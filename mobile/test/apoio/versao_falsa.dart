// Falsos da verificação de versão nova: o GitHub roteirizado (nenhuma
// chamada de rede de verdade), o Sparkle do macOS (AV4), as preferências em
// memória e o registro capturado para conferir a causa das falhas.
import 'dart:convert';

import 'package:anagram_app/dados/preferencias_versao.dart';
import 'package:anagram_app/nucleo/registro.dart';
import 'package:anagram_app/plataforma/atualizador_no_app.dart';
import 'package:anagram_app/plataforma/consulta_http.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:logger/logger.dart';

/// Responde como `/releases/latest` com [tag]; com [erro], a consulta falha.
class GithubFalso implements ConsultaHttp {
  GithubFalso({this.tag = 'v0.1.3', this.erro, this.prerelease = false, this.draft = false});

  String tag;
  final Object? erro;
  final bool prerelease;
  final bool draft;
  final pedidos = <({Uri endereco, Map<String, String> cabecalhos, Duration limite})>[];

  static String paginaDa(String tag) => 'https://github.com/jordaobass/anagram_app/releases/tag/$tag';

  @override
  Future<String> obter(Uri endereco, {required Map<String, String> cabecalhos, required Duration limite}) async {
    pedidos.add((endereco: endereco, cabecalhos: cabecalhos, limite: limite));
    if (erro case final erro?) throw erro;
    return jsonEncode({'tag_name': tag, 'html_url': paginaDa(tag), 'prerelease': prerelease, 'draft': draft});
  }
}

/// O Sparkle do macOS (AV4): diz se está [ligado] e anota cada pedido.
class AtualizadorFalso implements AtualizadorNoApp {
  AtualizadorFalso({this.ligado = true});

  final bool ligado;
  final pedidos = <String>[];

  @override
  Future<bool> ativo() async => ligado;

  @override
  Future<void> verificarEmSegundoPlano() async => pedidos.add('verificarEmSegundoPlano');

  @override
  Future<void> verificarAgora() async => pedidos.add('verificarAgora');
}

class PreferenciasVersaoEmMemoria implements PreferenciasVersao {
  PreferenciasVersaoEmMemoria([this.salvo = const ConfiguracaoVersao()]);

  ConfiguracaoVersao salvo;

  @override
  Future<ConfiguracaoVersao> ler() async => salvo;

  @override
  Future<void> gravar(ConfiguracaoVersao configuracao) async => salvo = configuracao;
}

/// Guarda as linhas do registro enquanto o teste roda.
class RegistroCapturado extends LogOutput {
  final linhas = <String>[];

  String get texto => linhas.join('\n');

  @override
  void output(OutputEvent event) => linhas.addAll(event.lines);

  static RegistroCapturado ligar() {
    final captura = RegistroCapturado();
    saidasDoRegistro.acrescentar(captura);
    addTearDown(() => saidasDoRegistro.remover(captura));
    return captura;
  }
}
