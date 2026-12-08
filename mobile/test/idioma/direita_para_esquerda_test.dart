// Direita para a esquerda (DECISOES I7): num idioma escrito da direita para a
// esquerda a tela inteira espelha, mas o que imita o aparelho e a música não:
// a cadeia de blocos (o sinal vai da entrada à saída), a régua e as cordas do
// afinador e os tempos do compasso continuam da esquerda para a direita.
// O app ainda não tem idioma RTL; o teste monta as mesmas telas em árabe com
// os textos do inglês, como o Flutter faria com um idioma sem tradução.
import 'dart:async';

import 'package:anagram_app/aplicacao/estado/controlador_editor.dart';
import 'package:anagram_app/apresentacao/componentes/afinador/medidor_afinador.dart';
import 'package:anagram_app/apresentacao/rotas.dart';
import 'package:anagram_app/apresentacao/tema/tema_app.dart';
import 'package:anagram_app/l10n/app_localizations.dart';
import 'package:anagram_app/nucleo/modelo/slot_preset.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:go_router/go_router.dart';

import '../apoio/demonstracao_na_tela.dart';

/// Os textos do inglês para qualquer idioma, como o fallback de um idioma
/// que o app ainda não traduziu.
class _TextosEmIngles extends LocalizationsDelegate<AppLocalizations> {
  const _TextosEmIngles();

  @override
  bool isSupported(Locale locale) => true;

  @override
  Future<AppLocalizations> load(Locale locale) => SynchronousFuture(lookupAppLocalizations(const Locale('en')));

  @override
  bool shouldReload(_TextosEmIngles old) => false;
}

/// O app com as mesmas rotas e telas, em árabe.
class _AppEmArabe extends StatefulWidget {
  const _AppEmArabe();

  @override
  State<_AppEmArabe> createState() => _AppEmArabeState();
}

class _AppEmArabeState extends State<_AppEmArabe> {
  late final GoRouter _roteador = criarRoteador();

  @override
  Widget build(BuildContext context) => MaterialApp.router(
        routerConfig: _roteador,
        theme: TemaApp.escuro(),
        locale: const Locale('ar'),
        supportedLocales: const [Locale('ar')],
        localizationsDelegates: const [
          _TextosEmIngles(),
          GlobalMaterialLocalizations.delegate,
          GlobalWidgetsLocalizations.delegate,
          GlobalCupertinoLocalizations.delegate,
        ],
      );
}

double _x(WidgetTester tester, String chave) => tester.getCenter(find.byKey(ValueKey(chave))).dx;

TextDirection _direcao(WidgetTester tester, Finder alvo) => Directionality.of(tester.element(alvo));

void main() {
  testWidgets('should_mirror_the_screen_but_keep_the_signal_chain_left_to_right_in_a_right_to_left_language',
      (tester) async {
    final c = await abrirDemonstracao(tester, raiz: const _AppEmArabe());
    unawaited(c.read(editorProvider.notifier).abrirSlot(SlotPreset.doRotulo('01A')));
    await tester.pumpAndSettle();

    expect(_direcao(tester, find.byType(Scaffold).first), TextDirection.rtl);
    expect(_x(tester, 'botao-configuracoes'), lessThan(telaDesktop.width / 2),
        reason: 'as ações da barra passam para a esquerda');
    expect(_x(tester, 'casa-1-1'), lessThan(_x(tester, 'casa-1-2')),
        reason: 'a entrada continua à esquerda, como na pedaleira');
  });

  testWidgets('should_keep_the_beats_of_the_bar_left_to_right_in_a_right_to_left_language', (tester) async {
    await abrirDemonstracao(tester, raiz: const _AppEmArabe());
    await tester.tap(find.byKey(const ValueKey('botao-metronomo')));
    await tester.pumpAndSettle();

    expect(_x(tester, 'metronomo-tempo-0'), lessThan(_x(tester, 'metronomo-tempo-1')),
        reason: 'o tempo 1 vem primeiro, como na partitura');
    expect(_x(tester, 'treino-fechar'), lessThan(_x(tester, 'treino-aba-AbaDoTreino.metronomo')),
        reason: 'o resto do painel espelha: o fechar passa para a esquerda');
  });

  testWidgets('should_keep_the_tuner_scale_and_strings_left_to_right_in_a_right_to_left_language', (tester) async {
    await abrirDemonstracao(tester, raiz: const _AppEmArabe());
    await tester.tap(find.byKey(const ValueKey('botao-afinador')));
    await tester.pumpAndSettle();

    expect(_direcao(tester, find.byType(MedidorAfinador)), TextDirection.ltr, reason: 'grave à esquerda na régua');
    // em ordem na árvore: da corda mais grave à mais aguda
    final cordas = find.byWidgetPredicate(
        (w) => switch (w.key) { ValueKey<String>(:final value) => value.startsWith('afinador-corda-'), _ => false });
    final posicoes = [for (final e in cordas.evaluate()) tester.getCenter(find.byKey(e.widget.key!)).dx];
    expect(posicoes.length, greaterThan(1));
    expect(posicoes, orderedEquals([...posicoes]..sort()), reason: 'da corda mais grave à mais aguda');
  });
}
