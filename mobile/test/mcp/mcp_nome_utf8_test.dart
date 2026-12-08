// A IA renomeando com letra fora do ASCII pelo servidor MCP de verdade: o
// limite conta bytes UTF-8, como no campo da tela, e o nome que passa volta
// com o mesmo aviso que a tela mostra (DECISOES I8).
import 'package:anagram_app/aplicacao/estado/controlador_editor.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/app_com_mcp.dart';

void main() {
  test('should_count_utf8_bytes_and_warn_the_ai_when_the_name_has_non_ascii_letters', () async {
    final (container, endereco, token) = await appComMcp();

    final (erroAscii, ascii) = await ferramenta(endereco, token, 'rename', {'name': 'Grave Limpo'});
    final (erroAcento, acento) = await ferramenta(endereco, token, 'rename', {'name': 'Ação'});
    final (erroLongo, longo) = await ferramenta(endereco, token, 'rename', {'name': 'é' * 13}); // 26 bytes

    expect((erroAscii, erroAcento), (false, false), reason: '$ascii $acento');
    expect('$ascii', isNot(contains('warning')));
    expect('$acento', contains('may not show'), reason: 'o aviso não impede, mas a IA fica sabendo');
    expect(erroLongo, isTrue, reason: '13 letras, mas 26 bytes: $longo');
    expect(container.read(editorProvider).atual!.nome, 'Ação');
  });
}
