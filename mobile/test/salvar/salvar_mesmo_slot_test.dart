// Relato de usuário da 0.2.0: "cada vez que salvo, aparece um preset novo no
// próximo slot livre, e acabo com vários de mesmo nome". O Salvar do app tem
// de gravar sempre no slot aberto, com o mesmo uuid, e nunca ocupar outro
// slot — também com edição ao vivo no meio e com um uuid repetido em outro
// slot (preset copiado por fora, que a pedaleira não renomeia).
import 'package:anagram_app/aplicacao/casos_de_uso/salvar_no_slot.dart';
import 'package:anagram_app/aplicacao/estado/controlador_editor.dart';
import 'package:anagram_app/nucleo/demonstracao/transporte_demonstracao.dart';
import 'package:anagram_app/nucleo/modelo/slot_preset.dart';
import 'package:anagram_app/nucleo/protocolo/api_anagram.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/conexao_demo.dart';

void main() {
  test('should_save_twice_into_the_opened_slot_without_creating_another_preset', () async {
    final (container, pedaleira) = await conectarDemonstracao();
    final uuid = _uuid(pedaleira, 3);
    final ocupadosAntes = _ocupados(pedaleira);

    await _editarESalvarDuasVezes(container, SlotPreset(3));

    expect(_ocupados(pedaleira), ocupadosAntes, reason: 'nenhum slot novo foi ocupado');
    expect(_nome(pedaleira, 3), 'Segunda');
    expect(_uuid(pedaleira, 3), uuid, reason: 'o mesmo preset, não um novo no mesmo lugar');
    expect(_gravacoes(pedaleira), [('3.json', uuid), ('3.json', uuid)]);
  });

  test('should_keep_writing_only_the_opened_slot_when_another_slot_has_the_same_uuid', () async {
    final (container, pedaleira) = await conectarDemonstracao();
    final vazio = _primeiroVazio(pedaleira);
    pedaleira.substituirSlot(vazio, pedaleira.conteudoDoSlot(3)!);
    final uuid = _uuid(pedaleira, 3);
    final ocupadosAntes = _ocupados(pedaleira);

    await _editarESalvarDuasVezes(container, SlotPreset(vazio));

    expect(_ocupados(pedaleira), ocupadosAntes);
    expect(_nome(pedaleira, vazio), 'Segunda');
    expect(_nome(pedaleira, 3), isNot('Segunda'), reason: 'o outro slot de mesmo uuid não é tocado');
    expect(_gravacoes(pedaleira), [('$vazio.json', uuid), ('$vazio.json', uuid)]);
  });
}

/// Abre, edita ao vivo, salva; edita de novo e salva outra vez.
Future<void> _editarESalvarDuasVezes(ProviderContainer container, SlotPreset slot) async {
  final editor = container.read(editorProvider.notifier);
  await editor.abrirSlot(slot);
  await editor.renomear('Primeira');
  expect(await editor.salvar(), isA<PresetSalvo>());
  await editor.renomear('Segunda');
  expect(await editor.salvar(), isA<PresetSalvo>());
  expect(container.read(editorProvider).slot, slot, reason: 'o aberto continua sendo o mesmo slot');
}

List<int> _ocupados(TransporteDemonstracao p) =>
    [for (var n = 1; n <= SlotPreset.total; n++) if (p.conteudoDoSlot(n) != null) n];

int _primeiroVazio(TransporteDemonstracao p) =>
    [for (var n = 1; n <= SlotPreset.total; n++) n].firstWhere((n) => p.conteudoDoSlot(n) == null);

Map<String, dynamic> _preset(TransporteDemonstracao p, int n) =>
    p.conteudoDoSlot(n)!['preset'] as Map<String, dynamic>;

String _nome(TransporteDemonstracao p, int n) => _preset(p, n)['name'] as String;

String _uuid(TransporteDemonstracao p, int n) => _preset(p, n)['uuid'] as String;

/// (arquivo, uuid) de cada `edit_anagram_presets` que chegou à pedaleira.
List<(String, String)> _gravacoes(TransporteDemonstracao p) => [
      for (final m in p.comandosRecebidos.where((m) => m.acao == AcoesAnagram.salvar))
        for (final item in (m.carga['presets'] as List).cast<Map<String, dynamic>>())
          ('${item['name']}', '${(item['content'] as Map)['preset']['uuid']}'),
    ];
