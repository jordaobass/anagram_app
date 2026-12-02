// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get desconectar => '切断';

  @override
  String get creditos => 'クレジット';

  @override
  String get estadoSemConexao => '未接続';

  @override
  String estadoConectando(String meio) {
    return '接続中（$meio）…';
  }

  @override
  String get estadoDemonstracao => 'デモ · ペダルなし';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => '接続に失敗しました';

  @override
  String conexaoSemantica(String texto) {
    return '接続：$texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'デモ';

  @override
  String latenciaCurta(int ms) {
    return '$ms ms';
  }

  @override
  String latenciaDica(int ms) {
    return '直前の変更がペダルに届いて戻るまでの時間：$ms ms。500 ms を超えると反応が遅く、1500 ms を超えるととても遅くなります。';
  }

  @override
  String get aoVivo => 'ライブ';

  @override
  String get aoVivoDesligado => 'ライブ オフ';

  @override
  String get conexaoPermissaoNegada =>
      'システムが Anagram の USB へのアクセスを拒否しました。Android では「接続」をもう一度タップして許可してください。macOS では「プライバシーとセキュリティ」設定を確認してください。';

  @override
  String get conexaoOcupada =>
      'Anagram は接続されていますが、別のプログラムが使用中です。Darkglass Suite と、ペダルに接続しているブラウザのタブを閉じてください。';

  @override
  String get conexaoSemAnagram =>
      'USB に Anagram が見つかりません。ケーブルとペダルの電源を確認してください。';

  @override
  String get conexaoSemResposta => 'Anagram が応答しません。ケーブルを抜き差ししてもう一度お試しください。';

  @override
  String get conexaoRespostaInvalida => 'ペダルから予期しない応答がありました。';

  @override
  String get erroOcupada => '別のプログラムがペダルを使用中です。';

  @override
  String get erroDesconectado => 'ペダルが切断されています。';

  @override
  String get erroSemResposta => 'ペダルが時間内に応答しませんでした。';

  @override
  String get erroRespostaInvalida => 'ペダルが拒否したか、予期しない応答を返しました。';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return '現在の処理が終わるまでお待ちください。';
  }

  @override
  String get erroSemSuporte => 'このプラットフォームではペダルと通信できません。';

  @override
  String get avisoDemonstracaoFalhou => 'デモを開けませんでした。';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio を開けませんでした。もう一度お試しください。詳細はログにあります。';
  }

  @override
  String get avisoPedaleiraDesconectada => 'ペダルが切断されました。再接続すると続きから作業できます。';

  @override
  String get avisoFormatoMaisNovo => 'このプリセットはアプリより新しい形式です。不明な項目はそのまま保持されます。';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot がアプリの外で変更されました。リストを再読み込みし、現在のバージョンを開きました。';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'ペダルが $slot に別のプリセットを返しました（ID がリストと異なります）。リストを再読み込みしたので、もう一度開いてください。';
  }

  @override
  String get avisoAreaNaoTrocou => 'ペダルのエリアが切り替わりませんでした。';

  @override
  String naoSalvou(String motivo) {
    return '保存されませんでした：$motivo';
  }

  @override
  String get salvarDesconectada => 'ペダルが切断されています。接続してもう一度お試しください。';

  @override
  String get salvarSemResposta =>
      'ペダルが時間内に応答しませんでした。スロットに書き込まれていない可能性があります。確認してから再試行してください。';

  @override
  String get salvarRespostaInvalida => 'ペダルが拒否したか、予期しない応答を返しました。';

  @override
  String get salvarOcupada => '別のプログラムがペダルを使用中です。';

  @override
  String get indisponivelIos =>
      'iPhone と iPad では、通常のアプリが Anagram の USB 制御インターフェースを開けません。Apple の特別な許可を得た DriverKit ドライバーが必要で、このアプリはまだ対応していません。ここではデモを使うか、Mac、PC、Android、Chrome から編集してください。';

  @override
  String get indisponivelNavegador =>
      'このブラウザは WebHID に対応していません。パソコンの Chrome か Edge、またはデモを使ってください。';

  @override
  String get indisponivelSemUsb => 'このプラットフォームでは USB でペダルに接続できません。';

  @override
  String get importacaoIlegivel => 'ファイルを読み込めませんでした。';

  @override
  String get importacaoNaoEhPreset => 'このファイルは Anagram のプリセットではありません。';

  @override
  String get exportacaoFalhou => 'ファイルを保存できませんでした。';

  @override
  String get nomeVazio => '名前を空にはできません。';

  @override
  String nomeComMarcador(String marcador) {
    return '名前に「$marcador」は使えません。';
  }

  @override
  String get familiaDrive => 'ドライブ';

  @override
  String get familiaDinamica => 'ダイナミクス';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'フィルター';

  @override
  String get familiaModulacao => 'モジュレーション';

  @override
  String get familiaDelay => 'ディレイ';

  @override
  String get familiaReverb => 'リバーブ';

  @override
  String get familiaAmp => 'アンプ';

  @override
  String get familiaGabinete => 'キャビネット';

  @override
  String get familiaUtilitario => 'ユーティリティ';

  @override
  String areaSemNome(int numero) {
    return 'エリア $numero';
  }

  @override
  String get conecteTitulo => 'Anagram を USB で接続';

  @override
  String get conecteFecheSuite =>
      '先に Darkglass Suite を閉じてください。ペダルを制御できるのは一度に 1 つのプログラムだけです。';

  @override
  String get abrirDemonstracao => 'デモを開く';

  @override
  String get conectarPeloUsb => 'USB で接続';

  @override
  String get cancelar => 'キャンセル';

  @override
  String versaoAppNaBarra(String versao) {
    return 'App v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · ペダルのアート';
  }

  @override
  String get fecharAviso => '閉じる';

  @override
  String get largarEdicoesTitulo => '編集を破棄しますか？';

  @override
  String largarEdicoesTexto(String nome) {
    return '「$nome」にはスロットに保存されていない変更があります。';
  }

  @override
  String get continuarEditando => '編集を続ける';

  @override
  String get largar => '破棄';

  @override
  String get origem => 'ソース';

  @override
  String get gravarAqui => 'ここに保存';

  @override
  String get pedaleiraNesteSlot => 'ペダルはこのスロットにあります';

  @override
  String get slotVazio => '空';

  @override
  String get area => 'エリア';

  @override
  String largarAoTrocarArea(String nome) {
    return '「$nome」には未保存の変更があり、エリアを切り替えると閉じられます。';
  }

  @override
  String get areaInativa =>
      'このエリアはペダルでアクティブではありません。プリセットを開くと再生のみ行い、ペダルのスロットは切り替わりません。';

  @override
  String get tornarAtiva => 'アクティブにする';

  @override
  String get salvar => '保存';

  @override
  String get salvarComo => '名前を付けて保存…';

  @override
  String get descartar => '破棄';

  @override
  String get menuArquivo => 'JSON の読み込み・書き出し';

  @override
  String get importarPreset => 'プリセットを読み込む（.json）';

  @override
  String get exportarPreset => 'プリセットを書き出す（.json）';

  @override
  String presetImportado(String nome) {
    return '「$nome」を読み込みました。残すにはスロットに保存してください。';
  }

  @override
  String get presetExportado => 'プリセットを書き出しました。';

  @override
  String get presetCopiado => 'プリセットの JSON をクリップボードにコピーしました。';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '「$nome」を $slot に保存しました。';
  }

  @override
  String substituirTitulo(String slot) {
    return '$slot を置き換えますか？';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'スロット $slot には「$nome」があります。編集中のプリセットで置き換えられます。';
  }

  @override
  String get substituir => '置き換え';

  @override
  String get salvarComoEscolhaDestino => '名前を付けて保存：保存先のスロットをタップ';

  @override
  String slotSemantica(String slot) {
    return 'スロット $slot';
  }

  @override
  String get slotNovo => '新規';

  @override
  String get abrirListaSemantica => '、プリセット一覧を開く';

  @override
  String renomearPresetSemantica(String nome) {
    return 'プリセット $nome の名前を変更';
  }

  @override
  String get avisoAoVivoDesligado => 'ライブ オフ — 編集はアプリ内だけで、ペダルは変わりません。';

  @override
  String get avisoAudicao => '試聴 — ペダルは自分のスロットのままです（USB MIDI なし）。';

  @override
  String get naoSalvo => '未保存';

  @override
  String get escolhaUmPreset => 'プリセットを選択';

  @override
  String slotEstaVazio(String slot) {
    return 'スロット $slot は空です';
  }

  @override
  String get escolhaUmPresetTexto =>
      '開くとペダルで再生されます。変更はすぐに音に反映され、保存したときだけ記録されます。';

  @override
  String get slotVazioTexto =>
      'ここにプリセットを作成します。別のプリセットからブロックを持ってくるには、ブロックパネルのコピーアイコンを使い、グリッドの空き位置を長押しして貼り付けます。';

  @override
  String get criarPresetAqui => 'ここにプリセットを作成';

  @override
  String get verPresets => 'プリセットを表示';

  @override
  String get nomeDoPreset => 'プリセット名';

  @override
  String get nome => '名前';

  @override
  String get renomear => '名前を変更';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · ライン $linha、位置 $casa';
  }

  @override
  String get arrasteComMouse => 'グリッド内でドラッグして移動';

  @override
  String get arrasteNoToque => 'グリッド内で長押ししてドラッグで移動';

  @override
  String ligadoSoNaCena(int cena) {
    return 'シーン $cena だけオン';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'シーン $cena だけオフ';
  }

  @override
  String get copiarBloco => 'ブロックをコピー';

  @override
  String get maisAcoesBloco => 'ブロックのその他の操作';

  @override
  String get blocoLigadoSemantica => 'ブロック オン';

  @override
  String get ligado => 'オン';

  @override
  String get desligado => 'オフ';

  @override
  String get adicionarEfeitoMenu => 'エフェクトを追加…';

  @override
  String get colarAqui => 'ここに貼り付け';

  @override
  String get ligarDesligar => 'オン／オフ';

  @override
  String get moverEsquerda => '左へ移動';

  @override
  String get moverDireita => '右へ移動';

  @override
  String moverParaLinha(int linha) {
    return 'ライン $linha へ移動';
  }

  @override
  String get removerBloco => 'ブロックを削除';

  @override
  String get semParametros => 'このブロックには調整できるパラメーターがありません。';

  @override
  String soNaCena(int cena) {
    return 'シーン $cena のみ';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'シーン $cenas でオン';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'シーン $cenas でオフ';
  }

  @override
  String get ligadoVariaEntreCenas => 'このシーンでオン · シーンごとに異なる';

  @override
  String get desligadoVariaEntreCenas => 'このシーンでオフ · シーンごとに異なる';

  @override
  String nasCenas(String cenas) {
    return 'シーン $cenas';
  }

  @override
  String get variaEntreCenas => 'シーンごとに異なる';

  @override
  String get dicaMontarCadeia =>
      'グリッドの + をタップしてエフェクトを追加。ブロックをタップして調整、長押ししてドラッグで移動します。';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo（推定範囲）';
  }

  @override
  String get adicionarEfeito => 'エフェクトを追加';

  @override
  String linhaCasa(int linha, int casa) {
    return 'ライン $linha、位置 $casa';
  }

  @override
  String get buscarPeloNome => '名前で検索';

  @override
  String get todos => 'すべて';

  @override
  String nenhumEfeito(String busca) {
    return '「$busca」に一致するエフェクトはありません。';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return '$familia に「$busca」に一致するエフェクトはありません。';
  }

  @override
  String get sobreTitulo => '情報と診断';

  @override
  String get creditoAutorTitulo => '作者';

  @override
  String get creditoAutor =>
      'jordao_bass · フリーソフトウェア、MIT ライセンス。無料、広告なし、アプリ内課金なし、データ収集なし。';

  @override
  String get creditoProtocoloTitulo => 'USB プロトコルとブロックカタログ';

  @override
  String get creditoProtocolo =>
      'basster6 による anagram-tone-maker プロジェクトから移植 — MIT ライセンス（github.com/basster6/anagram-tone-maker）。';

  @override
  String get creditoArteTitulo => 'ブロックのアート';

  @override
  String get creditoArtePropria => 'ブロックのカテゴリーごとのアプリ独自のアート。';

  @override
  String get creditoImagensTitulo => 'ブロックの画像';

  @override
  String creditoImagens(String credito) {
    return '$credito。画像のないブロックは、カテゴリーごとのアプリ独自のアートを使います。';
  }

  @override
  String get creditoFontesTitulo => 'フォント';

  @override
  String get creditoFontes =>
      'Barlow、Saira Stencil、Share Tech Mono、Orbitron（SIL Open Font License）· Permanent Marker（Apache 2.0）。';

  @override
  String get creditoAvisoTitulo => '注意';

  @override
  String get creditoAviso =>
      '非公式アプリであり、Darkglass Electronics とは関係ありません。Anagram はその製造元の商標です。';

  @override
  String get diagnosticoPausa => '診断 · USB レポート間の待機';

  @override
  String get diagnosticoPausaTexto => '0、2、10 ms を比べて、バーとログの「往復時間」を確認してください。';

  @override
  String get idioma => '言語';

  @override
  String get idiomaDoSistema => 'システム';

  @override
  String get temaSecao => '外観';

  @override
  String get temaSistema => 'システム';

  @override
  String get temaEscuro => 'ダーク';

  @override
  String get temaClaro => 'ライト';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => 'オン';

  @override
  String get valorDesligado => 'オフ';

  @override
  String get voltarAoPadrao => 'デフォルトに戻す';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro をデフォルトに戻しました。';
  }

  @override
  String get desfazer => '元に戻す';

  @override
  String get pausaAuto => '自動';

  @override
  String get linha1 => 'ライン 1';

  @override
  String get linha2Paralela => 'ライン 2 · パラレル';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'シーン $numero、$nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'シーン $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'ライン $linha、位置 $casa にエフェクトを追加';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome、オン';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome、オフ';
  }

  @override
  String get presets => 'プリセット';

  @override
  String get txDicaMontarCadeiaMouse =>
      'グリッドの + をクリックしてエフェクトを追加。ブロックをクリックして調整、ドラッグで移動します。';

  @override
  String get txSlotVazioMouse =>
      'ここにプリセットを作成します。別のプリセットからブロックを持ってくるには、ブロックパネルのコピーアイコンを使い、グリッドの空き位置を右クリックして貼り付けます。';

  @override
  String get txModoDemonstracaoTitulo => 'デモモード';

  @override
  String get txSemUsbAquiCurto =>
      'この環境ではアプリが USB でペダルに接続できません。デモモードですべての機能を試せます。';

  @override
  String get txPorQue => '理由は？';

  @override
  String get txEntendi => 'OK';

  @override
  String get txAtiva => 'アクティブ';

  @override
  String get txAtivaNaPedaleiraDica => 'ペダルでアクティブなエリア';

  @override
  String get txEstadoAbrindoDemonstracao => 'デモを開いています…';

  @override
  String get cdNovoPreset => '新規プリセット';

  @override
  String get uiPresets => 'プリセット';

  @override
  String get uiMaisAcoesPreset => 'プリセットのその他の操作';

  @override
  String get uiMenuArquivo => 'プリセットの読み込み・書き出し';

  @override
  String get uiDescartarEdicoes => '編集を破棄';

  @override
  String get uiFecharBiblioteca => '閉じる';

  @override
  String get uiCena => 'シーン';

  @override
  String get uiSeloDesligado => 'オフ';

  @override
  String get uiRenomear => '名前を変更';

  @override
  String get uiDicaDuploClique => 'ペダルをダブルクリックでオン／オフ';

  @override
  String get uiDicaToqueDuplo => 'ペダルをダブルタップでオン／オフ';

  @override
  String get cdBlocoMono => 'モノ';

  @override
  String get cdBlocoEstereo => 'ステレオ';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => '数値をクリックして値を入力';

  @override
  String kbFaixa(String minimo, String maximo) {
    return '$minimo～$maximo';
  }

  @override
  String get kbNaoEhNumero => '-12.5 や 1.5k のように数値を入力してください。';

  @override
  String get kbAplicar => '適用';

  @override
  String get lpRemoverTitulo => 'Split を削除しますか？';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Split がないとライン 2 に信号が流れません。Merge とライン 2 の $quantidade 個のブロックも削除されます。';
  }

  @override
  String get lpRemoverConfirmar => '削除';

  @override
  String get cbGabinete => 'キャビネット';

  @override
  String get cbMicrofone => 'マイク';

  @override
  String get cbPosicao => '位置';

  @override
  String get cbEscolher => '選択';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'ユーザー IR：$arquivo';
  }

  @override
  String get opMoverPara => '移動先…';

  @override
  String get opClonarPara => '複製先…';

  @override
  String get opTrocarBanco => 'バンクを入れ替え…';

  @override
  String get opAcoesPreset => '移動、複製、バンク入れ替え';

  @override
  String opDestinoMover(String origem) {
    return '$origem を移動：移動先のスロットをタップ';
  }

  @override
  String opDestinoClonar(String origem) {
    return '$origem を複製：複製先のスロットをタップ';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'バンク $banco を入れ替え：もう一方のバンクのスロットをタップ';
  }

  @override
  String get opTrocarTitulo => '2 つのプリセットを入れ替えますか？';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino には「$nome」があります。$origem に移動します。';
  }

  @override
  String get opTrocar => '入れ替え';

  @override
  String opSubstituirTitulo(String destino) {
    return '$destino を置き換えますか？';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '「$nome」は消去され、$origem のコピーで置き換えられます。';
  }

  @override
  String get opSubstituir => '置き換え';

  @override
  String opBancosTitulo(String a, String b) {
    return 'バンク $a と $b を入れ替えますか？';
  }

  @override
  String get opBancosTexto => '各バンクの 3 つのプリセットが入れ替わります。';

  @override
  String opMovido(String origem, String destino) {
    return '$origem を $destino に移動しました。';
  }

  @override
  String opClonado(String origem, String destino) {
    return '$origem のコピーを $destino に保存しました。';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'バンク $a と $b を入れ替えました。';
  }

  @override
  String get fbAreaFabrica => 'ファクトリー';

  @override
  String get fbSoLeitura => '読み取り専用';

  @override
  String get fbAreaSoLeitura =>
      'Darkglass のファクトリープリセット：開くと再生のみ行います。残すには自分のエリアにコピーしてください。';

  @override
  String get fbAvisoPresetDeFabrica =>
      'ファクトリープリセット — 再生のみ。残すには自分のエリアにコピーしてください。';

  @override
  String get fbCopiarParaMinhaArea => '自分のエリアにコピー…';

  @override
  String get fbCopiarTitulo => 'どのエリアにコピーしますか？';

  @override
  String get fbCopiarPara => '自分のエリアにコピー…';

  @override
  String get eqBandaGeral => '全体';

  @override
  String get eqPassaAltas => 'ハイパス';

  @override
  String get eqPassaBaixas => 'ローパス';

  @override
  String get eqShelfGraves => 'ローシェルフ';

  @override
  String eqBanda(int numero) {
    return 'バンド $numero';
  }

  @override
  String get eqShelfAgudos => 'ハイシェルフ';

  @override
  String get mbGraves => '低域';

  @override
  String get mbMedios => '中域';

  @override
  String get mbAgudos => '高域';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'ミュート';

  @override
  String get mbCompLigada => 'コンプ オン';

  @override
  String get mbCompDesligada => 'コンプ オフ';

  @override
  String get mbSaida => '出力';

  @override
  String get mbOutros => 'その他';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level は圧縮された 3 バンドの音量です。Clean Level は圧縮していないドライ信号を並列でブレンドします。最小（−24 dB）ではほぼ圧縮音だけが聞こえ、上げると弦の自然なアタックが戻ります。';

  @override
  String get mbBuscarOpcao => '検索（例：turbo grunt）';

  @override
  String get smOrdemInvalida => 'ライン 1 では Split を Merge より前に置く必要があります。';

  @override
  String get smSoNaLinha1 => 'Split と Merge はライン 1 に置きます。';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo：前の選択肢';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo：次の選択肢';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo：$nome。タップで一覧表示';
  }

  @override
  String get gvBuscar => '入力して検索';

  @override
  String get gvNadaEncontrado => '見つかりません';

  @override
  String get gxModeloAnterior => '前のキャビネット';

  @override
  String get gxProximoModelo => '次のキャビネット';

  @override
  String get gxBuscarGabinete => '入力して検索';

  @override
  String get mcpConfiguracoes => '設定';

  @override
  String get mcpSecao => 'ローカル AI（MCP）';

  @override
  String get mcpPermitir => 'MCP 経由の AI を許可';

  @override
  String get mcpPermitirTexto =>
      'パソコン上の AI アシスタント（LM Studio、Claude Desktop など）が、開いているプリセットを読み取り、音を調整できます。変更はすぐに聞こえ、保存したときだけペダルに送られます。';

  @override
  String get mcpEstadoDesligado => 'オフ：どのプログラムもアプリと通信できません。';

  @override
  String get mcpEstadoIniciando => '起動中…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return '$endereco で待機中';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'ポート $porta は別のプログラム（または別のアプリウィンドウ）が使用中です。別のポートを選んでください。';
  }

  @override
  String get mcpPorta => 'ポート';

  @override
  String get mcpPortaInvalida => '1024～65535 の数値を使ってください。';

  @override
  String get mcpAplicarPorta => '適用';

  @override
  String get mcpToken => 'アクセストークン';

  @override
  String get mcpTokenTexto =>
      'AI クライアントはリクエストごとにこのトークンを送ります。トークンがなければアプリは従いません。';

  @override
  String get mcpMostrarToken => 'トークンを表示';

  @override
  String get mcpOcultarToken => 'トークンを隠す';

  @override
  String get mcpCopiarToken => 'トークンをコピー';

  @override
  String get mcpGerarNovoToken => '新しいトークン';

  @override
  String get mcpGerarNovoTitulo => '新しいトークンを生成しますか？';

  @override
  String get mcpGerarNovoTexto =>
      '現在のトークンはすぐに使えなくなります。AI クライアントには新しいトークンが必要です。';

  @override
  String get mcpCopiarConfiguracao => '設定をコピー：';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'その他のクライアント';

  @override
  String get mcpCopiado => 'クリップボードにコピーしました。';

  @override
  String get mcpLimitacoes =>
      'AI には音が聞こえません。あなたの説明をもとに調整するので、良くなったかどうかを伝えてください。小さなモデルはツールを呼ばずに、やろうとしていることを説明しがちです。ツール対応の良いモデルを選んでください。';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'ローカル AI がポート $porta で待機中（MCP オン）：音を調整できます';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI：$resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'AI の調整を保存しますか？';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI が「$nome」をペダルのスロット $slot に書き込むよう求めています。';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI が「$nome」をペダルに書き込むよう求めています。スロットはあなたが選びます。';
  }

  @override
  String get mcpSalvar => '保存';

  @override
  String get mcpAgoraNao => '今はしない';

  @override
  String get ttDicaMouse => 'コントロール名にマウスを置くと、音への効果が表示されます';

  @override
  String get ttDicaToque => 'コントロール名をタップすると、音への効果が表示されます';

  @override
  String get smUmSplit => 'このプリセットにはすでに Split があります（1 プリセットに 1 つ）。';

  @override
  String get smUmMerge => 'このプリセットにはすでに Merge があります（1 プリセットに 1 つ）。';

  @override
  String get smMergeSemSplit =>
      '先に Split を追加してください。Merge はライン 2 を合流させますが、ライン 2 は Split があるときだけ存在します。';

  @override
  String get smLinha2SemSplit => 'ライン 1 に Split がないため、このラインにはまだ信号が来ません。';

  @override
  String get lpCriar => 'パラレルラインを追加';

  @override
  String get lpCriarDica =>
      '選択したライン 1 のブロックの後で信号を分岐します。ライン 2 は並列で鳴り、出力の前に Merge が両方を合流させます。';

  @override
  String get lpRemover => 'パラレルラインを削除';

  @override
  String get lpSemEspaco => 'ライン 1 には Split と Merge 用に空き位置が 2 つ必要です。';

  @override
  String get smFaixaCriar => '+ パラレルラインを追加 · Split、ライン 2、Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge（パラレルライン）';

  @override
  String get smItemBibliotecaDica =>
      'この位置で信号を分岐します。ライン 2 は並列で鳴り、Merge が両方を合流させます。';

  @override
  String get smJaTemLinhaParalela =>
      'このプリセットにはすでにパラレルラインがあります（1 プリセットに Split と Merge は 1 つずつ）。';

  @override
  String get smDividirDepois => 'このブロックの後で信号を分岐';

  @override
  String get mpExportarJson => 'JSON を書き出す…';

  @override
  String get mpLimpar => 'プリセットを消去…';

  @override
  String get mpLimparFabrica => 'プリセットを消去（ファクトリーは読み取り専用）';

  @override
  String mpLimparTitulo(String slot) {
    return '$slot を消去しますか？';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'プリセット「$nome」がペダルのスロット $slot から削除され、スロットは空になります。元に戻せません。コピーを残すには、先に JSON を書き出してください。';
  }

  @override
  String get mpExportarAntes => 'JSON を書き出す';

  @override
  String get mpLimparConfirmar => '消去';

  @override
  String mpLimpo(String slot) {
    return '$slot を消去しました。スロットは空です。';
  }

  @override
  String mpExportadoGravado(String slot) {
    return '$slot に保存されているプリセットを書き出しました。未保存の編集は含まれません。';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot はペダル上ですでに空です。';
  }

  @override
  String get axEntrada => '入力';

  @override
  String get axOsciladores => 'オシレーター';

  @override
  String get axFiltro => 'フィルター';

  @override
  String get axEnvelope => 'エンベロープ';

  @override
  String get axArpejador => 'アルペジエーター';

  @override
  String get axSaida => '出力';

  @override
  String get axFecharPainel => 'ブロックパネルを閉じる';

  @override
  String get axSemTemplates => 'Axioma のテンプレートはまだアプリにありません';

  @override
  String get axVisorSlot => '開いているプリセット';

  @override
  String get axOutros => 'その他';

  @override
  String get ppTemplates => 'テンプレート';

  @override
  String get ppPersonalizado => 'カスタム';

  @override
  String ppAplicado(String nome) {
    return 'テンプレート $nome を適用しました';
  }

  @override
  String get ppEscolherTemplate => 'テンプレートを選択';

  @override
  String get ppDaDarkglass => 'Darkglass（ペダル内蔵）';

  @override
  String get ppDoApp => 'アプリ（出発点として）';

  @override
  String get ppAConfirmar => 'まだペダルから読み取っていない値';

  @override
  String get mbTipoDrive => 'ドライブタイプ';

  @override
  String get mbModoDrive => 'ドライブモード';

  @override
  String get mbSolo => 'ソロ';

  @override
  String mbSoloLigado(String banda) {
    return '$banda のみ再生中';
  }

  @override
  String get mbSoloDesligado => 'ソロ オフ：3 バンドすべて再生';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'コンプレッサーカーブ：Threshold $limiar dB、Ratio $razao:1';
  }

  @override
  String get mbOff => 'オフ';

  @override
  String get pdSecao => 'ペダル';

  @override
  String get pdDica => 'Anagram 全体の設定：すべてのプリセットに適用され、プリセットには保存されません。';

  @override
  String get pdSaidas => '出力';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'ゲイン';

  @override
  String get pdEqModoFrequencia => '周波数';

  @override
  String get pdEqModoLargura => '幅';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Parametric EQ をリセットしますか？';

  @override
  String get eqbResetTexto => 'すべてのバンド、カット、ゲインがブロックのデフォルトに戻ります。直後なら元に戻せます。';

  @override
  String get eqbResetFeito => 'Parametric EQ をデフォルトに戻しました。';

  @override
  String get pdEqReset => 'リセット';

  @override
  String get pdEqResetConfirmar => 'リセット';

  @override
  String get pdEqDica => 'カーブとバンドはペダルの現在の Global EQ を表示します。モードでバンドの表示内容を選びます。';

  @override
  String get pdEntrada => '入力';

  @override
  String get pdEntradaDica =>
      '楽器 1 の入力ゲイン（−12～+12 dB）。Anagram は 6 つの楽器を保存しますが、アプリが読み取るのは最初の 1 つだけです。';

  @override
  String get pdPlaca => 'サウンドカード';

  @override
  String get pdPlacaDica => '読み取り専用：ペダルは USB 経由でのこれらの変更を受け付けません。';

  @override
  String get pdAtualizar => '更新';

  @override
  String get pdLendo => 'ペダルの設定を読み取り中…';

  @override
  String get pdFalhaLer => 'ペダルの設定を読み取れませんでした。';

  @override
  String get pdTentarDeNovo => '再試行';

  @override
  String get registroSecao => 'サポート用ログ';

  @override
  String get registroOnde => 'アプリは動作のログをこのファイルに記録しています：';

  @override
  String get registroCopiar => 'ログをコピー';

  @override
  String get registroCopiado =>
      'ログをコピーしました。起きたことと一緒に GitHub の issue に貼り付けてください。';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao が利用可能';
  }

  @override
  String get versaoNovaBaixar => 'ダウンロード';

  @override
  String get versaoNovaLembrarDepois => '後で通知';

  @override
  String get versaoNovaSecao => 'アップデート';

  @override
  String get versaoNovaVerificar => '起動時に新しいバージョンを確認';

  @override
  String get versaoNovaVerificarTexto =>
      '起動時、アプリは公開中の最新バージョンを GitHub にだけ問い合わせます。あなたのデータは一切送信されません。オフにするとアプリはオンラインに接続しません。';

  @override
  String get versaoNovaEmDia => '最新バージョンです。';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'バージョン $versao が利用可能です。';
  }

  @override
  String get versaoNovaSemResposta => '今は確認できませんでした。次回起動時に再試行します。';

  @override
  String get ctlTitulo => 'ペダルのコントロール';

  @override
  String get ctlDicaMouse =>
      'コントロールをクリックして編集。ノブを右クリックすると、そのパラメーターをポットやペダルに割り当てられます。フットスイッチはブロックメニューから割り当てます。';

  @override
  String get ctlDicaToque =>
      'コントロールをタップして編集するか、開いているブロックのパラメーターを割り当てます。フットスイッチはブロックメニューから割り当てます。';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => '空き';

  @override
  String get ctlLigaDesliga => 'オン／オフ';

  @override
  String ctlAtribuirA(String controle) {
    return '$controle に割り当て';
  }

  @override
  String get ctlJaAqui => '割り当て済み';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'フットスイッチ $numero でこのブロックをオン／オフ';
  }

  @override
  String get ctlNome => 'ディスプレイ表示名';

  @override
  String ctlNomeLongo(int maximo) {
    return 'ファクトリープリセットは最大 $maximo 文字です。長い名前はディスプレイで切れることがあります。';
  }

  @override
  String get ctlMinimo => '最小';

  @override
  String get ctlMaximo => '最大';

  @override
  String get ctlRemoverAlvo => 'このパラメーターを削除';

  @override
  String get ctlRemoverControle => 'コントロールをクリア';

  @override
  String get ctlAtribuirDoBloco => 'パラメーターを割り当て';

  @override
  String ctlEscolherParametro(String bloco) {
    return '$bloco のパラメーター';
  }

  @override
  String get ctlSemBlocoAberto => 'パラメーターを割り当てるには、チェーン内のブロックを開いてください。';

  @override
  String get ctlSemAlvos => 'このコントロールにパラメーターはありません。';

  @override
  String get ctlFaixaIguais => '最小と最大が同じだと、コントロールが動きません。';

  @override
  String get ctlFaixaFora => 'パラメーターの範囲外です。';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return '空き位置 $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return '$controle に割り当て済み';
  }

  @override
  String get ctlAcaoAtribuir => 'ペダルのコントロールに割り当て';

  @override
  String get ctlFechar => '閉じる';

  @override
  String get ctlDicaPedaleira =>
      'ペダル本体では、割り当てたポットは 1 ラインのプリセット画面でのみ反応します。プリセットを展開すると、ノブは選択中のブロックを編集します。';

  @override
  String get utTreino => '練習';

  @override
  String get utBater => 'タップ';

  @override
  String get utBaterSoNoFixo => 'タップテンポは Fixed Tempo モードでのみ使えます。';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot がペダルで変更されました';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'スロット $slot は、開いた後にペダルで変更されました。上書きするとあなたのバージョンで置き換えます。再読み込みすると編集を破棄してペダルのバージョンを表示します。';
  }

  @override
  String get sobrescreverMesmoAssim => 'それでも上書き';

  @override
  String get recarregarDaPedaleira => 'ペダルから再読み込み';

  @override
  String get uiRecarregarDaPedaleira => 'ペダルから再読み込み';

  @override
  String recarregarTitulo(String slot) {
    return '$slot をペダルから再読み込みしますか？';
  }

  @override
  String recarregarTexto(String nome) {
    return '「$nome」の未保存の変更は失われ、エディターにはスロットに保存された内容が表示されます。';
  }

  @override
  String get recarregar => '再読み込み';

  @override
  String get pausaUsbTitulo => 'USB パケット間の待機';

  @override
  String get pausaUsbTexto =>
      '低いほどライブ変更が速くなります。ペダルが反応しなくなったら上げてください。自動はこのパソコンのデフォルトを使います。';

  @override
  String get versaoNovaConsultaTexto =>
      '起動時、アプリは公開中の最新バージョンを GitHub にだけ問い合わせます。送信するのはアプリのバージョン（User-Agent ヘッダー）だけですが、通常の接続と同様に GitHub には IP アドレスが見えます。オフにするとアプリはオンラインに接続しません。';

  @override
  String get fmTitulo => 'フットスイッチ';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'プリセット',
      'stomp': 'ストンプ',
      'scene': 'シーン',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return 'フットスイッチ：$modo モード';
  }

  @override
  String get fmDica =>
      'ストンプモードでは、フットスイッチはこのプリセットのペダルコントロールに従います。モードはすべてのプリセットに適用されます。';

  @override
  String get fmErro => 'ペダルがモード変更を確認しませんでした。表示中のモードはペダルの現在のモードです。';

  @override
  String get fmIndisponivel => 'このペダルはフットスイッチのモードを通知しません。';

  @override
  String fmAvisoControles(String modo) {
    return '割り当てた FOOT はストンプモードでのみ動作します。ペダルは現在 $modo です。';
  }

  @override
  String get fmDesconhecido => 'ペダルはこのアプリが知らないモードです。ペダル本体でモードを変更してください。';

  @override
  String get t3kTom => 'トーン';

  @override
  String get t3kModelo => 'モデル';

  @override
  String get t3kLendo => 'ペダルのトーンを読み取り中…';

  @override
  String get t3kFalhou => 'ペダルがトーン一覧を送ってきませんでした。';

  @override
  String get t3kTentarDeNovo => '再試行';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'ペダルに見つかりません：$arquivo';
  }

  @override
  String get t3kSoConsulta => 'あなたがアップロードしたトーン：参照用の表示のみ。アプリではまだ切り替えられません。';

  @override
  String get t3kIrNaoConferido =>
      'ファクトリー IR のパスはまだ実機で確認されていません。保存する前に音を確認してください。';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'ペダル上：ファクトリー $fabrica 件、ユーザーアップロード $seus 件';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · $licenca ライセンス';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · $licenca ライセンス · あなたのもの、参照のみ';
  }

  @override
  String get t3kSemAutor => '作者不明';

  @override
  String get uiDicas => 'ヒント';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n 件割り当て',
      one: '1 件割り当て',
      zero: '割り当てなし',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'ペダルのコントロールを表示';

  @override
  String get ctlRecolher => 'ペダルのコントロールを折りたたむ';

  @override
  String sbSubstitui(String nome) {
    return '$nome を置き換え';
  }

  @override
  String get sbSubstituirAqui => 'このスロットのプリセットを置き換え';

  @override
  String get salvarReleituraDiferente =>
      'ペダルは確認しましたが、読み戻したスロットの内容が送信内容と異なります。編集内容は画面に残っています。スロットを確認して、もう一度保存してください。';

  @override
  String get pdSemAcesso =>
      '出力レベル、Global EQ、入力ゲイン：アプリはペダルのこれらの機能にアクセスできません。Anagram は送られた値を受け付けますが、音には反映しません。ペダル本体のノブと画面で調整してください。ここには現在の値が表示されます（変更後に「更新」をタップ）。';

  @override
  String get utAcaoChave =>
      'アプリでは、このスイッチがペダルの Action です。プラグインのマニュアルによると、オンにするとイントロ付きでリズムが始まり、再生中にもう一度押すとフィル、2 回押すと停止、長押しで次のパートへ進みます。それぞれでドラムが何を演奏するかはプラグイン次第です。';

  @override
  String get utSoNoVisor => 'ペダルの画面でのみ';

  @override
  String get caProcurando => 'ペダルを探しています…';

  @override
  String get caConectarAoAbrir => '起動時に接続';

  @override
  String get caConectarAoAbrirTexto =>
      '起動時に、アプリは USB でペダルを 1 回だけ探します。接続しても音は鳴りません。ペダルがなければ接続画面のままです。';

  @override
  String get caConectarAoAbrirMac =>
      'macOS では、システム設定 › プライバシーとセキュリティで Anagram App の入力監視を許可した後のみ。';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'スロット内のプリセットのバックアップを $pasta に書き込めなかったため、ペダルには何も送っていません。原因はログにあります。ディスクの問題が解決できない場合は、設定で自動バックアップをオフにしてください。';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'スロット内のプリセットのバックアップを $pasta に書き込めなかったため、ペダルは変更されていません。原因はログにあります。ディスクの問題が解決できない場合は、設定で自動バックアップをオフにしてください。';
  }

  @override
  String get bkPastaDesconhecida => 'アプリのデータフォルダー（システムが場所を返しませんでした）';

  @override
  String get bkSecao => 'プリセットのバックアップ';

  @override
  String get bkAutomatico => '書き込み前に自動バックアップ';

  @override
  String get bkAutomaticoTexto =>
      'ペダル上のプリセットを置き換え・移動・消去する前に、スロットの内容を「読み込む」で開ける JSON ファイルとして保存します。バックアップに失敗した場合は何も書き込みません。過去 30 日分、最大 500 ファイルを保持します。';

  @override
  String get bkOnde => 'バックアップはこのパソコンのこのフォルダーにのみ保存されます：';

  @override
  String get bkAbrirPasta => 'バックアップフォルダーを開く';

  @override
  String get bkPastaNaoAbriu => 'システムがフォルダーを開けませんでした。パスは上に表示されているのでコピーしてください。';

  @override
  String get bkCompleto => 'すべてのプリセットを今すぐバックアップ';

  @override
  String get bkCompletoTexto =>
      'すべてのエリアと使用中のスロットを 1 つずつ読み取り、各プリセットを日付付きフォルダーに保存します。フルバックアップがアプリによって削除されることはありません。';

  @override
  String get bkSemPedaleira =>
      'フルバックアップやバックアップをエディターで開くには、ペダルを接続（またはデモを開く）してください。';

  @override
  String get bkCompletoTitulo => 'すべてのプリセットをバックアップ中';

  @override
  String get bkCompletoListando => '各エリアのプリセット一覧を読み取り中…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$total 件中 $feitos 件のプリセットを保存';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'フルバックアップ：$quantos 件のプリセットを $pasta に保存しました。';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'バックアップを中止しました：$total 件中 $feitos 件を保存。書き込み済みの分はフォルダーに残ります。';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return '$feitos 件のプリセットの後でバックアップが停止しました：$motivo';
  }

  @override
  String get bkRestaurar => 'バックアップから復元…';

  @override
  String get bkRestaurarTexto =>
      '保存されたプリセットをスロットなしでエディターに開くので、まず音を確認できます。ペダルに入れるには「名前を付けて保存」を使います。';

  @override
  String get bkNenhum => 'バックアップはまだありません。';

  @override
  String get bkAbrirNoEditor => 'エディターで開く';

  @override
  String bkAbertoNoEditor(String nome) {
    return '「$nome」をスロットなしでエディターに開きました。書き込むには「名前を付けて保存」を使います。';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'フルバックアップ · $hora · $quantos 件のプリセット';
  }

  @override
  String get bkAreaUnica => '単一エリア';

  @override
  String get bkFechar => '閉じる';

  @override
  String get bkRestaurarTitulo => 'バックアップから復元';

  @override
  String get caMonitoramentoNegado =>
      'macOS はまだ Anagram App とペダルの通信を許可していません。システム設定 › プライバシーとセキュリティ › 入力監視で Anagram App をオンにしてください。';

  @override
  String get caAbrirAjustes => 'システム設定を開く';

  @override
  String get caReabraDepois =>
      'オンにした後、Anagram App を終了して再度開いてください。macOS は次回起動時に設定を反映します。';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot：~/.copilot/mcp-config.json に貼り付け（または Chat: Open Customizations › MCP Servers › Copilot Global）、Copilot のチャットで依頼してください。';

  @override
  String get mcpCopilotComum =>
      'Windows の Copilot アプリと Microsoft 365 Copilot にはローカル MCP サーバーを追加する場所がありません。VS Code 内の GitHub Copilot を使ってください。';

  @override
  String get mcpDocVsCode => 'VS Code のドキュメント';

  @override
  String get ceControlar => '対象';

  @override
  String get ceTodas => '全シーン';

  @override
  String get ceAtiva => '現在のシーンのみ';

  @override
  String get ceTodasDica => 'ノブ、値、オン／オフがすべてのシーンで変わり、シーン間の違いはなくなります。';

  @override
  String get ceAtivaDica => 'ノブ、値、オン／オフは現在のシーンだけが変わり、他のシーンはそのままです。';
}
