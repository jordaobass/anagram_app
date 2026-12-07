// Tudo o que a pessoa escolhe no metrônomo do próprio app (o que toca pelo
// computador, sem depender do bloco Cognate Metro no preset). Imutável: cada
// mudança gera outra configuração, e o tocador a aplica no próximo compasso.

/// Peso de cada tempo do compasso; tocar no ponto da tela alterna entre eles.
enum TipoTempo { acento, normal, mudo }

/// Quantos cliques por tempo: só o tempo, colcheia, tercina ou semicolcheia.
enum Subdivisao {
  nenhuma(1),
  colcheia(2),
  tercina(3),
  semicolcheia(4);

  const Subdivisao(this.cliquesPorTempo);
  final int cliquesPorTempo;
}

/// Timbre do clique, sintetizado no app (sem arquivo de áudio de terceiros).
enum SomClique { bipe, madeira, baqueta }

class ConfiguracaoMetronomo {
  const ConfiguracaoMetronomo({
    this.bpm = 100,
    this.tempos = const [TipoTempo.acento, TipoTempo.normal, TipoTempo.normal, TipoTempo.normal],
    this.figura = 4,
    this.subdivisao = Subdivisao.nenhuma,
    this.som = SomClique.madeira,
    this.volume = 0.8,
    this.volumeSubdivisao = 0.5,
    this.treino = const Treino(),
  });

  static const bpmMinimo = 30;
  static const bpmMaximo = 300;
  static const temposMaximo = 12;
  static const figuras = [2, 4, 8, 16];

  /// Batidas por minuto da figura do compasso (em 6/8, colcheias por minuto).
  final int bpm;

  /// Um item por tempo do compasso: o tamanho é o numerador (3 em 3/4).
  final List<TipoTempo> tempos;

  /// Denominador do compasso; só muda o que aparece na tela, não a conta.
  final int figura;
  final Subdivisao subdivisao;
  final SomClique som;

  /// 0 a 1, do volume geral e do clique de subdivisão.
  final double volume;
  final double volumeSubdivisao;
  final Treino treino;

  int get temposPorCompasso => tempos.length;

  ConfiguracaoMetronomo copyWith({
    int? bpm,
    List<TipoTempo>? tempos,
    int? figura,
    Subdivisao? subdivisao,
    SomClique? som,
    double? volume,
    double? volumeSubdivisao,
    Treino? treino,
  }) {
    return ConfiguracaoMetronomo(
      bpm: (bpm ?? this.bpm).clamp(bpmMinimo, bpmMaximo),
      tempos: List.unmodifiable(tempos ?? this.tempos),
      figura: figura ?? this.figura,
      subdivisao: subdivisao ?? this.subdivisao,
      som: som ?? this.som,
      volume: (volume ?? this.volume).clamp(0.0, 1.0),
      volumeSubdivisao: (volumeSubdivisao ?? this.volumeSubdivisao).clamp(0.0, 1.0),
      treino: treino ?? this.treino,
    );
  }

  /// Muda o numerador mantendo o que já foi marcado nos tempos que ficam;
  /// tempo novo entra normal e o 1º continua com acento se o compasso era novo.
  ConfiguracaoMetronomo comTempos(int quantidade) {
    final total = quantidade.clamp(1, temposMaximo);
    final novos = List.generate(
      total,
      (i) => i < tempos.length ? tempos[i] : (i == 0 ? TipoTempo.acento : TipoTempo.normal),
    );
    return copyWith(tempos: novos);
  }

  /// Toque no ponto do tempo: acento → normal → mudo → acento.
  ConfiguracaoMetronomo alternarTempo(int indice) {
    final proximo = TipoTempo.values[(tempos[indice].index + 1) % TipoTempo.values.length];
    return copyWith(tempos: [...tempos]..[indice] = proximo);
  }
}

/// Recursos de estudo: compassos mudos e aceleração gradual. Zero desliga.
class Treino {
  const Treino({
    this.compassosTocando = 0,
    this.compassosMudos = 0,
    this.passoBpm = 0,
    this.aCadaCompassos = 4,
    this.bpmAlvo = ConfiguracaoMetronomo.bpmMaximo,
  });

  /// Toca [compassosTocando], cala [compassosMudos], repete. Ligado só com os dois > 0.
  final int compassosTocando;
  final int compassosMudos;

  /// Soma [passoBpm] a cada [aCadaCompassos] compassos até chegar em [bpmAlvo].
  final int passoBpm;
  final int aCadaCompassos;
  final int bpmAlvo;

  bool get mudosLigado => compassosTocando > 0 && compassosMudos > 0;
  bool get aceleracaoLigada => passoBpm > 0 && aCadaCompassos > 0;

  Treino copyWith({int? compassosTocando, int? compassosMudos, int? passoBpm, int? aCadaCompassos, int? bpmAlvo}) {
    return Treino(
      compassosTocando: compassosTocando ?? this.compassosTocando,
      compassosMudos: compassosMudos ?? this.compassosMudos,
      passoBpm: passoBpm ?? this.passoBpm,
      aCadaCompassos: aCadaCompassos ?? this.aCadaCompassos,
      bpmAlvo: (bpmAlvo ?? this.bpmAlvo).clamp(ConfiguracaoMetronomo.bpmMinimo, ConfiguracaoMetronomo.bpmMaximo),
    );
  }
}
