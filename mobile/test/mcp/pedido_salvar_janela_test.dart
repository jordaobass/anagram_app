// Pedido de gravação da IA (DECISOES IA8): além do diálogo, o app pede ao
// sistema para trazer a janela para a frente, porque quem conversa com a IA
// está noutra janela e o diálogo vencia escondido. Vale também para limpar e
// mover slots (IA9).
import 'dart:async';

import 'package:anagram_app/aplicacao/mcp/avisos_mcp.dart';
import 'package:anagram_app/aplicacao/provedores.dart';
import 'package:anagram_app/apresentacao/componentes/ouvinte_mcp.dart';
import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/demonstracao_na_tela.dart';

const _canal = MethodChannel('anagram/janela_teste');

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  final mensageiro = TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger;
  tearDown(() => mensageiro.setMockMethodCallHandler(_canal, null));

  testWidgets('should_bring_the_window_forward_when_the_ai_asks_to_save', (tester) async {
    final chamadas = <String>[];
    mensageiro.setMockMethodCallHandler(_canal, (chamada) async {
      chamadas.add(chamada.method);
      return null;
    });
    final c = await abrirDemonstracao(
      tester,
      overrides: [canalJanelaProvider.overrideWithValue(_canal)],
    );

    expect(chamadas, isEmpty, reason: 'só quando a IA pede');
    unawaited(c.read(pedidoSalvarProvider.notifier).pedir('Sujo de Ensaio', '02A', const Duration(minutes: 1)));
    await tester.pumpAndSettle();

    expect(chamadas, ['pedirAtencao']);
    expect(find.byKey(const ValueKey('dialogo-pedido-salvar')), findsOneWidget);
    await _responderAgoraNao(tester);
  });

  // limpar e mover slots (IA9) também esperam a pessoa noutra janela
  testWidgets('should_bring_the_window_forward_when_the_ai_asks_to_clear_or_move_slots', (tester) async {
    final chamadas = <String>[];
    mensageiro.setMockMethodCallHandler(_canal, (chamada) async {
      chamadas.add(chamada.method);
      return null;
    });
    final c = await abrirDemonstracao(
      tester,
      overrides: [canalJanelaProvider.overrideWithValue(_canal)],
    );

    unawaited(c
        .read(pedidoOrganizarProvider.notifier)
        .pedir(TipoOrganizar.limpar, ['03A  Sujo de Ensaio'], const Duration(minutes: 1)));
    await tester.pumpAndSettle();

    expect(chamadas, ['pedirAtencao']);
    expect(find.byKey(const ValueKey('dialogo-pedido-organizar')), findsOneWidget);
    await _responderAgoraNao(tester);
  });

  testWidgets('should_still_show_the_dialog_when_the_system_refuses_to_bring_the_window_forward', (tester) async {
    mensageiro.setMockMethodCallHandler(_canal, (_) async => throw PlatformException(code: 'nao'));
    final c = await abrirDemonstracao(
      tester,
      overrides: [canalJanelaProvider.overrideWithValue(_canal)],
    );

    unawaited(c.read(pedidoSalvarProvider.notifier).pedir('Sujo de Ensaio', '02A', const Duration(minutes: 1)));
    await tester.pumpAndSettle();

    expect(find.byKey(const ValueKey('dialogo-pedido-salvar')), findsOneWidget);
    await _responderAgoraNao(tester);
  });

  testWidgets('should_bring_the_window_forward_at_most_once_every_ten_seconds', (tester) async {
    final chamadas = <String>[];
    mensageiro.setMockMethodCallHandler(_canal, (chamada) async {
      chamadas.add(chamada.method);
      return null;
    });
    var agora = Duration.zero;
    final c = await abrirDemonstracao(
      tester,
      overrides: [canalJanelaProvider.overrideWithValue(_canal), relogioDoToqueProvider.overrideWithValue(() => agora)],
    );
    Future<void> pedirEResponder() async {
      unawaited(c.read(pedidoSalvarProvider.notifier).pedir('Sujo de Ensaio', '02A', const Duration(minutes: 1)));
      await tester.pumpAndSettle();
      expect(find.byKey(const ValueKey('dialogo-pedido-salvar')), findsOneWidget, reason: 'o diálogo abre sempre');
      await _responderAgoraNao(tester);
    }

    await pedirEResponder();
    agora += const Duration(seconds: 9);
    await pedirEResponder();
    expect(chamadas, ['pedirAtencao'], reason: 'IA repetindo save_preset não puxa a janela de novo');

    agora += const Duration(seconds: 1);
    await pedirEResponder();
    expect(chamadas, ['pedirAtencao', 'pedirAtencao'], reason: 'passado o intervalo, volta a pedir');
  });
}

/// Fecha o diálogo sem gravar: o pedido termina e o prazo dele não fica pendente.
Future<void> _responderAgoraNao(WidgetTester tester) async {
  await tester.tap(find.text('AGORA NÃO'));
  await tester.pumpAndSettle();
}
