// O que se lê de longe: a nota enorme (com a oitava pequena), os cents, a
// régua e a frase do que fazer — suba, desça ou afinado —, e as cordas da
// afinação com a que está sendo afinada marcada.
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../../aplicacao/afinador/controlador_afinador.dart';
import '../../../l10n/app_localizations.dart';
import '../../../nucleo/afinador/leitura_estavel.dart';
import '../../tema/tokens.dart';
import '../botao_tally.dart';
import 'medidor_afinador.dart';

class MostradorAfinador extends ConsumerWidget {
  const MostradorAfinador({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) => ValueListenableBuilder<LeituraAfinador?>(
        valueListenable: ref.read(controladorAfinadorProvider.notifier).leitura,
        builder: (context, leitura, _) => Padding(
          padding: const EdgeInsets.symmetric(horizontal: Espacos.l),
          child: Column(crossAxisAlignment: CrossAxisAlignment.stretch, children: [
            _Nota(leitura: leitura),
            const SizedBox(height: Espacos.m),
            // a régua (grave à esquerda) e as cordas (da mais grave à mais aguda)
            // leem como num afinador de pedal, também em idioma RTL (DECISOES I7)
            Directionality(
              textDirection: TextDirection.ltr,
              child: MedidorAfinador(cents: leitura?.cents, afinado: leitura?.afinado ?? false),
            ),
            const SizedBox(height: Espacos.m),
            _Frase(leitura: leitura),
            const SizedBox(height: Espacos.l),
            Directionality(textDirection: TextDirection.ltr, child: _Cordas(leitura: leitura)),
          ]),
        ),
      );
}

class _Nota extends StatelessWidget {
  const _Nota({required this.leitura});

  final LeituraAfinador? leitura;

  @override
  Widget build(BuildContext context) {
    final cores = context.cores;
    final atual = leitura;
    final cor = atual == null ? cores.filete : (atual.afinado ? cores.ledLigado : cores.texto);
    final cents = atual == null ? '' : '${atual.cents >= 0 ? '+' : '−'}${atual.cents.abs().round()}';
    final apoio = Theme.of(context).textTheme.titleLarge?.copyWith(
          color: cores.textoSecundario,
          fontFeatures: const [FontFeature.tabularFigures()],
        );
    return Row(crossAxisAlignment: CrossAxisAlignment.end, mainAxisAlignment: MainAxisAlignment.center, children: [
      Text(atual?.nota.nome ?? '–', key: const ValueKey('afinador-nota'), style: Tipos.notaAfinador.copyWith(color: cor)),
      Text(atual == null ? '' : '${atual.nota.oitava}', style: apoio),
      const SizedBox(width: Espacos.l),
      SizedBox(
        width: Medidas.valorContadorMetronomo + Espacos.l,
        child: Text(cents, key: const ValueKey('afinador-cents'), style: apoio),
      ),
    ]);
  }
}

class _Frase extends StatelessWidget {
  const _Frase({required this.leitura});

  final LeituraAfinador? leitura;

  @override
  Widget build(BuildContext context) {
    final l = AppLocalizations.of(context);
    final atual = leitura;
    final corda = atual?.corda;
    final String frase;
    if (atual == null) {
      frase = l.afToqueUmaCorda;
    } else if (corda != null && atual.semitonsAteACorda != 0) {
      frase = '${l.afRumoACorda(corda.toString())} · ${atual.semitonsAteACorda > 0 ? l.afSuba : l.afDesca}';
    } else {
      frase = atual.afinado ? l.afAfinado : (atual.cents < 0 ? l.afSuba : l.afDesca);
    }
    final cor = atual?.afinado ?? false ? context.cores.ledLigado : context.cores.texto;
    return Text(frase,
        key: const ValueKey('afinador-frase'),
        textAlign: TextAlign.center,
        style: Theme.of(context).textTheme.titleMedium?.copyWith(color: cor));
  }
}

/// As cordas da afinação, da mais grave à mais aguda; a que está sendo
/// afinada fica marcada (o "ativo" do case, em âmbar).
class _Cordas extends ConsumerWidget {
  const _Cordas({required this.leitura});

  final LeituraAfinador? leitura;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final cordas = ref.watch(controladorAfinadorProvider.select((e) => e.salvo.afinacao)).cordas;
    if (cordas.isEmpty) return const SizedBox.shrink();
    return Row(children: [
      for (final (i, corda) in cordas.indexed) ...[
        if (i > 0) const SizedBox(width: Espacos.s),
        Expanded(
          child: BotaoTally(
            chave: ValueKey('afinador-corda-$corda'),
            ativo: leitura?.corda == corda,
            rotuloSemantico: corda.toString(),
            aoTocar: null,
            alturaMinima: Medidas.alvoMinimo,
            filho: Center(
              child: Text(corda.nome,
                  style: Theme.of(context).textTheme.titleMedium?.copyWith(
                        color: BotaoTally.corDoTexto(context.cores, ativo: leitura?.corda == corda),
                      )),
            ),
          ),
        ),
      ],
    ]);
  }
}
