// Toda escrita na pedaleira deixa uma linha [I] no registro: quem relata
// "apareceu um preset novo no próximo slot" manda o arquivo de registro, e
// ele tem de dizer o que o APP gravou, onde e com que uuid. Sem isso não dá
// para separar uma gravação do app de um Save feito na tela da pedaleira.
// Só ação, slot, área, uuid e nome do preset: nada da pessoa nem do aparelho.
import '../nucleo/modelo/slot_preset.dart';
import '../nucleo/registro.dart';

enum AcaoDeGravacao {
  salvar,
  salvarComo,

  /// Preset sem origem gravada na pedaleira (arquivo importado, backup ou
  /// preset novo) que foi para um slot.
  importar,
  clonar,
  mover,
  trocarBancos,
  limpar,

  /// O "Salvar" pedido pela IA e confirmado pela pessoa (save_preset).
  mcp,
}

void registrarGravacao(AcaoDeGravacao acao, String slot, {String? area, String? uuid, String? nome}) => registro.i(
  'gravação: ${acao.name} slot=$slot área=${area ?? '-'} uuid=${uuid ?? '-'} '
  'nome=${nome == null ? '-' : '"$nome"'}',
);

/// O preset que estava em [slot] segundo a lista (para limpar e trocar, que não leem o slot).
void registrarGravacaoDoResumo(AcaoDeGravacao acao, SlotPreset slot, ResumoSlot? resumo, {String? area}) =>
    registrarGravacao(acao, slot.rotulo, area: area, uuid: resumo?.id, nome: resumo?.nome);
