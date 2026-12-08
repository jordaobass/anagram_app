// O nome do preset vai em UTF-8 para a pedaleira (DECISOES I8): o limite de
// 24 conta bytes, não letras, e letra fora do ASCII ganha um aviso que não
// impede de gravar — o visor da Anagram pode não desenhá-la.
import 'dart:async';
import 'dart:convert';

import 'package:anagram_app/aplicacao/estado/controlador_editor.dart';
import 'package:anagram_app/nucleo/modelo/slot_preset.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/demonstracao_na_tela.dart';

const _aviso = 'O visor da pedaleira pode não mostrar algum caractere deste nome (acento ou outro alfabeto).';

void main() {
  testWidgets('should_cut_the_name_at_24_utf8_bytes_and_warn_without_blocking_when_it_has_non_ascii_letters',
      (tester) async {
    final c = await abrirDemonstracao(tester);
    unawaited(c.read(editorProvider.notifier).abrirSlot(SlotPreset.doRotulo('01A')));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('fita-nome')));
    await tester.pumpAndSettle();
    final campo = find.byKey(const ValueKey('campo-nome'));

    await tester.enterText(campo, 'Grave Limpo');
    await tester.pump();
    expect(find.text(_aviso), findsNothing, reason: 'nome em ASCII não tem aviso');
    expect(find.text('11/24'), findsOneWidget);

    await tester.enterText(campo, 'é' * 20); // 40 bytes
    await tester.pump();
    expect(find.text('é' * 12), findsOneWidget, reason: '12 letras de 2 bytes enchem os 24');
    expect(find.text('24/24'), findsOneWidget);
    expect(find.text(_aviso), findsOneWidget);

    await tester.tap(find.text('RENOMEAR'));
    await tester.pumpAndSettle();
    final nome = c.read(editorProvider).atual!.nome;
    expect(nome, 'é' * 12, reason: 'o aviso não impede de gravar');
    expect(utf8.encode(nome).length, lessThanOrEqualTo(24));
  });
}
