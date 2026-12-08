// O nome do preset criado num slot vazio vai gravado para a pedaleira: ele
// nasce no idioma de quem criou em português, inglês, espanhol e francês
// (todos em ASCII) e como "New preset" em qualquer outro idioma, porque não
// foi conferido se o visor da Anagram desenha outros alfabetos (DECISOES I8).
import 'package:anagram_app/aplicacao/estado/controlador_editor.dart';
import 'package:anagram_app/aplicacao/idioma.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/demonstracao_na_tela.dart';

Future<String> _criarPresetNoSlotVazio(WidgetTester tester, IdiomaApp idioma) async {
  await montarApp(tester, idioma: idioma);
  final container = await entrarNaDemonstracao(tester);
  await tocarNoSlot(tester, '03C');
  await tester.tap(find.byKey(const ValueKey('botao-novo-preset')));
  await tester.pumpAndSettle();
  return container.read(editorProvider).atual!.nome;
}

void main() {
  testWidgets('should_name_the_new_preset_in_english_when_the_app_is_in_english', (tester) async {
    expect(await _criarPresetNoSlotVazio(tester, IdiomaApp.ingles), 'New preset');
  });

  testWidgets('should_name_the_new_preset_in_spanish_when_the_app_is_in_spanish', (tester) async {
    expect(await _criarPresetNoSlotVazio(tester, IdiomaApp.espanhol), 'Preset nuevo');
  });

  testWidgets('should_name_the_new_preset_new_preset_when_the_app_is_in_russian', (tester) async {
    expect(await _criarPresetNoSlotVazio(tester, IdiomaApp.russo), 'New preset');
  });

  testWidgets('should_name_the_new_preset_new_preset_when_the_app_is_in_german', (tester) async {
    expect(await _criarPresetNoSlotVazio(tester, IdiomaApp.alemao), 'New preset');
  });

  test('should_write_new_preset_for_every_language_but_the_four_even_when_the_phrase_is_translated', () {
    const traduzido = 'Новый пресет';
    for (final idioma in IdiomaApp.values) {
      final esperado = const {IdiomaApp.portugues, IdiomaApp.ingles, IdiomaApp.espanhol, IdiomaApp.frances}.contains(idioma)
          ? traduzido
          : 'New preset';
      expect(idioma.nomeDePresetNovo(traduzido), esperado, reason: idioma.codigo);
    }
  });
}
