// A aba do afinador no painel de treino. Ouve só enquanto está à vista:
// abrir a aba liga a entrada de áudio, trocar de aba ou fechar o painel
// desliga (microfone aberto à toa é o que a pessoa não espera).
import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/afinador/controlador_afinador.dart';
import '../../../dados/preferencias_afinador.dart';
import '../../../l10n/app_localizations.dart';
import '../../../nucleo/afinador/afinacoes.dart';
import '../../tema/tokens.dart';
import '../metronomo/pecas_metronomo.dart';
import 'entrada_afinador.dart';
import 'mostrador_afinador.dart';

class PainelAfinador extends ConsumerStatefulWidget {
  const PainelAfinador({super.key});

  @override
  ConsumerState<PainelAfinador> createState() => _EstadoPainelAfinador();
}

class _EstadoPainelAfinador extends ConsumerState<PainelAfinador> {
  late final ControladorAfinador _afinador;

  @override
  void initState() {
    super.initState();
    _afinador = ref.read(controladorAfinadorProvider.notifier);
    unawaited(_afinador.ouvir());
  }

  @override
  void dispose() {
    unawaited(_afinador.parar());
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context);
    return ListView(key: const ValueKey('painel-afinador'), padding: EdgeInsets.zero, children: [
      const MostradorAfinador(),
      const SizedBox(height: Espacos.l),
      SecaoMetronomo(titulo: l.afAfinacao, filho: const _EscolhaAfinacao()),
      SecaoMetronomo(titulo: l.afReferencia, filho: const _Referencia()),
      SecaoMetronomo(titulo: l.afEntrada, filho: const EntradaAfinador()),
    ]);
  }
}

String nomeDaAfinacao(AppLocalizations l, Afinacao afinacao) {
  final nome = switch (afinacao) {
    Afinacao.padrao4 => l.afPadrao4,
    Afinacao.padrao5 => l.afPadrao5,
    Afinacao.padrao6 => l.afPadrao6,
    Afinacao.dropD => l.afDropD,
    Afinacao.meioTomAbaixo => l.afMeioTom,
    Afinacao.cromatico => l.afCromatico,
  };
  final cordas = afinacao.cordas.map((c) => c.nome).join(' ');
  return cordas.isEmpty ? nome : '$nome ($cordas)';
}

class _EscolhaAfinacao extends ConsumerWidget {
  const _EscolhaAfinacao();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final atual = ref.watch(controladorAfinadorProvider.select((e) => e.salvo.afinacao));
    return PopupMenuButton<Afinacao>(
      key: const ValueKey('afinador-afinacao'),
      tooltip: l.afAfinacao,
      onSelected: ref.read(controladorAfinadorProvider.notifier).definirAfinacao,
      itemBuilder: (context) => [
        for (final afinacao in Afinacao.values)
          itemDeEscolha(context, afinacao, nomeDaAfinacao(l, afinacao), escolhida: afinacao == atual),
      ],
      child: CampoSeletor(icone: Icons.tune, texto: nomeDaAfinacao(l, atual)),
    );
  }
}

class _Referencia extends ConsumerWidget {
  const _Referencia();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final la = ref.watch(controladorAfinadorProvider.select((e) => e.salvo.la)).round();
    return Row(children: [
      Text('A4 =', style: Theme.of(context).textTheme.titleMedium),
      ContadorMetronomo(
        chave: 'afinador-la',
        valor: la,
        minimo: AfinadorSalvo.laMinimo.round(),
        maximo: AfinadorSalvo.laMaximo.round(),
        dicaMenos: l.afLaMenos,
        dicaMais: l.afLaMais,
        aoMudar: (hz) => ref.read(controladorAfinadorProvider.notifier).definirLa(hz.toDouble()),
      ),
      Text('Hz', style: Theme.of(context).textTheme.titleMedium?.copyWith(color: context.cores.textoSecundario)),
    ]);
  }
}
