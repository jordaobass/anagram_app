// O treino decide, compasso a compasso, em que velocidade tocar e se o
// compasso soa ou fica mudo. Função pura do número do compasso: o tocador
// pergunta pelo próximo e a tela pergunta pelo atual, e os dois concordam.
import 'configuracao_metronomo.dart';

class CompassoPlanejado {
  const CompassoPlanejado({required this.bpm, required this.mudo});

  final int bpm;

  /// Compasso de silêncio do treino: a contagem segue, o som não.
  final bool mudo;
}

/// [numero] começa em 0 no primeiro compasso depois do Tocar.
CompassoPlanejado planejarCompasso(ConfiguracaoMetronomo configuracao, int numero) {
  return CompassoPlanejado(bpm: _bpmDoCompasso(configuracao, numero), mudo: _compassoMudo(configuracao.treino, numero));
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
  if (!treino.mudosLigado) return false;
  final ciclo = treino.compassosTocando + treino.compassosMudos;
  return numero % ciclo >= treino.compassosTocando;
}
