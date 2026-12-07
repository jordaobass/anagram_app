// Gera o áudio do metrônomo (PCM float32, estéreo intercalado), um tempo por
// vez. Quem marca o tempo é a placa de som, que consome as amostras na taxa
// exata; um clique agendado por Timer do Dart oscilaria dezenas de ms
// (DECISOES ME1). Os timbres são sintetizados aqui, sem arquivo de terceiros.
import 'dart:math';
import 'dart:typed_data';

import 'configuracao_metronomo.dart';

const taxaDeAmostragem = 48000;
const canaisDeSaida = 2;

/// Ganho relativo de cada peso de clique antes do volume escolhido.
const _ganhoAcento = 1.0;
const _ganhoNormal = 0.7;

class GeradorCompasso {
  GeradorCompasso({this.taxa = taxaDeAmostragem});

  final int taxa;
  final Map<(SomClique, bool), Float32List> _cliques = {};

  /// Amostras (por canal) entre um tempo e o seguinte nesse andamento.
  double amostrasPorTempo(int bpm) => taxa * 60 / bpm;

  /// O compasso inteiro: os tempos em sequência, cada um começando no quadro
  /// arredondado da sua posição exata (sem acumular erro de arredondamento).
  Float32List gerar(ConfiguracaoMetronomo configuracao, {required int bpm, bool mudo = false}) {
    final porTempo = amostrasPorTempo(bpm);
    final partes = [
      for (var tempo = 0; tempo < configuracao.temposPorCompasso; tempo++)
        gerarTempo(
          configuracao,
          indice: tempo,
          bpm: bpm,
          quadros: ((tempo + 1) * porTempo).round() - (tempo * porTempo).round(),
          mudo: mudo,
        ),
    ];
    final saida = Float32List(partes.fold(0, (total, parte) => total + parte.length));
    var posicao = 0;
    for (final parte in partes) {
      saida.setAll(posicao, parte);
      posicao += parte.length;
    }
    return saida;
  }

  /// UM tempo do compasso com [quadros] quadros: a unidade que o tocador
  /// entrega à placa de som, para mudança de andamento valer no tempo seguinte.
  Float32List gerarTempo(
    ConfiguracaoMetronomo configuracao, {
    required int indice,
    required int bpm,
    required int quadros,
    bool mudo = false,
  }) {
    final saida = Float32List(quadros * canaisDeSaida);
    if (mudo) return saida;
    final tipo = configuracao.tempos[indice];
    final porClique = amostrasPorTempo(bpm) / configuracao.subdivisao.cliquesPorTempo;
    for (var sub = 0; sub < configuracao.subdivisao.cliquesPorTempo; sub++) {
      final ganho = _ganho(configuracao, tipo, sub);
      if (ganho == 0) continue;
      final clique = _clique(configuracao.som, acento: sub == 0 && tipo == TipoTempo.acento);
      _somar(saida, clique, (sub * porClique).round(), ganho);
    }
    return saida;
  }

  /// Tempo mudo cala só o clique do tempo; a subdivisão dele continua soando.
  double _ganho(ConfiguracaoMetronomo configuracao, TipoTempo tipo, int sub) {
    if (sub > 0) return configuracao.volume * configuracao.volumeSubdivisao * _ganhoNormal;
    return switch (tipo) {
      TipoTempo.acento => configuracao.volume * _ganhoAcento,
      TipoTempo.normal => configuracao.volume * _ganhoNormal,
      TipoTempo.mudo => 0,
    };
  }

  void _somar(Float32List saida, Float32List clique, int inicio, double ganho) {
    final quadros = saida.length ~/ canaisDeSaida;
    for (var i = 0; i < clique.length && inicio + i < quadros; i++) {
      final valor = clique[i] * ganho;
      for (var canal = 0; canal < canaisDeSaida; canal++) {
        final indice = (inicio + i) * canaisDeSaida + canal;
        saida[indice] = (saida[indice] + valor).clamp(-1.0, 1.0);
      }
    }
  }

  Float32List _clique(SomClique som, {required bool acento}) =>
      _cliques.putIfAbsent((som, acento), () => sintetizarClique(som, acento: acento, taxa: taxa));
}

/// Clique mono normalizado (pico 1). O acento é mais agudo, não só mais alto:
/// assim a cabeça do compasso se distingue até com o volume baixo.
Float32List sintetizarClique(SomClique som, {required bool acento, int taxa = taxaDeAmostragem}) {
  return switch (som) {
    SomClique.bipe => _tom(taxa, frequencias: [acento ? 880 : 520], duracao: 0.05, decaimento: 0.012),
    SomClique.madeira => _tom(taxa, frequencias: acento ? [1250, 3100] : [820, 2050], duracao: 0.04, decaimento: 0.006),
    SomClique.baqueta => _baqueta(taxa, acento: acento),
  };
}

Float32List _tom(int taxa, {required List<double> frequencias, required double duracao, required double decaimento}) {
  final amostras = Float32List((taxa * duracao).round());
  for (var i = 0; i < amostras.length; i++) {
    final t = (i + 0.5) / taxa; // meio da amostra: o seno não começa zerado
    final soma = frequencias.fold(0.0, (total, f) => total + sin(2 * pi * f * t));
    amostras[i] = soma / frequencias.length * exp(-t / decaimento) * _ataque(i);
  }
  return _normalizar(amostras);
}

/// Ruído curto filtrado sobre uma batida grave: lembra a baqueta no aro.
Float32List _baqueta(int taxa, {required bool acento}) {
  final aleatorio = Random(7); // semente fixa: o mesmo som em toda abertura
  final amostras = Float32List((taxa * 0.035).round());
  var filtrado = 0.0;
  for (var i = 0; i < amostras.length; i++) {
    final t = (i + 0.5) / taxa; // meio da amostra: o seno não começa zerado
    filtrado += 0.35 * (aleatorio.nextDouble() * 2 - 1 - filtrado);
    final grave = sin(2 * pi * (acento ? 260 : 180) * t);
    amostras[i] = (filtrado * exp(-t / 0.004) + 0.6 * grave * exp(-t / 0.01)) * _ataque(i);
  }
  return _normalizar(amostras);
}

/// Rampa de 1 ms no começo: sem ela o clique estala no alto-falante.
double _ataque(int indice) => min(1.0, (indice + 1) / 48);

Float32List _normalizar(Float32List amostras) {
  final pico = amostras.fold(0.0, (maior, v) => max(maior, v.abs()));
  if (pico == 0) return amostras;
  for (var i = 0; i < amostras.length; i++) {
    amostras[i] /= pico;
  }
  return amostras;
}
