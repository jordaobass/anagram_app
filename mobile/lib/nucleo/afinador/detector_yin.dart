// Frequência fundamental pelo YIN (de Cheveigné e Kawahara, 2002), o mesmo
// método que acertou a Lá solta em 55,1 Hz nos três canais da Anagram na
// bancada (DECISOES AF1). A autocorrelação simples, testada antes, errava a
// oitava do baixo. O sinal é reduzido para 12 kHz antes: a fundamental do
// baixo não passa de ~400 Hz e assim a conta cabe em tempo real.
import 'dart:typed_data';

class LeituraYin {
  const LeituraYin({required this.frequencia, required this.aperiodicidade});

  final double frequencia;

  /// 0 = periódico perfeito; perto de 1 = ruído. Abaixo de ~0,2 é nota firme.
  final double aperiodicidade;
}

class DetectorYin {
  DetectorYin({
    required this.taxa,
    this.frequenciaMinima = 28,
    this.frequenciaMaxima = 420,
    this.limiar = 0.15,
  }) : _fator = (taxa / _taxaDeAnalise).round().clamp(1, 16);

  static const _taxaDeAnalise = 12000;

  /// Taxa do sinal que chega (a da placa de som).
  final int taxa;

  /// O Si grave do baixo de 5 cordas (30,9 Hz) com folga para afinar abaixo.
  final double frequenciaMinima;
  final double frequenciaMaxima;
  final double limiar;
  final int _fator;

  double get _taxaReduzida => taxa / _fator;

  /// Amostras que uma leitura precisa: dois períodos da nota mais grave.
  int get janela => (2.2 * taxa / frequenciaMinima).ceil();

  /// Nulo quando não há nota (silêncio, ruído, ataque ainda sem altura).
  LeituraYin? detectar(Float32List sinal) {
    if (sinal.length < janela) return null;
    final reduzido = _reduzir(sinal);
    final maximo = (_taxaReduzida / frequenciaMinima).ceil();
    final minimo = (_taxaReduzida / frequenciaMaxima).floor();
    final normal = _diferencaNormalizada(reduzido, maximo);
    final atraso = _primeiroVale(normal, minimo, maximo);
    if (atraso == null) return null;
    final fino = _interpolar(normal, atraso);
    return LeituraYin(frequencia: _taxaReduzida / fino, aperiodicidade: normal[atraso]);
  }

  /// Média de [_fator] amostras: passa-baixa e redução juntos (sem aliasing
  /// que importe para fundamentais abaixo de 400 Hz).
  Float32List _reduzir(Float32List sinal) {
    final saida = Float32List(sinal.length ~/ _fator);
    var media = 0.0;
    for (final amostra in sinal) {
      media += amostra;
    }
    media /= sinal.length;
    for (var i = 0; i < saida.length; i++) {
      var soma = 0.0;
      for (var j = 0; j < _fator; j++) {
        soma += sinal[i * _fator + j];
      }
      saida[i] = soma / _fator - media;
    }
    return saida;
  }

  /// Passos 2 e 3 do YIN: diferença ao quadrado, normalizada pela média acumulada.
  Float64List _diferencaNormalizada(Float32List x, int maximo) {
    final n = x.length - maximo;
    final normal = Float64List(maximo + 1)..[0] = 1;
    var acumulada = 0.0;
    for (var t = 1; t <= maximo; t++) {
      var soma = 0.0;
      for (var i = 0; i < n; i++) {
        final d = x[i] - x[i + t];
        soma += d * d;
      }
      acumulada += soma;
      normal[t] = acumulada == 0 ? 1 : soma * t / acumulada;
    }
    return normal;
  }

  /// Passo 4: o primeiro vale abaixo do limiar (é ele que evita a oitava
  /// abaixo, cujo vale é tão fundo quanto o certo); sem nenhum, a nota é fraca.
  int? _primeiroVale(Float64List normal, int minimo, int maximo) {
    for (var t = minimo; t < maximo; t++) {
      if (normal[t] < limiar) {
        while (t + 1 < maximo && normal[t + 1] < normal[t]) {
          t++;
        }
        return t;
      }
    }
    return null;
  }

  /// Passo 5: parábola nos três pontos do vale, precisão abaixo de uma amostra.
  double _interpolar(Float64List normal, int t) {
    if (t <= 0 || t + 1 >= normal.length) return t.toDouble();
    final (a, b, c) = (normal[t - 1], normal[t], normal[t + 1]);
    final divisor = a - 2 * b + c;
    return divisor == 0 ? t.toDouble() : t + 0.5 * (a - c) / divisor;
  }
}
