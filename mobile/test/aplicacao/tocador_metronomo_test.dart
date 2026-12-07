// O tocador do metrônomo entrega o clique à placa de som sem buraco e sem
// deriva, aplica mudanças no tempo seguinte e diz à tela o tempo que soa.
// A saída escolhida respeita a pessoa, prefere a Anagram e avisa quando some.
import 'dart:typed_data';

import 'package:anagram_app/aplicacao/metronomo/tocador_metronomo.dart';
import 'package:anagram_app/nucleo/metronomo/configuracao_metronomo.dart';
import 'package:anagram_app/nucleo/metronomo/gerador_compasso.dart';
import 'package:anagram_app/nucleo/metronomo/saida_de_audio.dart';
import 'package:flutter_test/flutter_test.dart';

/// Placa de som de mentira: guarda o tamanho de cada pedaço e toca quando o teste manda.
class _SaidaFalsa implements SaidaDeAudio {
  final pedacos = <Float32List>[];
  int tocados = 0;
  DispositivoDeSaida? aberto;

  int get entregues => pedacos.fold(0, (total, p) => total + p.length ~/ canaisDeSaida);

  @override
  List<DispositivoDeSaida> listar() => const [];

  @override
  Future<void> abrir(DispositivoDeSaida? dispositivo, {required int taxa}) async => aberto = dispositivo;

  @override
  void enviar(Float32List estereo) => pedacos.add(estereo);

  @override
  int quadrosTocados() => tocados;

  @override
  Future<void> fechar() async {}
}

const _quadrosPor20ms = taxaDeAmostragem ~/ 50;

/// Anda o relógio da placa de som de 20 em 20 ms, como o Timer do tocador.
void _tocarPor(TocadorMetronomo tocador, _SaidaFalsa saida, Duration duracao) {
  for (var i = 0; i < duracao.inMilliseconds ~/ 20; i++) {
    saida.tocados += _quadrosPor20ms;
    tocador.abastecer();
  }
}

void main() {
  late _SaidaFalsa saida;
  late TocadorMetronomo tocador;

  setUp(() async {
    saida = _SaidaFalsa();
    tocador = TocadorMetronomo(saida);
  });

  tearDown(() => tocador.parar());

  test('should_keep_every_beat_on_its_exact_sample_after_ten_minutes_at_an_odd_tempo', () async {
    tocador.alterar(const ConfiguracaoMetronomo(bpm: 137));
    await tocador.tocar(null);
    _tocarPor(tocador, saida, const Duration(minutes: 10));

    final porTempo = taxaDeAmostragem * 60 / 137;
    var inicio = 0;
    for (var k = 0; k < saida.pedacos.length; k++) {
      expect(inicio, (k * porTempo).round(), reason: 'tempo $k');
      inicio += saida.pedacos[k].length ~/ canaisDeSaida;
    }
    expect(saida.pedacos.length, greaterThan(1370)); // ~137 tempos/min por 10 min
    expect(saida.entregues - saida.tocados, lessThanOrEqualTo(taxaDeAmostragem ~/ 4 + porTempo.ceil()));
  });

  test('should_play_the_new_tempo_from_the_next_beat_within_the_lead_time', () async {
    tocador.alterar(const ConfiguracaoMetronomo(bpm: 60));
    await tocador.tocar(null);
    _tocarPor(tocador, saida, const Duration(milliseconds: 1500));
    final antes = saida.pedacos.length;

    tocador.alterar(tocador.configuracao.copyWith(bpm: 120));
    _tocarPor(tocador, saida, const Duration(seconds: 2));

    expect(saida.pedacos[antes].length ~/ canaisDeSaida, taxaDeAmostragem ~/ 2);
    expect(tocador.posicao.value!.bpm, 120);
  });

  test('should_show_the_beat_that_is_sounding_now_and_go_silent_on_training_rest_bars', () async {
    tocador.alterar(const ConfiguracaoMetronomo(bpm: 120, treino: Treino(compassosTocando: 1, compassosMudos: 1)));
    await tocador.tocar(null);

    _tocarPor(tocador, saida, const Duration(milliseconds: 1100)); // 3º tempo (cada um dura 0,5 s)
    expect(tocador.posicao.value, const PosicaoMetronomo(compasso: 0, tempo: 2, bpm: 120, mudo: false));

    _tocarPor(tocador, saida, const Duration(seconds: 1)); // 2º compasso, mudo (o pedaço 4 é o 1º tempo dele)
    expect(tocador.posicao.value!.compasso, 1);
    expect(tocador.posicao.value!.mudo, isTrue);
    expect(saida.pedacos[4].every((amostra) => amostra == 0), isTrue);
  });

  test('should_start_a_new_bar_when_the_time_signature_shrinks_mid_bar', () async {
    tocador.alterar(const ConfiguracaoMetronomo(bpm: 120).comTempos(7));
    await tocador.tocar(null);
    _tocarPor(tocador, saida, const Duration(milliseconds: 2600)); // no 6º tempo do 7/8

    tocador.alterar(tocador.configuracao.comTempos(3));
    _tocarPor(tocador, saida, const Duration(seconds: 1));

    expect(tocador.posicao.value!.tempo, lessThan(3));
    expect(tocador.posicao.value!.compasso, 1);
  });

  group('escolha da saída', () {
    const alto = DispositivoDeSaida(id: 1, nome: 'Alto-falantes (Realtek)', padrao: true);
    const anagram = DispositivoDeSaida(id: 2, nome: 'Alto-falantes (Anagram)');
    const fone = DispositivoDeSaida(id: 3, nome: 'Fone USB');

    test('should_keep_the_output_the_person_chose_by_name', () {
      expect(escolherSaida([alto, anagram, fone], nomeEscolhido: 'Fone USB').dispositivo, fone);
    });

    test('should_prefer_the_anagram_when_nothing_was_chosen_and_the_system_default_without_it', () {
      expect(escolherSaida([alto, anagram]).dispositivo, anagram);
      expect(escolherSaida([alto]).dispositivo, isNull);
    });

    test('should_warn_when_the_chosen_output_is_gone', () {
      final escolha = escolherSaida([alto], nomeEscolhido: 'Fone USB');

      expect(escolha.escolhidaSumiu, isTrue);
      expect(escolha.dispositivo, isNull);
    });
  });
}
