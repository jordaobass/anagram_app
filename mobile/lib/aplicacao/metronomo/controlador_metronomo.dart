// Estado do metrônomo do app para a tela: configuração (salva), tocar/parar,
// saídas de áudio e o aviso quando a saída em uso some. O som continua com o
// painel fechado: o metrônomo é do app, não da tela (DECISOES ME6).
import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../dados/preferencias_metronomo.dart';
import '../../nucleo/metronomo/configuracao_metronomo.dart';
import '../../nucleo/metronomo/saida_de_audio.dart';
import '../../nucleo/registro.dart';
import '../../plataforma/fabrica_saida_audio.dart';
import 'tocador_metronomo.dart';

final saidaDeAudioProvider = Provider<SaidaDeAudio?>((ref) => criarSaidaDeAudio());
final preferenciasMetronomoProvider = Provider<PreferenciasMetronomo>((ref) => PreferenciasMetronomoLocais());
final controladorMetronomoProvider = NotifierProvider<ControladorMetronomo, EstadoMetronomo>(ControladorMetronomo.new);

@immutable
class EstadoMetronomo {
  const EstadoMetronomo({
    this.configuracao = const ConfiguracaoMetronomo(),
    this.disponivel = true,
    this.tocando = false,
    this.saidas = const [],
    this.nomeSaida,
    this.saidaEmUso,
    this.saidaQueSumiu,
    this.falhaAoAbrir = false,
  });

  final ConfiguracaoMetronomo configuracao;

  /// Falso onde não há saída de áudio (navegador, celular): o botão some.
  final bool disponivel;
  final bool tocando;
  final List<DispositivoDeSaida> saidas;

  /// A escolha da pessoa; nulo = automática.
  final String? nomeSaida;

  /// Onde o som está saindo agora; nulo = padrão do sistema.
  final DispositivoDeSaida? saidaEmUso;

  /// Nome da saída que sumiu e foi trocada pela padrão (o aviso da tela).
  final String? saidaQueSumiu;

  /// A placa de som recusou abrir (ocupada, desligada no meio).
  final bool falhaAoAbrir;

  EstadoMetronomo copyWith({
    ConfiguracaoMetronomo? configuracao,
    bool? tocando,
    List<DispositivoDeSaida>? saidas,
    String? Function()? nomeSaida,
    DispositivoDeSaida? Function()? saidaEmUso,
    String? Function()? saidaQueSumiu,
    bool? falhaAoAbrir,
  }) {
    return EstadoMetronomo(
      configuracao: configuracao ?? this.configuracao,
      disponivel: disponivel,
      tocando: tocando ?? this.tocando,
      saidas: saidas ?? this.saidas,
      nomeSaida: nomeSaida == null ? this.nomeSaida : nomeSaida(),
      saidaEmUso: saidaEmUso == null ? this.saidaEmUso : saidaEmUso(),
      saidaQueSumiu: saidaQueSumiu == null ? this.saidaQueSumiu : saidaQueSumiu(),
      falhaAoAbrir: falhaAoAbrir ?? this.falhaAoAbrir,
    );
  }
}

class ControladorMetronomo extends Notifier<EstadoMetronomo> {
  static const _vigiarSaida = Duration(seconds: 2);
  static const _esperaParaGravar = Duration(milliseconds: 400);

  TocadorMetronomo? _tocador;
  Timer? _vigia;
  Timer? _gravacao;

  /// O tempo que soa agora, para os pontos acenderem; nulo parado.
  ValueListenable<PosicaoMetronomo?> get posicao => _tocador?.posicao ?? ValueNotifier(null);

  @override
  EstadoMetronomo build() {
    final saida = ref.watch(saidaDeAudioProvider);
    if (saida == null) return const EstadoMetronomo(disponivel: false);
    final tocador = TocadorMetronomo(saida);
    _tocador = tocador;
    ref.onDispose(() {
      _vigia?.cancel();
      _gravacao?.cancel();
      unawaited(tocador.parar());
    });
    unawaited(_carregar());
    return EstadoMetronomo(saidas: saida.listar());
  }

