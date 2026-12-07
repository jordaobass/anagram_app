// Estado do afinador do app para a tela: ouvir/parar, afinação, Lá de
// referência e a entrada de áudio. Diferente do metrônomo, o afinador só
// ouve com a aba aberta: microfone aberto à toa é o que a pessoa não espera.
import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../dados/preferencias_afinador.dart';
import '../../nucleo/afinador/afinacoes.dart';
import '../../nucleo/afinador/entrada_de_audio.dart';
import '../../nucleo/afinador/leitura_estavel.dart';
import '../../nucleo/registro.dart';
import '../../plataforma/fabrica_entrada_audio.dart';
import '../provedores.dart';
import 'analisador_afinador.dart';

final entradaDeAudioProvider = Provider<EntradaDeAudio?>((ref) => criarEntradaDeAudio());
final preferenciasAfinadorProvider = Provider<PreferenciasAfinador>((ref) => PreferenciasAfinadorLocais());
final controladorAfinadorProvider = NotifierProvider<ControladorAfinador, EstadoAfinador>(ControladorAfinador.new);

/// A taxa em que o afinador pede o áudio (a mesma do metrônomo).
const _taxa = 48000;

@immutable
class EstadoAfinador {
  const EstadoAfinador({
    this.disponivel = true,
    this.ouvindo = false,
    this.salvo = const AfinadorSalvo(),
    this.entradas = const [],
    this.entradaEmUso,
    this.entradaQueSumiu,
    this.falhaAoAbrir = false,
  });

  /// Falso onde não há entrada de áudio (navegador, celular): a aba some.
  final bool disponivel;
  final bool ouvindo;
  final AfinadorSalvo salvo;
  final List<DispositivoDeEntrada> entradas;
  final DispositivoDeEntrada? entradaEmUso;
  final String? entradaQueSumiu;
  final bool falhaAoAbrir;

  EstadoAfinador copyWith({
    bool? ouvindo,
    AfinadorSalvo? salvo,
    List<DispositivoDeEntrada>? entradas,
    DispositivoDeEntrada? Function()? entradaEmUso,
    String? Function()? entradaQueSumiu,
    bool? falhaAoAbrir,
  }) {
    return EstadoAfinador(
      disponivel: disponivel,
      ouvindo: ouvindo ?? this.ouvindo,
      salvo: salvo ?? this.salvo,
      entradas: entradas ?? this.entradas,
      entradaEmUso: entradaEmUso == null ? this.entradaEmUso : entradaEmUso(),
      entradaQueSumiu: entradaQueSumiu == null ? this.entradaQueSumiu : entradaQueSumiu(),
      falhaAoAbrir: falhaAoAbrir ?? this.falhaAoAbrir,
    );
  }
}

class ControladorAfinador extends Notifier<EstadoAfinador> {
  /// Guardada no build: ao descartar o app, o ref já não pode ser lido.
  EntradaDeAudio? _entrada;
  AnalisadorAfinador? _analisador;
  StreamSubscription<Float32List>? _escuta;

  /// O parar em andamento: trocar de aba rápido não pode deixar o ouvir
  /// desistir por achar que ainda está ouvindo (nem abrir antes de soltar).
  Future<void>? _parando;

  /// O que a tela mostra; nulo sem nota (ou parado).
  ValueListenable<LeituraAfinador?> get leitura => _analisador?.leitura ?? ValueNotifier(null);

  @override
  EstadoAfinador build() {
    final entrada = ref.watch(entradaDeAudioProvider);
    _entrada = entrada;
    if (entrada == null) return const EstadoAfinador(disponivel: false);
    _analisador = AnalisadorAfinador(taxa: _taxa, relogio: ref.read(relogioDoToqueProvider));
    ref.onDispose(() => unawaited(parar()));
    unawaited(_carregar());
    return EstadoAfinador(entradas: entrada.listar());
  }

  Future<void> _carregar() async {
    final salvo = await ref.read(preferenciasAfinadorProvider).ler();
    if (salvo == null || !ref.mounted) return;
    _aplicar(salvo);
  }

  Future<void> ouvir() async {
    await _parando;
    final entrada = _entrada;
    final analisador = _analisador;
    if (entrada == null || analisador == null || state.ouvindo || !ref.mounted) return;
    final entradas = entrada.listar();
    final (dispositivo, sumiu) = escolherEntrada(entradas, nomeEscolhido: state.salvo.nomeEntrada);
    try {
      final fluxo = await entrada.abrir(dispositivo, taxa: _taxa);
      _escuta = fluxo.listen(analisador.receber);
    } on Object catch (erro) {
      registro.e('afinador: a entrada "${dispositivo?.nome ?? 'padrão'}" não abriu', error: erro);
      state = state.copyWith(falhaAoAbrir: true, entradas: entradas);
      return;
    }
    state = state.copyWith(
      ouvindo: true,
      falhaAoAbrir: false,
      entradas: entradas,
      entradaEmUso: () => dispositivo,
      entradaQueSumiu: () => sumiu ? state.salvo.nomeEntrada : null,
    );
  }

  /// Solta a entrada primeiro (é o que importa: o microfone), depois a escuta.
  /// Chamado no dispose da aba: o estado só muda depois da primeira espera,
  /// porque mexer no provedor durante a desmontagem da tela é proibido.
  Future<void> parar() {
    final escuta = _escuta;
    _escuta = null;
    _analisador?.limpar();
    return _parando = () async {
      await _entrada?.fechar();
      await escuta?.cancel();
      if (ref.mounted) state = state.copyWith(ouvindo: false);
    }();
  }

  void definirAfinacao(Afinacao afinacao) => _salvar(AfinadorSalvo(
        afinacao: afinacao,
        la: state.salvo.la,
        nomeEntrada: state.salvo.nomeEntrada,
      ));

  void definirLa(double la) => _salvar(AfinadorSalvo(
        afinacao: state.salvo.afinacao,
        la: la.clamp(AfinadorSalvo.laMinimo, AfinadorSalvo.laMaximo),
        nomeEntrada: state.salvo.nomeEntrada,
      ));

  /// Nulo = automática. Ouvindo, troca na hora.
  Future<void> definirEntrada(String? nome) async {
    _salvar(AfinadorSalvo(afinacao: state.salvo.afinacao, la: state.salvo.la, nomeEntrada: nome));
    state = state.copyWith(entradaQueSumiu: () => null);
    if (!state.ouvindo) return;
    await parar();
    await ouvir();
  }

  void atualizarEntradas() {
    final entrada = _entrada;
    if (entrada != null) state = state.copyWith(entradas: entrada.listar());
  }

  void _salvar(AfinadorSalvo salvo) {
    _aplicar(salvo);
    unawaited(ref.read(preferenciasAfinadorProvider).gravar(salvo));
  }

  void _aplicar(AfinadorSalvo salvo) {
    _analisador?.configurar(afinacao: salvo.afinacao, la: salvo.la);
    state = state.copyWith(salvo: salvo);
  }
}
