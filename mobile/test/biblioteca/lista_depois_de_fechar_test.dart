// O app fecha (o container dos provedores é descartado) com a leitura das
// áreas ainda a caminho da pedaleira: ela só termina quando o pedido vence o
// prazo, segundos depois, e não pode tocar no provedor da lista, que já morreu.
// Era a falha que aparecia às vezes "depois de o teste terminar" com a máquina
// carregada: o teste acabava com a leitura no ar. O tempo aqui é o falso do
// testWidgets, para o prazo vencer sem esperar de verdade.
import 'dart:async';

import 'package:anagram_app/aplicacao/estado/controlador_biblioteca.dart';
import 'package:anagram_app/aplicacao/estado/controlador_conexao.dart';
import 'package:anagram_app/aplicacao/provedores.dart';
import 'package:anagram_app/nucleo/demonstracao/transporte_demonstracao.dart';
import 'package:anagram_app/nucleo/protocolo/api_anagram.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/fixtures.dart';

void main() {
  testWidgets('should_drop_the_list_still_loading_when_the_app_closes_without_touching_the_disposed_provider',
      (tester) async {
    final container = ProviderContainer(overrides: [
      presetsDemonstracaoProvider.overrideWith((ref) async => lerPresetsDemonstracao()),
    ]);
    unawaited(container.read(conexaoProvider.notifier).conectarDemonstracao());
    await tester.pump(const Duration(seconds: 1));
    final pedaleira = container.read(conexaoProvider.notifier).transporte! as TransporteDemonstracao;
    container.read(bibliotecaProvider); // nasce conectada e agenda a leitura das áreas
    await tester.pump();
    expect(pedaleira.comandosRecebidos.last.acao, AcoesAnagram.lerAjustes, reason: 'a leitura das áreas está no ar');

    container.dispose();
    await tester.pump(const Duration(seconds: 10)); // o pedido no ar vence o prazo
  });
}
