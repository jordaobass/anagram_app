// O andamento: o knob do app (o mesmo dos blocos: arraste, rodinha, setas,
// clique no número para digitar), o nome italiano, ±1/±5 e o BATER. A cor do
// arco é a da família utilitário, a do Cognate Metro na pedaleira.
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/metronomo/controlador_metronomo.dart';
import '../../../aplicacao/provedores.dart';
import '../../../l10n/app_localizations.dart';
import '../../../nucleo/catalogo/definicao_bloco.dart';
import '../../../nucleo/catalogo/familia_bloco.dart';
import '../../../nucleo/catalogo/toque_de_tempo.dart';
import '../../../nucleo/metronomo/configuracao_metronomo.dart';
import '../../../nucleo/metronomo/nome_andamento.dart';
import '../../tema/tokens.dart';
import '../botao_giratorio.dart';

class AndamentoMetronomo extends ConsumerStatefulWidget {
  const AndamentoMetronomo({super.key});

  @override
  ConsumerState<AndamentoMetronomo> createState() => _EstadoAndamento();
}

class _EstadoAndamento extends ConsumerState<AndamentoMetronomo> {
  final _toque = ToqueDeTempo();

  void _mudarBpm(int bpm) {
    ref.read(controladorMetronomoProvider.notifier).atualizar((c) => c.copyWith(bpm: bpm));
  }

  void _somarBpm(int passo) =>
      ref.read(controladorMetronomoProvider.notifier).atualizar((c) => c.copyWith(bpm: c.bpm + passo));

  void _bater() {
    final bpm = _toque.tocar(ref.read(relogioDoToqueProvider)());
    if (bpm != null) _mudarBpm(bpm);
  }

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context);
    final bpm = ref.watch(controladorMetronomoProvider.select((e) => e.configuracao.bpm));
    return Row(crossAxisAlignment: CrossAxisAlignment.center, children: [
      BotaoGiratorio(
        key: const ValueKey('metronomo-knob-bpm'),
        parametro: DefinicaoParametro(
          simbolo: 'bpm',
          nome: l.mtAndamento,
          minimo: ConfiguracaoMetronomo.bpmMinimo,
          maximo: ConfiguracaoMetronomo.bpmMaximo,
          padrao: const ConfiguracaoMetronomo().bpm,
          unidade: 'bpm',
          inteiro: true,
        ),
        // a seção já se chama Andamento: o knob diz a unidade
        rotulo: 'BPM',
        valor: bpm,
        cor: context.cores.daFamilia(FamiliaBloco.utilitario),
        tamanho: Medidas.knobAmplo,
        aoMudar: (valor, {required arrastando}) => _mudarBpm(valor.round()),
      ),
      const SizedBox(width: Espacos.l),
      Expanded(child: _ladoDoKnob(context, l, bpm)),
    ]);
  }

  Widget _ladoDoKnob(BuildContext context, AppLocalizations l, int bpm) {
    final tema = Theme.of(context).textTheme;
    return Column(crossAxisAlignment: CrossAxisAlignment.start, children: [
      Text(nomeDoAndamento(bpm), key: const ValueKey('metronomo-nome-andamento'), style: tema.titleLarge),
      const SizedBox(height: Espacos.s),
      Wrap(spacing: Espacos.xs, runSpacing: Espacos.xs, children: [
        for (final passo in const [-5, -1, 1, 5])
          _BotaoPasso(passo: passo, aoTocar: () => _somarBpm(passo)),
      ]),
      const SizedBox(height: Espacos.s),
      OutlinedButton(
        key: const ValueKey('metronomo-bater'),
        onPressed: _bater,
        style: OutlinedButton.styleFrom(minimumSize: const Size(Medidas.larguraBotaoBater, Medidas.alvoMinimo)),
        child: Text(l.mtBater.toUpperCase()),
      ),
    ]);
  }
}

class _BotaoPasso extends StatelessWidget {
  const _BotaoPasso({required this.passo, required this.aoTocar});

  final int passo;
  final VoidCallback aoTocar;

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context);
    return Tooltip(
      message: passo < 0 ? l.mtMenosBpm(-passo) : l.mtMaisBpm(passo),
      child: OutlinedButton(
        key: ValueKey('metronomo-passo-$passo'),
        onPressed: aoTocar,
        style: OutlinedButton.styleFrom(
          minimumSize: const Size(Medidas.alvoMinimo, Medidas.alvoMinimo),
          padding: const EdgeInsets.symmetric(horizontal: Espacos.s),
        ),
        child: Text(passo < 0 ? '−${-passo}' : '+$passo',
            style: const TextStyle(fontFeatures: [FontFeature.tabularFigures()])),
      ),
    );
  }
}
