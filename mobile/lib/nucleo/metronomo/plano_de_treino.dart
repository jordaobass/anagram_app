// O treino decide, compasso a compasso e tempo a tempo, em que velocidade
// tocar e o que fica calado (as pausas do Gap Mode do Cognate Metro). Função
// pura do número do compasso e do tempo: o tocador pergunta pelo próximo, a
// tela pelo atual, e os dois concordam.
import 'configuracao_metronomo.dart';

class CompassoPlanejado {
  const CompassoPlanejado({required this.bpm, required this.mudo});

  final int bpm;

  /// Compasso inteiro calado pela pausa: a contagem segue, o som não.
  final bool mudo;
}

/// [numero] começa em 0 no primeiro compasso depois do Tocar.
CompassoPlanejado planejarCompasso(ConfiguracaoMetronomo configuracao, int numero) {
  return CompassoPlanejado(bpm: _bpmDoCompasso(configuracao, numero), mudo: _compassoMudo(configuracao.treino, numero));
}

/// O tempo [tempo] do compasso [compasso] fica calado? Compasso calado cala
/// todos; "tempos 1 e 3" calam os outros; o aleatório sorteia por tempo, com a
/// [semente] da sessão (a mesma semente dá a mesma sequência).
bool tempoMudo(ConfiguracaoMetronomo configuracao, int compasso, int tempo, {int semente = 0}) {
  final pausas = configuracao.treino.pausas;
  if (_compassoMudo(configuracao.treino, compasso)) return true;
  final soando = pausas.tempos;
  if (soando != null) return !soando.contains(tempo % 4);
  if (pausas.chance > 0) return _sorteio(semente, compasso, tempo) < pausas.chance;
  return false;
}

int _bpmDoCompasso(ConfiguracaoMetronomo configuracao, int numero) {
  final treino = configuracao.treino;
  if (!treino.aceleracaoLigada) return configuracao.bpm;
  final degraus = numero ~/ treino.aCadaCompassos;
  final acelerado = configuracao.bpm + degraus * treino.passoBpm;
  // alvo abaixo do início não desacelera: a aceleração só sobe
  final teto = treino.bpmAlvo < configuracao.bpm ? configuracao.bpm : treino.bpmAlvo;
  return acelerado > teto ? teto : acelerado;
}

bool _compassoMudo(Treino treino, int numero) {
  final (tocando, calando) = switch (treino.pausas) {
    PadraoPausas.personalizado => (treino.compassosTocando, treino.compassosMudos),
    final padrao => (padrao.tocando, padrao.calando),
  };
  if (tocando <= 0 || calando <= 0) return false;
  return numero % (tocando + calando) >= tocando;
}

/// Número entre 0 e 1 que só depende dos três inteiros (sem estado global).
double _sorteio(int semente, int compasso, int tempo) {
  var h = (semente * 73856093) ^ (compasso * 19349663) ^ (tempo * 83492791);
  h = (h ^ (h >> 13)) * 0x5bd1e995 & 0x7fffffff;
  h ^= h >> 15;
  return (h & 0xffff) / 0x10000;
}
