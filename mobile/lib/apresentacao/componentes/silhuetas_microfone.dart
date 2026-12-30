// A silhueta de cada modelo de microfone, em frações do quadrado onde ela é
// desenhada (0 a 1, de cima para baixo): o contorno do corpo e as áreas de
// grade, que o pintor preenche com a textura própria de cada uma (tela,
// fendas, espuma). Desenho do app, sem foto de fabricante (DECISOES A22).
import 'dart:ui';

import '../../nucleo/catalogo/microfone_gabinete.dart';

/// Textura de uma área de grade.
enum TexturaGrade { tela, fendas, fendasVerticais, espuma }

class AreaGrade {
  const AreaGrade(this.forma, this.textura);

  final Path forma;
  final TexturaGrade textura;
}

class SilhuetaMicrofone {
  const SilhuetaMicrofone(this.corpo, this.grades);

  /// Contorno, anéis, chaves e suportes, em traço.
  final Path corpo;
  final List<AreaGrade> grades;
}

SilhuetaMicrofone silhuetaDoMicrofone(ModeloMicrofone modelo, Size tamanho) {
  final f = _Fracao(tamanho);
  return switch (modelo) {
    ModeloMicrofone.sm57 => f.sm57(),
    ModeloMicrofone.md421 => f.md421(),
    ModeloMicrofone.md441 => f.md441(),
    ModeloMicrofone.beta52 => f.beta52(),
    ModeloMicrofone.d112 => f.d112(),
    ModeloMicrofone.sm7 => f.sm7(),
    ModeloMicrofone.e906 => f.e906(),
    ModeloMicrofone.tlm103 => f.tlm103(),
    ModeloMicrofone.c414 => f.c414(),
    ModeloMicrofone.u67 => f.u67(),
    ModeloMicrofone.km184 => f.km184(),
    ModeloMicrofone.r121 => f.r121(),
    ModeloMicrofone.m160 => f.m160(),
    ModeloMicrofone.outro => f.outro(),
  };
}

/// Desenha em frações do quadrado.
class _Fracao {
  _Fracao(this.t);

  final Size t;

  Offset p(double x, double y) => Offset(x * t.width, y * t.height);
  Rect r(double l, double c, double d, double b) => Rect.fromPoints(p(l, c), p(d, b));

  Path caixa(double l, double c, double d, double b, [double raio = 0]) =>
      Path()..addRRect(RRect.fromRectAndRadius(r(l, c, d, b), Radius.circular(raio * t.width)));

  Path oval(double l, double c, double d, double b) => Path()..addOval(r(l, c, d, b));

  /// Corpo que afina para baixo: largo em cima, estreito embaixo.
  Path cone(double y1, double meiaLargura1, double y2, double meiaLargura2) => Path()
    ..addPolygon([p(.5 - meiaLargura1, y1), p(.5 + meiaLargura1, y1), p(.5 + meiaLargura2, y2), p(.5 - meiaLargura2, y2)],
        true);

  Path linha(double x1, double y1, double x2, double y2) => Path()
    ..moveTo(x1 * t.width, y1 * t.height)
    ..lineTo(x2 * t.width, y2 * t.height);

  Path junto(List<Path> partes) {
    final todo = Path();
    for (final parte in partes) {
      todo.addPath(parte, Offset.zero);
    }
    return todo;
  }

  SilhuetaMicrofone _com(List<Path> corpo, List<(Path, TexturaGrade)> grades) => SilhuetaMicrofone(
      junto([...corpo, for (final (forma, _) in grades) forma]),
      [for (final (forma, textura) in grades) AreaGrade(forma, textura)]);

  /// Grade cilíndrica e corpo que afina, como o de palco de toda banda.
  SilhuetaMicrofone sm57() => _com(
      [caixa(.36, .34, .64, .39, .01), cone(.39, .11, .9, .08), linha(.42, .84, .58, .84)],
      [(caixa(.37, .06, .63, .34, .08), TexturaGrade.tela)]);

  /// Cabeça larga com fendas e o anel do corte de graves no corpo.
  SilhuetaMicrofone md421() => _com(
      [cone(.42, .15, .9, .12), linha(.36, .64, .64, .64), linha(.37, .68, .63, .68)],
      [(caixa(.28, .06, .72, .42, .1), TexturaGrade.fendas)]);

  /// Comprido e fino, grade alta com fendas.
  SilhuetaMicrofone md441() => _com(
      [cone(.38, .1, .95, .09), linha(.41, .6, .59, .6), caixa(.45, .66, .55, .74, .02)],
      [(caixa(.39, .04, .61, .38, .08), TexturaGrade.fendas)]);

  /// Cabeça em bola, corpo curto e o suporte preso nele (bumbo).
  SilhuetaMicrofone beta52() => _com([
    caixa(.4, .55, .6, .82, .03),
    Path()
      ..moveTo(.6 * t.width, .64 * t.height)
      ..lineTo(.74 * t.width, .64 * t.height)
      ..lineTo(.74 * t.width, .9 * t.height),
    linha(.66, .9, .82, .9),
  ], [
    (oval(.22, .06, .78, .58), TexturaGrade.tela),
  ]);

