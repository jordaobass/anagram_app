// A IA arrumando a pedaleira (DECISOES IA9) pelo servidor MCP de verdade, com
// a pedaleira de demonstração: limpar e mover slots só com a pessoa
// confirmando a lista inteira uma vez, e nada é escrito antes disso.
import 'package:anagram_app/aplicacao/estado/acoes_da_lista.dart';
import 'package:anagram_app/aplicacao/estado/controlador_biblioteca.dart';
import 'package:anagram_app/aplicacao/mcp/avisos_mcp.dart';
import 'package:anagram_app/nucleo/modelo/slot_preset.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/app_com_mcp.dart';
import '../apoio/esperar_lista.dart';

Future<Map<String, String>> _nomes(String endereco, String token) async {
  final (_, lista) = await ferramenta(endereco, token, 'list_slots');
  return {for (final s in (lista! as Map)['slots'] as List) s['slot'] as String: s['name'] as String};
}

/// Responde ao próximo pedido de organizar e guarda as linhas que a pessoa viu.
List<String> _responder(ProviderContainer container, bool confirmar) {
  final vistas = <String>[];
  container.listen(pedidoOrganizarProvider, (_, pedido) {
    if (pedido == null) return;
    vistas.addAll(pedido.linhas);
    pedido.responder(confirmar);
  });
  return vistas;
}

/// Enquanto o diálogo está aberto, [mexer] muda a pedaleira ou a tela; só
/// depois a pessoa confirma o que viu.
void _mexerAntesDeConfirmar(ProviderContainer container, Future<void> Function() mexer) {
  container.listen(pedidoOrganizarProvider, (_, pedido) async {
    if (pedido == null) return;
    await mexer();
    pedido.responder(true);
  });
}

Future<Map<String, String>> _nomesDaArea(String endereco, String token, String area) async {
  final (_, lista) = await ferramenta(endereco, token, 'list_slots', {'area': area});
  return {for (final s in (lista! as Map)['slots'] as List) s['slot'] as String: s['name'] as String};
}

void main() {
  test('should_clear_several_slots_after_one_confirmation_listing_each_preset', () async {
    final (container, endereco, token) = await appComMcp();
    final antes = await _nomes(endereco, token);
    final vistas = _responder(container, true);

    final (erro, resposta) = await ferramenta(endereco, token, 'clear_slot', {
      'slots': ['03A', '02B'],
    });

    expect(erro, isFalse, reason: '$resposta');
    expect((resposta! as Map)['cleared'], ['02B', '03A'], reason: 'na ordem dos slots');
    expect(vistas, ['02B  ${antes['02B']}', '03A  ${antes['03A']}']);
    final depois = await _nomes(endereco, token);
    expect(depois.keys, isNot(contains('03A')));
    expect(depois.keys, isNot(contains('02B')));
    expect(depois.length, antes.length - 2);
  });

  test('should_write_nothing_when_the_player_declines_or_the_slot_is_already_empty', () async {
    final (container, endereco, token) = await appComMcp();
    final antes = await _nomes(endereco, token);
    _responder(container, false);

    final (erroRecusa, recusa) = await ferramenta(endereco, token, 'clear_slot', {
      'slots': ['03A'],
    });
    final (erroVazio, motivo) = await ferramenta(endereco, token, 'clear_slot', {
      'slots': ['42C'],
    });

    expect(erroRecusa, isFalse);
    expect((recusa! as Map)['status'], 'declined');
    expect(erroVazio, isTrue);
    expect(motivo, contains('42C'));
    expect(await _nomes(endereco, token), antes);
  });

  test('should_move_into_an_empty_slot_and_swap_with_an_occupied_one_in_the_order_given', () async {
    final (container, endereco, token) = await appComMcp();
    final antes = await _nomes(endereco, token);
    final vistas = _responder(container, true);

    final (erro, resposta) = await ferramenta(endereco, token, 'move_slot', {
      'moves': [
        {'from': '03A', 'to': '42C'},
        {'from': '02A', 'to': '02B'},
      ],
    });

    expect(erro, isFalse, reason: '$resposta');
    expect((resposta! as Map)['moved'], ['03A→42C', '02A→02B']);
    expect(vistas.first, '03A → 42C  ${antes['03A']}');
    expect(vistas.last, '02A → 02B  ${antes['02A']}  ⇄  ${antes['02B']}');
    final depois = await _nomes(endereco, token);
    expect(depois['42C'], antes['03A']);
    expect(depois.keys, isNot(contains('03A')));
    expect(depois['02B'], antes['02A']);
    expect(depois['02A'], antes['02B']);
  });

  test('should_refuse_a_move_from_a_slot_that_is_empty_at_that_point_of_the_list', () async {
    final (container, endereco, token) = await appComMcp();
    final antes = await _nomes(endereco, token);
    _responder(container, true);

    final (erro, motivo) = await ferramenta(endereco, token, 'move_slot', {
      'moves': [
        {'from': '03A', 'to': '42C'},
        {'from': '03A', 'to': '42B'},
      ],
    });

    expect(erro, isTrue);
    expect(motivo, contains('03A is empty'));
    expect(await _nomes(endereco, token), antes, reason: 'recusa antes de perguntar: nada mudou');
  });

  // A pessoa confirmou o que viu na área de antes: trocar de área com o
  // diálogo aberto não pode fazer o app apagar o preset de outra área.
  test('should_write_nothing_when_the_area_changes_while_the_player_is_confirming', () async {
    final (container, endereco, token) = await appComMcp();
    await esperarLista(container);
    final padrao = await _nomesDaArea(endereco, token, 'user');
    final estudo = await _nomesDaArea(endereco, token, 'user-2');
    expect(estudo['01A'], isNotNull, reason: 'a outra área também tem preset em 01A');
    _mexerAntesDeConfirmar(container, () async {
      await container.read(bibliotecaProvider.notifier).selecionarArea('user-2');
      await esperarLista(container);
    });

    final (erroLimpar, motivo) = await ferramenta(endereco, token, 'clear_slot', {
      'slots': ['01A'],
    });
    // de volta à área de antes, para o mover também começar nela
    await container.read(bibliotecaProvider.notifier).selecionarArea('user');
    await esperarLista(container);
    final (erroMover, _) = await ferramenta(endereco, token, 'move_slot', {
      'moves': [
        {'from': '01A', 'to': '01B'},
      ],
    });

    expect(erroLimpar, isTrue, reason: '$motivo');
    expect(motivo, contains('area'));
    expect(erroMover, isTrue);
    expect(await _nomesDaArea(endereco, token, 'user-2'), estudo);
    expect(await _nomesDaArea(endereco, token, 'user'), padrao);
  });

  // O diálogo mostra o que estava nos slots ao perguntar; se a lista mudou
  // (a pessoa limpou um deles na tela), o lote confirmado já não é aquele.
  test('should_write_nothing_when_a_listed_slot_changes_while_the_player_is_confirming', () async {
    final (container, endereco, token) = await appComMcp();
    _mexerAntesDeConfirmar(container, () async {
      await container.read(acoesDaListaProvider).limpar(SlotPreset.doRotulo('02B'));
    });
    final antes = await _nomes(endereco, token);

    final (erro, motivo) = await ferramenta(endereco, token, 'move_slot', {
      'moves': [
        {'from': '02A', 'to': '02B'},
      ],
    });

    expect(erro, isTrue, reason: '$motivo');
    expect(motivo, contains('02B'));
    final depois = await _nomes(endereco, token);
    expect(depois['02A'], antes['02A'], reason: '02A não foi movido para o lugar vazio');
    expect(depois.keys, isNot(contains('02B')));
  });
}
