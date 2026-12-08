// Idioma da interface: o do sistema por padrão, ou o escolhido nas Configurações,
// que fica guardado. Os textos estão em lib/l10n (português é o modelo).
import 'dart:async';

import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../dados/preferencias_idioma.dart';

enum IdiomaApp {
  portugues('pt'),
  ingles('en'),
  espanhol('es'),
  frances('fr'),
  russo('ru'),
  // primeira onda dos idiomas do PR #47 (strzempa), traduzidos por máquina
  // e ainda sem revisão de falante nativo (DECISOES I9)
  alemao('de', traducaoAutomatica: true),
  italiano('it', traducaoAutomatica: true),
  holandes('nl', traducaoAutomatica: true),
  sueco('sv', traducaoAutomatica: true),
  dinamarques('da', traducaoAutomatica: true),
  noruegues('nb', traducaoAutomatica: true),
  indonesio('id', traducaoAutomatica: true),
  malaio('ms', traducaoAutomatica: true);

  const IdiomaApp(this.codigo, {this.traducaoAutomatica = false});
  final String codigo;

  /// Traduzido por máquina, sem revisão nativa: a lista de idiomas diz isso
  /// e pede ajuda para revisar.
  final bool traducaoAutomatica;

  static IdiomaApp? doCodigo(String? codigo) => values.where((i) => i.codigo == codigo).firstOrNull;

  /// O do sistema, se o app o tiver; qualquer outro cai no inglês. Alguns
  /// sistemas ainda mandam códigos antigos: "no"/"nn" viram o norueguês
  /// bokmål, "in" o indonésio e "iw" o hebraico, este para quando ele
  /// entrar (contribuição de strzempa, PR #47).
  static IdiomaApp doSistema(String codigoSistema) {
    final codigo = codigoSistema.toLowerCase().split(RegExp('[-_]')).first;
    return doCodigo(codigosAntigos[codigo] ?? codigo) ?? ingles;
  }

  /// O nome que o app grava num preset novo, a partir do [traduzido]
  /// (`cdNovoPreset`). O nome vai para o visor da pedaleira; só português,
  /// inglês, espanhol e francês o mandam traduzido (todos em ASCII), os
  /// outros idiomas mandam "New preset" (DECISOES I6, I8).
  String nomeDePresetNovo(String traduzido) => _nomeDePresetTraduzido.contains(this) ? traduzido : nomePresetNovoPadrao;

  static const _nomeDePresetTraduzido = {portugues, ingles, espanhol, frances};

  /// Código antigo ou genérico → código que o app usa.
  static const codigosAntigos = {'no': 'nb', 'nn': 'nb', 'iw': 'he', 'in': 'id'};
}

/// O nome de preset novo fora dos idiomas em que ele vai traduzido.
const nomePresetNovoPadrao = 'New preset';

final preferenciasIdiomaProvider = Provider<PreferenciasIdioma>((ref) => PreferenciasIdiomaLocais());

/// O que estava salvo ao abrir o app; o main lê antes de desenhar a primeira
/// tela, para não piscar no idioma do sistema e depois trocar.
final idiomaSalvoProvider = Provider<IdiomaApp?>((ref) => null);

final idiomaProvider = NotifierProvider<ControladorIdioma, IdiomaApp?>(ControladorIdioma.new);

/// Nulo = seguir o idioma do sistema.
class ControladorIdioma extends Notifier<IdiomaApp?> {
  @override
  IdiomaApp? build() => ref.read(idiomaSalvoProvider);

  void escolher(IdiomaApp? idioma) {
    state = idioma;
    unawaited(ref.read(preferenciasIdiomaProvider).gravar(idioma?.codigo));
  }
}
