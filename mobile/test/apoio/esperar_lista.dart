// Espera a lista de presets chegar da pedaleira pelo próprio estado, não por
// tempo: com a máquina carregada (CI de 2 CPUs) a lista leva mais que os
// 100 ms ou 1 s que os testes esperavam, e eles seguiam sem ela. O prazo só
// existe para um teste travado falhar com motivo em vez de esgotar o tempo.
import 'dart:async';

import 'package:anagram_app/aplicacao/estado/controlador_biblioteca.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

bool _chegou(EstadoBiblioteca estado) => !estado.carregando && estado.ocupados.isNotEmpty;

Future<void> esperarLista(ProviderContainer container, {Duration prazo = const Duration(seconds: 20)}) async {
  final chegou = Completer<void>();
  final escuta = container.listen<EstadoBiblioteca>(bibliotecaProvider, (_, estado) {
    if (_chegou(estado) && !chegou.isCompleted) chegou.complete();
  }, fireImmediately: true);
  try {
    await chegou.future.timeout(prazo,
        onTimeout: () => throw TimeoutException('a lista de presets não chegou', prazo));
  } finally {
    escuta.close();
  }
}
