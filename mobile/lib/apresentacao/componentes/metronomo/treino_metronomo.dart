// O treino: as pausas do Gap Mode do Cognate Metro (num seletor, como na
// pedaleira, mais a personalizada "Tocar 3, calar 1 compassos") e a aceleração
// em frase de professor: "Somar +5 a cada 4 compassos até 160". Desligada, os
// números ficam à vista e apagados, para a pessoa saber o que vai ligar.
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/metronomo/controlador_metronomo.dart';
import '../../../aplicacao/metronomo/tocador_metronomo.dart';
import '../../../l10n/app_localizations.dart';
import '../../../nucleo/metronomo/configuracao_metronomo.dart';
import '../../tema/tokens.dart';
import 'pecas_metronomo.dart';

/// Ligar a aceleração sem nada marcado começa em +5 BPM.
const _passoInicial = 5;

class TreinoMetronomo extends StatelessWidget {
  const TreinoMetronomo({super.key});

  @override
  Widget build(BuildContext context) => const Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
        _Pausas(),
        SizedBox(height: Espacos.m),
        _Aceleracao(),
        _SituacaoDoTreino(),
      ]);
}

typedef _MudarTreino = void Function(Treino Function(Treino atual) mudanca);

/// Lê a configuração e devolve como trocar só o treino, a partir do de AGORA.
(ConfiguracaoMetronomo, _MudarTreino) _treinoAtual(WidgetRef ref) {
  final configuracao = ref.watch(controladorMetronomoProvider.select((e) => e.configuracao));
  final metronomo = ref.read(controladorMetronomoProvider.notifier);
  return (configuracao, (mudanca) => metronomo.atualizar((c) => c.copyWith(treino: mudanca(c.treino))));
}

/// Nome de cada padrão de pausa, como no Gap Mode da pedaleira.
String nomeDaPausa(AppLocalizations l, PadraoPausas pausas) => switch (pausas) {
      PadraoPausas.desligado => l.mtPausaDesligado,
      PadraoPausas.umPorUm => l.mtPausaUmPorUm,
      PadraoPausas.doisPorDois => l.mtPausaDoisPorDois,
      PadraoPausas.tresTocaUmCala => l.mtPausaTresUm,
      PadraoPausas.umTocaTresCala => l.mtPausaUmTres,
      PadraoPausas.quatroPorQuatro => l.mtPausaQuatroPorQuatro,
      PadraoPausas.soTempo1 => l.mtPausaSoTempo1,
      PadraoPausas.tempos1e3 => l.mtPausaTempos1e3,
      PadraoPausas.tempos2e4 => l.mtPausaTempos2e4,
      PadraoPausas.aleatorio30 || PadraoPausas.aleatorio60 || PadraoPausas.aleatorio90 =>
        l.mtPausaAleatoria((pausas.chance * 100).round()),
      PadraoPausas.personalizado => l.mtPausaPersonalizada,
    };

/// Os grupos do menu, separados por filete: compassos, tempos, aleatório.
const _gruposDePausas = [
  [PadraoPausas.desligado],
  [
    PadraoPausas.umPorUm,
    PadraoPausas.doisPorDois,
    PadraoPausas.tresTocaUmCala,
    PadraoPausas.umTocaTresCala,
    PadraoPausas.quatroPorQuatro,
  ],
  [PadraoPausas.soTempo1, PadraoPausas.tempos1e3, PadraoPausas.tempos2e4],
  [PadraoPausas.aleatorio30, PadraoPausas.aleatorio60, PadraoPausas.aleatorio90],
  [PadraoPausas.personalizado],
];

class _Pausas extends ConsumerWidget {
  const _Pausas();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final (configuracao, mudar) = _treinoAtual(ref);
    final treino = configuracao.treino;
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      Text(l.mtPausas, style: Theme.of(context).textTheme.titleMedium),
      const SizedBox(height: Espacos.s),
      PopupMenuButton<PadraoPausas>(
        key: const ValueKey('metronomo-pausas'),
        tooltip: l.mtPausas,
        onSelected: (pausas) => mudar((t) => t.copyWith(pausas: pausas)),
        itemBuilder: (context) => [
          for (final (i, grupo) in _gruposDePausas.indexed) ...[
            if (i > 0) const PopupMenuDivider(),
            for (final pausas in grupo)
              itemDeEscolha(context, pausas, nomeDaPausa(l, pausas), escolhida: pausas == treino.pausas),
          ],
        ],
        child: CampoSeletor(icone: Icons.space_bar, texto: nomeDaPausa(l, treino.pausas)),
      ),
      if (treino.pausas == PadraoPausas.personalizado)
        _Frase(children: [
          Text(l.mtTocarN),
          _contador('metronomo-tocar', treino.compassosTocando, 1, 16, true, (n) => mudar((t) => t.copyWith(compassosTocando: n))),
          Text(l.mtCalarN),
          _contador('metronomo-calar', treino.compassosMudos, 1, 16, true, (n) => mudar((t) => t.copyWith(compassosMudos: n))),
          Text(l.mtCompassosUnidade),
        ]),
    ]);
  }
}

