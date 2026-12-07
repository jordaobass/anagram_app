// Para onde o metrônomo do app manda o som. A placa de som de verdade fica
// na plataforma (flutter_soloud); os testes usam uma saída falsa que diz
// quantos quadros "já tocou".
import 'dart:typed_data';

class DispositivoDeSaida {
  const DispositivoDeSaida({required this.id, required this.nome, this.padrao = false});

  /// Id do sistema nesta abertura; entre aberturas pode mudar — o app lembra pelo nome.
  final int id;
  final String nome;

  /// A saída padrão do sistema operacional.
  final bool padrao;

  bool get eAnagram => nome.toLowerCase().contains('anagram');
}

abstract interface class SaidaDeAudio {
  /// Saídas que o sistema oferece agora (vazia se não houver áudio).
  List<DispositivoDeSaida> listar();

  /// Liga o áudio no [dispositivo] (nulo = padrão do sistema) e prepara um
  /// fluxo estéreo float32 na taxa pedida, já tocando o que chegar.
  Future<void> abrir(DispositivoDeSaida? dispositivo, {required int taxa});

  /// Acrescenta amostras estéreo intercaladas ao fim do fluxo.
  void enviar(Float32List estereo);

  /// Quadros (amostras por canal) que a placa de som já tocou desde o [abrir].
  int quadrosTocados();

  /// Para o som e solta a placa de som.
  Future<void> fechar();
}

/// Saída com que o metrônomo abre e se a escolhida pela pessoa sumiu.
class SaidaEscolhida {
  const SaidaEscolhida(this.dispositivo, {this.escolhidaSumiu = false});

  /// Nulo: a padrão do sistema.
  final DispositivoDeSaida? dispositivo;
  final bool escolhidaSumiu;
}

/// Ordem: a que a pessoa escolheu (pelo nome); senão a Anagram conectada;
/// senão a padrão do sistema. Escolha que sumiu é avisada, nunca muda calada.
SaidaEscolhida escolherSaida(List<DispositivoDeSaida> disponiveis, {String? nomeEscolhido}) {
  if (nomeEscolhido != null) {
    for (final dispositivo in disponiveis) {
      if (dispositivo.nome == nomeEscolhido) return SaidaEscolhida(dispositivo);
    }
  }
  final anagram = disponiveis.where((d) => d.eAnagram).firstOrNull;
  return SaidaEscolhida(anagram, escolhidaSumiu: nomeEscolhido != null);
}
