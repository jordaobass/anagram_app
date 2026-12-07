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
    SomClique.clique => _tom(taxa, frequencias: [acento ? 1250 : 840], duracao: 0.02, decaimento: 0.004),
    SomClique.madeira => _tom(taxa, frequencias: acento ? [1250, 3100] : [820, 2050], duracao: 0.04, decaimento: 0.006),
    SomClique.palmas => _palmas(taxa, acento: acento),
    SomClique.shaker => _shaker(taxa, acento: acento),
    SomClique.baquetas => _baqueta(taxa, acento: acento),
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
  final ruido = _Ruido();
  final amostras = Float32List((taxa * 0.035).round());
  for (var i = 0; i < amostras.length; i++) {
    final t = (i + 0.5) / taxa;
    final grave = sin(2 * pi * (acento ? 260 : 180) * t);
    amostras[i] = (ruido.grave(0.35) * exp(-t / 0.004) + 0.6 * grave * exp(-t / 0.01)) * _ataque(i);
  }
  return _normalizar(amostras);
}

/// Três rajadas de ruído médio a 9 ms uma da outra e uma cauda curta: as
/// mãos não batem juntas, por isso a palma "espalha".
Float32List _palmas(int taxa, {required bool acento}) {
  final ruido = _Ruido();
  final amostras = Float32List((taxa * 0.06).round());
  final rajadas = [0.0, 0.009, 0.018];
  for (var i = 0; i < amostras.length; i++) {
    final t = (i + 0.5) / taxa;
    final envelope = rajadas.fold(0.0, (soma, r) => t < r ? soma : soma + exp(-(t - r) / 0.0035)) +
        0.4 * (t < 0.018 ? 0 : exp(-(t - 0.018) / 0.014));
    amostras[i] = ruido.medio(acento ? 0.55 : 0.4) * envelope * _ataque(i);
  }
  return _normalizar(amostras);
}

/// Ruído agudo com subida de 6 ms e descida suave: o grão do chocalho.
Float32List _shaker(int taxa, {required bool acento}) {
  final ruido = _Ruido();
  final amostras = Float32List((taxa * (acento ? 0.07 : 0.05)).round());
  for (var i = 0; i < amostras.length; i++) {
    final t = (i + 0.5) / taxa;
    final envelope = min(1.0, t / 0.006) * exp(-max(0.0, t - 0.006) / (acento ? 0.022 : 0.015));
    amostras[i] = ruido.agudo(acento ? 0.25 : 0.35) * envelope;
  }
  return _normalizar(amostras);
}

/// Ruído com semente fixa (o mesmo som em toda abertura) e filtros de um polo.
class _Ruido {
  final _aleatorio = Random(7);
  double _passaBaixa = 0;
  double _anterior = 0;

  double _branco() => _aleatorio.nextDouble() * 2 - 1;

  /// Passa-baixa: quanto menor [coeficiente], mais grave.
  double grave(double coeficiente) => _passaBaixa += coeficiente * (_branco() - _passaBaixa);

  /// Passa-alta: tira o grave do ruído, fica o chiado.
  double agudo(double coeficiente) {
    final branco = _branco();
    final saida = branco - _anterior + (1 - coeficiente) * _ultimoAgudo;
    _anterior = branco;
    return _ultimoAgudo = saida;
  }

  double _ultimoAgudo = 0;

  /// Passa-faixa: o agudo de um ruído já sem o chiado de cima.
  double medio(double coeficiente) {
    final grave = this.grave(coeficiente);
    final saida = grave - _anterior + 0.85 * _ultimoAgudo;
    _anterior = grave;
    return _ultimoAgudo = saida;
  }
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