class _Aceleracao extends ConsumerWidget {
  const _Aceleracao();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final (configuracao, mudar) = _treinoAtual(ref);
    final treino = configuracao.treino;
    final ligado = treino.aceleracaoLigada;
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      _Chave(
        chave: 'metronomo-acelerar',
        titulo: l.mtAcelerar,
        ligado: ligado,
        // ligar com o alvo abaixo do andamento não aceleraria nada: sobe 40 BPM
        aoMudar: (ligar) => ref.read(controladorMetronomoProvider.notifier).atualizar((c) => c.copyWith(
              treino: c.treino.copyWith(
                passoBpm: ligar ? _passoInicial : 0,
                bpmAlvo: ligar && c.treino.bpmAlvo <= c.bpm ? c.bpm + 40 : null,
              ),
            )),
      ),
      _Frase(children: [
        Text(l.mtSomar),
        _contador('metronomo-passo', treino.passoBpm, 1, 20, ligado, (n) => mudar((t) => t.copyWith(passoBpm: n)), prefixo: '+'),
        Text(l.mtACada),
        _contador('metronomo-a-cada', treino.aCadaCompassos, 1, 16, ligado, (n) => mudar((t) => t.copyWith(aCadaCompassos: n))),
        Text('${l.mtCompassosUnidade} ${l.mtAte}'),
        _contador('metronomo-alvo', treino.bpmAlvo, ConfiguracaoMetronomo.bpmMinimo, ConfiguracaoMetronomo.bpmMaximo, ligado,
            (n) => mudar((t) => t.copyWith(bpmAlvo: n)), passo: 5),
      ]),
    ]);
  }
}

Widget _contador(String chave, int valor, int minimo, int maximo, bool ligado, ValueChanged<int> aoMudar,
    {String prefixo = '', int passo = 1}) {
  return ContadorMetronomo(
    chave: chave,
    valor: valor,
    minimo: minimo,
    maximo: maximo,
    passo: passo,
    prefixo: prefixo,
    dicaMenos: '−$passo',
    dicaMais: '+$passo',
    aoMudar: ligado ? aoMudar : null,
  );
}

class _Chave extends StatelessWidget {
  const _Chave({required this.chave, required this.titulo, required this.ligado, required this.aoMudar});

  final String chave;
  final String titulo;
  final bool ligado;
  final ValueChanged<bool> aoMudar;

  @override
  Widget build(BuildContext context) => MergeSemantics(
        child: Row(children: [
          Expanded(child: Text(titulo, style: Theme.of(context).textTheme.titleMedium)),
          Switch(key: ValueKey(chave), value: ligado, onChanged: aoMudar),
        ]),
      );
}

/// A frase com os contadores no meio, quebrando linha se não couber.
class _Frase extends StatelessWidget {
  const _Frase({required this.children});

  final List<Widget> children;

  @override
  Widget build(BuildContext context) => DefaultTextStyle.merge(
        style: Theme.of(context).textTheme.bodyMedium?.copyWith(color: context.cores.textoSecundario),
        child: Wrap(crossAxisAlignment: WrapCrossAlignment.center, spacing: Espacos.xs, children: children),
      );
}

/// Tocando com treino ligado: em que compasso está e a velocidade de agora.
class _SituacaoDoTreino extends ConsumerWidget {
  const _SituacaoDoTreino();

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final treino = ref.watch(controladorMetronomoProvider.select((e) => e.configuracao.treino));
    if (!treino.pausasLigadas && !treino.aceleracaoLigada) return const SizedBox.shrink();
    final l = AppLocalizations.of(context);
    return ValueListenableBuilder<PosicaoMetronomo?>(
      valueListenable: ref.read(controladorMetronomoProvider.notifier).posicao,
      builder: (context, posicao, _) {
        if (posicao == null) return const SizedBox.shrink();
        final frase = posicao.mudo ? l.mtPausaAgora : l.mtStatusTreino(posicao.compasso + 1, posicao.bpm);
        return Padding(
          padding: const EdgeInsets.only(top: Espacos.m),
          child: Text(frase,
              key: const ValueKey('metronomo-situacao-treino'),
              style: Theme.of(context).textTheme.titleSmall?.copyWith(
                    color: posicao.mudo ? context.cores.tallyTinta : context.cores.texto,
                    fontFeatures: const [FontFeature.tabularFigures()],
                  )),
        );
      },
    );
  }
}
