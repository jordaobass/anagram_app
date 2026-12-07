// Mantém a placa de som abastecida com alguns décimos de segundo de clique à
// frente do que está tocando, um tempo por vez (DECISOES ME1). O Timer só
// abastece e atualiza a tela; quem marca o tempo é a taxa da placa de som.
import 'dart:async';
import 'dart:math';

import 'package:flutter/foundation.dart';

import '../../nucleo/metronomo/configuracao_metronomo.dart';
import '../../nucleo/metronomo/gerador_compasso.dart';
import '../../nucleo/metronomo/plano_de_treino.dart';
import '../../nucleo/metronomo/saida_de_audio.dart';

/// O que a tela mostra: o tempo que está soando agora.
class PosicaoMetronomo {
  const PosicaoMetronomo({required this.compasso, required this.tempo, required this.bpm, required this.mudo});

  /// Conta desde o Tocar, começando em 0.
  final int compasso;
  final int tempo;
  final int bpm;

  /// Tempo calado pela pausa do treino (a contagem segue).
  final bool mudo;

  @override
  bool operator ==(Object other) =>
      other is PosicaoMetronomo && other.compasso == compasso && other.tempo == tempo && other.bpm == bpm && other.mudo == mudo;

  @override
  int get hashCode => Object.hash(compasso, tempo, bpm, mudo);
}

class _TempoEnviado {
  const _TempoEnviado(this.inicio, this.posicao);

  /// Quadro em que o tempo começa, contado desde o Tocar.
  final int inicio;
  final PosicaoMetronomo posicao;
}

class TocadorMetronomo {
  TocadorMetronomo(this._saida, {GeradorCompasso? gerador, this.folga = const Duration(milliseconds: 250)})
    : _gerador = gerador ?? GeradorCompasso();

  final SaidaDeAudio _saida;
  final GeradorCompasso _gerador;

  /// Quanto som fica entregue à frente do que toca: mais folga aguenta engasgo
  /// do app, menos folga faz a mudança de andamento chegar antes.
  final Duration folga;

  final posicao = ValueNotifier<PosicaoMetronomo?>(null);
  ConfiguracaoMetronomo configuracao = const ConfiguracaoMetronomo();

  final List<_TempoEnviado> _enviados = [];
  Timer? _relogio;
  int _compasso = 0;
  int _tempo = 0;

  /// Sorteio das pausas aleatórias: nova a cada Tocar, fixa durante a sessão.
  int _semente = 0;

  /// Posição exata (fracionária) do fim do que já foi entregue, em quadros.
  double _fimExato = 0;

  bool get tocando => _relogio != null;

  Future<void> tocar(DispositivoDeSaida? dispositivo) async {
    if (tocando) return;
    await _saida.abrir(dispositivo, taxa: _gerador.taxa);
    _compasso = 0;
    _tempo = 0;
    _fimExato = 0;
    _semente = Random().nextInt(1 << 31);
    _enviados.clear();
    abastecer();
    _relogio = Timer.periodic(const Duration(milliseconds: 20), (_) => abastecer());
  }

  Future<void> parar() async {
    _relogio?.cancel();
    _relogio = null;
    posicao.value = null;
    await _saida.fechar();
  }

  /// Vale a partir do próximo tempo entregue (no máximo [folga] depois).
  void alterar(ConfiguracaoMetronomo nova) => configuracao = nova;

  /// Uma volta do relógio: completa a folga e atualiza a posição na tela.
  @visibleForTesting
  void abastecer() {
    final tocados = _saida.quadrosTocados();
    final alvo = tocados + _gerador.taxa * folga.inMicroseconds / Duration.microsecondsPerSecond;
    while (_fimExato < alvo) {
      _entregarProximoTempo();
    }
    _atualizarPosicao(tocados);
  }

  void _entregarProximoTempo() {
    if (_tempo >= configuracao.temposPorCompasso) _virarCompasso(); // compasso encolheu no meio
    final plano = planejarCompasso(configuracao, _compasso);
    final inicio = _fimExato.round();
    _fimExato += _gerador.amostrasPorTempo(plano.bpm);
    final quadros = _fimExato.round() - inicio;
    final mudo = tempoMudo(configuracao, _compasso, _tempo, semente: _semente);
    _saida.enviar(_gerador.gerarTempo(configuracao, indice: _tempo, bpm: plano.bpm, quadros: quadros, mudo: mudo));
    _enviados.add(_TempoEnviado(inicio, PosicaoMetronomo(compasso: _compasso, tempo: _tempo, bpm: plano.bpm, mudo: mudo)));
    _tempo++;
    if (_tempo >= configuracao.temposPorCompasso) _virarCompasso();
  }

  void _virarCompasso() {
    _compasso++;
    _tempo = 0;
  }

  /// O tempo que soa é o último entregue que já começou a tocar.
  void _atualizarPosicao(int tocados) {
    while (_enviados.length > 1 && _enviados[1].inicio <= tocados) {
      _enviados.removeAt(0);
    }
    final atual = _enviados.isEmpty || _enviados.first.inicio > tocados ? null : _enviados.first.posicao;
    if (atual != null) posicao.value = atual;
  }
}
