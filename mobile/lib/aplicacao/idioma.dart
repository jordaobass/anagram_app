// Idioma da interface: o do sistema por padrão, ou o escolhido na tela Sobre,
// que fica guardado. Os textos estão em lib/l10n (português é o modelo).
import 'dart:async';

import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../dados/preferencias_idioma.dart';

enum IdiomaApp {
  portugues('pt'),
  ingles('en'),
  espanhol('es'),
  frances('fr'),
  polones('pl'),
  alemao('de'),
  italiano('it'),
  holandes('nl'),
  sueco('sv'),
  dinamarques('da'),
  noruegues('nb'),
  finlandes('fi'),
  tcheco('cs'),
  eslovaco('sk'),
  hungaro('hu'),
  romeno('ro'),
  croata('hr'),
  grego('el'),
  ucraniano('uk'),
  russo('ru'),
  turco('tr'),
  arabe('ar'),
  hebraico('he'),
  persa('fa'),
  urdu('ur'),
  hindi('hi'),
  bengali('bn'),
  tamil('ta'),
  indonesio('id'),
  malaio('ms'),
  vietnamita('vi'),
  tailandes('th'),
  japones('ja'),
  coreano('ko'),
  chines('zh');

  const IdiomaApp(this.codigo);
  final String codigo;

  static IdiomaApp? doCodigo(String? codigo) => values.where((i) => i.codigo == codigo).firstOrNull;

  /// O do sistema, se o app o tiver; qualquer outro cai no inglês. Alguns
  /// sistemas ainda mandam códigos antigos ou genéricos: "no" é o norueguês
  /// (bokmål), "iw" o hebraico e "in" o indonésio.
  static IdiomaApp doSistema(String codigoSistema) {
    final codigo = codigoSistema.toLowerCase().split(RegExp('[-_]')).first;
    return doCodigo(_codigosAntigos[codigo] ?? codigo) ?? ingles;
  }

  static const _codigosAntigos = {'no': 'nb', 'nn': 'nb', 'iw': 'he', 'in': 'id'};
}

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
