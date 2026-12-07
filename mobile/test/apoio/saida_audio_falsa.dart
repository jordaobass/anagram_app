// Placa de som de mentira para os testes de tela: anda 20 ms a cada vez que o
// tocador pergunta quanto já tocou (o relógio do tocador bate de 20 em 20 ms),
// e guarda o que recebeu para o teste conferir que o clique saiu.
import 'dart:typed_data';

import 'package:anagram_app/dados/preferencias_metronomo.dart';
import 'package:anagram_app/nucleo/metronomo/gerador_compasso.dart';
import 'package:anagram_app/nucleo/metronomo/saida_de_audio.dart';

class SaidaDeAudioFalsa implements SaidaDeAudio {
  SaidaDeAudioFalsa({this.disponiveis = const []});

  List<DispositivoDeSaida> disponiveis;
  final aberturas = <DispositivoDeSaida?>[];
  final pedacos = <Float32List>[];
  bool aberta = false;
  int _tocados = 0;

  /// Quantos pedaços trazem som (não só silêncio): o clique saiu de verdade.
  int get pedacosComSom => pedacos.where((p) => p.any((amostra) => amostra != 0)).length;

  @override
  List<DispositivoDeSaida> listar() => disponiveis;

  @override
  Future<void> abrir(DispositivoDeSaida? dispositivo, {required int taxa}) async {
    aberturas.add(dispositivo);
    aberta = true;
    _tocados = 0;
  }

  @override
  void enviar(Float32List estereo) => pedacos.add(estereo);

  @override
  int quadrosTocados() => aberta ? _tocados += taxaDeAmostragem ~/ 50 : 0;

  @override
  Future<void> fechar() async => aberta = false;
}

class PreferenciasMetronomoEmMemoria implements PreferenciasMetronomo {
  MetronomoSalvo? salvo;

  @override
  Future<MetronomoSalvo?> ler() async => salvo;

  @override
  Future<void> gravar(MetronomoSalvo novo) async => salvo = novo;
}
