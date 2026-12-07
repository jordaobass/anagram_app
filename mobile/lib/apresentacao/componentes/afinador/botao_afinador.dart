// O afinador na barra de cima, ao lado do metrônomo. O ícone é um diapasão
// desenhado aqui (o Material não tem): o mesmo traço do ícone do metrônomo.
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/aba_do_treino.dart';
import '../../../aplicacao/afinador/controlador_afinador.dart';
import '../../../l10n/app_localizations.dart';
import '../../tema/tokens.dart';

class BotaoAfinador extends ConsumerWidget {
  const BotaoAfinador({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    if (!ref.watch(controladorAfinadorProvider.select((e) => e.disponivel))) return const SizedBox.shrink();
    final cor = IconTheme.of(context).color ?? context.cores.texto;
    return IconButton(
      key: const ValueKey('botao-afinador'),
      tooltip: AppLocalizations.of(context).afAbrir,
      onPressed: () {
        ref.read(abaDoTreinoProvider.notifier).mostrar(AbaDoTreino.afinador);
        Scaffold.of(context).openEndDrawer();
      },
      icon: CustomPaint(size: const Size.square(Medidas.iconeBarra), painter: _PintorDiapasao(cor: cor)),
    );
  }
}

class _PintorDiapasao extends CustomPainter {
  const _PintorDiapasao({required this.cor});

  final Color cor;

  @override
  void paint(Canvas canvas, Size size) {
    final w = size.width;
    final h = size.height;
    final traco = Paint()
      ..color = cor
      ..style = PaintingStyle.stroke
      ..strokeWidth = w * 0.09
      ..strokeCap = StrokeCap.round
      ..strokeJoin = StrokeJoin.round;
    // os dois braços em U e o cabo que desce do meio
    final garfo = Path()
      ..moveTo(w * 0.34, h * 0.08)
      ..lineTo(w * 0.34, h * 0.48)
      ..arcToPoint(Offset(w * 0.66, h * 0.48), radius: Radius.circular(w * 0.16), clockwise: false)
      ..lineTo(w * 0.66, h * 0.08);
    canvas.drawPath(garfo, traco);
    canvas.drawLine(Offset(w * 0.5, h * 0.64), Offset(w * 0.5, h * 0.92), traco);
  }

  @override
  bool shouldRepaint(_PintorDiapasao antigo) => antigo.cor != cor;
}
