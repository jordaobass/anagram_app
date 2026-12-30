// O Output (escolha das saídas físicas) entra pela biblioteca como os outros
// blocos (DECISOES M12): achado em Utilitário, posto numa casa vazia e com as
// cinco saídas no painel, todas desligadas ao nascer.
import 'package:anagram_app/aplicacao/estado/controlador_editor.dart';
import 'package:anagram_app/nucleo/modelo/bloco_preset.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/demonstracao_na_tela.dart';

const _saida = 'urn:darkglass-anagram:output';

void main() {
  testWidgets('should_put_the_output_block_from_the_library_in_an_empty_position_with_its_five_outputs_off',
      (tester) async {
    final c = await abrirDemonstracao(tester);
    await tocarNoSlot(tester, '02A'); // a casa 1·4 está vazia

    await tester.tap(find.byKey(const ValueKey('casa-1-4')));
    await tester.pumpAndSettle();
    await tester.enterText(find.byKey(const ValueKey('busca-efeito')), 'output');
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('efeito-$_saida')));
    await tester.pumpAndSettle();

    final bloco = c.read(editorProvider).atual!.bloco(const PosicaoBloco(1, 4));
    expect(bloco?.uri, _saida);
    final parametros = (bloco!.bruto['parameters'] as Map).values;
    expect(parametros, hasLength(5));
    expect([for (final p in parametros) (p as Map)['value']], everyElement(0), reason: 'nada muda até ligar uma saída');
    for (final saida in ['OUT 1 (XLR)', 'OUT 2 (XLR)', 'OUT 3 (1/4")', 'OUT 4 (1/4")', 'HEADPHONES']) {
      expect(find.text(saida), findsOneWidget, reason: 'a saída no painel: $saida');
    }
  });
}
