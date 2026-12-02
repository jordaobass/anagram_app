// Idioma da interface: escolhido em Configurações, muda na hora e fica guardado;
// sem escolha, segue o sistema. Todas as traduções têm de cobrir as mesmas
// frases, com os mesmos espaços para preencher, senão uma tela aparece com
// buraco ou com o nome do preset faltando num dos idiomas. Árabe, hebraico,
// persa e urdu viram a tela da direita para a esquerda; a cadeia de blocos
// e os knobs não (DECISOES I7).
import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:anagram_app/aplicacao/estado/controlador_editor.dart';
import 'package:anagram_app/aplicacao/idioma.dart';
import 'package:anagram_app/nucleo/modelo/slot_preset.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/app_de_teste.dart';
import '../apoio/demonstracao_na_tela.dart';

Map<String, String> _frases(String idioma) {
  final arquivo = File('lib/l10n/app_$idioma.arb');
  if (!arquivo.existsSync()) return const {};
  final arb = jsonDecode(arquivo.readAsStringSync()) as Map<String, dynamic>;
  return {for (final e in arb.entries) if (!e.key.startsWith('@')) e.key: e.value as String};
}

Set<String> _chaves(String idioma) => _frases(idioma).keys.toSet();

// "{nome}" e o seletor de "{n, plural, …}" contam; o texto de cada ramo
// ("preset{PRESET}", "=1{1 atribuído}") não, porque é tradução.
final _espacoParaPreencher = RegExp(r'(?<![\w=])\{([A-Za-z_]\w*)\s*(,\s*(plural|select)\s*,)?');

Map<String, Set<String>> _espacos(String idioma) => {
      for (final MapEntry(key: chave, value: frase) in _frases(idioma).entries)
        chave: {
          for (final m in _espacoParaPreencher.allMatches(frase)) m.group(3) == null ? m.group(1)! : '${m.group(1)}:${m.group(3)}'
        },
    };

Future<void> _escolherNasConfiguracoes(WidgetTester tester, String codigo) async {
  await tester.tap(find.byKey(const ValueKey('botao-configuracoes')));
  await tester.pumpAndSettle();
  await tester.tap(find.byKey(const ValueKey('seletor-idioma')));
  await tester.pumpAndSettle();
  final opcao = find.byKey(ValueKey('idioma-$codigo'));
  await tester.scrollUntilVisible(opcao, 200, scrollable: find.byType(Scrollable).last);
  await tester.tap(opcao);
  await tester.pumpAndSettle();
}

