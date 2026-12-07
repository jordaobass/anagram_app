// O metrônomo do app abre como a pessoa deixou: andamento, compasso, som,
// treino e a saída de áudio escolhida (pelo nome: o id do sistema muda entre
// aberturas). Atrás de uma interface para os testes não dependerem do disco.
import 'dart:convert';

import 'package:shared_preferences/shared_preferences.dart';

import '../nucleo/metronomo/configuracao_metronomo.dart';
import '../nucleo/registro.dart';

class MetronomoSalvo {
  const MetronomoSalvo(this.configuracao, {this.nomeSaida});

  final ConfiguracaoMetronomo configuracao;

  /// Nulo: automática (Anagram conectada, senão a padrão do sistema).
  final String? nomeSaida;
}

abstract interface class PreferenciasMetronomo {
  Future<MetronomoSalvo?> ler();

  Future<void> gravar(MetronomoSalvo salvo);
}

class PreferenciasMetronomoLocais implements PreferenciasMetronomo {
  static const _chave = 'metronomo';

  @override
  Future<MetronomoSalvo?> ler() async {
    try {
      final texto = (await SharedPreferences.getInstance()).getString(_chave);
      return texto == null ? null : metronomoDoJson(jsonDecode(texto) as Map<String, dynamic>);
    } on Object catch (erro) {
      // arquivo mexido à mão ou de outra versão: abre com o padrão
      registro.w('metrônomo: preferência não foi lida', error: erro);
      return null;
    }
  }

  @override
  Future<void> gravar(MetronomoSalvo salvo) async {
    try {
      await (await SharedPreferences.getInstance()).setString(_chave, jsonEncode(metronomoParaJson(salvo)));
    } on Object catch (erro) {
      registro.w('metrônomo: preferência não foi gravada', error: erro);
    }
  }
}

Map<String, Object?> metronomoParaJson(MetronomoSalvo salvo) {
  final c = salvo.configuracao;
  final t = c.treino;
  return {
    'bpm': c.bpm,
    'tempos': [for (final tempo in c.tempos) tempo.name],
    'figura': c.figura,
    'subdivisao': c.subdivisao.name,
    'som': c.som.name,
    'volume': c.volume,
    'volumeSubdivisao': c.volumeSubdivisao,
    'treino': {
      'pausas': t.pausas.name,
      'tocando': t.compassosTocando,
      'mudos': t.compassosMudos,
      'passo': t.passoBpm,
      'aCada': t.aCadaCompassos,
      'alvo': t.bpmAlvo,
    },
    'saida': salvo.nomeSaida,
  };
}

/// Campo que faltar ou vier estranho fica no padrão; o resto é aproveitado.
MetronomoSalvo metronomoDoJson(Map<String, dynamic> json) {
  const padrao = ConfiguracaoMetronomo();
  final lista = json['tempos'];
  final tempos = lista is List ? lista.map((n) => TipoTempo.values.asNameMap()[n] ?? TipoTempo.normal).toList() : null;
  final figura = json['figura'];
  final configuracao = padrao.copyWith(
    bpm: _inteiro(json['bpm']),
    tempos: tempos == null || tempos.isEmpty ? null : tempos.take(ConfiguracaoMetronomo.temposMaximo).toList(),
    figura: ConfiguracaoMetronomo.figuras.contains(figura) ? figura as int : null,
    subdivisao: Subdivisao.values.asNameMap()[json['subdivisao']],
    som: _somDoJson(json['som']),
    volume: _fracao(json['volume']),
    volumeSubdivisao: _fracao(json['volumeSubdivisao']),
    treino: _treinoDoJson(json['treino']),
  );
  final saida = json['saida'];
  return MetronomoSalvo(configuracao, nomeSaida: saida is String ? saida : null);
}

/// Os três sons da primeira versão viram os equivalentes dos cinco do plugin.
SomClique? _somDoJson(Object? nome) => switch (nome) {
      'bipe' => SomClique.clique,
      'baqueta' => SomClique.baquetas,
      _ => SomClique.values.asNameMap()[nome],
    };

Treino? _treinoDoJson(Object? json) {
  if (json is! Map) return null;
  final mudosAntigos = _naoNegativo(json['mudos']) ?? 0;
  // sem 'pausas' (primeira versão), compassos mudos marcados = a personalizada
  final pausas = PadraoPausas.values.asNameMap()[json['pausas']] ??
      (json['pausas'] == null && mudosAntigos > 0 ? PadraoPausas.personalizado : null);
  return const Treino().copyWith(
    pausas: pausas,
    compassosTocando: _naoNegativo(json['tocando']),
    compassosMudos: _naoNegativo(json['mudos']),
    passoBpm: _naoNegativo(json['passo']),
    aCadaCompassos: _naoNegativo(json['aCada']),
    bpmAlvo: _inteiro(json['alvo']),
  );
}

int? _inteiro(Object? valor) => valor is num ? valor.round() : null;

double? _fracao(Object? valor) => valor is num ? valor.toDouble() : null;

int? _naoNegativo(Object? valor) {
  final inteiro = _inteiro(valor);
  return inteiro == null || inteiro < 0 ? null : inteiro;
}
