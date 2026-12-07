// O que o afinador mostra: a leitura crua do YIN pula a cada quadro, e o
// ponteiro precisa se ler a um metro. Mediana das últimas leituras, ataque e
// ruído descartados pela aperiodicidade, a nota segura enquanto a corda morre
// e "afinado" só depois de um tempo parado dentro da tolerância.
import 'afinacoes.dart';
import 'detector_yin.dart';

class LeituraAfinador {
  const LeituraAfinador({
    required this.nota,
    required this.cents,
    required this.frequencia,
    required this.afinado,
    this.corda,
  });

  /// A nota temperada mais perto do que soa, e quantos cents acima (+) ou abaixo (−).
  final Nota nota;
  final double cents;
  final double frequencia;

  /// Parado dentro da tolerância tempo bastante para valer.
  final bool afinado;

  /// A corda da afinação que a pessoa está afinando (nula no cromático).
  final Nota? corda;

  /// Quantos semitons até a corda: + sobe, − desce, 0 já está nela.
  int get semitonsAteACorda => corda == null ? 0 : corda!.midi - nota.midi;
}

class LeituraEstavel {
  LeituraEstavel({
    this.afinacao = Afinacao.padrao4,
    this.la = 440,
    this.aperiodicidadeMaxima = 0.25,
    this.leiturasNaMediana = 5,
    this.segurar = const Duration(milliseconds: 600),
    this.toleranciaCents = 3,
    this.tempoParaAfinado = const Duration(milliseconds: 250),
  });

  Afinacao afinacao;
  double la;
  final double aperiodicidadeMaxima;
  final int leiturasNaMediana;
  final Duration segurar;
  final double toleranciaCents;
  final Duration tempoParaAfinado;

  final List<double> _recentes = [];
  LeituraAfinador? _ultima;
  Duration? _ultimaFirme;
  Duration? _dentroDesde;

  /// Uma leitura do detector no instante [agora]; devolve o que mostrar
  /// (nulo: nada soando há mais de [segurar]).
  LeituraAfinador? aceitar(LeituraYin? crua, Duration agora) {
    if (crua == null || crua.aperiodicidade > aperiodicidadeMaxima) return _semNotaFirme(agora);
    _guardar(crua.frequencia);
    final frequencia = _mediana();
    final (nota, cents) = notaMaisProxima(frequencia, la: la);
    _ultimaFirme = agora;
    final leitura = LeituraAfinador(
      nota: nota,
      cents: cents,
      frequencia: frequencia,
      afinado: _confirmarAfinado(cents, agora),
      corda: afinacao.cordaMaisProxima(frequencia, la: la),
    );
    return _ultima = leitura;
  }

  LeituraAfinador? _semNotaFirme(Duration agora) {
    _dentroDesde = null;
    final ultimaFirme = _ultimaFirme;
    if (ultimaFirme == null || agora - ultimaFirme > segurar) {
      _recentes.clear();
      return _ultima = null;
    }
    return _ultima;
  }

  /// Nota nova (mais de meio tom de diferença) zera a mediana: senão o
  /// ponteiro arrastaria a nota anterior para a próxima corda.
  void _guardar(double frequencia) {
    if (_recentes.isNotEmpty && centsEntre(frequencia, _recentes.last).abs() > 50) _recentes.clear();
    _recentes.add(frequencia);
    if (_recentes.length > leiturasNaMediana) _recentes.removeAt(0);
  }

  double _mediana() {
    final ordenadas = [..._recentes]..sort();
    return ordenadas[ordenadas.length ~/ 2];
  }

  bool _confirmarAfinado(double cents, Duration agora) {
    if (cents.abs() > toleranciaCents) {
      _dentroDesde = null;
      return false;
    }
    final desde = _dentroDesde ??= agora;
    return agora - desde >= tempoParaAfinado;
  }
}
