// Escolhe a entrada de áudio do afinador conforme a plataforma, atrás de
// import condicional como a saída do metrônomo: no web não há afinador.
import '../nucleo/afinador/entrada_de_audio.dart';
import 'entrada_audio_io.dart' if (dart.library.js_interop) 'entrada_audio_web.dart' as plataforma;

EntradaDeAudio? criarEntradaDeAudio() => plataforma.criarEntrada();
