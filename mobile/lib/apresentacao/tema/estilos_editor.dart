// Estilos do editor (DECISOES TC7): além do case (escuro e claro), quatro
// jogos de cores, cada um na linha de uma escola de aparelho de efeitos — o
// modeler de estúdio, a grade de blocos no preto, o minimalismo preto e
// branco do fabricante de pedal e o rack com tela de LCD. Só a linha: nada
// de logo, nome ou desenho de outra marca. Todos são escuros e derivam do
// case escuro: trocam superfícies, tintas e a cor de ação/seleção; LEDs,
// modos e alerta continuam os do case, para o significado não mudar com o
// estilo. As cores moram em paleta.dart (Paleta.estudio, .grade, .mono,
// .rack); aqui só o nome de cada estilo e qual jogo ele usa.
import '../../aplicacao/tema.dart';
import 'paleta.dart';

abstract final class EstilosEditor {
  /// O nome na tela: nome próprio, igual em todos os idiomas.
  static const nomes = {
    EscolhaTema.estudio: 'Studio',
    EscolhaTema.grade: 'Grid',
    EscolhaTema.mono: 'Mono',
    EscolhaTema.rack: 'Rack',
  };

  /// O jogo de cores do estilo; nulo para sistema, escuro e claro (o case).
  static Paleta? paleta(EscolhaTema tema) => switch (tema) {
    EscolhaTema.estudio => Paleta.estudio,
    EscolhaTema.grade => Paleta.grade,
    EscolhaTema.mono => Paleta.mono,
    EscolhaTema.rack => Paleta.rack,
    EscolhaTema.sistema || EscolhaTema.escuro || EscolhaTema.claro => null,
  };
}
