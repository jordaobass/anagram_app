// A régua de cents: −50 à esquerda, +50 à direita, a faixa de afinado (±3)
// no meio e o ponteiro na posição da leitura. Afinado, o ponteiro e a faixa
// acendem na cor do LED de ligado: é o "pode tocar" que se vê de longe.
import 'package:flutter/material.dart';

import '../../tema/tokens.dart';

const _alcance = 50.0;
const _tolerancia = 3.0;

class MedidorAfinador extends StatelessWidget {
  const MedidorAfinador({super.key, required this.cents, required this.afinado});

  /// Nulo: nada soando (régua sem ponteiro).
  final double? cents;
  final bool afinado;

  @override
  Widget build(BuildContext context) => TweenAnimationBuilder<double>(
        // o ponteiro desliza em vez de saltar entre leituras (50 ms cada)
        tween: Tween(end: (cents ?? 0).clamp(-_alcance, _alcance)),
        duration: MediaQuery.disableAnimationsOf(context) ? Duration.zero : const Duration(milliseconds: 90),
        builder: (context, valor, _) => CustomPaint(
          size: const Size.fromHeight(Medidas.alturaMedidorAfinador),
          painter: _PintorMedidor(cents: cents == null ? null : valor, afinado: afinado, cores: context.cores),
        ),
      );
}

class _PintorMedidor extends CustomPainter {
  const _PintorMedidor({required this.cents, required this.afinado, required this.cores});

  final double? cents;
  final bool afinado;
  final Paleta cores;

  double _x(Size size, double c) => size.width / 2 + c / _alcance * (size.width / 2 - Espacos.s);

  @override
  void paint(Canvas canvas, Size size) {
    final meio = size.height / 2;
    final faixa = Rect.fromLTRB(_x(size, -_tolerancia), meio - 14, _x(size, _tolerancia), meio + 14);
    canvas.drawRect(faixa, Paint()..color = afinado ? cores.ledLigado : cores.painelElevado);
    _marcas(canvas, size, meio);
    final c = cents;
    if (c == null) return;
    final ponteiro = Paint()
      ..color = afinado ? cores.ledLigado : cores.texto
      ..strokeWidth = Medidas.ponteiroAfinador
      ..strokeCap = StrokeCap.round;
    canvas.drawLine(Offset(_x(size, c), Espacos.xs), Offset(_x(size, c), size.height - Espacos.xs), ponteiro);
  }

  /// Uma marca a cada 10 cents; maiores no 0 e nos ±50.
  void _marcas(Canvas canvas, Size size, double meio) {
    final traco = Paint()
      ..color = cores.aluminio
      ..strokeWidth = Medidas.filete;
    for (var c = -50; c <= 50; c += 10) {
      final grande = c == 0 || c.abs() == 50;
      final altura = grande ? 22.0 : 12.0;
      canvas.drawLine(Offset(_x(size, c.toDouble()), meio - altura), Offset(_x(size, c.toDouble()), meio + altura), traco);
    }
  }

  @override
  bool shouldRepaint(_PintorMedidor antigo) => antigo.cents != cents || antigo.afinado != afinado || antigo.cores != cores;
}
