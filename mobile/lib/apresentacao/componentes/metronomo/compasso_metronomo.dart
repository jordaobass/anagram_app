// O compasso: quantos tempos (−/+), a figura e um ponto por tempo. Clicar no
// ponto troca acento → normal → mudo; o tempo que soa acende em âmbar (é o
// "ativo" do case). No compasso calado pelo treino o ponto só ganha o aro.
import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/metronomo/controlador_metronomo.dart';
import '../../../aplicacao/metronomo/tocador_metronomo.dart';
import '../../../l10n/app_localizations.dart';
import '../../../nucleo/metronomo/configuracao_metronomo.dart';
import '../../tema/tokens.dart';
import 'pecas_metronomo.dart';

class CompassoMetronomo extends ConsumerWidget {
  const CompassoMetronomo({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final configuracao = ref.watch(controladorMetronomoProvider.select((e) => e.configuracao));
    final metronomo = ref.read(controladorMetronomoProvider.notifier);
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      Row(children: [
        ContadorMetronomo(
          chave: 'metronomo-tempos',
          valor: configuracao.temposPorCompasso,
          minimo: 1,
          maximo: ConfiguracaoMetronomo.temposMaximo,
          dicaMenos: l.mtMenosTempo,
          dicaMais: l.mtMaisTempo,
          aoMudar: (n) => metronomo.atualizar((c) => c.comTempos(n)),
        ),
        _Formulas(configuracao: configuracao),
        const SizedBox(width: Espacos.s),
        Expanded(
          child: Tooltip(
            message: l.mtFigura,
            child: OpcoesMetronomo<int>(
              chave: 'metronomo-figura',
              opcoes: ConfiguracaoMetronomo.figuras,
              escolhida: configuracao.figura,
              rotulo: (figura) => '${configuracao.temposPorCompasso}/$figura',
              aoEscolher: (figura) => metronomo.atualizar((c) => c.copyWith(figura: figura)),
            ),
          ),
        ),
      ]),
      const SizedBox(height: Espacos.m),
      ValueListenableBuilder<PosicaoMetronomo?>(
        valueListenable: metronomo.posicao,
        // o compasso corre como na partitura, tempo 1 à esquerda, também em
        // idioma RTL (DECISOES I7)
        builder: (context, posicao, _) => Directionality(
          textDirection: TextDirection.ltr,
          child: Wrap(spacing: Espacos.xs, runSpacing: Espacos.s, children: [
            for (final (i, tipo) in configuracao.tempos.indexed)
              _PontoDoTempo(
                indice: i,
                tipo: tipo,
                soando: posicao?.tempo == i,
                compassoMudo: posicao?.mudo ?? false,
                aoTocar: () => metronomo.atualizar((c) => c.alternarTempo(i)),
              ),
          ]),
        ),
      ),
    ]);
  }
}

/// As oito fórmulas do Cognate Metro a um clique; a de agora com o check.
class _Formulas extends ConsumerWidget {
  const _Formulas({required this.configuracao});

  final ConfiguracaoMetronomo configuracao;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    return PopupMenuButton<(int, int)>(
      key: const ValueKey('metronomo-formulas'),
      tooltip: l.mtFormulas,
      icon: const Icon(Icons.format_list_numbered),
      onSelected: (formula) =>
          ref.read(controladorMetronomoProvider.notifier).atualizar((c) => c.comFormula(formula.$1, formula.$2)),
      itemBuilder: (context) => [
        for (final (tempos, figura) in formulasProntas)
          itemDeEscolha(context, (tempos, figura), '$tempos/$figura',
              escolhida: configuracao.temposPorCompasso == tempos && configuracao.figura == figura),
      ],
    );
  }
}

class _PontoDoTempo extends StatelessWidget {
  const _PontoDoTempo({
    required this.indice,
    required this.tipo,
    required this.soando,
    required this.compassoMudo,
    required this.aoTocar,
  });

  final int indice;
  final TipoTempo tipo;
  final bool soando;
  final bool compassoMudo;
  final VoidCallback aoTocar;

  String _nomeDoTipo(AppLocalizations l) => switch (tipo) {
        TipoTempo.acento => l.mtAcento,
        TipoTempo.normal => l.mtNormal,
        TipoTempo.mudo => l.mtMudo,
      };

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context);
    final cores = context.cores;
    final numero = Theme.of(context).textTheme.labelSmall?.copyWith(
          color: soando ? cores.tallyTinta : cores.textoSecundario,
          fontFeatures: const [FontFeature.tabularFigures()],
        );
    return Tooltip(
      message: l.mtTempoDica(indice + 1, _nomeDoTipo(l)),
      child: Semantics(
        button: true,
        selected: soando,
        child: InkResponse(
          key: ValueKey('metronomo-tempo-$indice'),
          onTap: aoTocar,
          radius: Medidas.alvoMinimo / 2,
          child: SizedBox(
            width: Medidas.alvoMinimo,
            child: Column(mainAxisSize: MainAxisSize.min, children: [
              const SizedBox(height: Espacos.xs),
              CustomPaint(
                size: const Size.square(Medidas.pontoTempo),
                painter: _PintorPonto(tipo: tipo, soando: soando, compassoMudo: compassoMudo, cores: cores),
              ),
              const SizedBox(height: Espacos.xxs),
              Text('${indice + 1}', style: numero),
            ]),
          ),
        ),
      ),
    );
  }
}

class _PintorPonto extends CustomPainter {
  const _PintorPonto({required this.tipo, required this.soando, required this.compassoMudo, required this.cores});

  final TipoTempo tipo;
  final bool soando;
  final bool compassoMudo;
  final Paleta cores;

  @override
  void paint(Canvas canvas, Size size) {
    final centro = size.center(Offset.zero);
    final espessura = tipo == TipoTempo.acento ? Medidas.tracoAcento : Medidas.tracoTempo;
    final raio = size.width / 2 - espessura / 2;
    final aceso = soando && !compassoMudo;
    if (aceso) canvas.drawCircle(centro, size.width / 2, Paint()..color = cores.tally);
    final aro = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = espessura
      ..color = soando ? cores.tallyTinta : _corDoAro();
    tipo == TipoTempo.mudo && !soando ? _aroTracejado(canvas, centro, raio, aro) : canvas.drawCircle(centro, raio, aro);
    if (tipo == TipoTempo.acento) {
      canvas.drawCircle(centro, size.width / 6, Paint()..color = aceso ? cores.sobreTally : cores.aluminioClaro);
    }
  }

  Color _corDoAro() => switch (tipo) {
        TipoTempo.acento => cores.aluminioClaro,
        TipoTempo.normal => cores.aluminio,
        TipoTempo.mudo => cores.filete,
      };

  /// Tempo mudo: o aro em oito traços, como o encaixe vazio da cadeia.
  void _aroTracejado(Canvas canvas, Offset centro, double raio, Paint aro) {
    const tracos = 8;
    const fatia = 2 * pi / tracos;
    final caixa = Rect.fromCircle(center: centro, radius: raio);
    for (var i = 0; i < tracos; i++) {
      canvas.drawArc(caixa, i * fatia, fatia * 0.55, false, aro);
    }
  }

  @override
  bool shouldRepaint(_PintorPonto antigo) =>
      antigo.tipo != tipo || antigo.soando != soando || antigo.compassoMudo != compassoMudo || antigo.cores != cores;
}
