// Escolhe a saída de áudio do metrônomo conforme a plataforma. Atrás de import
// condicional para o web não puxar o flutter_soloud: lá não há metrônomo e o
// botão some (nulo), em vez de abrir uma tela que não toca.
import '../nucleo/metronomo/saida_de_audio.dart';
import 'saida_audio_io.dart' if (dart.library.js_interop) 'saida_audio_web.dart' as plataforma;

SaidaDeAudio? criarSaidaDeAudio() => plataforma.criarSaida();
