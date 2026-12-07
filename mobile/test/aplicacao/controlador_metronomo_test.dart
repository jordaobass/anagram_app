// O metrônomo do app abre na Anagram sem a pessoa escolher, segue pela
// saída padrão com aviso quando a placa some no meio do treino, e volta a
// abrir como a pessoa deixou (andamento, compasso, treino e saída).
import 'dart:typed_data';

import 'package:anagram_app/aplicacao/metronomo/controlador_metronomo.dart';
import 'package:anagram_app/dados/preferencias_metronomo.dart';
import 'package:anagram_app/nucleo/metronomo/configuracao_metronomo.dart';
import 'package:anagram_app/nucleo/metronomo/saida_de_audio.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';

const _alto = DispositivoDeSaida(id: 1, nome: 'Alto-falantes (Realtek)', padrao: true);
const _anagram = DispositivoDeSaida(id: 2, nome: 'Alto-falantes (Anagram)');

class _SaidaFalsa implements SaidaDeAudio {
  _SaidaFalsa(this.disponiveis);

  List<DispositivoDeSaida> disponiveis;
  final aberturas = <DispositivoDeSaida?>[];
  int enviados = 0;

  @override
  List<DispositivoDeSaida> listar() => disponiveis;

  @override
  Future<void> abrir(DispositivoDeSaida? dispositivo, {required int taxa}) async => aberturas.add(dispositivo);

  @override
  void enviar(Float32List estereo) => enviados++;

  @override
  int quadrosTocados() => 0;

  @override
  Future<void> fechar() async {}
}

class _PreferenciasEmMemoria implements PreferenciasMetronomo {
  MetronomoSalvo? salvo;

  @override
  Future<MetronomoSalvo?> ler() async => salvo;

  @override
  Future<void> gravar(MetronomoSalvo novo) async => salvo = novo;
}

ProviderContainer _container(_SaidaFalsa saida, _PreferenciasEmMemoria preferencias) {
  final container = ProviderContainer(overrides: [
    saidaDeAudioProvider.overrideWithValue(saida),
    preferenciasMetronomoProvider.overrideWithValue(preferencias),
  ]);
  addTearDown(container.dispose);
  return container;
}

void main() {
  test('should_play_on_the_anagram_without_asking_and_send_clicks_to_it', () async {
    final saida = _SaidaFalsa([_alto, _anagram]);
    final container = _container(saida, _PreferenciasEmMemoria());
    final metronomo = container.read(controladorMetronomoProvider.notifier);

    await metronomo.tocar();

    expect(saida.aberturas, [_anagram]);
    expect(saida.enviados, greaterThan(0));
    expect(container.read(controladorMetronomoProvider).tocando, isTrue);
    await metronomo.parar();
  });

  test('should_keep_playing_on_the_system_default_and_warn_when_the_output_disappears', () async {
    final saida = _SaidaFalsa([_alto, _anagram]);
    final container = _container(saida, _PreferenciasEmMemoria());
    final metronomo = container.read(controladorMetronomoProvider.notifier);
    await metronomo.tocar();

    saida.disponiveis = [_alto]; // cabo USB puxado no meio do treino
    await metronomo.conferirSaida();

    final estado = container.read(controladorMetronomoProvider);
    expect(saida.aberturas.last, isNull); // a padrão do sistema
    expect(estado.tocando, isTrue);
    expect(estado.saidaQueSumiu, _anagram.nome);
    await metronomo.parar();
  });

  test('should_open_again_the_way_the_person_left_it', () async {
    final preferencias = _PreferenciasEmMemoria();
    final primeira = _container(_SaidaFalsa([_alto, _anagram]), preferencias);
    final treino = const ConfiguracaoMetronomo(bpm: 92)
        .comTempos(7)
        .copyWith(subdivisao: Subdivisao.tercina, treino: const Treino(pausas: PadraoPausas.personalizado, compassosTocando: 3, compassosMudos: 2));
    primeira.read(controladorMetronomoProvider.notifier).alterar(treino);
    await primeira.read(controladorMetronomoProvider.notifier).definirSaida(_alto.nome);
    await Future<void>.delayed(const Duration(milliseconds: 500)); // a gravação espera a pessoa parar de mexer

    final segunda = _container(_SaidaFalsa([_alto, _anagram]), preferencias);
    segunda.read(controladorMetronomoProvider);
    await Future<void>.delayed(Duration.zero);

    final estado = segunda.read(controladorMetronomoProvider);
    expect(estado.configuracao.bpm, 92);
    expect(estado.configuracao.temposPorCompasso, 7);
    expect(estado.configuracao.subdivisao, Subdivisao.tercina);
    expect(estado.configuracao.treino.pausas, PadraoPausas.personalizado);
    expect(estado.configuracao.treino.compassosMudos, 2);
    expect(estado.nomeSaida, _alto.nome);
  });

  test('should_open_with_the_defaults_when_the_saved_file_is_broken', () {
    final salvo = metronomoDoJson({'bpm': 'rápido', 'tempos': 'quatro', 'figura': 5, 'volume': 'alto', 'treino': 'sim', 'som': 'baqueta'});

    expect(salvo.configuracao.bpm, const ConfiguracaoMetronomo().bpm);
    expect(salvo.configuracao.temposPorCompasso, 4);
    expect(salvo.configuracao.figura, 4);
    expect(salvo.configuracao.som, SomClique.baquetas); // o campo bom é aproveitado, com o nome da 1ª versão
  });
}
