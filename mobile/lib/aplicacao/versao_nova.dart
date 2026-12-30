// Aviso de versão nova (DECISOES AV1–AV3): ao abrir, uma consulta à última
// release do GitHub; se for maior que a do app, a barra avisa até a pessoa
// baixar ou dispensar aquela versão. No macOS com o Sparkle ativo (AV4), a
// mesma verificação ao abrir vai para ele, que avisa, baixa e instala.
import 'package:flutter_riverpod/flutter_riverpod.dart';

import '../dados/preferencias_versao.dart';
import '../nucleo/versao/release_publicada.dart';
import '../nucleo/versao/versao_semantica.dart';
import '../plataforma/abrir_link.dart';
import '../plataforma/atualizador_no_app.dart';
import '../plataforma/consulta_http.dart';
import 'busca_ultima_release.dart';
import 'versao_app.dart';

sealed class SituacaoVersao {
  const SituacaoVersao();
}

final class VersaoNaoVerificada extends SituacaoVersao {
  const VersaoNaoVerificada();
}

final class VersaoEmDia extends SituacaoVersao {
  const VersaoEmDia();
}

final class VersaoDisponivel extends SituacaoVersao {
  const VersaoDisponivel(this.release);
  final ReleasePublicada release;
}

/// A consulta falhou (sem rede, limite da API, resposta estranha); a causa foi para o log.
final class VersaoSemResposta extends SituacaoVersao {
  const VersaoSemResposta();
}

class EstadoVersaoNova {
  const EstadoVersaoNova(
      {this.configuracao = const ConfiguracaoVersao(),
      this.situacao = const VersaoNaoVerificada(),
      this.atualizaNoApp = false});

  final ConfiguracaoVersao configuracao;
  final SituacaoVersao situacao;

  /// O app se atualiza sozinho (AV4): quem avisa e instala é a janela do
  /// Sparkle, então não há consulta ao GitHub nem ponto na engrenagem.
  final bool atualizaNoApp;

  /// A release que a barra anuncia: a disponível, se não foi dispensada.
  ReleasePublicada? get avisoNaBarra {
    if (situacao case VersaoDisponivel(:final release)) {
      final dispensada = configuracao.dispensada;
      if (dispensada == null || ehMaisNova(release.versao, dispensada)) return release;
    }
    return null;
  }

  EstadoVersaoNova copiar({ConfiguracaoVersao? configuracao, SituacaoVersao? situacao, bool? atualizaNoApp}) =>
      EstadoVersaoNova(
          configuracao: configuracao ?? this.configuracao,
          situacao: situacao ?? this.situacao,
          atualizaNoApp: atualizaNoApp ?? this.atualizaNoApp);
}

final preferenciasVersaoProvider = Provider<PreferenciasVersao>((ref) => PreferenciasVersaoLocais());

final consultaHttpProvider = Provider<ConsultaHttp>((ref) => criarConsultaHttp());

/// Desktop sim, celular e web não (os testes fixam).
final verificacaoVersaoDisponivelProvider = Provider<bool>((ref) => verificacaoVersaoDisponivel);

/// O Sparkle no macOS; nulo nas outras plataformas (os testes trocam por um falso).
final atualizadorNoAppProvider = Provider<AtualizadorNoApp?>((ref) => atualizadorDaPlataforma());

/// Abre a página da release no navegador (os testes trocam por um falso).
final abridorDeLinkProvider = Provider<AbridorDeLink>((ref) => abrirNoNavegador);

final versaoNovaProvider = NotifierProvider<ControladorVersaoNova, EstadoVersaoNova>(ControladorVersaoNova.new);

class ControladorVersaoNova extends Notifier<EstadoVersaoNova> {
  @override
  EstadoVersaoNova build() => const EstadoVersaoNova();

  /// Chamada uma vez, depois do primeiro quadro: nada aqui atrasa a abertura.
  Future<void> verificarAoAbrir() async {
    if (!ref.read(verificacaoVersaoDisponivelProvider)) return;
    final salva = await ref.read(preferenciasVersaoProvider).ler();
    final noApp = await ref.read(atualizadorNoAppProvider)?.ativo() ?? false;
    if (!ref.mounted) return;
    state = state.copiar(configuracao: salva, atualizaNoApp: noApp);
    if (salva.verificarAoAbrir) await _verificar();
  }

  /// Desligar não chama a rede; religar verifica na hora.
  Future<void> definirVerificacao(bool ligada) async {
    await _guardar(state.configuracao.copiar(verificarAoAbrir: ligada));
    ligada ? await _verificar() : state = state.copiar(situacao: const VersaoNaoVerificada());
  }

  /// "Lembrar depois": a versão anunciada só volta a avisar quando sair uma maior.
  Future<void> dispensar() async {
    if (state.avisoNaBarra case final release?) {
      await _guardar(state.configuracao.copiar(dispensada: release.versao));
    }
  }

  /// "Baixar": a página da release, onde estão os arquivos de cada sistema.
  Future<void> baixar(ReleasePublicada release) async {
    await ref.read(abridorDeLinkProvider)(release.pagina);
  }

  /// "Procurar atualizações" (AV4): pedido da pessoa, vale com a opção
  /// desligada; o Sparkle responde até "em dia". Sem ele, não há o botão.
  Future<void> verificarAgora() async {
    if (state.atualizaNoApp) await ref.read(atualizadorNoAppProvider)?.verificarAgora();
  }

  Future<void> _verificar() async {
    if (state.atualizaNoApp) {
      // a janela do Sparkle é o aviso: aparece só se houver versão nova
      await ref.read(atualizadorNoAppProvider)?.verificarEmSegundoPlano();
      return;
    }
    final atual = await ref.read(versaoAppProvider.future);
    final situacao = await BuscaUltimaRelease(ref.read(consultaHttpProvider)).verificar(atual);
    if (ref.mounted) state = state.copiar(situacao: situacao);
  }

  Future<void> _guardar(ConfiguracaoVersao configuracao) async {
    state = state.copiar(configuracao: configuracao);
    await ref.read(preferenciasVersaoProvider).gravar(configuracao);
  }
}
