// O afinador abre como a pessoa deixou: afinação, Lá de referência e a
// entrada escolhida (pelo nome). Atrás de uma interface para os testes.
import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';

import '../nucleo/afinador/afinacoes.dart';
import '../nucleo/registro.dart';

class AfinadorSalvo {
  const AfinadorSalvo({this.afinacao = Afinacao.padrao4, this.la = 440, this.nomeEntrada});

  final Afinacao afinacao;
  final double la;

  /// Nulo: automática (Anagram conectada, senão a padrão do sistema).
  final String? nomeEntrada;

  static const laMinimo = 415.0;
  static const laMaximo = 466.0;
}

abstract interface class PreferenciasAfinador {
  Future<AfinadorSalvo?> ler();

  Future<void> gravar(AfinadorSalvo salvo);
}

class PreferenciasAfinadorLocais implements PreferenciasAfinador {
  static const _chave = 'afinador';

  @override
  Future<AfinadorSalvo?> ler() async {
    try {
      final texto = (await SharedPreferences.getInstance()).getString(_chave);
      return texto == null ? null : afinadorDoJson(jsonDecode(texto) as Map<String, dynamic>);
    } on Object catch (erro) {
      registro.w('afinador: preferência não foi lida', error: erro);
      return null;
    }
  }

  @override
  Future<void> gravar(AfinadorSalvo salvo) async {
    try {
      final json = {'afinacao': salvo.afinacao.name, 'la': salvo.la, 'entrada': salvo.nomeEntrada};
      await (await SharedPreferences.getInstance()).setString(_chave, jsonEncode(json));
    } on Object catch (erro) {
      registro.w('afinador: preferência não foi gravada', error: erro);
    }
  }
}

/// Campo estranho fica no padrão; o resto é aproveitado.
AfinadorSalvo afinadorDoJson(Map<String, dynamic> json) {
  final la = json['la'];
  final entrada = json['entrada'];
  return AfinadorSalvo(
    afinacao: Afinacao.values.asNameMap()[json['afinacao']] ?? Afinacao.padrao4,
    la: la is num ? la.toDouble().clamp(AfinadorSalvo.laMinimo, AfinadorSalvo.laMaximo) : 440,
    nomeEntrada: entrada is String ? entrada : null,
  );
}
