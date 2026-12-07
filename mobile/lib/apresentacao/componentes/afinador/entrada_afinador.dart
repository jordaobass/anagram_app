// De onde o afinador ouve: o mesmo seletor da saída do metrônomo, relido ao
// abrir, com o aviso em `erro` quando a entrada some ou não abre.
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/afinador/controlador_afinador.dart';
import '../../../l10n/app_localizations.dart';
import '../../tema/tokens.dart';
import '../metronomo/pecas_metronomo.dart';

class EntradaAfinador extends ConsumerWidget {
  const EntradaAfinador({super.key});

  /// Valor do item "Automática" no menu (nome nulo no estado).
  static const _automatica = '';

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final estado = ref.watch(controladorAfinadorProvider);
    final afinador = ref.read(controladorAfinadorProvider.notifier);
    final escolhida = estado.salvo.nomeEntrada;
    final aviso = estado.falhaAoAbrir
        ? l.afEntradaFalhou
        : (estado.entradaQueSumiu == null ? null : l.afEntradaSumiu(estado.entradaQueSumiu!));
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      PopupMenuButton<String>(
        key: const ValueKey('afinador-entrada'),
        tooltip: l.afEntrada,
        onOpened: afinador.atualizarEntradas,
        onSelected: (nome) => afinador.definirEntrada(nome == _automatica ? null : nome),
        itemBuilder: (context) => [
          itemDeEscolha(context, _automatica, l.mtSaidaAutomatica,
              escolhida: escolhida == null, detalhe: l.afEntradaAutomaticaDetalhe),
          const PopupMenuDivider(),
          for (final entrada in estado.entradas)
            itemDeEscolha(context, entrada.nome, entrada.nome,
                escolhida: escolhida == entrada.nome, detalhe: entrada.padrao ? l.mtSaidaPadrao : null),
        ],
        child: CampoSeletor(icone: Icons.mic_none, texto: escolhida ?? l.mtSaidaAutomatica),
      ),
      if (aviso != null) ...[
        const SizedBox(height: Espacos.s),
        Text(aviso,
            key: const ValueKey('afinador-aviso-entrada'),
            style: Theme.of(context).textTheme.bodyMedium?.copyWith(color: context.cores.erro)),
      ],
    ]);
  }
}
