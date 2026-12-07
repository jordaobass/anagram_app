// Saída de áudio do metrônomo pelo flutter_soloud (miniaudio): WASAPI no
// Windows, Core Audio no macOS. Um fluxo "released" de PCM float32 estéreo:
// o que já tocou é descartado, então a sessão pode durar o quanto for
// (o limite do buffer vale para o guardado, não para o total — DECISOES ME5).
import 'dart:typed_data';

import 'package:flutter_soloud/flutter_soloud.dart';

import '../nucleo/metronomo/saida_de_audio.dart';
import '../nucleo/registro.dart';

class SaidaAudioSoloud implements SaidaDeAudio {
  SoLoud get _soloud => SoLoud.instance;
  AudioSource? _fluxo;
  int _taxa = 48000;

  @override
  List<DispositivoDeSaida> listar() {
    try {
      return [
        for (final d in _soloud.listPlaybackDevices()) DispositivoDeSaida(id: d.id, nome: d.name, padrao: d.isDefault),
      ];
    } on Object catch (erro) {
      registro.w('metrônomo: saídas de áudio não foram listadas', error: erro);
      return const [];
    }
  }

  @override
  Future<void> abrir(DispositivoDeSaida? dispositivo, {required int taxa}) async {
    await fechar();
    _taxa = taxa;
    final escolhido = _soloud.listPlaybackDevices().where((d) => d.id == dispositivo?.id).firstOrNull;
    // bufferSize pequeno: o clique sai ~20 ms depois de entregue, e o tocador já guarda folga
    await _soloud.init(device: escolhido, sampleRate: taxa, bufferSize: 1024);
    registro.i('metrônomo: áudio aberto em "${escolhido?.name ?? 'saída padrão do sistema'}" a $taxa Hz');
    final fluxo = _soloud.setBufferStream(
      bufferingType: BufferingType.released,
      bufferingTimeNeeds: 0.05,
      maxBufferSizeDuration: const Duration(seconds: 30),
      sampleRate: taxa,
      channels: Channels.stereo,
      format: BufferType.f32le,
    );
    _fluxo = fluxo;
    _soloud.play(fluxo);
  }

  @override
  void enviar(Float32List estereo) {
    final fluxo = _fluxo;
    if (fluxo == null) return;
    _soloud.addAudioDataStream(fluxo, estereo.buffer.asUint8List(estereo.offsetInBytes, estereo.lengthInBytes));
  }

  @override
  int quadrosTocados() {
    final fluxo = _fluxo;
    if (fluxo == null) return 0;
    return _soloud.getStreamTimeConsumed(fluxo).inMicroseconds * _taxa ~/ Duration.microsecondsPerSecond;
  }

  @override
  Future<void> fechar() async {
    final fluxo = _fluxo;
    _fluxo = null;
    if (!_soloud.isInitialized) return;
    if (fluxo != null) await _soloud.disposeSource(fluxo);
    _soloud.deinit();
  }
}
