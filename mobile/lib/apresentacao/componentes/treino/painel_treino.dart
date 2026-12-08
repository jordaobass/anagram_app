// O painel de treino: abre de lado, por cima do editor, com as ferramentas
// do app que não dependem do preset — o metrônomo e o afinador, cada um numa
// aba (o Scaffold só tem um painel lateral, e afinar e depois tocar com o
// clique é o caminho natural). As abas são as dos botões de cena (BotaoTally).
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/aba_do_treino.dart';
import '../../../aplicacao/afinador/controlador_afinador.dart';
import '../../../l10n/app_localizations.dart';
import '../../tema/tokens.dart';
import '../afinador/painel_afinador.dart';
import '../metronomo/painel_metronomo.dart';
import '../metronomo/pecas_metronomo.dart';

class PainelTreino extends ConsumerWidget {
  const PainelTreino({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final largura = MediaQuery.sizeOf(context).width;
    final comAfinador = ref.watch(controladorAfinadorProvider.select((e) => e.disponivel));
    final aba = comAfinador ? ref.watch(abaDoTreinoProvider) : AbaDoTreino.metronomo;
    return Drawer(
      key: const ValueKey('painel-treino'),
      width: largura < Medidas.larguraPainelMetronomo ? largura : Medidas.larguraPainelMetronomo,
      backgroundColor: context.cores.painel,
      shape: const RoundedRectangleBorder(),
      child: SafeArea(
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          _Cabecalho(aba: aba, comAfinador: comAfinador),
          Expanded(
            child: switch (aba) {
              AbaDoTreino.metronomo => const PainelMetronomo(),
              AbaDoTreino.afinador => const PainelAfinador(),
            },
          ),
        ]),
      ),
    );
  }
}

class _Cabecalho extends ConsumerWidget {
  const _Cabecalho({required this.aba, required this.comAfinador});

  final AbaDoTreino aba;
  final bool comAfinador;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    return Padding(
      padding: const EdgeInsetsDirectional.fromSTEB(Espacos.l, Espacos.s, Espacos.xs, Espacos.m),
      child: Row(children: [
        Expanded(
          child: comAfinador
              ? OpcoesMetronomo<AbaDoTreino>(
                  chave: 'treino-aba',
                  opcoes: AbaDoTreino.values,
                  escolhida: aba,
                  rotulo: (a) => a == AbaDoTreino.metronomo ? l.mtTitulo : l.afTitulo,
                  aoEscolher: ref.read(abaDoTreinoProvider.notifier).mostrar,
                )
              : Text(l.mtTitulo.toUpperCase(), style: Theme.of(context).textTheme.labelLarge),
        ),
        IconButton(
          key: const ValueKey('treino-fechar'),
          tooltip: l.mtFechar,
          onPressed: () => Navigator.of(context).maybePop(),
          icon: const Icon(Icons.close),
        ),
      ]),
    );
  }
}
