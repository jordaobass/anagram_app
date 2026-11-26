// Os READMEs da raiz trazem os links diretos dos três zips da versão
// publicada. Durante o desenvolvimento o pubspec já está na versão seguinte e
// os links continuam na última publicada (o zip novo ainda não existe), então
// vale a anterior OU a atual. No release (RELEASE_CHECK=1, que o
// ferramentas/verificar_release.sh liga) só vale a do pubspec: quem sobe a
// versão e esquece os links manda o usuário baixar a velha.
import 'dart:io';

import 'package:flutter_test/flutter_test.dart';

const _readmes = ['../README.md', '../README.pt-BR.md'];
const _sistemas = ['windows', 'macos', 'macos-intel'];
const _base = 'https://github.com/jordaobass/anagram_app/releases/download';

String _versaoDoPubspec() {
  final linha = File('pubspec.yaml')
      .readAsLinesSync()
      .firstWhere((linha) => linha.startsWith('version:'));
  return linha.split(':').last.trim().split('+').first;
}

List<int> _numeros(String versao) => versao.split('.').map(int.parse).toList();

/// Negativo, zero ou positivo, como `compareTo`.
int _comparar(String a, String b) {
  final (x, y) = (_numeros(a), _numeros(b));
  for (var i = 0; i < x.length && i < y.length; i++) {
    if (x[i] != y[i]) return x[i] - y[i];
  }
  return x.length - y.length;
}

/// O que está errado nos links de [texto]; vazio quando estão certos.
List<String> problemasDosLinks(String texto, String atual, {required bool release}) {
  final link = RegExp('$_base/v([0-9.]+)/anagram-app-([a-z-]+)-([0-9.]+)\\.zip');
  final versoes = <String, String>{
    for (final m in link.allMatches(texto))
      if (m.group(1) == m.group(3)) m.group(2)!: m.group(1)!,
  };
  final faltando = [for (final s in _sistemas) if (!versoes.containsKey(s)) 'falta o zip de $s'];
  if (faltando.isNotEmpty) return faltando;
  final apontadas = {for (final s in _sistemas) versoes[s]!};
  if (apontadas.length > 1) return ['os três zips apontam versões diferentes: $apontadas'];
  final apontada = apontadas.single;
  if (release && apontada != atual) return ['release $atual, mas os links estão em $apontada'];
  if (_comparar(apontada, atual) > 0) return ['links em $apontada, mais nova que o pubspec ($atual)'];
  return const [];
}

String _links(String versao) =>
    [for (final s in _sistemas) '$_base/v$versao/anagram-app-$s-$versao.zip'].join('\n');

void main() {
  final versao = _versaoDoPubspec();
  final release = Platform.environment['RELEASE_CHECK']?.trim() == '1';

  for (final readme in _readmes) {
    test('$readme aponta os três downloads para a versão ${release ? '' : 'publicada ou '}$versao', () {
      final texto = File(readme).readAsStringSync();
      expect(problemasDosLinks(texto, versao, release: release), isEmpty,
          reason: 'atualize a seção de download de $readme para v$versao');
    });
  }

  test('should_accept_the_previous_release_while_in_development_and_refuse_it_on_release', () {
    expect(problemasDosLinks(_links('0.2.0'), '0.2.1', release: false), isEmpty);
    expect(problemasDosLinks(_links('0.2.0'), '0.2.1', release: true), isNotEmpty);
    expect(problemasDosLinks(_links('0.2.1'), '0.2.1', release: true), isEmpty);
  });

  test('should_refuse_mixed_missing_or_future_links_even_in_development', () {
    final misturado = _links('0.2.1').replaceFirst('v0.2.1/anagram-app-macos-0.2.1', 'v0.1.9/anagram-app-macos-0.1.9');
    expect(problemasDosLinks(misturado, '0.2.1', release: false), isNotEmpty);
    expect(problemasDosLinks(_links('0.2.1').split('\n').first, '0.2.1', release: false), isNotEmpty);
    expect(problemasDosLinks(_links('0.3.0'), '0.2.1', release: false), isNotEmpty);
  });
}
