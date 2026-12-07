// Capturas do painel de treino (DECISOES ME e AF): o metrônomo tocando, com
// um tempo calado, subdivisão e pausa nos tempos 1 e 3, e o afinador ouvindo
// uma Lá 12 cents abaixo, no tema escuro e no claro. Prefixos "mt-" e "af-".
// Gerar/atualizar: flutter test test/capturas/metronomo_capturas_test.dart --update-goldens
import 'dart:math';

import 'package:anagram_app/aplicacao/metronomo/controlador_metronomo.dart';
import 'package:anagram_app/aplicacao/provedores.dart';
import 'package:anagram_app/nucleo/afinador/entrada_de_audio.dart';
import 'package:anagram_app/aplicacao/tema.dart';
import 'package:anagram_app/nucleo/metronomo/configuracao_metronomo.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/capturas_apoio.dart';
import '../apoio/entrada_audio_falsa.dart';

const _computador = Tamanho('desktop', 1440, 1400, 1, plataforma: TargetPlatform.windows);

void main() {
  setUpAll(carregarFontes);

  for (final (numero, tema) in [('01', EscolhaTema.escuro), ('02', EscolhaTema.claro)]) {
    testWidgets('captura mt: painel do metrônomo tocando no tema ${tema.name}', (tester) async {
      await preparar(tester, _computador, tema: tema);
      final container = await abrirSlot(tester, '01A');
      await assentarImagens(tester); // a arte dos pedais antes: com o pêndulo balançando nada assenta
      container.read(controladorMetronomoProvider.notifier).alterar(const ConfiguracaoMetronomo(
            bpm: 96,
            subdivisao: Subdivisao.colcheia,
            treino: Treino(pausas: PadraoPausas.tempos1e3, passoBpm: 5, bpmAlvo: 140),
          ).comFormula(4, 4).alternarTempo(3)); // 4º tempo mudo

      await tester.tap(find.byKey(const ValueKey('botao-metronomo')));
      await tester.pumpAndSettle();
      await tester.tap(find.byKey(const ValueKey('metronomo-tocar')));
      for (var i = 0; i < 40; i++) {
        await tester.pump(const Duration(milliseconds: 20)); // 0,8 s: o 2º tempo, calado pela pausa
      }

      await capturar(tester, 'goldens/mt-$numero-desktop-metronomo-${tema.name}.png', assentar: false);
      await container.read(controladorMetronomoProvider.notifier).parar();
      await tester.pumpAndSettle();
    });
  }

  for (final (numero, tema) in [('01', EscolhaTema.escuro), ('02', EscolhaTema.claro)]) {
    testWidgets('captura af: afinador ouvindo uma Lá baixa no tema ${tema.name}', (tester) async {
      final entrada = EntradaDeAudioFalsa(disponiveis: const [DispositivoDeEntrada(id: 1, nome: 'Microfone (Anagram)')]);
      var agora = Duration.zero;
      await preparar(tester, _computador,
          tema: tema,
          entradaDeAudio: entrada,
          overrides: [relogioDoToqueProvider.overrideWithValue(() => agora)]);
      await abrirSlot(tester, '01A');
      await assentarImagens(tester);

      await tester.tap(find.byKey(const ValueKey('botao-afinador')));
      await tester.pumpAndSettle();
      for (var i = 0; i < 20; i++) {
        entrada.tocarCorda(55 * pow(2, -12 / 1200).toDouble());
        agora += const Duration(milliseconds: 20);
        await tester.pump(const Duration(milliseconds: 20));
      }
      await tester.pump(const Duration(milliseconds: 200));

      await capturar(tester, 'goldens/af-$numero-desktop-afinador-${tema.name}.png', assentar: false);
    });
  }
}
