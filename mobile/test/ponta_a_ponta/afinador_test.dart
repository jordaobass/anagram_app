// Caminho quente do afinador do app, pela interface: abrir pela barra → o
// app ouve a Anagram sem a pessoa escolher a entrada → corda Lá 20 cents
// abaixo mostra "A" e manda subir → corda certa mostra "Afinado" → trocar de
// aba ou fechar o painel desliga a entrada (microfone não fica aberto à toa).
import 'dart:math';

import 'package:anagram_app/aplicacao/provedores.dart';
import 'package:anagram_app/nucleo/afinador/entrada_de_audio.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

import '../apoio/demonstracao_na_tela.dart';
import '../apoio/entrada_audio_falsa.dart';

const _anagram = DispositivoDeEntrada(id: 2, nome: 'Microfone (Anagram)');
const _webcam = DispositivoDeEntrada(id: 1, nome: 'Microfone (Logitech BRIO)', padrao: true);

void main() {
  testWidgets('should_tell_the_bassist_to_tune_up_then_say_in_tune_and_release_the_input_when_leaving',
      (tester) async {
    final entrada = EntradaDeAudioFalsa(disponiveis: [_webcam, _anagram]);
    var agora = Duration.zero;
    await abrirDemonstracao(tester,
        entradaDeAudio: entrada, overrides: [relogioDoToqueProvider.overrideWithValue(() => agora)]);

    Future<void> tocar(double frequencia, Duration duracao) async {
      for (var t = Duration.zero; t < duracao; t += const Duration(milliseconds: 20)) {
        entrada.tocarCorda(frequencia);
        agora += const Duration(milliseconds: 20);
        await tester.pump(const Duration(milliseconds: 20));
      }
    }

    String texto(String chave) => (tester.widget(find.byKey(ValueKey(chave))) as Text).data!;

    await tester.tap(find.byKey(const ValueKey('botao-afinador')));
    await tester.pumpAndSettle();
    expect(find.byKey(const ValueKey('painel-afinador')), findsOneWidget);
    expect(entrada.aberturas, [_anagram], reason: 'sem escolha, a Anagram conectada é a entrada');
    expect(texto('afinador-frase'), 'Toque uma corda solta');

    await tocar(55 * pow(2, -20 / 1200).toDouble(), const Duration(milliseconds: 400));
    expect(texto('afinador-nota'), 'A');
    expect(texto('afinador-cents'), '−20');
    expect(texto('afinador-frase'), 'Suba');

    await tocar(55, const Duration(milliseconds: 600));
    expect(texto('afinador-frase'), 'Afinado');

    await tester.tap(find.byKey(const ValueKey('treino-aba-AbaDoTreino.metronomo')));
    await tester.pumpAndSettle();
    expect(entrada.aberta, isFalse, reason: 'na aba do metrônomo o afinador não ouve');

    await tester.tap(find.byKey(const ValueKey('treino-aba-AbaDoTreino.afinador')));
    await tester.pumpAndSettle();
    // o ouvir da aba nova espera o parar da anterior, disparado no dispose,
    // cuja cadeia corre fora do relógio falso: uma volta real do laço de eventos
    await tester.runAsync(() => Future<void>.delayed(const Duration(milliseconds: 20)));
    await tester.pump();
    expect(entrada.aberta, isTrue);
    await tester.tap(find.byKey(const ValueKey('treino-fechar')));
    await tester.pumpAndSettle();
    expect(entrada.aberta, isFalse, reason: 'painel fechado, entrada fechada');
  });
}
