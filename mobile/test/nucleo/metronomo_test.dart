// Metrônomo do próprio app: o compasso gerado tem a duração exata do
// andamento, os cliques caem onde a música pede (tempo, acento, mudo,
// subdivisão) e o treino cala e acelera nos compassos certos.
import 'dart:typed_data';

import 'package:anagram_app/nucleo/metronomo/configuracao_metronomo.dart';
import 'package:anagram_app/nucleo/metronomo/gerador_compasso.dart';
import 'package:anagram_app/nucleo/metronomo/nome_andamento.dart';
import 'package:anagram_app/nucleo/metronomo/plano_de_treino.dart';
import 'package:flutter_test/flutter_test.dart';

/// Quadro (amostra por canal) em que cada clique começa: som depois de silêncio.
List<int> _inicios(Float32List estereo) {
  final inicios = <int>[];
  var silencio = 1 << 30;
  for (var quadro = 0; quadro < estereo.length ~/ 2; quadro++) {
    final soando = estereo[quadro * 2].abs() > 1e-4;
    if (soando && silencio > 200) inicios.add(quadro);
    silencio = soando ? 0 : silencio + 1;
  }
  return inicios;
}

double _pico(Float32List estereo, int inicio) =>
    estereo.sublist(inicio * 2, (inicio + 1000) * 2).fold(0.0, (m, v) => v.abs() > m ? v.abs() : m);

