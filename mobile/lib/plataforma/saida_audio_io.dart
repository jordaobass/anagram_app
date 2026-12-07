// Desktop com dart:io: Windows, macOS e Linux tocam pelo flutter_soloud.
// Celular está congelado (decisão do dono, 2026-11-22): sem metrônomo lá.
import 'dart:io';

import '../nucleo/metronomo/saida_de_audio.dart';
import 'saida_audio_soloud.dart';

SaidaDeAudio? criarSaida() =>
    Platform.isWindows || Platform.isMacOS || Platform.isLinux ? SaidaAudioSoloud() : null;
