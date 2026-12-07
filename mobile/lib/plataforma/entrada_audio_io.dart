// Desktop com dart:io: Windows, macOS e Linux ouvem pelo flutter_recorder.
// Celular está congelado (decisão do dono, 2026-11-22): sem afinador lá.
import 'dart:io';

import '../nucleo/afinador/entrada_de_audio.dart';
import 'entrada_audio_recorder.dart';

EntradaDeAudio? criarEntrada() =>
    Platform.isWindows || Platform.isMacOS || Platform.isLinux ? EntradaAudioRecorder() : null;
