// O lado visível do MCP no editor: liga o servidor ao abrir o app (se a
// pessoa deixou ligado), avisa cada mudança feita pela IA — o som mudou sem
// ninguém tocar no app — e mostra o pedido de gravação, que só a pessoa
// confirma. Se a IA desistir (prazo), o diálogo fecha sozinho.
import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../aplicacao/mcp/avisos_mcp.dart';
import '../../aplicacao/mcp/controlador_mcp.dart';
import '../../aplicacao/provedores.dart';
import '../../l10n/app_localizations.dart';
import '../../plataforma/janela_do_app.dart';
import '../tema/tokens.dart';

/// Canal nativo da janela; o `main` passa o da plataforma (só existe no macOS).
final canalJanelaProvider = Provider<MethodChannel?>((ref) => null);

/// A janela do app, com o limite de um pedido de foco a cada 10 s (IA8).
final janelaDoAppProvider = Provider<JanelaDoApp>(
  (ref) => JanelaDoApp(canal: ref.watch(canalJanelaProvider), relogio: ref.watch(relogioDoToqueProvider)),
);

class OuvinteMcp extends ConsumerWidget {
  const OuvinteMcp({super.key, required this.child});

  final Widget child;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    ref.watch(controladorMcpProvider);
    ref.listen(avisosMcpProvider, (_, mudanca) {
      if (mudanca == null) return;
      final mensageiro = ScaffoldMessenger.of(context)..hideCurrentSnackBar();
      mensageiro.showSnackBar(SnackBar(
        key: const ValueKey('aviso-mudanca-ia'),
        content: Text(AppLocalizations.of(context).mcpMudancaDaIa(mudanca.resumo)),
      ));
    });
    ref.listen(pedidoSalvarProvider, (_, pedido) {
      if (pedido == null) return;
      // quem pediu está noutra janela: sem isto o diálogo espera escondido (IA8)
      unawaited(ref.read(janelaDoAppProvider).pedirAtencao());
      _perguntar(context, pedido);
    });
    return child;
  }

  static Future<void> _perguntar(BuildContext context, PedidoSalvar pedido) async {
    final resposta = await showDialog<bool>(context: context, builder: (_) => _DialogoPedidoSalvar(pedido));
    pedido.responder(resposta ?? false);
  }
}

class _DialogoPedidoSalvar extends ConsumerWidget {
  const _DialogoPedidoSalvar(this.pedido);

  final PedidoSalvar pedido;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    // pedido vencido (prazo, ou a IA pediu de novo): este diálogo não vale mais
    ref.listen(pedidoSalvarProvider, (_, atual) {
      if (!identical(atual, pedido) && Navigator.canPop(context)) Navigator.pop(context, false);
    });
    final l = AppLocalizations.of(context);
    final slot = pedido.rotuloSlot;
    return AlertDialog(
      key: const ValueKey('dialogo-pedido-salvar'),
      title: Text(l.mcpPedidoSalvarTitulo),
      content: Text(slot == null ? l.mcpPedidoSalvarSemSlot(pedido.nomePreset) : l.mcpPedidoSalvarTexto(pedido.nomePreset, slot)),
      actionsAlignment: MainAxisAlignment.spaceBetween,
      actions: [
        TextButton(
          style: TextButton.styleFrom(foregroundColor: context.cores.texto),
          onPressed: () => Navigator.pop(context, false),
          child: Text(l.mcpAgoraNao),
        ),
        FilledButton(
          key: const ValueKey('mcp-confirmar-salvar'),
          onPressed: () => Navigator.pop(context, true),
          child: Text(l.mcpSalvar),
        ),
      ],
    );
  }
}