void main() {
  _nomesDoAndamento();
  final gerador = GeradorCompasso();
  const quatroPorQuatro = ConfiguracaoMetronomo(bpm: 120);

  test('should_last_exactly_four_beats_and_click_on_each_one_at_120_bpm', () {
    final compasso = gerador.gerar(quatroPorQuatro, bpm: 120);

    expect(compasso.length ~/ canaisDeSaida, 2 * taxaDeAmostragem); // 4 tempos de 0,5 s
    expect(_inicios(compasso), [0, 24000, 48000, 72000]);
  });

  test('should_make_the_downbeat_louder_than_the_other_beats', () {
    final compasso = gerador.gerar(quatroPorQuatro, bpm: 120);

    expect(_pico(compasso, 0), greaterThan(_pico(compasso, 24000) * 1.2));
  });

  test('should_silence_a_muted_beat_but_keep_its_subdivision', () {
    final configuracao = quatroPorQuatro.alternarTempo(1).copyWith(subdivisao: Subdivisao.colcheia);
    expect(configuracao.tempos[1], TipoTempo.mudo);

    final inicios = _inicios(gerador.gerar(configuracao, bpm: 120));

    expect(inicios, isNot(contains(24000)));
    expect(inicios, contains(36000)); // a colcheia do 2º tempo continua
  });

  test('should_place_triplet_clicks_a_third_of_a_beat_apart', () {
    final configuracao = quatroPorQuatro.comTempos(1).copyWith(subdivisao: Subdivisao.tercina);

    expect(_inicios(gerador.gerar(configuracao, bpm: 120)), [0, 8000, 16000]);
  });

  test('should_keep_the_bar_length_but_play_nothing_in_a_muted_training_bar', () {
    final compasso = gerador.gerar(quatroPorQuatro, bpm: 120, mudo: true);

    expect(compasso.length ~/ canaisDeSaida, 2 * taxaDeAmostragem);
    expect(_inicios(compasso), isEmpty);
  });

  test('should_play_two_bars_and_mute_one_in_a_repeating_cycle_when_custom', () {
    const configuracao =
        ConfiguracaoMetronomo(treino: Treino(pausas: PadraoPausas.personalizado, compassosTocando: 2, compassosMudos: 1));

    final mudos = [for (var n = 0; n < 6; n++) planejarCompasso(configuracao, n).mudo];

    expect(mudos, [false, false, true, false, false, true]);
  });

  test('should_play_three_bars_and_silence_one_like_the_pedal_gap_mode', () {
    const configuracao = ConfiguracaoMetronomo(treino: Treino(pausas: PadraoPausas.tresTocaUmCala));

    expect([for (var n = 0; n < 8; n++) tempoMudo(configuracao, n, 0)], [false, false, false, true, false, false, false, true]);
  });

  test('should_sound_only_beats_two_and_four_and_repeat_the_pattern_past_four_beats', () {
    final configuracao =
        const ConfiguracaoMetronomo(treino: Treino(pausas: PadraoPausas.tempos2e4)).comTempos(6);

    expect([for (var t = 0; t < 6; t++) tempoMudo(configuracao, 0, t)], [true, false, true, false, true, false]);
  });

  test('should_silence_about_the_chosen_share_of_beats_at_random_and_repeat_with_the_same_seed', () {
    const configuracao = ConfiguracaoMetronomo(treino: Treino(pausas: PadraoPausas.aleatorio60));
    List<bool> sessao(int semente) =>
        [for (var c = 0; c < 250; c++) for (var t = 0; t < 4; t++) tempoMudo(configuracao, c, t, semente: semente)];

    final calados = sessao(42).where((mudo) => mudo).length / 1000;

    expect(calados, closeTo(0.6, 0.06));
    expect(sessao(42), sessao(42));
    expect(sessao(43), isNot(sessao(42)));
  });

  test('should_set_a_common_time_signature_with_the_accent_only_on_one', () {
    final configuracao = const ConfiguracaoMetronomo().alternarTempo(2).comFormula(6, 8);

    expect(configuracao.tempos, [TipoTempo.acento, ...List.filled(5, TipoTempo.normal)]);
    expect(configuracao.figura, 8);
  });

  for (final som in SomClique.values) {
    test('should_make_a_short_click_with_a_distinct_accent_for_$som', () {
      final normal = sintetizarClique(som, acento: false);
      final acento = sintetizarClique(som, acento: true);

      expect(normal.length / taxaDeAmostragem, lessThan(0.1), reason: 'clique longo embola em andamento rápido');
      expect(normal.reduce((a, b) => a.abs() > b.abs() ? a : b).abs(), closeTo(1, 1e-6));
      expect(acento, isNot(normal));
    });
  }

  test('should_speed_up_every_four_bars_and_stop_at_the_target', () {
    const configuracao = ConfiguracaoMetronomo(bpm: 100, treino: Treino(passoBpm: 5, aCadaCompassos: 4, bpmAlvo: 110));

    final andamentos = [for (var n = 0; n < 16; n += 4) planejarCompasso(configuracao, n).bpm];

    expect(andamentos, [100, 105, 110, 110]);
  });

  test('should_not_slow_down_when_the_target_is_below_the_start', () {
    const configuracao = ConfiguracaoMetronomo(bpm: 120, treino: Treino(passoBpm: 5, aCadaCompassos: 1, bpmAlvo: 90));

    expect(planejarCompasso(configuracao, 10).bpm, 120);
  });

  test('should_keep_the_marked_beats_when_the_time_signature_grows_and_shrinks', () {
    final marcado = quatroPorQuatro.alternarTempo(2); // 3º tempo: normal → mudo

    expect(marcado.comTempos(7).tempos.sublist(0, 4), marcado.tempos);
    expect(marcado.comTempos(7).tempos.last, TipoTempo.normal);
    expect(marcado.comTempos(3).tempos, [TipoTempo.acento, TipoTempo.normal, TipoTempo.mudo]);
  });

  test('should_keep_the_tempo_inside_30_to_300_bpm', () {
    expect(quatroPorQuatro.copyWith(bpm: 5).bpm, ConfiguracaoMetronomo.bpmMinimo);
    expect(quatroPorQuatro.copyWith(bpm: 999).bpm, ConfiguracaoMetronomo.bpmMaximo);
  });
}

void _nomesDoAndamento() {
  test('should_name_the_tempo_like_a_desk_metronome', () {
    expect([40, 59, 72, 100, 120, 200].map(nomeDoAndamento), ['Largo', 'Largo', 'Adagio', 'Andante', 'Allegro', 'Prestissimo']);
  });
}
