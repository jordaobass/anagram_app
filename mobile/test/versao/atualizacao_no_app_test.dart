// No macOS com o Sparkle ativo (DECISOES AV4), a verificação ao abrir vai
// para ele e não para a API do GitHub: a regra da AV1 continua (só com a
// opção ligada; desligada, nenhuma chamada), e "Procurar atualizações" é
// pedido da pessoa, que vale mesmo com a opção desligada. Sem o Sparkle no
// build, tudo fica como na AV1.
import 'package:anagram_app/aplicacao/versao_app.dart';
import 'package:anagram_app/aplicacao/versao_nova.dart';
import 'package:anagram_app/dados/preferencias_versao.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/versao_falsa.dart';

ProviderContainer _app(GithubFalso github, AtualizadorFalso? atualizador, {PreferenciasVersaoEmMemoria? preferencias}) {
  final container = ProviderContainer(overrides: [
    consultaHttpProvider.overrideWithValue(github),
    preferenciasVersaoProvider.overrideWithValue(preferencias ?? PreferenciasVersaoEmMemoria()),
    verificacaoVersaoDisponivelProvider.overrideWithValue(true),
    atualizadorNoAppProvider.overrideWithValue(atualizador),
    versaoAppProvider.overrideWith((ref) async => '1.0.0'),
  ]);
  addTearDown(container.dispose);
  return container;
}

Future<EstadoVersaoNova> _abrir(ProviderContainer app) async {
  await app.read(versaoNovaProvider.notifier).verificarAoAbrir();
  return app.read(versaoNovaProvider);
}

PreferenciasVersaoEmMemoria _desligada() =>
    PreferenciasVersaoEmMemoria(const ConfiguracaoVersao(verificarAoAbrir: false));

void main() {
  test('should_hand_the_launch_check_to_sparkle_and_not_ask_github', () async {
    final github = GithubFalso(tag: 'v9.9.9');
    final sparkle = AtualizadorFalso();

    final estado = await _abrir(_app(github, sparkle));

    expect(sparkle.pedidos, ['verificarEmSegundoPlano']);
    expect(github.pedidos, isEmpty);
    expect(estado.atualizaNoApp, isTrue);
    expect(estado.avisoNaBarra, isNull, reason: 'o aviso é a janela do Sparkle, não o ponto na engrenagem');
  });

  test('should_make_no_check_at_all_when_the_option_is_off', () async {
    final github = GithubFalso(tag: 'v9.9.9');
    final sparkle = AtualizadorFalso();

    final estado = await _abrir(_app(github, sparkle, preferencias: _desligada()));

    expect(sparkle.pedidos, isEmpty);
    expect(github.pedidos, isEmpty);
    expect(estado.atualizaNoApp, isTrue);
  });

  test('should_keep_the_github_notice_when_the_build_has_no_sparkle', () async {
    for (final sparkle in [AtualizadorFalso(ligado: false), null]) {
      final github = GithubFalso(tag: 'v9.9.9');

      final estado = await _abrir(_app(github, sparkle));

      expect(github.pedidos, hasLength(1), reason: '$sparkle');
      expect(estado.atualizaNoApp, isFalse);
      expect(estado.avisoNaBarra?.versao, '9.9.9');
      expect(sparkle?.pedidos ?? [], isEmpty);
    }
  });

  test('should_check_through_sparkle_right_away_when_the_option_is_turned_back_on', () async {
    final github = GithubFalso(tag: 'v9.9.9');
    final sparkle = AtualizadorFalso();
    final app = _app(github, sparkle, preferencias: _desligada());
    await _abrir(app);

    await app.read(versaoNovaProvider.notifier).definirVerificacao(true);

    expect(sparkle.pedidos, ['verificarEmSegundoPlano']);
    expect(github.pedidos, isEmpty);
  });

  test('should_ask_sparkle_to_check_now_when_the_person_asks_even_with_the_option_off', () async {
    final sparkle = AtualizadorFalso();
    final app = _app(GithubFalso(), sparkle, preferencias: _desligada());
    await _abrir(app);

    await app.read(versaoNovaProvider.notifier).verificarAgora();

    expect(sparkle.pedidos, ['verificarAgora']);
  });

  test('should_not_ask_an_inactive_updater_to_check_now', () async {
    final sparkle = AtualizadorFalso(ligado: false);
    final app = _app(GithubFalso(), sparkle);
    await _abrir(app);

    await app.read(versaoNovaProvider.notifier).verificarAgora();

    expect(sparkle.pedidos, isEmpty);
  });
}
