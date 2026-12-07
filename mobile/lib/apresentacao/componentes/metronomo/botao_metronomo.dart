// O metrônomo na barra de cima, no grupo do que é do app (DECISOES BS1). O
// ícone é desenhado aqui (o Material não tem metrônomo): corpo de pirâmide e
// pêndulo. Tocando, o desenho fica âmbar e o pêndulo vai de um lado ao outro a
// cada tempo, então dá para seguir o andamento com o painel fechado; com
// "reduzir movimento" do sistema ele para no meio.
import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/aba_do_treino.dart';
import '../../../aplicacao/metronomo/controlador_metronomo.dart';
import '../../../aplicacao/metronomo/tocador_metronomo.dart';
import '../../../l10n/app_localizations.dart';
import '../../tema/tokens.dart';

/// Inclinação do pêndulo em cada lado.
const _inclinacao = 0.38;

class BotaoMetronomo extends ConsumerWidget {
  const BotaoMetronomo({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final estado = ref.watch(controladorMetronomoProvider);
    if (!estado.disponivel) return const SizedBox.shrink();
    final l = AppLocalizations.of(context);
    return IconButton(
      key: const ValueKey('botao-metronomo'),
      tooltip: estado.tocando ? l.mtTocando(estado.configuracao.bpm) : l.mtAbrir,
      isSelected: estado.tocando,
      onPressed: () {
        ref.read(abaDoTreinoProvider.notifier).mostrar(AbaDoTreino.metronomo);
        Scaffold.of(context).openEndDrawer();
      },
      icon: ValueListenableBuilder<PosicaoMetronomo?>(
        valueListenable: ref.read(controladorMetronomoProvider.notifier).posicao,
        builder: (context, posicao, _) => _IconeMetronomo(posicao: estado.tocando ? posicao : null),
      ),
    );
  }
}

class _IconeMetronomo extends StatelessWidget {
  const _IconeMetronomo({required this.posicao});

  /// Nulo: parado, pêndulo no meio e o desenho no alumínio dos ícones.
  final PosicaoMetronomo? posicao;

  @override
  Widget build(BuildContext context) {
    final atual = posicao;
    final parado = atual == null || MediaQuery.disableAnimationsOf(context);
    // tempos pares à direita, ímpares à esquerda: um vaivém por tempo
    final angulo = parado ? 0.0 : (atual.tempo.isEven ? _inclinacao : -_inclinacao);
    final cor = atual == null ? IconTheme.of(context).color ?? context.cores.texto : context.cores.tallyTinta;
    final duracao = atual == null ? Duration.zero : Duration(microseconds: Duration.microsecondsPerMinute ~/ atual.bpm);
    return TweenAnimationBuilder<double>(
      tween: Tween(end: angulo),
      duration: duracao,
      curve: Curves.easeInOutSine,
      builder: (context, valor, _) => CustomPaint(
        size: const Size.square(Medidas.iconeBarra),
        painter: _PintorMetronomo(angulo: valor, cor: cor),
      ),
    );
  }
}

class _PintorMetronomo extends CustomPainter {
  const _PintorMetronomo({required this.angulo, required this.cor});

  final double angulo;
  final Color cor;

  @override
  void paint(Canvas canvas, Size size) {
    final w = size.width;
    final h = size.height;
    final traco = Paint()
      ..color = cor
      ..style = PaintingStyle.stroke
      ..strokeWidth = w * 0.09
      ..strokeJoin = StrokeJoin.round
      ..strokeCap = StrokeCap.round;
    final corpo = Path()
      ..moveTo(w * 0.36, h * 0.1)
      ..lineTo(w * 0.64, h * 0.1)
      ..lineTo(w * 0.84, h * 0.9)
      ..lineTo(w * 0.16, h * 0.9)
      ..close();
    canvas.drawPath(corpo, traco);
    // o pêndulo gira no pé do corpo, com o peso a dois terços da haste
    final pivo = Offset(w * 0.5, h * 0.76);
    final ponta = pivo + Offset(sin(angulo), -cos(angulo)) * (h * 0.62);
    canvas.drawLine(pivo, ponta, traco);
    final peso = Offset.lerp(pivo, ponta, 0.62)!;
    canvas.drawRect(Rect.fromCenter(center: peso, width: w * 0.22, height: h * 0.1), Paint()..color = cor);
  }

  @override
  bool shouldRepaint(_PintorMetronomo antigo) => antigo.angulo != angulo || antigo.cor != cor;
}
