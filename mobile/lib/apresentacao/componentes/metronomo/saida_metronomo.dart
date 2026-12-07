// Para onde vai o clique. Um seletor no desenho dos menus do app (item-menu,
// check âmbar na escolhida), relido ao abrir (placa ligada depois do app), e
// o aviso em `erro` quando a saída some ou não abre (DECISOES ME6).
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/metronomo/controlador_metronomo.dart';
import '../../../l10n/app_localizations.dart';
import '../../tema/tokens.dart';
import 'pecas_metronomo.dart';

class SaidaMetronomo extends ConsumerWidget {
  const SaidaMetronomo({super.key});

  /// Valor do item "Automática" no menu (nome nulo no estado).
  static const _automatica = '';

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final estado = ref.watch(controladorMetronomoProvider);
    final metronomo = ref.read(controladorMetronomoProvider.notifier);
    final atual = estado.nomeSaida ?? l.mtSaidaAutomatica;
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      PopupMenuButton<String>(
        key: const ValueKey('metronomo-saida'),
        tooltip: l.mtSaida,
        onOpened: metronomo.atualizarSaidas,
        onSelected: (nome) => metronomo.definirSaida(nome == _automatica ? null : nome),
        itemBuilder: (context) => [
          itemDeEscolha(context, _automatica, l.mtSaidaAutomatica,
              escolhida: estado.nomeSaida == null, detalhe: l.mtSaidaAutomaticaDetalhe),
          const PopupMenuDivider(),
          for (final saida in estado.saidas)
            itemDeEscolha(context, saida.nome, saida.nome,
                escolhida: estado.nomeSaida == saida.nome, detalhe: saida.padrao ? l.mtSaidaPadrao : null),
        ],
        child: CampoSeletor(icone: Icons.speaker_outlined, texto: atual),
      ),
      if (_aviso(l, estado) case final aviso?) ...[
        const SizedBox(height: Espacos.s),
        Text(aviso,
            key: const ValueKey('metronomo-aviso-saida'),
            style: Theme.of(context).textTheme.bodyMedium?.copyWith(color: context.cores.erro)),
      ],
    ]);
  }

  static String? _aviso(AppLocalizations l, EstadoMetronomo estado) {
    if (estado.falhaAoAbrir) return l.mtSaidaFalhou;
    final sumiu = estado.saidaQueSumiu;
    return sumiu == null ? null : l.mtSaidaSumiu(sumiu);
  }
}
