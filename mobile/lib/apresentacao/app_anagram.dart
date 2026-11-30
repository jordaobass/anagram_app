// Raiz do app: tema do sistema, escuro ou claro (DESIGN.md), rotas tipadas do go_router e
// idioma da interface (português, inglês, espanhol ou francês; o do sistema por
// padrão). O roteador nasce uma vez por app, no estado, para não perder a
// pilha de telas a cada reconstrução. Depois do primeiro quadro, a consulta
// de versão nova (DECISOES AV1) corre em segundo plano e, no computador, o app
// procura a pedaleira uma vez (DECISOES CA1).
import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';

import '../aplicacao/estado/blocos_da_pedaleira.dart';
import '../aplicacao/conectar_ao_abrir.dart';
import '../aplicacao/idioma.dart';
import '../aplicacao/tema.dart';
import '../aplicacao/versao_nova.dart';
import '../l10n/app_localizations.dart';
import 'rotas.dart';
import 'tema/estilos_editor.dart';
import 'tema/tema_app.dart';

class AppAnagram extends ConsumerStatefulWidget {
  const AppAnagram({super.key});

  static const titulo = 'Anagram App';

  @override
  ConsumerState<AppAnagram> createState() => _AppAnagramState();
}

class _AppAnagramState extends ConsumerState<AppAnagram> {
  late final GoRouter _roteador = criarRoteador();

  @override
  void initState() {
    super.initState();
    // depois do primeiro quadro, em segundo plano: a consulta nunca atrasa a abertura
    WidgetsBinding.instance.addPostFrameCallback((_) {
      unawaited(ref.read(versaoNovaProvider.notifier).verificarAoAbrir());
      unawaited(ref.read(conectarAoAbrirProvider.notifier).aoAbrir());
    });
  }

  @override
  Widget build(BuildContext context) {
    // os blocos que a pedaleira descreve (Marketplace, P4) são lidos desde a
    // conexão, não só quando alguma tela os pede; ouvir não redesenha o app
    ref.listen(blocosDaPedaleiraProvider, (_, _) {});
    final escolhido = ref.watch(idiomaProvider);
    final tema = ref.watch(temaProvider);
    // um estilo de editor vale nos dois brilhos do sistema: é sempre escuro
    final estilo = EstilosEditor.paleta(tema);
    return MaterialApp.router(
      title: AppAnagram.titulo,
      debugShowCheckedModeBanner: false,
      theme: estilo == null ? TemaApp.claro() : TemaApp.doEstilo(estilo),
      darkTheme: estilo == null ? TemaApp.escuro() : TemaApp.doEstilo(estilo),
      themeMode: _modo(tema),
      routerConfig: _roteador,
      locale: escolhido == null ? null : Locale(escolhido.codigo),
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      localeResolutionCallback: (sistema, _) => Locale(IdiomaApp.doSistema(sistema?.toLanguageTag() ?? '').codigo),
    );
  }

  static ThemeMode _modo(EscolhaTema tema) => switch (tema) {
        EscolhaTema.sistema => ThemeMode.system,
        EscolhaTema.escuro => ThemeMode.dark,
        EscolhaTema.claro => ThemeMode.light,
        EscolhaTema.estudio || EscolhaTema.grade || EscolhaTema.mono || EscolhaTema.rack => ThemeMode.dark,
      };
}
