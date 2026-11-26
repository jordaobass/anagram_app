// A edição ao vivo toca o preset como uma cópia TEMPORÁRIA (try_anagram_preset),
// fora de qualquer slot. O Save da tela da pedaleira grava essa cópia no
// próximo slot livre — o "preset novo a cada salvar" do relato da 0.2.0.
// A faixa do preset avisa enquanto a pedaleira toca a cópia, e o SALVAR do
// app devolve a pedaleira ao slot gravado.
import 'dart:async';

import 'package:anagram_app/aplicacao/estado/controlador_editor.dart';
import 'package:anagram_app/nucleo/modelo/slot_preset.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/demonstracao_na_tela.dart';

const _aviso = ValueKey('aviso-copia-temporaria');

Future<ProviderContainer> _abrir(WidgetTester tester, String slot) async {
  final container = await abrirDemonstracao(tester);
  await tocarNoSlot(tester, slot);
  return container;
}

Future<void> _renomear(WidgetTester tester, ProviderContainer container, String nome) async {
  await _fazer(tester, container.read(editorProvider.notifier).renomear(nome));
}

/// Na tela de teste o tempo é falso: a conversa com a pedaleira anda com o pump.
Future<void> _fazer(WidgetTester tester, Future<Object?> acao) async {
  unawaited(acao);
  await tester.pumpAndSettle();
}

void main() {
  testWidgets('should_warn_that_the_pedal_plays_a_temporary_copy_only_while_live_edits_are_unsaved', (tester) async {
    final container = await _abrir(tester, '02A');
    expect(find.byKey(_aviso), findsNothing, reason: 'recém-aberto, a pedaleira está no próprio slot');

    await _renomear(tester, container, 'Ensaio');
    expect(find.byKey(_aviso), findsOneWidget);
    expect(find.textContaining('o Save da pedaleira cria um preset novo'), findsOneWidget);
    final dica = tester.widget<Tooltip>(find.ancestor(of: find.byKey(_aviso), matching: find.byType(Tooltip)));
    expect(dica.message, contains('próximo slot livre'), reason: 'a dica diz por quê');

    await _fazer(tester, container.read(editorProvider.notifier).definirAoVivo(false));
    expect(find.byKey(_aviso), findsNothing, reason: 'ao vivo desligado, a pedaleira não recebe a cópia');

    await _fazer(tester, container.read(editorProvider.notifier).definirAoVivo(true));
    await _fazer(tester, container.read(editorProvider.notifier).salvar());
    expect(find.byKey(_aviso), findsNothing, reason: 'salvo, a pedaleira voltou ao slot gravado');
    expect(container.read(editorProvider).slot, SlotPreset.doRotulo('02A'));
  });
}
