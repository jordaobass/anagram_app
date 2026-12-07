// Apoio às capturas: tamanhos, fontes reais, imagens assentadas e atalhos.
// As capturas de computador rodam como Windows (ou macOS): o app muda com o
// mouse (arrastar na hora, dicas de clique), e a captura tem de mostrar isso.
import 'dart:async';
import 'dart:io';

import 'package:anagram_app/nucleo/afinador/entrada_de_audio.dart';
import 'package:anagram_app/aplicacao/arte/indice_miniaturas.dart';
import 'package:anagram_app/aplicacao/estado/controlador_editor.dart';
import 'package:anagram_app/aplicacao/idioma.dart';
import 'package:anagram_app/aplicacao/tema.dart';
import 'package:anagram_app/aplicacao/provedores.dart' show indiceMiniaturasProvider;
import 'package:anagram_app/nucleo/modelo/presets_fabrica.dart';
import 'package:anagram_app/nucleo/modelo/slot_preset.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_riverpod/misc.dart' show Override;
import 'package:flutter_test/flutter_test.dart';

import 'demonstracao_na_tela.dart';
import 'fixtures.dart';

/// As capturas versionadas têm a arte real; sem ela (SEM_MINIATURAS=1), vão
/// para uma pasta ignorada pelo git.
final pasta = comMiniaturas ? 'goldens' : 'goldens_sem_arte';

class Tamanho {
  const Tamanho(this.nome, this.largura, this.altura, this.densidade, {this.plataforma});
  final String nome;
  final double largura;
  final double altura;
  final double densidade;

  /// Computador: a plataforma que a captura simula. Sem ela, a do teste (toque).
  final TargetPlatform? plataforma;
}

const desktopWindows = Tamanho('desktop', 1440, 900, 1, plataforma: TargetPlatform.windows);
const desktopMac = Tamanho('desktop-macos', 1440, 900, 1, plataforma: TargetPlatform.macOS);

const tamanhos = [
  Tamanho('tablet-paisagem', 1366, 1024, 1),
  Tamanho('celular-retrato', 390, 844, 2),
  desktopWindows,
];

Future<void> carregarFontes() async {
  final familias = {
    'Barlow': ['Barlow-Regular', 'Barlow-Medium', 'Barlow-SemiBold'],
    'BarlowCondensed': ['BarlowCondensed-SemiBold', 'BarlowCondensed-Bold'],
    'SairaStencil': ['SairaStencilOne-Regular'],
    'PermanentMarker': ['PermanentMarker-Regular'],
    'ShareTechMono': ['ShareTechMono-Regular'],
    'Orbitron': ['Orbitron-Variable'],
  };
  for (final MapEntry(key: familia, value: arquivos) in familias.entries) {
    final carregador = FontLoader(familia);
    for (final a in arquivos) {
      carregador.addFont(Future.value(ByteData.sublistView(File('assets/fontes/$a.ttf').readAsBytesSync())));
    }
    await carregador.load();
  }
  final icones = File('${Platform.environment['FLUTTER_ROOT']}/bin/cache/artifacts/material_fonts/MaterialIcons-Regular.otf');
  await (FontLoader('MaterialIcons')..addFont(Future.value(ByteData.sublistView(icones.readAsBytesSync())))).load();
}

/// Espera o índice de miniaturas resolver (provedor assíncrono): antes dele,
/// o bloco desenha a arte da família, e a captura sairia sem a foto do pedal.
Future<void> esperarIndiceDeArte(WidgetTester tester) async {
  final app = find.byType(MaterialApp);
  if (app.evaluate().isEmpty) return;
  final container = ProviderScope.containerOf(tester.element(app.first));
  await tester.runAsync(() => container.read(indiceMiniaturasProvider.future));
  await tester.pump();
}

Future<void> assentarImagens(WidgetTester tester) async {
  await esperarIndiceDeArte(tester);
  await tester.runAsync(() async {
    for (final elemento in find.byType(Image).evaluate()) {
      final imagem = elemento.widget as Image;
      await precacheImage(imagem.image, elemento);
    }
  });
  await tester.pumpAndSettle();
}

Future<void> preparar(WidgetTester tester, Tamanho t,
    {List<Override> overrides = const [],
    IdiomaApp? idioma,
    EscolhaTema tema = EscolhaTema.escuro,
    IndiceMiniaturas? indice,
    PresetsDeFabrica? fabrica,
    EntradaDeAudio? entradaDeAudio}) {
  debugDefaultTargetPlatformOverride = t.plataforma;
  return montarApp(tester,
      tamanho: Size(t.largura, t.altura),
      densidade: t.densidade,
      overrides: overrides,
      idioma: idioma ?? IdiomaApp.doCodigo(Platform.environment['CAPTURAS_IDIOMA']) ?? IdiomaApp.portugues,
      tema: tema,
      indice: indice ?? lerIndiceDasCapturas(),
      fabrica: fabrica,
      entradaDeAudio: entradaDeAudio);
}

/// Assenta as imagens (a arte dos pedais carrega fora do relógio falso e, sem
/// isto, some da captura), compara com o PNG e devolve a plataforma do teste.
/// [assentar] falso: tela com prazo correndo (conectando), em que esperar as
/// imagens passaria do prazo; ali não há arte de pedal.
Future<void> capturar(WidgetTester tester, String arquivo, {bool assentar = true}) async {
  if (assentar) await assentarImagens(tester);
  await expectLater(find.byType(MaterialApp), matchesGoldenFile(arquivo));
  debugDefaultTargetPlatformOverride = null;
}

Future<ProviderContainer> abrirSlot(WidgetTester tester, String rotulo) async {
  final container = await entrarNaDemonstracao(tester);
  // sem await: o relógio é falso e só anda no pump
  unawaited(container.read(editorProvider.notifier).abrirSlot(SlotPreset.doRotulo(rotulo)));
  await tester.pumpAndSettle();
  return container;
}

Future<void> abrirPresetEditado(WidgetTester tester, Tamanho t) async {
  final container = await abrirSlot(tester, '02A');
  unawaited(container.read(editorProvider.notifier).escolherCena(2));
  container.read(editorProvider.notifier).alterarParametro('Threshold', -52, arrastando: false);
  await tester.pumpAndSettle();
  await assentarImagens(tester);
}

