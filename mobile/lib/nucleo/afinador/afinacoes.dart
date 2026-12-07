// Nota, oitava e desvio em cents a partir da frequência, e as afinações de
// baixo que o afinador oferece. Os nomes das notas são universais (C, D, E…),
// como no visor da pedaleira; a tradução fica só nos nomes das afinações.
import 'dart:math';

const _nomes = ['C', 'C#', 'D', 'D#', 'E', 'F', 'F#', 'G', 'G#', 'A', 'A#', 'B'];

/// Nota da escala temperada: número MIDI (A4 = 69).
class Nota {
  const Nota(this.midi);

  final int midi;

  String get nome => _nomes[midi % 12];
  int get oitava => midi ~/ 12 - 1;

  /// Na referência [la] (o Lá 4 em Hz, 440 por padrão).
  double frequencia({double la = 440}) => la * pow(2, (midi - 69) / 12).toDouble();

  @override
  String toString() => '$nome$oitava';

  @override
  bool operator ==(Object other) => other is Nota && other.midi == midi;

  @override
  int get hashCode => midi.hashCode;
}

/// A nota mais próxima de [frequencia] e quantos cents ela está acima (+) ou abaixo (−).
(Nota, double) notaMaisProxima(double frequencia, {double la = 440}) {
  final semitons = 12 * log(frequencia / la) / ln2 + 69;
  final nota = Nota(semitons.round());
  return (nota, centsEntre(frequencia, nota.frequencia(la: la)));
}

double centsEntre(double frequencia, double alvo) => 1200 * log(frequencia / alvo) / ln2;

/// Afinações de baixo, da corda mais grave para a mais aguda.
enum Afinacao {
  padrao4([28, 33, 38, 43]),
  padrao5([23, 28, 33, 38, 43]),
  padrao6([23, 28, 33, 38, 43, 48]),
  dropD([26, 33, 38, 43]),
  meioTomAbaixo([27, 32, 37, 42]),
  cromatico([]);

  const Afinacao(this._midis);
  final List<int> _midis;

  List<Nota> get cordas => [for (final m in _midis) Nota(m)];

  /// A corda que a pessoa está afinando: a de alvo mais perto em cents.
  /// Nula no cromático (qualquer nota vale) e longe de toda corda (mais de 6 semitons).
  Nota? cordaMaisProxima(double frequencia, {double la = 440}) {
    Nota? melhor;
    var menor = double.infinity;
    for (final corda in cordas) {
      final distancia = centsEntre(frequencia, corda.frequencia(la: la)).abs();
      if (distancia < menor) (melhor, menor) = (corda, distancia);
    }
    return menor <= 600 ? melhor : null;
  }
}
