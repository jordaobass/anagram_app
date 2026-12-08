// Escolha do idioma: uma lista nas Configurações e um menu compacto (globo)
// na tela de conectar, para dar para trocar antes mesmo de entrar. "Sistema"
// segue o idioma do aparelho; os outros fixam um. Cada nome aparece no próprio
// idioma, para quem caiu num idioma que não lê conseguir voltar. Idioma
// traduzido por máquina leva, embaixo do nome, o aviso e o pedido de revisão.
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
  IdiomaApp.russo: 'Русский',
  IdiomaApp.alemao: 'Deutsch',
  IdiomaApp.italiano: 'Italiano',
  IdiomaApp.holandes: 'Nederlands',
  IdiomaApp.sueco: 'Svenska',
  IdiomaApp.dinamarques: 'Dansk',
  IdiomaApp.noruegues: 'Norsk bokmål',
  IdiomaApp.indonesio: 'Bahasa Indonesia',
  IdiomaApp.malaio: 'Bahasa Melayu',
};

/// O idioma nas Configurações: o atual num botão que abre a lista inteira.
/// Eram pílulas, uma por idioma; com dezenas de idiomas viram uma parede que
/// empurra o resto da tela para baixo. Seletor em lista da contribuição de
/// strzempa (PR #47, DECISOES I7).
class SeletorIdioma extends ConsumerWidget {
  const SeletorIdioma({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final escolhido = ref.watch(idiomaProvider);
    final l = AppLocalizations.of(context);
    return PopupMenuButton<String>(
      key: const ValueKey('seletor-idioma'),
      tooltip: l.idioma,
      initialValue: escolhido?.codigo ?? _sistema,
      onSelected: (codigo) => ref.read(idiomaProvider.notifier).escolher(IdiomaApp.doCodigo(codigo)),
      itemBuilder: (contexto) => [
        PopupMenuItem(key: const ValueKey('idioma-$_sistema'), value: _sistema, height: alturaItemDeMenu, child: Text(l.idiomaDoSistema)),
        for (final idioma in _nomes.keys)
          PopupMenuItem(
            key: ValueKey('idioma-${idioma.codigo}'),
            value: idioma.codigo,
            height: alturaItemDeMenu,
            child: NomeDoIdioma(idioma),
          ),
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

  static const _sistema = 'sistema';
}

/// O nome do idioma no próprio idioma e, se ele foi traduzido por máquina,
/// o aviso embaixo, na língua da tela (DECISOES I9).
class NomeDoIdioma extends StatelessWidget {
  const NomeDoIdioma(this.idioma, {super.key});

  final IdiomaApp idioma;

  @override
  Widget build(BuildContext context) {
    final nome = Text(_nomes[idioma]!);
    if (!idioma.traducaoAutomatica) return nome;
    return Column(mainAxisSize: MainAxisSize.min, crossAxisAlignment: CrossAxisAlignment.start, children: [
      nome,
      Text(
        AppLocalizations.of(context).idiomaTraducaoAutomatica,
        key: ValueKey('idioma-automatico-${idioma.codigo}'),
        style: Theme.of(context).textTheme.bodySmall?.copyWith(color: context.cores.textoSecundario),
      ),
    ]);
  }
}

/// Globo com o idioma atual; abre a mesma lista do seletor.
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
        for (final idioma in _nomes.keys)
          PopupMenuItem(value: idioma, height: alturaItemDeMenu, child: NomeDoIdioma(idioma)),
      ],
      child: Row(mainAxisSize: MainAxisSize.min, children: [
        Icon(Icons.language, color: context.cores.textoSecundario),
        const SizedBox(width: Espacos.xs),
        Text(atual, style: Theme.of(context).textTheme.labelLarge?.copyWith(color: context.cores.textoSecundario)),
      ]),
    );
  }
}
