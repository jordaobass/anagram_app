// Contraste WCAG 2.x entre duas cores e o contorno que um botão de fato
// desenha (o Material de dentro dele), para os testes medirem o que se vê.
import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

double contraste(Color a, Color b) {
  final (claro, escuro) = a.computeLuminance() > b.computeLuminance() ? (a, b) : (b, a);
  return (claro.computeLuminance() + 0.05) / (escuro.computeLuminance() + 0.05);
}

/// Diferença de cor CIE76 (ΔE*ab): a distância no espaço L*a*b* (D65), que
/// segue a percepção bem melhor que a distância em RGB. Por volta de 2 é o
/// mínimo que se nota lado a lado; abaixo de 20, duas cores de matiz e brilho
/// parecidos se confundem num traço fino visto de longe.
double diferencaDeCor(Color a, Color b) {
  final (la, aa, ba) = _lab(a);
  final (lb, ab, bb) = _lab(b);
  return sqrt(pow(la - lb, 2) + pow(aa - ab, 2) + pow(ba - bb, 2));
}

(double, double, double) _lab(Color cor) {
  double linear(double c) => c <= 0.04045 ? c / 12.92 : pow((c + 0.055) / 1.055, 2.4).toDouble();
  final (r, g, b) = (linear(cor.r), linear(cor.g), linear(cor.b));
  double f(double t) => t > 0.008856 ? pow(t, 1 / 3).toDouble() : 7.787 * t + 16 / 116;
  final x = f((0.4124 * r + 0.3576 * g + 0.1805 * b) / 0.95047);
  final y = f(0.2126 * r + 0.7152 * g + 0.0722 * b);
  final z = f((0.0193 * r + 0.1192 * g + 0.9505 * b) / 1.08883);
  return (116 * y - 16, 500 * (x - y), 200 * (y - z));
}

Material materialDoBotao(WidgetTester tester, Finder botao) =>
    tester.widget<Material>(find.descendant(of: botao, matching: find.byType(Material)).first);

BorderSide contornoDoBotao(WidgetTester tester, Finder botao) =>
    (materialDoBotao(tester, botao).shape! as OutlinedBorder).side;
