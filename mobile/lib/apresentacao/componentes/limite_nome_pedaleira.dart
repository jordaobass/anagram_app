// O que os campos de nome que vão para a pedaleira (preset e controle) têm em
// comum: o limite conta bytes UTF-8, não letras, e letra fora do ASCII ganha
// um aviso que não impede de gravar (DECISOES I8).
import 'package:flutter/services.dart';

import '../../l10n/app_localizations.dart';
import '../../nucleo/modelo/documento_preset.dart';

/// Não deixa o texto passar de [tamanhoMaximoNome] bytes: o que sobra de uma
/// digitação ou colagem é cortado no fim, letra inteira por letra inteira.
class LimiteBytesDoNome extends TextInputFormatter {
  const LimiteBytesDoNome();

  @override
  TextEditingValue formatEditUpdate(TextEditingValue antigo, TextEditingValue novo) {
    if (nomeCabeNaPedaleira(novo.text)) return novo;
    final letras = novo.text.runes.toList();
    while (letras.isNotEmpty && !nomeCabeNaPedaleira(String.fromCharCodes(letras))) {
      letras.removeLast();
    }
    final cortado = String.fromCharCodes(letras);
    return TextEditingValue(text: cortado, selection: TextSelection.collapsed(offset: cortado.length));
  }
}

/// "12/24": os bytes usados do limite, no lugar do contador de letras.
String contadorDoNome(String nome) => '${bytesDoNome(nome)}/$tamanhoMaximoNome';

/// O aviso de caractere que o visor talvez não mostre, junto de um [outro]
/// aviso do campo, um por linha; nulo se não há nenhum.
String? avisoDoNome(AppLocalizations l, String nome, {String? outro}) {
  final avisos = [if (nomeForaDoAscii(nome)) l.nomeForaDoAscii, ?outro];
  return avisos.isEmpty ? null : avisos.join('\n');
}
