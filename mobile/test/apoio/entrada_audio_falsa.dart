// Placa de som de mentira para o afinador nos testes de tela: o teste manda
// pedaços de uma corda sintética pelo fluxo e confere que a entrada fecha.
import 'dart:async';
import 'dart:math';
import 'dart:typed_data';

import 'package:anagram_app/dados/preferencias_afinador.dart';
import 'package:anagram_app/nucleo/afinador/entrada_de_audio.dart';

class EntradaDeAudioFalsa implements EntradaDeAudio {
  EntradaDeAudioFalsa({this.disponiveis = const []});

  List<DispositivoDeEntrada> disponiveis;
  final aberturas = <DispositivoDeEntrada?>[];
  StreamController<Float32List>? _fluxo;
  int _fase = 0;

  bool get aberta => _fluxo != null;

  @override
  List<DispositivoDeEntrada> listar() => disponiveis;

  @override
  Future<Stream<Float32List>> abrir(DispositivoDeEntrada? dispositivo, {required int taxa}) async {
    aberturas.add(dispositivo);
    _fase = 0;
    return (_fluxo = StreamController<Float32List>()).stream;
  }

  /// [milissegundos] de uma corda de baixo em [frequencia] Hz, com harmônicos.
  void tocarCorda(double frequencia, {int milissegundos = 20}) {
    final amostras = 48 * milissegundos;
    _fluxo?.add(Float32List.fromList([
      for (var i = _fase; i < _fase + amostras; i++)
        0.2 * sin(2 * pi * frequencia * i / 48000) + 0.15 * sin(2 * pi * 2 * frequencia * i / 48000 + 0.4),
    ]));
    _fase += amostras;
  }

  @override
  /// Como a do flutter_recorder: solta na hora, sem esperar o fim do fluxo.
  Future<void> fechar() async {
    final fluxo = _fluxo;
    _fluxo = null;
    unawaited(fluxo?.close());
  }
}

class PreferenciasAfinadorEmMemoria implements PreferenciasAfinador {
  AfinadorSalvo? salvo;

  @override
  Future<AfinadorSalvo?> ler() async => salvo;

  @override
  Future<void> gravar(AfinadorSalvo novo) async => salvo = novo;
}
