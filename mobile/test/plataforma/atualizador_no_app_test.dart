// O canal do Sparkle (DECISOES AV4) visto do Dart: chama os métodos pelo
// nome, só considera ativo o "sim" do lado nativo, e canal ausente ou com
// erro vira "inativo" ou uma linha no registro, nunca uma exceção: o app
// volta ao aviso da AV1.
import 'package:anagram_app/plataforma/atualizador_no_app.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/versao_falsa.dart';

const _canal = MethodChannel('anagram/atualizador');

/// O lado nativo responde [respostas] por método; um erro nela é lançado.
List<String> _ladoNativo(Map<String, Object?> respostas) {
  final chamados = <String>[];
  final mensageiro = TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger;
  mensageiro.setMockMethodCallHandler(_canal, (chamada) async {
    chamados.add(chamada.method);
    final resposta = respostas[chamada.method];
    if (resposta is Exception) throw resposta;
    return resposta;
  });
  addTearDown(() => mensageiro.setMockMethodCallHandler(_canal, null));
  return chamados;
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  const atualizador = AtualizadorSparkle(_canal);

  test('should_be_active_only_when_the_native_side_says_yes', () async {
    for (final (resposta, esperado) in [(true, true), (false, false), (null, false)]) {
      _ladoNativo({'ativo': resposta});

      expect(await atualizador.ativo(), esperado, reason: '$resposta');
    }
  });

  test('should_call_each_check_by_name', () async {
    final chamados = _ladoNativo({});

    await atualizador.verificarEmSegundoPlano();
    await atualizador.verificarAgora();

    expect(chamados, ['verificarEmSegundoPlano', 'verificarAgora']);
  });

  test('should_be_inactive_and_log_when_the_channel_is_missing_or_fails', () async {
    final registro = RegistroCapturado.ligar();

    expect(await atualizador.ativo(), isFalse, reason: 'sem lado nativo (MissingPluginException)');
    _ladoNativo({'ativo': PlatformException(code: 'x')});
    expect(await atualizador.ativo(), isFalse);

    expect(registro.texto, contains('atualização no app'));
  });

  test('should_log_instead_of_throwing_when_a_check_fails', () async {
    final registro = RegistroCapturado.ligar();
    _ladoNativo({'verificarAgora': PlatformException(code: 'x')});

    await atualizador.verificarAgora();

    expect(registro.texto, contains('"verificarAgora" falhou'));
  });

  test('should_have_the_channel_only_on_macos', () {
    for (final plataforma in TargetPlatform.values) {
      debugDefaultTargetPlatformOverride = plataforma;
      expect(atualizadorDaPlataforma() != null, plataforma == TargetPlatform.macOS, reason: '$plataforma');
    }
    debugDefaultTargetPlatformOverride = null;
  });
}
