// Escolha do idioma: uma lista nas Configurações e um menu compacto (globo)
// na tela de conectar, para dar para trocar antes mesmo de entrar. "Sistema"
// segue o idioma do aparelho; os outros fixam um. Cada nome aparece no próprio
// idioma, para quem caiu num idioma que não lê conseguir voltar.
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../aplicacao/idioma.dart';
import '../../l10n/app_localizations.dart';
import '../tema/tokens.dart';
import 'item_de_menu.dart';

const _nomes = {
  IdiomaApp.portugues: 'Português',
  IdiomaApp.ingles: 'English',
  IdiomaApp.espanhol: 'Español',
  IdiomaApp.frances: 'Français',
  IdiomaApp.polones: 'Polski',
  IdiomaApp.alemao: 'Deutsch',
  IdiomaApp.italiano: 'Italiano',
  IdiomaApp.holandes: 'Nederlands',
  IdiomaApp.sueco: 'Svenska',
  IdiomaApp.dinamarques: 'Dansk',
  IdiomaApp.noruegues: 'Norsk bokmål',
  IdiomaApp.finlandes: 'Suomi',
  IdiomaApp.tcheco: 'Čeština',
  IdiomaApp.eslovaco: 'Slovenčina',
  IdiomaApp.hungaro: 'Magyar',
  IdiomaApp.romeno: 'Română',
  IdiomaApp.croata: 'Hrvatski',
  IdiomaApp.grego: 'Ελληνικά',
  IdiomaApp.ucraniano: 'Українська',
  IdiomaApp.russo: 'Русский',
  IdiomaApp.turco: 'Türkçe',
  IdiomaApp.arabe: 'العربية',
  IdiomaApp.hebraico: 'עברית',
  IdiomaApp.persa: 'فارسی',
  IdiomaApp.urdu: 'اردو',
  IdiomaApp.hindi: 'हिन्दी',
  IdiomaApp.bengali: 'বাংলা',
  IdiomaApp.tamil: 'தமிழ்',
  IdiomaApp.indonesio: 'Bahasa Indonesia',
  IdiomaApp.malaio: 'Bahasa Melayu',
  IdiomaApp.vietnamita: 'Tiếng Việt',
  IdiomaApp.tailandes: 'ไทย',
  IdiomaApp.japones: '日本語',
  IdiomaApp.coreano: '한국어',
  IdiomaApp.chines: '中文（简体）',
};

/// O idioma nas Configurações: o atual num botão que abre a lista inteira.
/// Eram pílulas, uma por idioma; com 35 idiomas viraram uma parede que
/// empurrava o resto da tela para baixo (DECISOES I6).
class SeletorIdioma extends ConsumerWidget {
  const SeletorIdioma({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final escolhido = ref.watch(idiomaProvider);
    final l = AppLocalizations.of(context);
    return PopupMenuButton<String>(
      key: const ValueKey('seletor-idioma'),
      tooltip: l.idioma,
      initialValue: escolhido?.codigo ?? 'sistema',
      onSelected: (codigo) => ref.read(idiomaProvider.notifier).escolher(IdiomaApp.doCodigo(codigo)),
      itemBuilder: (_) => [
        _item('sistema', l.idiomaDoSistema),
        for (final MapEntry(key: idioma, value: nome) in _nomes.entries) _item(idioma.codigo, nome),
      ],
      child: InputDecorator(
        decoration: const InputDecoration(
          border: OutlineInputBorder(),
          isDense: true,
          suffixIcon: Icon(Icons.arrow_drop_down),
        ),
        child: Text(escolhido == null ? l.idiomaDoSistema : _nomes[escolhido]!),
      ),
    );
  }

  static PopupMenuItem<String> _item(String codigo, String nome) =>
      PopupMenuItem(key: ValueKey('idioma-$codigo'), value: codigo, height: alturaItemDeMenu, child: Text(nome));
}

/// Globo com o idioma atual; abre a mesma lista das pílulas.
class MenuIdioma extends ConsumerWidget {
  const MenuIdioma({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final escolhido = ref.watch(idiomaProvider);
    final l = AppLocalizations.of(context);
    final atual = escolhido == null ? l.idiomaDoSistema : _nomes[escolhido]!;
    return PopupMenuButton<IdiomaApp?>(
      key: const ValueKey('menu-idioma'),
      tooltip: l.idioma,
      onSelected: ref.read(idiomaProvider.notifier).escolher,
      itemBuilder: (_) => [
        PopupMenuItem(value: null, height: alturaItemDeMenu, child: Text(l.idiomaDoSistema)),
        for (final MapEntry(key: idioma, value: nome) in _nomes.entries)
          PopupMenuItem(value: idioma, height: alturaItemDeMenu, child: Text(nome)),
      ],
      child: Row(mainAxisSize: MainAxisSize.min, children: [
        Icon(Icons.language, color: context.cores.textoSecundario),
        const SizedBox(width: Espacos.xs),
        Text(atual, style: Theme.of(context).textTheme.labelLarge?.copyWith(color: context.cores.textoSecundario)),
      ]),
    );
  }
}
