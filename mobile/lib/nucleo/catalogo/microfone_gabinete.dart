// O microfone e a posição de um IR de gabinete, lidos dos nomes que o
// Darkglass Suite dá ("Dynamic 421", "Condenser 103", "Cap Off Axis";
// nos Artists, nomes de modelo como "Beta52A"). Servem para o desenho: as
// fotos dos microfones que a pedaleira mostra ficam no firmware dela, não no
// Suite, e foto de fabricante não vai no repositório (DECISOES A22).

/// O modelo do microfone pela silhueta que o app desenha.
enum ModeloMicrofone {
  sm57,
  md421,
  md441,
  beta52,
  d112,
  sm7,
  e906,
  tlm103,
  c414,
  u67,
  km184,
  r121,
  m160,
  outro;

  /// Número do modelo → silhueta; os números são os do Suite e dos Artists.
  static const _porNumero = {
    '57': sm57,
    '421': md421,
    '441': md441,
    '52': beta52,
    '112': d112,
    '12': d112,
    '7': sm7,
    '906': e906,
    '103': tlm103,
    '414': c414,
    '67': u67,
    '184': km184,
    '121': r121,
    '160': m160,
  };

  /// "Dynamic 421", "MD421", "Beta52A", "D12e"; nome que não é microfone
  /// (os IRs dos Artists chamados "Blend", "2x12"…) vira [outro].
  static ModeloMicrofone doNome(String nome) {
    if (RegExp(r'\d+x\d+').hasMatch(nome)) return outro;
    final numero = RegExp(r'\d+').firstMatch(nome)?.group(0);
    return _porNumero[numero] ?? outro;
  }
}

/// Onde no alto-falante o microfone aponta: no centro (a calota), no meio do
/// cone ou na borda, perto da suspensão.
enum AlvoNoFalante { calota, cone, borda }

class PosicaoMicrofone {
  const PosicaoMicrofone(this.alvo, {required this.foraDoEixo});

  final AlvoNoFalante alvo;

  /// Inclinado em relação ao falante ("Off Axis"); senão aponta reto.
  final bool foraDoEixo;

  /// "Cap On Axis", "Cone Off Axis", "Edge On-axis"; nula se o nome não diz
  /// onde o microfone fica.
  static PosicaoMicrofone? doNome(String nome) {
    final texto = nome.toLowerCase();
    final alvo = texto.contains('cap')
        ? AlvoNoFalante.calota
        : texto.contains('cone')
            ? AlvoNoFalante.cone
            : texto.contains('edge')
                ? AlvoNoFalante.borda
                : null;
    return alvo == null ? null : PosicaoMicrofone(alvo, foraDoEixo: texto.contains('off'));
  }

  @override
  bool operator ==(Object other) => other is PosicaoMicrofone && other.alvo == alvo && other.foraDoEixo == foraDoEixo;

  @override
  int get hashCode => Object.hash(alvo, foraDoEixo);
}
