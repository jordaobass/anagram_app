// Cada escrita na pedaleira deixa no registro a ação, o slot, a área, o
// uuid e o nome: é o que separa, num relato, o que o app gravou de um Save
// apertado na tela da pedaleira (que cria um preset no próximo slot livre).
import 'package:anagram_app/aplicacao/estado/acoes_da_lista.dart';
import 'package:anagram_app/aplicacao/estado/controlador_biblioteca.dart';
import 'package:anagram_app/aplicacao/estado/controlador_conexao.dart';
import 'package:anagram_app/aplicacao/estado/controlador_editor.dart';
import 'package:anagram_app/aplicacao/estado/controlador_organizar.dart';
import 'package:anagram_app/aplicacao/mcp/avisos_mcp.dart';
import 'package:anagram_app/nucleo/demonstracao/transporte_demonstracao.dart';
import 'package:anagram_app/nucleo/modelo/documento_preset.dart';
import 'package:anagram_app/nucleo/modelo/slot_preset.dart';
import 'package:anagram_app/nucleo/registro.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:logger/logger.dart';

import '../apoio/app_com_mcp.dart';
import '../apoio/fixtures.dart';

class _Ouvinte extends LogOutput {
  final linhas = <String>[];

  @override
  void output(OutputEvent event) => linhas.addAll(event.lines);

  List<String> get gravacoes => [
    for (final l in linhas)
      if (l.contains('gravação:')) l.substring(l.indexOf('gravação:')),
  ];
}

_Ouvinte _ouvir() {
  final ouvinte = _Ouvinte();
  saidasDoRegistro.acrescentar(ouvinte);
  addTearDown(() => saidasDoRegistro.remover(ouvinte));
  return ouvinte;
}

String? _uuid(TransporteDemonstracao pedaleira, SlotPreset slot) =>
    (pedaleira.conteudoDoSlot(slot.numero)?['preset'] as Map?)?['uuid'] as String?;

Future<void> _organizar(ProviderContainer c, OperacaoPreset operacao, String de, String para) async {
  c.read(organizarProvider.notifier).iniciar(operacao, SlotPreset.doRotulo(de));
  await c.read(organizarProvider.notifier).concluir(SlotPreset.doRotulo(para), confirmado: true);
}

void main() {
  test('should_log_action_slot_area_uuid_and_name_of_every_write_to_the_pedal', () async {
    final ouvinte = _ouvir();
    final (container, endereco, token) = await appComMcp(slot: '01C');
    final pedaleira = container.read(conexaoProvider.notifier).transporte! as TransporteDemonstracao;
    final editor = container.read(editorProvider.notifier);
    final uuid01c = _uuid(pedaleira, SlotPreset.doRotulo('01C'));

    await editor.renomear('Salvo');
    await editor.salvar();
    final area = container.read(bibliotecaProvider).areaSelecionada;
    await editor.salvarComo(SlotPreset.doRotulo('20A'), confirmado: true);
    await editor.carregarDocumento(DocumentoPreset.doJson(lerExemplo('13')));
    await editor.salvarComo(SlotPreset.doRotulo('20B'), confirmado: true);
    await _organizar(container, OperacaoPreset.clonar, '01A', '20C');
    await _organizar(container, OperacaoPreset.mover, '20C', '21A');
    await _organizar(container, OperacaoPreset.trocarBanco, '20A', '22A');
    await container.read(acoesDaListaProvider).limpar(SlotPreset.doRotulo('21A'));
    await editor.abrirSlot(SlotPreset.doRotulo('01C'));
    container.listen(pedidoSalvarProvider, (_, pedido) => pedido?.responder(true));
    await ferramenta(endereco, token, 'save_preset');

    final linhas = ouvinte.gravacoes;
    expect(linhas.first, 'gravação: salvar slot=01C área=$area uuid=$uuid01c nome="Salvo"');
    expect(linhas.map((l) => l.split(' ')[1]), [
      'salvar',
      'salvarComo',
      'importar',
      'clonar',
      'mover',
      'mover',
      'trocarBancos',
      'limpar',
      'mcp',
    ]);
    // o 20A salvo foi para o 22A na troca de bancos
    expect(
      linhas[1],
      startsWith('gravação: salvarComo slot=20A área=$area uuid=${_uuid(pedaleira, SlotPreset.doRotulo('22A'))}'),
    );
    expect(linhas[4], startsWith('gravação: mover slot=21A'), reason: 'o clone de 20C foi para 21A');
    expect(linhas[7], startsWith('gravação: limpar slot=21A'));
    expect(linhas[8], startsWith('gravação: mcp slot=01C área=$area uuid=$uuid01c'));
    expect(linhas.every((l) => RegExp(r'uuid=\S+ nome=').hasMatch(l)), isTrue);
    expect(ouvinte.linhas.where((l) => l.contains('gravação:')), everyElement(startsWith('[I]')));
  });
}