  /// Ovo grande sobre um pescoço curto (bumbo).
  SilhuetaMicrofone d112() {
    final ovo = Path()
      ..moveTo(.5 * t.width, .05 * t.height)
      ..cubicTo(.84 * t.width, .05 * t.height, .84 * t.width, .62 * t.height, .5 * t.width, .64 * t.height)
      ..cubicTo(.16 * t.width, .62 * t.height, .16 * t.width, .05 * t.height, .5 * t.width, .05 * t.height)
      ..close();
    return _com(
        [caixa(.44, .64, .56, .74, .02), linha(.34, .74, .66, .74), linha(.5, .74, .5, .94)],
        [(ovo, TexturaGrade.tela)]);
  }

  /// Microfone de rádio: espuma grande, corpo e a forquilha com os dois parafusos.
  SilhuetaMicrofone sm7() => _com([
    caixa(.36, .46, .64, .8, .03),
    Path()
      ..moveTo(.25 * t.width, .5 * t.height)
      ..lineTo(.25 * t.width, .7 * t.height)
      ..quadraticBezierTo(.25 * t.width, .78 * t.height, .5 * t.width, .78 * t.height)
      ..quadraticBezierTo(.75 * t.width, .78 * t.height, .75 * t.width, .7 * t.height)
      ..lineTo(.75 * t.width, .5 * t.height),
    oval(.22, .56, .28, .62),
    oval(.72, .56, .78, .62),
    linha(.5, .8, .5, .94),
  ], [
    (caixa(.29, .06, .71, .48, .16), TexturaGrade.espuma),
  ]);

  /// Chato, de lado para o falante: a janela da grade e a chave de três posições.
  SilhuetaMicrofone e906() => _com([
    caixa(.28, .1, .72, .7, .06),
    caixa(.44, .52, .56, .6, .02),
    linha(.5, .7, .5, .94),
  ], [
    (caixa(.33, .15, .67, .46, .04), TexturaGrade.tela),
  ]);

  /// Condensador de cabeça redonda sobre corpo cilíndrico.
  SilhuetaMicrofone tlm103() => _com(
      [caixa(.36, .42, .64, .92, .04), linha(.36, .47, .64, .47)],
      [(caixa(.33, .05, .67, .42, .17), TexturaGrade.tela)]);

  /// Cabeça quadrada e corpo com as chaves de padrão e atenuação.
  SilhuetaMicrofone c414() => _com([
    caixa(.35, .44, .65, .92, .02),
    caixa(.41, .52, .48, .58, .01),
    caixa(.52, .52, .59, .58, .01),
  ], [
    (caixa(.27, .04, .73, .44, .07), TexturaGrade.tela),
  ]);

  /// Condensador valvulado alto: cápsula com cinta, corpo que afina e a base.
  SilhuetaMicrofone u67() => _com(
      [cone(.4, .15, .86, .11), caixa(.37, .86, .63, .95, .02), linha(.33, .22, .67, .22)],
      [(caixa(.33, .03, .67, .4, .17), TexturaGrade.tela)]);

  /// Lápis: cápsula pequena na ponta de um corpo fino.
  SilhuetaMicrofone km184() => _com(
      [caixa(.42, .27, .58, .94, .03), linha(.42, .32, .58, .32)],
      [(caixa(.41, .05, .59, .27, .05), TexturaGrade.tela)]);

  /// Fita: tubo comprido com a janela da fita na vertical.
  SilhuetaMicrofone r121() => _com(
      [caixa(.37, .04, .63, .93, .13), linha(.37, .62, .63, .62)],
      [(caixa(.42, .12, .58, .52, .08), TexturaGrade.fendasVerticais)]);

  /// Fita fino de cabeça abaulada, grade fina na metade de cima.
  SilhuetaMicrofone m160() => _com(
      [caixa(.39, .47, .61, .92, .02), linha(.37, .47, .63, .47)],
      [(caixa(.37, .05, .63, .47, .13), TexturaGrade.fendas)]);

  /// IR que não diz o microfone (os Artists "Blend", "2x12"): uma onda.
  SilhuetaMicrofone outro() {
    final onda = Path()..moveTo(.18 * t.width, .5 * t.height);
    for (var i = 0; i < 4; i++) {
      final x = .18 + i * .16;
      onda.quadraticBezierTo((x + .04) * t.width, (i.isEven ? .3 : .7) * t.height, (x + .08) * t.width, .5 * t.height);
      onda.quadraticBezierTo((x + .12) * t.width, (i.isEven ? .7 : .3) * t.height, (x + .16) * t.width, .5 * t.height);
    }
    return _com([oval(.08, .08, .92, .92), onda], const []);
  }
}
