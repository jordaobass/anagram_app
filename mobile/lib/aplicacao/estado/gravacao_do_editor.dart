// Gravar no slot: Salvar (no slot aberto) e Salvar como (destino escolhido).
// Enquanto grava, o estado fica "salvando" e abrir outro slot é recusado até
// ela terminar: o resultado da gravação ainda vai escrever o slot salvo.
// Na área Fábrica nada é gravado: guardar é copiar para uma área da pessoa.
import 'package:flutter/foundation.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../../nucleo/modelo/documento_preset.dart';
import '../../nucleo/modelo/presets_fabrica.dart';
import '../../nucleo/modelo/slot_preset.dart';
import '../../nucleo/protocolo/erros_anagram.dart';
import '../casos_de_uso/salvar_no_slot.dart';
import '../copias/copia_automatica.dart';
import '../registro_de_gravacao.dart';
import 'ao_vivo_do_editor.dart';
import 'controlador_biblioteca.dart';
import 'estado_editor.dart';

mixin GravacaoDoEditor on Notifier<EstadoEditor>, AoVivoDoEditor {
  /// Program Change para o slot; devolve se a pedaleira passou a estar nele.
  /// [depoisDeSalvar]: sem a troca, o motivo vai para o registro.
  @protected
  Future<bool> trocarSlotNaPedaleira(SlotPreset slot, {bool depoisDeSalvar = false});

  /// Salvar (Cmd+S): grava no slot aberto, sem perguntar — é a origem.
  /// Antes relê o slot: se ele mudou por fora desde que foi aberto, nada é
  /// gravado e volta [SlotAlteradoFora] (a pessoa decide); [mesmoAlteradoFora]
  /// é o "Sobrescrever mesmo assim".
  /// Sem slot (preset importado), ou com o slot de outra área que não a da
  /// tela (a lista trocou de área, ou reconectou na ativa), cai no "Salvar
  /// como": gravar direto poria o preset no mesmo número de outra área.
  /// Com a fábrica na tela, devolve null sem escolher destino: a cópia
  /// pergunta primeiro a área (a tela cuida disso).
  /// [acao] só muda o que vai para o registro (o save_preset da IA é [AcaoDeGravacao.mcp]).
  Future<ResultadoSalvar?> salvar({bool mesmoAlteradoFora = false, AcaoDeGravacao acao = AcaoDeGravacao.salvar}) async {
    if (_motivoParaNaoGravar() case final recusa?) return recusa;
    if (ref.read(bibliotecaProvider).naFabrica) return null;
    final slot = state.slot;
    if (slot == null || !_slotNaAreaDaTela) {
      iniciarSalvarComo();
      return null;
    }
    // importado (sem original) não é o que está no slot: pergunta antes
    final original = state.original;
    return _gravar(slot, confirmado: original != null, aberto: mesmoAlteradoFora ? null : original, acao: acao);
  }

  /// Salvar como: slot ocupado e diferente da origem volta [SlotOcupado] até
  /// vir a confirmação; a própria origem é conferida como no [salvar]. Em
  /// outro slot o preset ganha uuid novo.
  Future<ResultadoSalvar> salvarComo(SlotPreset slot, {bool confirmado = false}) async {
    if (_motivoParaNaoGravar() case final recusa?) return recusa;
    final origem = slot == state.slot && _slotNaAreaDaTela;
    final aberto = origem && !confirmado ? state.original : null;
    final resultado =
        await _gravar(slot, confirmado: confirmado || origem, aberto: aberto, acao: AcaoDeGravacao.salvarComo);
    if (resultado is! SlotOcupado && resultado is! SlotAlteradoFora) state = state.copiar(escolhendoDestino: false);
    return resultado;
  }

  /// Enquanto um preset carrega, o aberto ainda é o anterior: gravar agora
  /// poria o preset errado no slot novo (o Cmd+S não passa pelo botão). E
  /// duas gravações ao mesmo tempo disputariam o mesmo slot.
  FalhaAoSalvar? _motivoParaNaoGravar() {
    if (state.carregando) {
      return const FalhaAoSalvar(ErroOperacaoEmCurso('Espere o preset terminar de carregar para salvar.'));
    }
    if (state.salvando) return const FalhaAoSalvar(ErroOperacaoEmCurso('Espere a gravação em curso terminar.'));
    return null;
  }

  static const _fabricaSoLeitura = 'Os presets de fábrica são só leitura: copie para uma área sua.';

  String? get _areaDaTela => ref.read(bibliotecaProvider).areaSelecionada;

  /// O slot aberto é da área cuja lista está na tela.
  bool get _slotNaAreaDaTela => state.area == _areaDaTela;

  /// A lista de presets passa a escolher o destino em vez de abrir.
  void iniciarSalvarComo() => state = state.copiar(escolhendoDestino: true);

  void cancelarSalvarComo() => state = state.copiar(escolhendoDestino: false);

  /// [aberto]: o que o app leu do slot ao abrir; com ele, o slot é relido e
  /// só é gravado se ainda tiver isso.
  Future<ResultadoSalvar> _gravar(SlotPreset slot,
      {required bool confirmado, DocumentoPreset? aberto, required AcaoDeGravacao acao}) async {
    final repositorio = repositorioAtual;
    final atual = state.atual;
    if (repositorio == null || atual == null) {
      return const FalhaAoSalvar(ErroDesconectado('Conecte a pedaleira para salvar.'));
    }
    // o destino é sempre da área na tela; mesmo slot da mesma área e mesmo
    // preset mantém o uuid; outro slot, outra área ou importado ganha novo
    final area = _areaDaTela;
    if (area == PresetsDeFabrica.idArea) return const FalhaAoSalvar(ErroOperacaoEmCurso(_fabricaSoLeitura));
    final mesmoPreset = slot == state.slot && area == state.area && state.original != null;
    final documento = mesmoPreset ? atual : atual.comUuid(novoUuidPreset());
    state = state.copiar(salvando: true);
    try {
      final resultado = await SalvarNoSlot(repositorio, copia: ref.read(guardaDeCopiaProvider))
          .executar(slot, documento,
              sobrescreverConfirmado: confirmado, area: area, aberto: aberto, acao: _acaoDoRegistro(acao));
      if (resultado case PresetSalvo(:final relido)) await _aplicarSalvo(slot, area, relido, gravado: atual);
      return resultado;
    } finally {
      state = state.copiar(salvando: false);
    }
  }

  /// Sem original, o que vai para o slot não veio de slot nenhum (importado,
  /// backup ou novo): o registro diz isso em vez de "salvar".
  AcaoDeGravacao _acaoDoRegistro(AcaoDeGravacao pedida) =>
      state.original == null && pedida != AcaoDeGravacao.mcp ? AcaoDeGravacao.importar : pedida;

  /// [gravado] é o documento que estava aberto quando a gravação começou. Se a
  /// pessoa editou nesse meio-tempo (knob, bypass, nome), a edição fica na
  /// tela, já com o uuid do que foi salvo, e o preset volta a "não salvo".
  Future<void> _aplicarSalvo(SlotPreset slot, String? area, DocumentoPreset relido,
      {required DocumentoPreset gravado}) async {
    // a pedaleira vai para o slot salvo mesmo quando é o mesmo: a edição ao
    // vivo a deixou tocando o "temporário", fora do slot, e sem isto a tela
    // dela fica num slot vazio até a próxima troca
    final editadoDurante = state.atual;
    final editou = editadoDurante != null && !identical(editadoDurante, gravado);
    final uuidSalvo = relido.uuid;
    final atual = !editou ? relido : (uuidSalvo == null ? editadoDurante : editadoDurante.comUuid(uuidSalvo));
    state = state.copiar(slot: slot, area: area, original: relido, atual: atual);
    final trocou = await trocarSlotNaPedaleira(slot, depoisDeSalvar: true);
    state = state.copiar(slotNaPedaleira: trocou);
    ref.read(bibliotecaProvider.notifier).registrarSalvo(slot, relido.nome, id: relido.uuid);
    // o Program Change fez a pedaleira tocar a versão gravada; a edição feita
    // durante a gravação é o que está na tela, então volta a soar
    if (trocou && editou) await enviarAoVivo(state.atual ?? atual);
  }
}
