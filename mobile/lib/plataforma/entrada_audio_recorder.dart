// Entrada de áudio do afinador pelo flutter_recorder (miniaudio): WASAPI no
// Windows, Core Audio no macOS. Mono em float32: o pacote só entrega mono ou
// estéreo, e a nota sai certa na mistura dos canais 1 e 2 (DECISOES AF1).
import 'dart:typed_data';

import 'package:flutter_recorder/flutter_recorder.dart';

import '../nucleo/afinador/entrada_de_audio.dart';
import '../nucleo/registro.dart';

class EntradaAudioRecorder implements EntradaDeAudio {
  Recorder get _gravador => Recorder.instance;

  @override
  List<DispositivoDeEntrada> listar() {
    try {
      return [
        for (final d in _gravador.listCaptureDevices()) DispositivoDeEntrada(id: d.id, nome: d.name, padrao: d.isDefault),
      ];
    } on Object catch (erro) {
      registro.w('afinador: entradas de áudio não foram listadas', error: erro);
      return const [];
    }
  }

  @override
  Future<Stream<Float32List>> abrir(DispositivoDeEntrada? dispositivo, {required int taxa}) async {
    await fechar();
    await _gravador.init(deviceID: dispositivo?.id ?? -1, format: PCMFormat.f32le, sampleRate: taxa);
    _gravador
      ..start()
      ..startStreamingData();
    registro.i('afinador: ouvindo "${dispositivo?.nome ?? 'entrada padrão do sistema'}" a $taxa Hz');
    return _gravador.uint8ListStream.map((dados) => dados.toF32List(from: PCMFormat.f32le));
  }

  @override
  Future<void> fechar() async {
    if (!_gravador.isDeviceInitialized()) return;
    _gravador
      ..stopStreamingData()
      ..deinit();
  }
}
