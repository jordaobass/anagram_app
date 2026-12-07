// Como o clique soa: subdivisão, timbre e os dois volumes (o geral e o da
// subdivisão, para o contratempo ficar por baixo do tempo).
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/metronomo/controlador_metronomo.dart';
import '../../../l10n/app_localizations.dart';
import '../../../nucleo/catalogo/definicao_bloco.dart';
import '../../../nucleo/catalogo/familia_bloco.dart';
import '../../../nucleo/metronomo/configuracao_metronomo.dart';
import '../../tema/tokens.dart';
import '../botao_giratorio.dart';
import 'pecas_metronomo.dart';

class SubdivisaoMetronomo extends ConsumerWidget {
  const SubdivisaoMetronomo({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final configuracao = ref.watch(controladorMetronomoProvider.select((e) => e.configuracao));
    return OpcoesMetronomo<Subdivisao>(
      chave: 'metronomo-subdivisao',
      opcoes: Subdivisao.values,
      escolhida: configuracao.subdivisao,
      rotulo: (s) => switch (s) {
        Subdivisao.nenhuma => l.mtSoTempo,
        Subdivisao.colcheia => l.mtColcheia,
        Subdivisao.tercina => l.mtTercina,
        Subdivisao.semicolcheia => l.mtSemicolcheia,
      },
      aoEscolher: (s) => ref.read(controladorMetronomoProvider.notifier).atualizar((c) => c.copyWith(subdivisao: s)),
    );
  }
}

class SomMetronomo extends ConsumerWidget {
  const SomMetronomo({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final l = AppLocalizations.of(context);
    final configuracao = ref.watch(controladorMetronomoProvider.select((e) => e.configuracao));
    final metronomo = ref.read(controladorMetronomoProvider.notifier);
    return Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
      OpcoesMetronomo<SomClique>(
        chave: 'metronomo-som',
        opcoes: SomClique.values,
        escolhida: configuracao.som,
        rotulo: (s) => switch (s) {
          SomClique.clique => l.mtClique,
          SomClique.madeira => l.mtMadeira,
          SomClique.palmas => l.mtPalmas,
          SomClique.shaker => l.mtShaker,
          SomClique.baquetas => l.mtBaquetas,
        },
        aoEscolher: (s) => metronomo.atualizar((c) => c.copyWith(som: s)),
      ),
      const SizedBox(height: Espacos.l),
      Row(mainAxisAlignment: MainAxisAlignment.spaceEvenly, children: [
        _KnobVolume(
          chave: 'metronomo-volume',
          nome: l.mtVolume,
          valor: configuracao.volume,
          aoMudar: (v) => metronomo.atualizar((c) => c.copyWith(volume: v)),
        ),
        _KnobVolume(
          chave: 'metronomo-volume-subdivisao',
          nome: l.mtVolumeSubdivisao,
          valor: configuracao.volumeSubdivisao,
          // sem subdivisão não há o que ajustar: o knob fica só de leitura
          aoMudar: configuracao.subdivisao == Subdivisao.nenhuma
              ? null
              : (v) => metronomo.atualizar((c) => c.copyWith(volumeSubdivisao: v)),
        ),
      ]),
    ]);
  }
}

class _KnobVolume extends StatelessWidget {
  const _KnobVolume({required this.chave, required this.nome, required this.valor, required this.aoMudar});

  final String chave;
  final String nome;

  /// 0 a 1; o knob mostra em %.
  final double valor;
  final ValueChanged<double>? aoMudar;

  @override
  Widget build(BuildContext context) {
    final mudar = aoMudar;
    return BotaoGiratorio(
      key: ValueKey(chave),
      parametro: DefinicaoParametro(simbolo: chave, nome: nome, minimo: 0, maximo: 100, padrao: 80, unidade: '%', inteiro: true),
      valor: (valor * 100).round(),
      cor: context.cores.daFamilia(FamiliaBloco.utilitario),
      tamanho: Medidas.knobCompacto,
      aoMudar: mudar == null ? null : (v, {required arrastando}) => mudar(v / 100),
    );
  }
}
