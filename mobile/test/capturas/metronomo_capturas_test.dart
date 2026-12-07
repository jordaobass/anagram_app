// Capturas do metrônomo do app (DECISOES ME): o painel aberto por cima do
// editor, tocando, com um tempo calado, subdivisão e pausa nos tempos 1 e 3,
// no tema escuro e no claro. Prefixo "mt-".
// Gerar/atualizar: flutter test test/capturas/metronomo_capturas_test.dart --update-goldens
import 'package:anagram_app/aplicacao/metronomo/controlador_metronomo.dart';
import 'package:anagram_app/aplicacao/tema.dart';
import 'package:anagram_app/nucleo/metronomo/configuracao_metronomo.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/capturas_apoio.dart';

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
}
