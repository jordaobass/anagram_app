// Caminho quente do metrônomo do app, pela interface: abrir pela barra →
// trocar o compasso e calar um tempo → TOCAR → o clique sai na Anagram sem a
// pessoa escolher a saída, com o compasso que a tela mostra → fechar o painel
// não para o som → Espaço para.
import 'package:anagram_app/aplicacao/metronomo/controlador_metronomo.dart';
import 'package:anagram_app/nucleo/metronomo/configuracao_metronomo.dart';
import 'package:anagram_app/nucleo/metronomo/gerador_compasso.dart';
import 'package:anagram_app/nucleo/metronomo/saida_de_audio.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/demonstracao_na_tela.dart';
import '../apoio/saida_audio_falsa.dart';

const _anagram = DispositivoDeSaida(id: 2, nome: 'Alto-falantes (Anagram)');
const _alto = DispositivoDeSaida(id: 1, nome: 'Alto-falantes (Realtek)', padrao: true);

/// O relógio do tocador bate de 20 em 20 ms; sem pumpAndSettle, que nunca
/// assenta com o pêndulo balançando.
Future<void> _tocarPor(WidgetTester tester, Duration duracao) async {
  for (var i = 0; i < duracao.inMilliseconds ~/ 20; i++) {
    await tester.pump(const Duration(milliseconds: 20));
  }
}

void main() {
  testWidgets('should_play_the_bar_shown_on_screen_through_the_anagram_and_keep_playing_with_the_panel_closed',
      (tester) async {
    final saida = SaidaDeAudioFalsa(disponiveis: [_alto, _anagram]);
    final container = await abrirDemonstracao(tester, saidaDeAudio: saida);

    await tester.tap(find.byKey(const ValueKey('botao-metronomo')));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('painel-metronomo')), findsOneWidget);

    await tester.tap(find.byKey(const ValueKey('metronomo-tempos-menos'))); // 4/4 → 3/4
    await tester.tap(find.byKey(const ValueKey('metronomo-tempo-1'))); // 2º tempo: normal → mudo
    await tester.pump();
    expect(find.text('3/4'), findsOneWidget);

    await tester.tap(find.byKey(const ValueKey('metronomo-tocar')));
    await _tocarPor(tester, const Duration(seconds: 2));

    expect(saida.aberturas, [_anagram], reason: 'sem escolha, a Anagram conectada é a saída');
    final configuracao = container.read(controladorMetronomoProvider).configuracao;
    expect(configuracao.tempos, [TipoTempo.acento, TipoTempo.mudo, TipoTempo.normal]);
    final porTempo = taxaDeAmostragem * 60 ~/ configuracao.bpm;
    expect(saida.pedacos.first.length ~/ canaisDeSaida, porTempo, reason: 'um tempo por pedaço, no andamento da tela');
    expect(saida.pedacos[1].every((amostra) => amostra == 0), isTrue, reason: 'o tempo calado não soa');
    expect(saida.pedacosComSom, greaterThan(1));

    await tester.tap(find.byKey(const ValueKey('metronomo-fechar')));
    await _tocarPor(tester, const Duration(milliseconds: 600));
    expect(find.byKey(const ValueKey('painel-metronomo')), findsNothing);
    expect(container.read(controladorMetronomoProvider).tocando, isTrue, reason: 'fechar o painel não para o som');
    expect(saida.aberta, isTrue);

    await tester.tap(find.byKey(const ValueKey('botao-metronomo')));
    await _tocarPor(tester, const Duration(milliseconds: 400));
    await tester.sendKeyEvent(LogicalKeyboardKey.space);
    await tester.pumpAndSettle();

    expect(container.read(controladorMetronomoProvider).tocando, isFalse, reason: 'Espaço para com o painel aberto');
    expect(saida.aberta, isFalse);
  });
}
