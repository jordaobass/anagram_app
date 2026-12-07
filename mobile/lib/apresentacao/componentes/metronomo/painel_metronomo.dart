// A aba do metrônomo no painel de treino. TOCAR em cima, grande, porque é o
// que se aperta com o baixo no colo; Espaço toca e para enquanto a aba está
// aberta (no editor, Espaço liga e desliga o bloco). O som continua com o
// painel fechado: o metrônomo é do app, não da aba.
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
    return CallbackShortcuts(
      key: const ValueKey('painel-metronomo'),
      bindings: {const SingleActivator(LogicalKeyboardKey.space): metronomo.alternar},
      child: Focus(
        autofocus: true,
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          const _BotaoTocar(),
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
    );
  }
}

class _BotaoTocar extends ConsumerWidget {
  const _BotaoTocar();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final tocando = ref.watch(controladorMetronomoProvider.select((e) => e.tocando));
    return Padding(
      padding: const EdgeInsets.fromLTRB(Espacos.l, 0, Espacos.l, Espacos.l),
      child: Tooltip(
        message: l.mtAtalhoEspaco,
        child: FilledButton.icon(
          key: const ValueKey('metronomo-tocar'),
          onPressed: ref.read(controladorMetronomoProvider.notifier).alternar,
          style: FilledButton.styleFrom(minimumSize: const Size.fromHeight(Medidas.alvoMinimo)),
          icon: Icon(tocando ? Icons.stop : Icons.play_arrow),
          label: Text((tocando ? l.mtParar : l.mtTocar).toUpperCase()),
        ),
      ),
    );
  }
}
