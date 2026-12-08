// Idioma da interface: escolhido em Configurações, muda na hora e fica guardado;
// sem escolha, segue o sistema. Todas as traduções têm de cobrir exatamente as
// frases do modelo, com os mesmos espaços para preencher: frase que falta não
// pode cair em silêncio no português do modelo (DECISOES I7), e uma tela com
// buraco ou sem o nome do preset num dos idiomas não passa.
import 'dart:convert';
import 'dart:io';

import 'package:anagram_app/aplicacao/idioma.dart';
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

  testWidgets('should_switch_to_russian_and_keep_the_choice_when_russkiy_is_picked_in_settings', (tester) async {
    final preferencias = PreferenciasIdiomaEmMemoria();
    await montarApp(tester, overrides: [preferenciasIdiomaProvider.overrideWithValue(preferencias)]);

    await _escolherNasConfiguracoes(tester, 'ru');

    expect(find.text('Настройки'), findsOneWidget);
    expect(preferencias.salvo, 'ru');
    // pageBack procura a dica "Back"; em russo o botão diz "Назад"
    await tester.tap(find.byTooltip('Назад'));
    await tester.pumpAndSettle();
    expect(find.text('ОТКРЫТЬ ДЕМО'), findsOneWidget);
  });

  testWidgets('should_follow_the_system_language_when_no_language_was_picked', (tester) async {
    tester.platformDispatcher.localesTestValue = const [Locale('es', 'AR')];
    addTearDown(tester.platformDispatcher.clearLocalesTestValue);
    await tester.pumpWidget(appDeTeste(idioma: null));
    await tester.pumpAndSettle();

    expect(find.text('ABRIR DEMOSTRACIÓN'), findsOneWidget);
  });

  test('should_fall_back_to_english_when_the_system_language_is_not_one_of_the_app', () {
    expect(IdiomaApp.doSistema('sw-KE'), IdiomaApp.ingles);
    expect(IdiomaApp.doSistema('pl-PL'), IdiomaApp.ingles, reason: 'polonês ainda não entrou');
    expect(IdiomaApp.doSistema('pt_BR'), IdiomaApp.portugues);
    expect(IdiomaApp.doSistema('es-419'), IdiomaApp.espanhol);
    expect(IdiomaApp.doSistema('fr-CA'), IdiomaApp.frances);
    expect(IdiomaApp.doSistema('ru-RU'), IdiomaApp.russo);
  });

  test('should_open_the_same_language_for_the_old_system_codes_of_norwegian_hebrew_and_indonesian', () {
    expect(IdiomaApp.doSistema('no-NO'), IdiomaApp.noruegues);
    expect(IdiomaApp.doSistema('nn-NO'), IdiomaApp.noruegues);
    expect(IdiomaApp.doSistema('in-ID'), IdiomaApp.indonesio);
    expect(IdiomaApp.doSistema('iw-IL'), IdiomaApp.doSistema('he-IL'), reason: 'hebraico ainda não entrou');
  });

  test('should_open_each_language_of_the_first_wave_from_the_system_language', () {
    expect(IdiomaApp.doSistema('de-AT'), IdiomaApp.alemao);
    expect(IdiomaApp.doSistema('it-IT'), IdiomaApp.italiano);
    expect(IdiomaApp.doSistema('nl-BE'), IdiomaApp.holandes);
    expect(IdiomaApp.doSistema('sv-SE'), IdiomaApp.sueco);
    expect(IdiomaApp.doSistema('da-DK'), IdiomaApp.dinamarques);
    expect(IdiomaApp.doSistema('nb-NO'), IdiomaApp.noruegues);
    expect(IdiomaApp.doSistema('id-ID'), IdiomaApp.indonesio);
    expect(IdiomaApp.doSistema('ms-MY'), IdiomaApp.malaio);
  });

  testWidgets('should_switch_to_german_and_mark_only_the_machine_translated_languages_in_the_list', (tester) async {
    final preferencias = PreferenciasIdiomaEmMemoria();
    await montarApp(tester, overrides: [preferenciasIdiomaProvider.overrideWithValue(preferencias)]);
    await tester.tap(find.byKey(const ValueKey('botao-configuracoes')));
    await tester.pumpAndSettle();
    await tester.tap(find.byKey(const ValueKey('seletor-idioma')));
    await tester.pumpAndSettle();

    expect(find.byKey(const ValueKey('idioma-automatico-de')), findsOneWidget);
    expect(find.text('Tradução automática · ajude a revisar'), findsWidgets);
    expect(find.byKey(const ValueKey('idioma-automatico-es')), findsNothing, reason: 'espanhol foi revisado');
    await tester.tap(find.byKey(const ValueKey('idioma-de')));
    await tester.pumpAndSettle();

    expect(find.text('Einstellungen'), findsOneWidget);
    expect(preferencias.salvo, 'de');
  });

  test('should_have_a_translation_file_for_every_language_of_the_app_and_no_other', () {
    final arquivos = {
      for (final f in Directory('lib/l10n').listSync())
        if (RegExp(r'app_(\w+)\.arb$').firstMatch(f.path) case final m?) m.group(1)!,
    };

    expect(arquivos, {for (final i in IdiomaApp.values) i.codigo});
  });

  test('should_have_in_every_language_exactly_the_sentences_of_the_model_with_the_english_placeholders', () {
    final modelo = _chaves('pt');
    final ingles = _espacos('en');
    for (final idioma in IdiomaApp.values) {
      expect(_chaves(idioma.codigo), modelo, reason: 'falta ou sobra frase em ${idioma.codigo}');
    }
    // o modelo em português pode ter um detalhe a mais nos espaços
    // (erroOperacaoEmCurso); as traduções seguem o inglês
    for (final idioma in IdiomaApp.values.where((i) => i != IdiomaApp.portugues && i != IdiomaApp.ingles)) {
      final traducao = _espacos(idioma.codigo);
      for (final MapEntry(key: chave, value: espacos) in ingles.entries) {
        expect(traducao[chave], espacos, reason: 'espaços para preencher diferentes em "$chave" (${idioma.codigo})');
      }
    }
  });
}
