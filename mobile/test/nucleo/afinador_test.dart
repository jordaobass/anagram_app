// O afinador acerta a nota de cada corda do baixo até 1 cent, inclusive com
// a fundamental mais fraca que o 2º harmônico (o caso real das cordas
// graves, que a autocorrelação simples errava por uma oitava), ignora ruído,
// e a leitura mostrada fica parada, segura a nota e só diz "afinado" firme.
import 'dart:math';
import 'dart:typed_data';

import 'package:anagram_app/nucleo/afinador/afinacoes.dart';
import 'package:anagram_app/nucleo/afinador/detector_yin.dart';
import 'package:anagram_app/nucleo/afinador/leitura_estavel.dart';
import 'package:flutter_test/flutter_test.dart';

const _taxa = 48000;

/// Corda de baixo sintética: fundamental + harmônicos, com ruído opcional.
Float32List _corda(double frequencia, {double fundamental = 1, double ruido = 0, int semente = 1}) {
  final aleatorio = Random(semente);
  final detector = DetectorYin(taxa: _taxa);
  return Float32List.fromList([
    for (var i = 0; i < detector.janela; i++)
      0.3 *
              (fundamental * sin(2 * pi * frequencia * i / _taxa) +
                  0.9 * sin(2 * pi * 2 * frequencia * i / _taxa + 0.4) +
                  0.5 * sin(2 * pi * 3 * frequencia * i / _taxa + 1.1) +
                  0.3 * sin(2 * pi * 4 * frequencia * i / _taxa + 2.0)) +
          ruido * (aleatorio.nextDouble() * 2 - 1),
  ]);
}

LeituraYin _ler(Float32List sinal) => DetectorYin(taxa: _taxa).detectar(sinal)!;

void main() {
  for (final (nome, frequencia) in [('B0', 30.87), ('E1', 41.20), ('A1', 55.00), ('G2', 98.00), ('C3', 130.81)]) {
    test('should_find_$nome within_one_cent', () {
      expect(centsEntre(_ler(_corda(frequencia)).frequencia, frequencia).abs(), lessThan(1));
    });
  }

  test('should_keep_the_octave_when_the_second_harmonic_is_louder_than_the_fundamental', () {
    // em D2 a oitava abaixo (36,7 Hz) cabe na faixa do detector: é onde o erro apareceria
    final leitura = _ler(_corda(73.42, fundamental: 0.25));

    expect(notaMaisProxima(leitura.frequencia).$1.toString(), 'D2');
  });

  test('should_read_a_string_through_noise_and_report_nothing_for_noise_alone', () {
    expect(centsEntre(_ler(_corda(55, ruido: 0.05)).frequencia, 55).abs(), lessThan(2));

    final soRuido = Float32List.fromList([for (final _ in _corda(55)) Random().nextDouble() * 0.2 - 0.1]);
    final leitura = DetectorYin(taxa: _taxa).detectar(soRuido);
    expect(leitura == null || leitura.aperiodicidade > 0.25, isTrue);
  });

  test('should_name_the_note_and_the_string_in_each_tuning_with_the_chosen_reference', () {
    final (nota, cents) = notaMaisProxima(55 * pow(2, 10 / 1200).toDouble());
    expect(nota.toString(), 'A1');
    expect(cents, closeTo(10, 0.01));

    expect(Afinacao.padrao5.cordaMaisProxima(31)!.toString(), 'B0');
    expect(Afinacao.dropD.cordaMaisProxima(37)!.toString(), 'D1');
    expect(Afinacao.cromatico.cordaMaisProxima(55), isNull);
    expect(notaMaisProxima(54.0, la: 432).$2, closeTo(0, 0.01)); // Lá 432: A1 = 54 Hz
  });

  group('leitura mostrada', () {
    const firme = LeituraYin(frequencia: 55, aperiodicidade: 0.05);
    Duration ms(int n) => Duration(milliseconds: n);

    test('should_ignore_a_wild_reading_in_the_middle_of_a_steady_note', () {
      final estavel = LeituraEstavel();
      for (var t = 0; t < 4; t++) {
        estavel.aceitar(firme, ms(t * 20));
      }
      final leitura = estavel.aceitar(const LeituraYin(frequencia: 56.2, aperiodicidade: 0.1), ms(80));

      expect(leitura!.cents.abs(), lessThan(1));
    });

    test('should_hold_the_note_while_the_string_dies_and_clear_it_after', () {
      final estavel = LeituraEstavel()..aceitar(firme, ms(0));

      expect(estavel.aceitar(null, ms(400)), isNotNull);
      expect(estavel.aceitar(null, ms(700)), isNull);
    });

    test('should_say_tuned_only_after_staying_inside_the_tolerance', () {
      final estavel = LeituraEstavel();

      expect(estavel.aceitar(firme, ms(0))!.afinado, isFalse);
      expect(estavel.aceitar(firme, ms(300))!.afinado, isTrue);
    });

    test('should_point_to_the_string_being_tuned_from_a_neighbour_note', () {
      final leitura = LeituraEstavel().aceitar(const LeituraYin(frequencia: 51.9, aperiodicidade: 0.05), ms(0))!;

      expect(leitura.nota.toString(), 'G#1');
      expect(leitura.corda.toString(), 'A1');
      expect(leitura.semitonsAteACorda, 1);
    });
  });
}