  Future<void> _carregar() async {
    final salvo = await ref.read(preferenciasMetronomoProvider).ler();
    if (salvo == null || !ref.mounted) return;
    _tocador?.alterar(salvo.configuracao);
    state = state.copyWith(configuracao: salvo.configuracao, nomeSaida: () => salvo.nomeSaida);
  }

  /// Muda a partir da configuração de AGORA, não da que a tela desenhou:
  /// dois cliques antes de a tela redesenhar não se apagam um ao outro.
  void atualizar(ConfiguracaoMetronomo Function(ConfiguracaoMetronomo atual) mudanca) =>
      alterar(mudanca(state.configuracao));

  /// Andamento, compasso, som, treino: vale no próximo tempo e fica salvo.
  void alterar(ConfiguracaoMetronomo configuracao) {
    _tocador?.alterar(configuracao);
    state = state.copyWith(configuracao: configuracao);
    _agendarGravacao();
  }

  Future<void> alternar() => state.tocando ? parar() : tocar();

  Future<void> tocar() async {
    final tocador = _tocador;
    final saida = ref.read(saidaDeAudioProvider);
    if (tocador == null || saida == null || state.tocando) return;
    final saidas = saida.listar();
    final escolha = escolherSaida(saidas, nomeEscolhido: state.nomeSaida);
    await _abrir(tocador, escolha.dispositivo, saidas, sumiu: escolha.escolhidaSumiu ? state.nomeSaida : null);
  }

  Future<void> parar() async {
    _vigia?.cancel();
    _vigia = null;
    await _tocador?.parar();
    state = state.copyWith(tocando: false);
  }

  /// Nulo = automática. Tocando, troca na hora (o compasso recomeça).
  Future<void> definirSaida(String? nome) async {
    state = state.copyWith(nomeSaida: () => nome, saidaQueSumiu: () => null);
    _agendarGravacao();
    if (!state.tocando) return;
    await parar();
    await tocar();
  }

  /// A lista do menu, relida quando ele abre (placa ligada depois do app).
  void atualizarSaidas() {
    final saida = ref.read(saidaDeAudioProvider);
    if (saida != null) state = state.copyWith(saidas: saida.listar());
  }

  Future<void> _abrir(
    TocadorMetronomo tocador,
    DispositivoDeSaida? dispositivo,
    List<DispositivoDeSaida> saidas, {
    String? sumiu,
  }) async {
    try {
      await tocador.tocar(dispositivo);
    } on Object catch (erro) {
      registro.e('metrônomo: a saída "${dispositivo?.nome ?? 'padrão'}" não abriu', error: erro);
      state = state.copyWith(tocando: false, falhaAoAbrir: true, saidas: saidas);
      return;
    }
    state = state.copyWith(
      tocando: true,
      falhaAoAbrir: false,
      saidas: saidas,
      saidaEmUso: () => dispositivo,
      saidaQueSumiu: () => sumiu,
    );
    _vigia = Timer.periodic(_vigiarSaida, (_) => unawaited(conferirSaida()));
  }

  /// A saída em uso sumiu (cabo puxado, placa desligada): segue pela padrão e avisa.
  @visibleForTesting
  Future<void> conferirSaida() async {
    final emUso = state.saidaEmUso;
    final saida = ref.read(saidaDeAudioProvider);
    if (emUso == null || saida == null || !state.tocando) return;
    final saidas = saida.listar();
    if (saidas.any((d) => d.nome == emUso.nome)) return;
    registro.w('metrônomo: a saída "${emUso.nome}" sumiu; seguindo pela padrão do sistema');
    await parar();
    final tocador = _tocador;
    if (tocador != null) await _abrir(tocador, null, saidas, sumiu: emUso.nome);
  }

  void _agendarGravacao() {
    _gravacao?.cancel();
    _gravacao = Timer(_esperaParaGravar, () {
      unawaited(ref.read(preferenciasMetronomoProvider).gravar(
            MetronomoSalvo(state.configuracao, nomeSaida: state.nomeSaida),
          ));
    });
  }
}
