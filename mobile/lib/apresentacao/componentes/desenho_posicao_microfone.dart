// Onde o microfone fica na caixa, desenhado: à esquerda o falante de frente,
// com o ponto para onde o microfone aponta (calota, meio do cone ou borda);
// à direita o mesmo falante de lado, com o microfone reto ("On Axis") ou
// inclinado ("Off Axis"). Os dois lados usam a mesma altura, então o ponto
// da frente e a ponta do microfone de lado ficam na mesma linha (DECISOES A22).
import 'dart:math';

import 'package:flutter/material.dart';

import '../../nucleo/catalogo/microfone_gabinete.dart';
import '../tema/tokens.dart';

class DesenhoPosicaoMicrofone extends StatelessWidget {
  const DesenhoPosicaoMicrofone({super.key, required this.posicao, required this.tamanho});

  final PosicaoMicrofone posicao;
  final Size tamanho;

  @override
  Widget build(BuildContext context) => SizedBox.fromSize(
        size: tamanho,
        child: CustomPaint(
            painter: _PintorPosicao(posicao,
                falante: context.cores.aluminioClaro, guia: context.cores.aluminio, microfone: context.cores.tallyTinta)),
      );
}

/// Quanto do raio do falante fica cada alvo, a partir do centro.
const _raioDoAlvo = {AlvoNoFalante.calota: 0.0, AlvoNoFalante.cone: 0.56, AlvoNoFalante.borda: 0.86};

/// Fronteiras do falante em fração do raio: suspensão e calota.
const _suspensao = 0.86;
const _calota = 0.3;

class _PintorPosicao extends CustomPainter {
  _PintorPosicao(this.posicao, {required this.falante, required this.guia, required this.microfone});

  final PosicaoMicrofone posicao;
  final Color falante;
  final Color guia;
  final Color microfone;

  @override
  void paint(Canvas canvas, Size size) {
    final raio = size.height * 0.46;
    final grossura = max(Medidas.tracoMinimoDesenho, size.height * Medidas.tracoPosicaoMicrofone);
    final traco = Paint()
      ..color = falante
      ..style = PaintingStyle.stroke
      ..strokeWidth = grossura
      ..strokeCap = StrokeCap.round;
    final altura = raio * _raioDoAlvo[posicao.alvo]!;
    _deFrente(canvas, Offset(size.height / 2, size.height / 2), raio, altura, traco);
    final lado = Rect.fromLTRB(size.height * 1.12, 0, size.width, size.height);
    _deLado(canvas, lado, raio, altura, traco);
  }

  void _deFrente(Canvas canvas, Offset centro, double raio, double altura, Paint traco) {
    final fino = Paint()
      ..color = traco.color
      ..style = PaintingStyle.stroke
      ..strokeWidth = traco.strokeWidth / 2;
    canvas
      ..drawCircle(centro, raio, traco)
      ..drawCircle(centro, raio * _suspensao, fino)
      ..drawCircle(centro, raio * _calota, fino);
    // o caminho da calota à borda, por onde a posição anda
    final guiaTracejada = Paint()
      ..color = guia
      ..strokeWidth = fino.strokeWidth;
    for (var y = 0.0; y < raio * _suspensao; y += raio * 0.16) {
      canvas.drawLine(centro.translate(0, -y), centro.translate(0, -y - raio * 0.08), guiaTracejada);
    }
    final alvo = centro.translate(0, -altura);
    canvas
      ..drawCircle(alvo, raio * 0.17, Paint()..color = microfone.withValues(alpha: Medidas.opacidadeHaloMicrofone))
      ..drawCircle(alvo, raio * 0.09, Paint()..color = microfone);
  }

  void _deLado(Canvas canvas, Rect lado, double raio, double altura, Paint traco) {
    final meio = lado.center.dy;
    final baffle = lado.left + lado.width * 0.18;
    final fundo = baffle - lado.width * 0.16;
    // o cone de perfil, aberto para a frente, e a calota abaulada no fundo
    canvas
      ..drawLine(Offset(baffle, meio - raio), Offset(baffle, meio - raio * _suspensao), traco)
      ..drawLine(Offset(baffle, meio + raio), Offset(baffle, meio + raio * _suspensao), traco)
      ..drawPath(
          Path()
            ..moveTo(baffle, meio - raio * _suspensao)
            ..lineTo(fundo, meio - raio * _calota)
            ..lineTo(fundo, meio + raio * _calota)
            ..lineTo(baffle, meio + raio * _suspensao),
          traco)
      ..drawArc(Rect.fromCenter(center: Offset(fundo, meio), width: raio * 0.3, height: raio * _calota * 2), -pi / 2,
          pi, false, traco);
    final fracao = altura / (raio * _suspensao);
    final alvo = Offset(fundo + (baffle - fundo) * fracao + (fracao == 0 ? raio * 0.15 : 0), meio - altura);
    _microfoneDeLado(canvas, alvo, lado, raio);
  }

  /// O microfone mirando o [alvo]: reto, ao longo do eixo do falante, ou a
  /// 45° vindo de baixo, com o eixo tracejado e o arco do ângulo.
  void _microfoneDeLado(Canvas canvas, Offset alvo, Rect lado, double raio) {
    final angulo = posicao.foraDoEixo ? pi / 4 : 0.0;
    final distancia = raio * 0.22;
    final comprimento = min(lado.width * 0.5, raio * 1.2);
    final espessura = raio * 0.26;
    final cor = Paint()..color = microfone;
    if (posicao.foraDoEixo) {
      final eixo = Paint()
        ..color = guia
        ..strokeWidth = max(Medidas.tracoMinimoDesenho, espessura * 0.12);
      for (var x = alvo.dx + distancia; x < alvo.dx + distancia + comprimento; x += espessura * 0.6) {
        canvas.drawLine(Offset(x, alvo.dy), Offset(x + espessura * 0.3, alvo.dy), eixo);
      }
      canvas.drawArc(Rect.fromCircle(center: alvo, radius: distancia + comprimento * 0.55), 0, angulo, false,
          eixo..style = PaintingStyle.stroke);
    }
    canvas
      ..save()
      ..translate(alvo.dx, alvo.dy)
      ..rotate(angulo)
      ..drawRRect(
          RRect.fromRectAndRadius(
              Rect.fromLTWH(distancia + espessura * 0.9, -espessura * 0.32, comprimento - espessura, espessura * 0.64),
              Radius.circular(espessura * 0.2)),
          cor)
      ..drawRRect(
          RRect.fromRectAndRadius(Rect.fromLTWH(distancia, -espessura / 2, espessura, espessura), Radius.circular(espessura * 0.4)),
          cor)
      ..restore();
  }

  @override
  bool shouldRepaint(_PintorPosicao antigo) =>
      antigo.posicao != posicao || antigo.falante != falante || antigo.microfone != microfone || antigo.guia != guia;
}
