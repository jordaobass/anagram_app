// Estilos do editor (DECISOES TC7): além do case (escuro e claro), quatro
// jogos de cores, cada um na linha de uma escola de aparelho de efeitos — o
// modeler de estúdio, a grade de blocos no preto, o minimalismo preto e
// branco do fabricante de pedal e o rack com tela de LCD. Só a linha: nada
// de logo, nome ou desenho de outra marca. Todos são escuros e derivam do
// case escuro: trocam superfícies, tintas e o acento de ação; LEDs, modos e
// alerta continuam os do case, para o significado não mudar com o estilo. Os
// pares passam no AA medido (test/tema/contraste_tema_test.dart).
import 'package:flutter/material.dart';

import '../../aplicacao/tema.dart';
import '../../nucleo/catalogo/familia_bloco.dart';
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
    EscolhaTema.estudio => estudio,
    EscolhaTema.grade => grade,
    EscolhaTema.mono => mono,
    EscolhaTema.rack => rack,
    EscolhaTema.sistema || EscolhaTema.escuro || EscolhaTema.claro => null,
  };

  /// Estúdio: grafite em degraus suaves, texto quase branco e um acento
  /// menta, como os modeladores de mesa de hoje.
  static final estudio = Paleta.escura.copyWith(
    fundoCase: const Color(0xFF16181B),
    painel: const Color(0xFF1E2125),
    painelElevado: const Color(0xFF282C31),
    filete: const Color(0xFF3A3F46),
    aluminio: const Color(0xFF8C939C),
    aluminioClaro: const Color(0xFFCDD2D8),
    texto: const Color(0xFFF2F4F6),
    textoSecundario: const Color(0xFFA9B0B8),
    fitaGaffer: const Color(0xFFE4E7EA),
    fitaGafferSombra: const Color(0xFFC9CED3),
    tintaMarcador: const Color(0xFF16181B),
    tally: const Color(0xFF4FD1C5),
    sobreTally: const Color(0xFF06201D),
    tallyTinta: const Color(0xFF4FD1C5),
    corpoKnob: const Color(0xFF282C31),
    alcaGrafico: const Color(0xFFE4E7EA),
    mioloAlca: const Color(0xFF16181B),
  );

  /// Grade: preto puro, filetes finos e as famílias de bloco bem saturadas,
  /// para a cadeia ler como uma grade colorida no escuro.
  static final grade = Paleta.escura.copyWith(
    fundoCase: const Color(0xFF000000),
    painel: const Color(0xFF0C0C0C),
    painelElevado: const Color(0xFF181818),
    filete: const Color(0xFF2E2E2E),
    aluminio: const Color(0xFF8A8A8A),
    aluminioClaro: const Color(0xFFD0D0D0),
    texto: const Color(0xFFFFFFFF),
    textoSecundario: const Color(0xFFABABAB),
    fitaGaffer: const Color(0xFFF2F2F2),
    fitaGafferSombra: const Color(0xFFD6D6D6),
    tintaMarcador: const Color(0xFF0C0C0C),
    tally: const Color(0xFFFF6A3D),
    sobreTally: const Color(0xFF1A0700),
    tallyTinta: const Color(0xFFFF7A52),
    corpoKnob: const Color(0xFF181818),
    alcaGrafico: const Color(0xFFF2F2F2),
    mioloAlca: const Color(0xFF0C0C0C),
    familias: const {
      FamiliaBloco.drive: Color(0xFFFF8A1F),
      FamiliaBloco.compressor: Color(0xFFC8F02E),
      FamiliaBloco.equalizador: Color(0xFF2ECDF5),
      FamiliaBloco.filtro: Color(0xFFA884FF),
      FamiliaBloco.modulacao: Color(0xFF2EE6B4),
      FamiliaBloco.delay: Color(0xFF5C93FF),
      FamiliaBloco.reverb: Color(0xFFFF72D2),
      FamiliaBloco.amplificador: Color(0xFFFF5E40),
      FamiliaBloco.gabinete: Color(0xFFDCC28C),
      FamiliaBloco.utilitario: Color(0xFF9EA4AC),
    },
  );

  /// Mono: preto e branco, sem acento colorido; a ação é o branco cheio.
  static final mono = Paleta.escura.copyWith(
    fundoCase: const Color(0xFF0B0B0B),
    painel: const Color(0xFF141414),
    painelElevado: const Color(0xFF1F1F1F),
    filete: const Color(0xFF363636),
    aluminio: const Color(0xFF8F8F8F),
    aluminioClaro: const Color(0xFFCFCFCF),
    texto: const Color(0xFFF4F4F2),
    textoSecundario: const Color(0xFFADADAB),
    fitaGaffer: const Color(0xFFF4F4F2),
    fitaGafferSombra: const Color(0xFFD8D8D6),
    tintaMarcador: const Color(0xFF141414),
    tally: const Color(0xFFF4F4F2),
    sobreTally: const Color(0xFF141414),
    tallyTinta: const Color(0xFFF4F4F2),
    corpoKnob: const Color(0xFF1F1F1F),
    alcaGrafico: const Color(0xFFF4F4F2),
    mioloAlca: const Color(0xFF141414),
  );

  /// Rack: azul-marinho de painel de rack e a fita do preset como uma tela de
  /// LCD azulada, com o acento no mesmo azul.
  static final rack = Paleta.escura.copyWith(
    fundoCase: const Color(0xFF0C121C),
    painel: const Color(0xFF121A26),
    painelElevado: const Color(0xFF1A2433),
    filete: const Color(0xFF2A3A4F),
    aluminio: const Color(0xFF7F93AD),
    aluminioClaro: const Color(0xFFC3D2E4),
    texto: const Color(0xFFE8F0FA),
    textoSecundario: const Color(0xFF9DB0C8),
    fitaGaffer: const Color(0xFFBFE3FF),
    fitaGafferSombra: const Color(0xFF9FCBEE),
    tintaMarcador: const Color(0xFF07111C),
    tally: const Color(0xFF4DB6FF),
    sobreTally: const Color(0xFF04121F),
    tallyTinta: const Color(0xFF5CBDFF),
    corpoKnob: const Color(0xFF1A2433),
    alcaGrafico: const Color(0xFFBFE3FF),
    mioloAlca: const Color(0xFF07111C),
  );
}
