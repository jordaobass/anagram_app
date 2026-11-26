// A edição ao vivo toca o preset como uma cópia TEMPORÁRIA (try_anagram_preset),
// fora de qualquer slot. O Save da tela da pedaleira grava essa cópia no
// próximo slot livre — o "preset novo a cada salvar" do relato da 0.2.0.
// A faixa do preset avisa enquanto a pedaleira toca a cópia, e o SALVAR do
// app devolve a pedaleira ao slot gravado.
import 'dart:async';

import 'package:anagram_app/aplicacao/estado/controlador_conexao.dart';
import 'package:anagram_app/aplicacao/estado/controlador_editor.dart';
import 'package:anagram_app/aplicacao/provedores.dart';
import 'package:anagram_app/nucleo/midi/saida_midi.dart';
import 'package:anagram_app/nucleo/modelo/slot_preset.dart';
import 'package:anagram_app/nucleo/registro.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:logger/logger.dart';

import '../apoio/demonstracao_na_tela.dart';

const _aviso = ValueKey('aviso-copia-temporaria');

Future<ProviderContainer> _abrir(WidgetTester tester, String slot, {bool semMidi = false}) async {
  final container = await abrirDemonstracao(tester,
      overrides: [if (semMidi) midiDemonstracaoProvider.overrideWithValue(() => null)]);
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

  testWidgets('should_send_the_program_change_of_the_saved_slot_so_the_pedal_leaves_the_temporary_copy', (tester) async {
    final container = await _abrir(tester, '02A');
    final midi = container.read(conexaoProvider.notifier).midi! as SaidaMidiDemonstracao;
    await _renomear(tester, container, 'Ensaio');
    midi.mensagens.clear();

    await _fazer(tester, container.read(editorProvider.notifier).salvar());

    expect(midi.mensagens, [MensagensMidi.trocaDePrograma(SlotPreset.doRotulo('02A'))]);
    expect(container.read(editorProvider).slotNaPedaleira, isTrue);
  });

  testWidgets('should_save_without_midi_log_it_and_keep_warning_that_the_pedal_plays_the_copy', (tester) async {
    final linhas = <String>[];
    final ouvinte = _Ouvinte(linhas);
    saidasDoRegistro.acrescentar(ouvinte);
    addTearDown(() => saidasDoRegistro.remover(ouvinte));
    final container = await _abrir(tester, '02A', semMidi: true);
    await _renomear(tester, container, 'Ensaio');

    await _fazer(tester, container.read(editorProvider.notifier).salvar());

    expect(container.read(editorProvider).naoSalvo, isFalse, reason: 'sem MIDI a gravação não falha');
    expect(find.byKey(_aviso), findsOneWidget, reason: 'a pedaleira segue na cópia temporária');
    expect(linhas.where((l) => l.contains('02A') && l.contains('cópia temporária') && l.contains('sem USB MIDI')),
        hasLength(1));
  });
}

class _Ouvinte extends LogOutput {
  _Ouvinte(this.linhas);
  final List<String> linhas;

  @override
  void output(OutputEvent event) => linhas.addAll(event.lines);
}
