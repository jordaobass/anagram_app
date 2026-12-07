// Qual aba o painel de treino mostra. O ícone de cada ferramenta na barra
// abre o painel já na aba dela.
import 'package:flutter_riverpod/flutter_riverpod.dart';

enum AbaDoTreino { metronomo, afinador }

final abaDoTreinoProvider = NotifierProvider<AbaAtual, AbaDoTreino>(AbaAtual.new);

class AbaAtual extends Notifier<AbaDoTreino> {
  @override
  AbaDoTreino build() => AbaDoTreino.metronomo;

  void mostrar(AbaDoTreino aba) => state = aba;
}