void main() {
  testWidgets('should_switch_the_interface_language_and_keep_the_choice_when_english_is_picked_in_settings',
      (tester) async {
    final preferencias = PreferenciasIdiomaEmMemoria();
    await montarApp(tester, overrides: [preferenciasIdiomaProvider.overrideWithValue(preferencias)]);
    expect(find.text('ABRIR DEMONSTRAÇÃO'), findsOneWidget);

    await _escolherNasConfiguracoes(tester, 'en');

    expect(find.text('Settings'), findsOneWidget);
    expect(preferencias.salvo, 'en');
    await tester.pageBack();
    await tester.pumpAndSettle();
    expect(find.text('OPEN DEMO'), findsOneWidget);
  });

  testWidgets('should_switch_to_french_and_keep_the_choice_when_francais_is_picked_in_settings', (tester) async {
    final preferencias = PreferenciasIdiomaEmMemoria();
    await montarApp(tester, overrides: [preferenciasIdiomaProvider.overrideWithValue(preferencias)]);

    await _escolherNasConfiguracoes(tester, 'fr');

    expect(find.text('Paramètres'), findsOneWidget);
    expect(preferencias.salvo, 'fr');
    // pageBack procura a dica "Back"; em francês o botão diz "Retour"
    await tester.tap(find.byTooltip('Retour'));
    await tester.pumpAndSettle();
    expect(find.text('OUVRIR LA DÉMO'), findsOneWidget);
  });

  testWidgets('should_follow_the_system_language_when_no_language_was_picked', (tester) async {
    tester.platformDispatcher.localesTestValue = const [Locale('es', 'AR')];
    addTearDown(tester.platformDispatcher.clearLocalesTestValue);
    await tester.pumpWidget(appDeTeste(idioma: null));
    await tester.pumpAndSettle();

    expect(find.text('ABRIR DEMOSTRACIÓN'), findsOneWidget);
  });

  test('should_fall_back_to_english_only_when_the_app_does_not_have_the_system_language', () {
    expect(IdiomaApp.doSistema('pt_BR'), IdiomaApp.portugues);
    expect(IdiomaApp.doSistema('es-419'), IdiomaApp.espanhol);
    expect(IdiomaApp.doSistema('fr-CA'), IdiomaApp.frances);
    expect(IdiomaApp.doSistema('pl-PL'), IdiomaApp.polones);
    expect(IdiomaApp.doSistema('zh-Hans-CN'), IdiomaApp.chines);
    expect(IdiomaApp.doSistema('ar-EG'), IdiomaApp.arabe);
    expect(IdiomaApp.doSistema('no-NO'), IdiomaApp.noruegues, reason: 'código antigo do norueguês');
    expect(IdiomaApp.doSistema('iw-IL'), IdiomaApp.hebraico, reason: 'código antigo do hebraico');
    expect(IdiomaApp.doSistema('in-ID'), IdiomaApp.indonesio, reason: 'código antigo do indonésio');
    expect(IdiomaApp.doSistema('sw-KE'), IdiomaApp.ingles);
  });

  test('should_have_a_translation_file_for_every_language_of_the_app_and_no_other', () {
    final arquivos = {
      for (final f in Directory('lib/l10n').listSync())
        if (RegExp(r'app_(\w+)\.arb$').firstMatch(f.path) case final m?) m.group(1)!,
    };

    expect(arquivos, {for (final i in IdiomaApp.values) i.codigo});
  });

  test('should_have_in_every_language_exactly_the_english_sentences_with_the_same_placeholders', () {
    final ingles = _espacos('en');
    // o modelo em português tem as mesmas frases; os espaços dele podem ter um
    // detalhe a mais (erroOperacaoEmCurso), as traduções seguem o inglês
    expect(_chaves('pt'), ingles.keys.toSet(), reason: 'o modelo em português e o inglês têm de ter as mesmas frases');

    for (final idioma in IdiomaApp.values.where((i) => i != IdiomaApp.ingles && i != IdiomaApp.portugues)) {
      final traducao = _espacos(idioma.codigo);
      expect(traducao.keys.toSet(), ingles.keys.toSet(), reason: 'falta ou sobra tradução em ${idioma.codigo}');
      for (final MapEntry(key: chave, value: espacos) in ingles.entries) {
        expect(traducao[chave], espacos, reason: 'espaços para preencher diferentes em "$chave" (${idioma.codigo})');
      }
    }
  });

  testWidgets('should_turn_the_screen_right_to_left_in_arabic_but_keep_the_signal_chain_left_to_right', (tester) async {
    final c = await abrirDemonstracao(tester, idioma: IdiomaApp.arabe);
    unawaited(c.read(editorProvider.notifier).abrirSlot(SlotPreset.doRotulo('01A')));
    await tester.pumpAndSettle();

    expect(Directionality.of(tester.element(find.byType(Scaffold).first)), TextDirection.rtl);
    expect(Directionality.of(tester.element(find.byKey(const ValueKey('casa-1-1')))), TextDirection.ltr);
    final primeira = tester.getCenter(find.byKey(const ValueKey('casa-1-1')));
    final segunda = tester.getCenter(find.byKey(const ValueKey('casa-1-2')));
    expect(primeira.dx, lessThan(segunda.dx), reason: 'a entrada continua à esquerda, como na pedaleira');
  });
}
