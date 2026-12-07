// Peças repetidas do painel do metrônomo: o título de cada seção (rótulo do
// case, sem cartão em volta: as seções se separam por filete), o contador
// −/+ e a fileira de opções no desenho das cenas (BotaoTally).
import 'package:flutter/material.dart';

import '../../tema/tokens.dart';
import '../botao_tally.dart';

class SecaoMetronomo extends StatelessWidget {
  const SecaoMetronomo({super.key, required this.titulo, required this.filho, this.aoLado});

  final String titulo;
  final Widget filho;

  /// O que fica na linha do título, à direita (a chave de ligar o treino).
  final Widget? aoLado;

  @override
  Widget build(BuildContext context) => Container(
        padding: const EdgeInsets.fromLTRB(Espacos.l, Espacos.l, Espacos.l, Espacos.l),
        decoration: BoxDecoration(border: Border(top: BorderSide(color: context.cores.filete))),
        child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
          Row(children: [
            Expanded(
              child: Text(titulo.toUpperCase(),
                  style: Theme.of(context).textTheme.labelMedium?.copyWith(color: context.cores.textoSecundario)),
            ),
            ?aoLado,
          ]),
          const SizedBox(height: Espacos.m),
          filho,
        ]),
      );
}

/// − valor +, com o valor em figuras tabulares para não dançar.
class ContadorMetronomo extends StatelessWidget {
  const ContadorMetronomo({
    super.key,
    required this.chave,
    required this.valor,
    required this.minimo,
    required this.maximo,
    required this.aoMudar,
    required this.dicaMenos,
    required this.dicaMais,
    this.passo = 1,
    this.prefixo = '',
  });

  final String chave;
  final int valor;
  final int minimo;
  final int maximo;
  final int passo;
  final String prefixo;
  final String dicaMenos;
  final String dicaMais;

  /// Nulo: desabilitado (o treino desligado mostra os números, apagados).
  final ValueChanged<int>? aoMudar;

  @override
  Widget build(BuildContext context) {
    final mudar = aoMudar;
    final estilo = Theme.of(context).textTheme.titleMedium?.copyWith(
          fontFeatures: const [FontFeature.tabularFigures()],
          color: mudar == null ? context.cores.textoSecundario : context.cores.texto,
        );
    return Row(mainAxisSize: MainAxisSize.min, children: [
      IconButton(
        key: ValueKey('$chave-menos'),
        tooltip: dicaMenos,
        onPressed: mudar == null || valor <= minimo ? null : () => mudar((valor - passo).clamp(minimo, maximo)),
        icon: const Icon(Icons.remove),
      ),
      ConstrainedBox(
        constraints: const BoxConstraints(minWidth: Medidas.valorContadorMetronomo),
        child: Text('$prefixo$valor', key: ValueKey('$chave-valor'), textAlign: TextAlign.center, style: estilo),
      ),
      IconButton(
        key: ValueKey('$chave-mais'),
        tooltip: dicaMais,
        onPressed: mudar == null || valor >= maximo ? null : () => mudar((valor + passo).clamp(minimo, maximo)),
        icon: const Icon(Icons.add),
      ),
    ]);
  }
}

/// Opções de escolha única lado a lado, dividindo a largura.
class OpcoesMetronomo<T> extends StatelessWidget {
  const OpcoesMetronomo({
    super.key,
    required this.chave,
    required this.opcoes,
    required this.escolhida,
    required this.rotulo,
    required this.aoEscolher,
  });

  final String chave;
  final List<T> opcoes;
  final T escolhida;
  final String Function(T) rotulo;
  final ValueChanged<T> aoEscolher;

  @override
  Widget build(BuildContext context) {
    final alto = MedidasDoTopo.daPlataforma.cena;
    return Row(children: [
      for (final (i, opcao) in opcoes.indexed) ...[
        if (i > 0) const SizedBox(width: Espacos.s),
        Expanded(
          child: BotaoTally(
            chave: ValueKey('$chave-$opcao'),
            ativo: opcao == escolhida,
            rotuloSemantico: rotulo(opcao),
            aoTocar: () => aoEscolher(opcao),
            alturaMinima: alto,
            filho: Center(
              child: Text(
                rotulo(opcao).toUpperCase(),
                textAlign: TextAlign.center,
                style: Theme.of(context).textTheme.labelMedium?.copyWith(
                      color: BotaoTally.corDoTexto(context.cores, ativo: opcao == escolhida),
                    ),
              ),
            ),
          ),
        ),
      ],
    ]);
  }
}

/// Item de escolha única nos menus do metrônomo: check âmbar na escolhida,
/// a coluna do ícone vazia nas outras (DESIGN.md, Menus).
PopupMenuItem<T> itemDeEscolha<T>(BuildContext context, T valor, String nome, {required bool escolhida, String? detalhe}) {
  final cores = context.cores;
  return PopupMenuItem<T>(
    value: valor,
    child: Row(children: [
      SizedBox(
        width: Medidas.iconeMenu,
        child: escolhida ? Icon(Icons.check, size: Medidas.iconeMenu, color: cores.tallyTinta) : null,
      ),
      const SizedBox(width: Espacos.m),
      Expanded(child: Text(nome, style: Tipos.itemMenu, overflow: TextOverflow.ellipsis)),
      if (detalhe != null) ...[
        const SizedBox(width: Espacos.m),
        Text(detalhe, style: Tipos.detalheMenu.copyWith(color: cores.textoSecundario)),
      ],
    ]),
  );
}

/// O seletor fechado: ícone, a escolha de agora e a seta.
class CampoSeletor extends StatelessWidget {
  const CampoSeletor({super.key, required this.icone, required this.texto});

  final IconData icone;
  final String texto;

  @override
  Widget build(BuildContext context) {
    final cores = context.cores;
    return Container(
      constraints: const BoxConstraints(minHeight: Medidas.alvoMinimo),
      padding: const EdgeInsets.symmetric(horizontal: Espacos.m),
      decoration: BoxDecoration(
        color: cores.painelElevado,
        border: Border.all(color: cores.filete),
        borderRadius: BorderRadius.circular(Raios.controle),
      ),
      child: Row(children: [
        Icon(icone, size: Medidas.iconeMenu, color: cores.aluminioClaro),
        const SizedBox(width: Espacos.m),
        Expanded(child: Text(texto, style: Tipos.itemMenu.copyWith(color: cores.texto), overflow: TextOverflow.ellipsis)),
        Icon(Icons.arrow_drop_down, color: cores.aluminioClaro),
      ]),
    );
  }
}
