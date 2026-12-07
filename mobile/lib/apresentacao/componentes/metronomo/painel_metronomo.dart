// O painel do metrônomo do app: abre de lado, por cima do editor, e o som
// continua ao fechar (o metrônomo é do app, não do painel). TOCAR em cima,
// grande, porque é o que se aperta com o baixo no colo; Espaço toca e para
// enquanto o painel está aberto (no editor, Espaço liga e desliga o bloco).
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/metronomo/controlador_metronomo.dart';
import '../../../l10n/app_localizations.dart';
import '../../tema/tokens.dart';
import 'andamento_metronomo.dart';
import 'compasso_metronomo.dart';
import 'pecas_metronomo.dart';
import 'saida_metronomo.dart';
import 'som_metronomo.dart';
import 'treino_metronomo.dart';

class PainelMetronomo extends ConsumerWidget {
  const PainelMetronomo({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final metronomo = ref.read(controladorMetronomoProvider.notifier);
    final largura = MediaQuery.sizeOf(context).width;
    return Drawer(
      key: const ValueKey('painel-metronomo'),
      width: largura < Medidas.larguraPainelMetronomo ? largura : Medidas.larguraPainelMetronomo,
      backgroundColor: context.cores.painel,
      shape: const RoundedRectangleBorder(),
      child: CallbackShortcuts(
        bindings: {const SingleActivator(LogicalKeyboardKey.space): metronomo.alternar},
        child: Focus(
          autofocus: true,
          child: SafeArea(
            child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
              const _Cabecalho(),
              Expanded(
                child: ListView(padding: EdgeInsets.zero, children: [
                  SecaoMetronomo(titulo: l.mtAndamento, filho: const AndamentoMetronomo()),
                  SecaoMetronomo(titulo: l.mtCompasso, filho: const CompassoMetronomo()),
                  SecaoMetronomo(titulo: l.mtSubdivisao, filho: const SubdivisaoMetronomo()),
                  SecaoMetronomo(titulo: l.mtSom, filho: const SomMetronomo()),
                  SecaoMetronomo(titulo: l.mtTreino, filho: const TreinoMetronomo()),
                  SecaoMetronomo(titulo: l.mtSaida, filho: const SaidaMetronomo()),
                ]),
              ),
            ]),
          ),
        ),
      ),
    );
  }
}

class _Cabecalho extends ConsumerWidget {
  const _Cabecalho();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final tocando = ref.watch(controladorMetronomoProvider.select((e) => e.tocando));
    final metronomo = ref.read(controladorMetronomoProvider.notifier);
    return Padding(
      padding: const EdgeInsets.fromLTRB(Espacos.l, Espacos.s, Espacos.xs, Espacos.l),
      child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
        Row(children: [
          Expanded(child: Text(l.mtTitulo.toUpperCase(), style: Theme.of(context).textTheme.labelLarge)),
          IconButton(
            key: const ValueKey('metronomo-fechar'),
            tooltip: l.mtFechar,
            onPressed: () => Navigator.of(context).maybePop(),
            icon: const Icon(Icons.close),
          ),
        ]),
        const SizedBox(height: Espacos.s),
        Padding(
          padding: const EdgeInsets.only(right: Espacos.m),
          child: Tooltip(
            message: l.mtAtalhoEspaco,
            child: FilledButton.icon(
              key: const ValueKey('metronomo-tocar'),
              onPressed: metronomo.alternar,
              style: FilledButton.styleFrom(minimumSize: const Size.fromHeight(Medidas.alvoMinimo)),
              icon: Icon(tocando ? Icons.stop : Icons.play_arrow),
              label: Text((tocando ? l.mtParar : l.mtTocar).toUpperCase()),
            ),
          ),
        ),
      ]),
    );
  }
}
