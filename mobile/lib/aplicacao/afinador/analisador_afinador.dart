// Junta o áudio que chega em pedaços do tamanho que a placa de som quiser e,
// a cada [passo], roda o YIN na janela mais recente e entrega a leitura
// estável à tela. Tudo no isolate da interface: a conta custa ~200 mil
// multiplicações por leitura (DECISOES AF2), bem abaixo de um quadro.

import 'package:flutter/foundation.dart';

import '../../nucleo/afinador/afinacoes.dart';
import '../../nucleo/afinador/detector_yin.dart';
import '../../nucleo/afinador/leitura_estavel.dart';

class AnalisadorAfinador {
  AnalisadorAfinador({
    required this.taxa,
    required Duration Function() relogio,
    this.passo = const Duration(milliseconds: 50),
  })  : _relogio = relogio,
        _detector = DetectorYin(taxa: taxa) {
    _janela = Float32List(_detector.janela);
  }

  final int taxa;
  final Duration passo;
  final Duration Function() _relogio;
  final DetectorYin _detector;
  final _estavel = LeituraEstavel();
  late final Float32List _janela;
  int _preenchidas = 0;
  int _desdeUltimaLeitura = 0;

  final leitura = ValueNotifier<LeituraAfinador?>(null);

  int get _amostrasPorPasso => taxa * passo.inMicroseconds ~/ Duration.microsecondsPerSecond;

  void configurar({required Afinacao afinacao, required double la}) {
    _estavel
      ..afinacao = afinacao
      ..la = la;
  }

  /// Um pedaço de áudio mono, na ordem em que chegou.
  void receber(Float32List pedaco) {
    _empurrar(pedaco);
    _desdeUltimaLeitura += pedaco.length;
    if (_preenchidas < _janela.length || _desdeUltimaLeitura < _amostrasPorPasso) return;
    _desdeUltimaLeitura = 0;
    leitura.value = _estavel.aceitar(_detector.detectar(_janela), _relogio());
  }

  /// Desliza a janela: as amostras novas entram no fim, as velhas saem do começo.
  void _empurrar(Float32List pedaco) {
    final novas = pedaco.length >= _janela.length ? pedaco.sublist(pedaco.length - _janela.length) : pedaco;
    final ficam = _janela.length - novas.length;
    _janela.setRange(0, ficam, _janela, novas.length);
    _janela.setRange(ficam, _janela.length, novas);
    _preenchidas = (_preenchidas + novas.length).clamp(0, _janela.length);
  }

  void limpar() {
    _preenchidas = 0;
    leitura.value = null;
  }
}
