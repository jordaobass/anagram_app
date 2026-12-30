// Atualização no próprio app (DECISOES AV4): no macOS o Sparkle mostra a
// versão nova, baixa o zip da release, confere a assinatura, troca o app e o
// reabre. O Dart só pergunta se ele está ativo neste build e pede as
// verificações, na hora que a AV1 manda (ao abrir, com a opção ligada).
//
// Só o macOS tem o canal nativo (MainFlutterWindow.swift). No Windows, no
// Linux, na web e no celular, e num build do macOS sem a chave do Sparkle,
// continua o aviso da AV1: o ponto na engrenagem e o link da release.
import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';

import '../nucleo/registro.dart';

abstract interface class AtualizadorNoApp {
  /// Este build sabe se atualizar sozinho.
  Future<bool> ativo();

  /// Verificação discreta: só aparece algo se houver versão nova.
  Future<void> verificarEmSegundoPlano();

  /// Pedido da pessoa: a resposta aparece mesmo sem versão nova ("em dia").
  Future<void> verificarAgora();
}

/// O canal nativo existe só no macOS; nas outras plataformas é nulo.
AtualizadorNoApp? atualizadorDaPlataforma() => !kIsWeb && defaultTargetPlatform == TargetPlatform.macOS
    ? const AtualizadorSparkle(MethodChannel('anagram/atualizador'))
    : null;

class AtualizadorSparkle implements AtualizadorNoApp {
  const AtualizadorSparkle(this._canal);

  final MethodChannel _canal;

  /// Canal ausente ou com erro vale como inativo: o app volta ao aviso da AV1.
  @override
  Future<bool> ativo() async {
    try {
      return await _canal.invokeMethod<bool>('ativo') ?? false;
    } on Exception catch (erro) {
      registro.w('atualização no app: o lado nativo não respondeu; fica o aviso da release', error: erro);
      return false;
    }
  }

  @override
  Future<void> verificarEmSegundoPlano() => _pedir('verificarEmSegundoPlano');

  @override
  Future<void> verificarAgora() => _pedir('verificarAgora');

  /// Falhar aqui não aparece para a pessoa: só registra, como a consulta da AV1.
  Future<void> _pedir(String metodo) async {
    try {
      await _canal.invokeMethod<void>(metodo);
    } on Exception catch (erro) {
      registro.w('atualização no app: "$metodo" falhou', error: erro);
    }
  }
}
