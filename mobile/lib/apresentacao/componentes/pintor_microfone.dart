// O desenho do microfone de um IR de gabinete, modelo a modelo: as fotos que
// a pedaleira mostra ficam no firmware dela e não vêm no Darkglass Suite, e
// foto de fabricante não vai no repositório; o app desenha a silhueta de cada
// modelo em traço, com a textura da grade (DECISOES A22).
import 'dart:math';

import 'package:flutter/material.dart';

import '../../nucleo/catalogo/microfone_gabinete.dart';
import '../tema/tokens.dart';
import 'silhuetas_microfone.dart';

class DesenhoMicrofone extends StatelessWidget {
  const DesenhoMicrofone({super.key, required this.modelo, required this.cor, required this.tamanho});

  final ModeloMicrofone modelo;
  final Color cor;
  final double tamanho;

  @override
  Widget build(BuildContext context) => SizedBox.square(
      dimension: tamanho, child: CustomPaint(painter: _PintorMicrofone(modelo, cor)));
}

class _PintorMicrofone extends CustomPainter {
  _PintorMicrofone(this.modelo, this.cor);

  final ModeloMicrofone modelo;
  final Color cor;

  @override
  void paint(Canvas canvas, Size size) {
    final silhueta = silhuetaDoMicrofone(modelo, size);
    final grossura = max(Medidas.tracoMinimoDesenho, size.width * Medidas.tracoMicrofone);
    final detalhe = Paint()
      ..color = cor.withValues(alpha: Medidas.opacidadeTexturaMicrofone)
      ..style = PaintingStyle.stroke
      ..strokeWidth = grossura / 2;
    // abaixo deste tamanho a textura vira borrão: fica só o contorno
    if (size.width >= Medidas.minimoTexturaMicrofone) {
      for (final grade in silhueta.grades) {
        canvas.save();
        canvas.clipPath(grade.forma);
        _textura(canvas, grade, size.width * Medidas.passoTexturaMicrofone, detalhe);
        canvas.restore();
      }
    }
    canvas.drawPath(
        silhueta.corpo,
        Paint()
          ..color = cor
          ..style = PaintingStyle.stroke
          ..strokeWidth = grossura
          ..strokeJoin = StrokeJoin.round
          ..strokeCap = StrokeCap.round);
  }

  void _textura(Canvas canvas, AreaGrade grade, double passo, Paint tinta) {
    final area = grade.forma.getBounds();
    switch (grade.textura) {
      case TexturaGrade.fendas:
        for (var y = area.top + passo; y < area.bottom; y += passo) {
          canvas.drawLine(Offset(area.left, y), Offset(area.right, y), tinta);
        }
      case TexturaGrade.fendasVerticais:
        for (var x = area.left + passo; x < area.right; x += passo) {
          canvas.drawLine(Offset(x, area.top), Offset(x, area.bottom), tinta);
        }
      case TexturaGrade.tela:
        // tela cruzada a 45°: as diagonais nos dois sentidos
        for (var d = -area.height; d < area.width; d += passo) {
          canvas.drawLine(Offset(area.left + d, area.bottom), Offset(area.left + d + area.height, area.top), tinta);
          canvas.drawLine(Offset(area.left + d, area.top), Offset(area.left + d + area.height, area.bottom), tinta);
        }
      case TexturaGrade.espuma:
        final ponto = Paint()..color = tinta.color;
        for (var y = area.top + passo / 2; y < area.bottom; y += passo) {
          for (var x = area.left + passo / 2; x < area.right; x += passo) {
            canvas.drawCircle(Offset(x, y), tinta.strokeWidth, ponto);
          }
        }
    }
  }

  @override
  bool shouldRepaint(_PintorMicrofone antigo) => antigo.modelo != modelo || antigo.cor != cor;
}
