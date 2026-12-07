// De onde o afinador ouve o baixo. A placa de som de verdade fica na
// plataforma (flutter_recorder); os testes usam uma entrada falsa que toca
// uma corda sintética.
import 'dart:typed_data';

class DispositivoDeEntrada {
  const DispositivoDeEntrada({required this.id, required this.nome, this.padrao = false});

  /// Id do sistema nesta abertura; entre aberturas pode mudar — o app lembra pelo nome.
  final int id;
  final String nome;
  final bool padrao;

  bool get eAnagram => nome.toLowerCase().contains('anagram');
}

abstract interface class EntradaDeAudio {
  List<DispositivoDeEntrada> listar();

  /// Liga a captura mono em float32 na [taxa]; nulo = entrada padrão do sistema.
  Future<Stream<Float32List>> abrir(DispositivoDeEntrada? dispositivo, {required int taxa});

  Future<void> fechar();
}

/// A escolhida pela pessoa (pelo nome); senão a Anagram; senão a padrão.
/// Diz se a escolhida sumiu, para a tela avisar em vez de ouvir outra calada.
(DispositivoDeEntrada?, bool sumiu) escolherEntrada(List<DispositivoDeEntrada> disponiveis, {String? nomeEscolhido}) {
  if (nomeEscolhido != null) {
    for (final dispositivo in disponiveis) {
      if (dispositivo.nome == nomeEscolhido) return (dispositivo, false);
    }
  }
  return (disponiveis.where((d) => d.eAnagram).firstOrNull, nomeEscolhido != null);
}
