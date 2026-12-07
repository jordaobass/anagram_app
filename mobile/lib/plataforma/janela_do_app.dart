// Traz a janela do app para a frente (DECISOES IA8). O pedido de gravação da
// IA é um diálogo no app, mas quem conversa com a IA está noutra janela (o
// cliente do MCP): sem isto, o diálogo esperava escondido atrás dela e o
// `save_preset` vencia sem ninguém ver.
//
// Só o macOS tem o canal nativo (MainFlutterWindow.swift). No Windows, no
// Linux, na web e no celular não acontece nada: o diálogo abre, mas a janela
// não vem para a frente.
import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';

import '../nucleo/registro.dart';

/// O canal nativo existe só no macOS; nas outras plataformas é nulo.
MethodChannel? canalJanelaDaPlataforma() =>
    !kIsWeb && defaultTargetPlatform == TargetPlatform.macOS ? const MethodChannel('anagram/janela') : null;

class JanelaDoApp {
  JanelaDoApp({required this.canal, required this.relogio});

  /// Uma IA que repete `save_preset` não pode ficar puxando a janela da
  /// frente da pessoa: no máximo um pedido de foco nesse intervalo.
  static const intervaloMinimo = Duration(seconds: 10);

  final MethodChannel? canal;

  /// Instante atual desde um início qualquer (os testes andam com ele à mão).
  final Duration Function() relogio;

  Duration? _ultimoPedido;

  /// Mostra a janela na frente e pede atenção (o ícone pula no Dock até a
  /// pessoa vir). Falhar aqui não impede o diálogo: só registra.
  Future<void> pedirAtencao() async {
    final canal = this.canal;
    if (canal == null || !_liberadoAgora()) return;
    try {
      await canal.invokeMethod<void>('pedirAtencao');
    } on Exception catch (erro) {
      registro.w('janela: o sistema não trouxe o app para a frente', error: erro);
    }
  }

  bool _liberadoAgora() {
    final agora = relogio();
    final ultimo = _ultimoPedido;
    if (ultimo != null && agora - ultimo < intervaloMinimo) return false;
    _ultimoPedido = agora;
    return true;
  }
}
