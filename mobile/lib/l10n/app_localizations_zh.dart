// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get desconectar => '断开连接';

  @override
  String get creditos => '致谢';

  @override
  String get estadoSemConexao => '未连接';

  @override
  String estadoConectando(String meio) {
    return '正在连接（$meio）…';
  }

  @override
  String get estadoDemonstracao => '演示 · 无设备';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => '连接失败';

  @override
  String conexaoSemantica(String texto) {
    return '连接：$texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => '演示';

  @override
  String latenciaCurta(int ms) {
    return '$ms ms';
  }

  @override
  String latenciaDica(int ms) {
    return '上一次修改到效果器的往返时间：$ms ms。超过 500 ms 响应较慢；超过 1500 ms 则非常慢。';
  }

  @override
  String get aoVivo => '实时';

  @override
  String get aoVivoDesligado => '实时已关';

  @override
  String get conexaoPermissaoNegada =>
      '系统拒绝访问 Anagram 的 USB。在 Android 上，请再次点按“连接”并接受请求；在 macOS 上，请检查“隐私与安全性”设置。';

  @override
  String get conexaoOcupada =>
      'Anagram 已连接，但被其他程序占用。请关闭 Darkglass Suite 以及连接到效果器的浏览器标签页。';

  @override
  String get conexaoSemAnagram => 'USB 上未找到 Anagram。请检查线缆，并确认效果器已开机。';

  @override
  String get conexaoSemResposta => 'Anagram 没有响应。请重新插拔线缆后再试。';

  @override
  String get conexaoRespostaInvalida => '效果器返回了意外的响应。';

  @override
  String get erroOcupada => '效果器被其他程序占用。';

  @override
  String get erroDesconectado => '效果器已断开。';

  @override
  String get erroSemResposta => '效果器未及时响应。';

  @override
  String get erroRespostaInvalida => '效果器拒绝了请求或返回了意外的响应。';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return '请等待当前操作完成。';
  }

  @override
  String get erroSemSuporte => '此平台无法与效果器通信。';

  @override
  String get avisoDemonstracaoFalhou => '无法打开演示。';

  @override
  String avisoFalhaInesperada(String meio) {
    return '无法打开 $meio。请重试；详情见日志。';
  }

  @override
  String get avisoPedaleiraDesconectada => '效果器已断开。重新连接即可从中断处继续。';

  @override
  String get avisoFormatoMaisNovo => '此预设使用的格式比本应用更新：未知字段会被保留。';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot 已在应用外被修改；列表已重新加载，并打开了当前版本。';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return '效果器为 $slot 返回了不同的预设（ID 与列表不符）。列表已重新加载，请重新打开。';
  }

  @override
  String get avisoAreaNaoTrocou => '效果器未切换区域。';

  @override
  String naoSalvou(String motivo) {
    return '未保存：$motivo';
  }

  @override
  String get salvarDesconectada => '效果器已断开。请连接后重试。';

  @override
  String get salvarSemResposta => '效果器未及时响应。槽位可能未写入，请先检查再重试。';

  @override
  String get salvarRespostaInvalida => '效果器拒绝了请求或返回了意外的响应。';

  @override
  String get salvarOcupada => '效果器被其他程序占用。';

  @override
  String get indisponivelIos =>
      'iPhone 和 iPad 不允许普通应用打开 Anagram 的 USB 控制接口：这需要经 Apple 特别授权的 DriverKit 驱动，而本应用尚未具备。请在这里使用演示，或在 Mac、PC、Android 或 Chrome 上编辑。';

  @override
  String get indisponivelNavegador =>
      '此浏览器不支持 WebHID。请在电脑上使用 Chrome 或 Edge，或使用演示。';

  @override
  String get indisponivelSemUsb => '此平台无法通过 USB 连接效果器。';

  @override
  String get importacaoIlegivel => '无法读取文件。';

  @override
  String get importacaoNaoEhPreset => '此文件不是 Anagram 预设。';

  @override
  String get exportacaoFalhou => '无法保存文件。';

  @override
  String get nomeVazio => '名称不能为空。';

  @override
  String nomeComMarcador(String marcador) {
    return '名称不能包含“$marcador”。';
  }

  @override
  String get familiaDrive => '过载';

  @override
  String get familiaDinamica => '动态';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => '滤波';

  @override
  String get familiaModulacao => '调制';

  @override
  String get familiaDelay => '延迟';

  @override
  String get familiaReverb => '混响';

  @override
  String get familiaAmp => '音箱头';

  @override
  String get familiaGabinete => '箱体';

  @override
  String get familiaUtilitario => '工具';

  @override
  String areaSemNome(int numero) {
    return '区域 $numero';
  }

  @override
  String get conecteTitulo => '通过 USB 连接 Anagram';

  @override
  String get conecteFecheSuite => '请先关闭 Darkglass Suite：同一时间只能有一个程序控制效果器。';

  @override
  String get abrirDemonstracao => '打开演示';

  @override
  String get conectarPeloUsb => '通过 USB 连接';

  @override
  String get cancelar => '取消';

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
    return 'v$versao · 效果器图案';
  }

  @override
  String get fecharAviso => '关闭';

  @override
  String get largarEdicoesTitulo => '放弃编辑？';

  @override
  String largarEdicoesTexto(String nome) {
    return '“$nome”有未保存到槽位的修改。';
  }

  @override
  String get continuarEditando => '继续编辑';

  @override
  String get largar => '放弃';

  @override
  String get origem => '来源';

  @override
  String get gravarAqui => '保存到此处';

  @override
  String get pedaleiraNesteSlot => '效果器当前在此槽位';

  @override
  String get slotVazio => '空';

  @override
  String get area => '区域';

  @override
  String largarAoTrocarArea(String nome) {
    return '“$nome”有未保存的修改，切换区域时将被关闭。';
  }

  @override
  String get areaInativa => '此区域在效果器上未激活：打开预设只会播放它，不会切换效果器的槽位。';

  @override
  String get tornarAtiva => '设为激活';

  @override
  String get salvar => '保存';

  @override
  String get salvarComo => '另存为…';

  @override
  String get descartar => '放弃';

  @override
  String get menuArquivo => '导入或导出 JSON';

  @override
  String get importarPreset => '导入预设（.json）';

  @override
  String get exportarPreset => '导出预设（.json）';

  @override
  String presetImportado(String nome) {
    return '已导入“$nome”。保存到槽位才能保留。';
  }

  @override
  String get presetExportado => '预设已导出。';

  @override
  String get presetCopiado => '预设 JSON 已复制到剪贴板。';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '已将“$nome”保存到 $slot。';
  }

  @override
  String substituirTitulo(String slot) {
    return '替换 $slot？';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return '槽位 $slot 中是“$nome”，它将被编辑后的预设替换。';
  }

  @override
  String get substituir => '替换';

  @override
  String get salvarComoEscolhaDestino => '另存为：点按目标槽位';

  @override
  String slotSemantica(String slot) {
    return '槽位 $slot';
  }

  @override
  String get slotNovo => '新建';

  @override
  String get abrirListaSemantica => '，打开预设列表';

  @override
  String renomearPresetSemantica(String nome) {
    return '重命名预设 $nome';
  }

  @override
  String get avisoAoVivoDesligado => '实时已关 — 编辑只保留在应用中，效果器不会改变。';

  @override
  String get avisoAudicao => '试听 — 效果器停留在自己的槽位（无 USB MIDI）。';

  @override
  String get naoSalvo => '未保存';

  @override
  String get escolhaUmPreset => '选择预设';

  @override
  String slotEstaVazio(String slot) {
    return '槽位 $slot 为空';
  }

  @override
  String get escolhaUmPresetTexto => '打开后效果器会播放它。修改会立即生效，只有保存时才会存储。';

  @override
  String get slotVazioTexto => '在此创建预设。要从其他预设带入模块，请使用模块面板中的复制图标，然后长按网格中的空位置粘贴。';

  @override
  String get criarPresetAqui => '在此创建预设';

  @override
  String get verPresets => '查看预设';

  @override
  String get nomeDoPreset => '预设名称';

  @override
  String get nome => '名称';

  @override
  String get renomear => '重命名';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · 第 $linha 行，位置 $casa';
  }

  @override
  String get arrasteComMouse => '在网格中拖动以移动';

  @override
  String get arrasteNoToque => '在网格中长按并拖动以移动';

  @override
  String ligadoSoNaCena(int cena) {
    return '仅在场景 $cena 开启';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return '仅在场景 $cena 关闭';
  }

  @override
  String get copiarBloco => '复制模块';

  @override
  String get maisAcoesBloco => '更多模块操作';

  @override
  String get blocoLigadoSemantica => '模块开启';

  @override
  String get ligado => '开';

  @override
  String get desligado => '关';

  @override
  String get adicionarEfeitoMenu => '添加效果…';

  @override
  String get colarAqui => '粘贴到此处';

  @override
  String get ligarDesligar => '开 / 关';

  @override
  String get moverEsquerda => '左移';

  @override
  String get moverDireita => '右移';

  @override
  String moverParaLinha(int linha) {
    return '移到第 $linha 行';
  }

  @override
  String get removerBloco => '删除模块';

  @override
  String get semParametros => '此模块没有可调参数。';

  @override
  String soNaCena(int cena) {
    return '仅场景 $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return '在场景 $cenas 开启';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return '在场景 $cenas 关闭';
  }

  @override
  String get ligadoVariaEntreCenas => '本场景开启 · 各场景不同';

  @override
  String get desligadoVariaEntreCenas => '本场景关闭 · 各场景不同';

  @override
  String nasCenas(String cenas) {
    return '场景 $cenas';
  }

  @override
  String get variaEntreCenas => '各场景不同';

  @override
  String get dicaMontarCadeia => '点按网格中的 + 添加效果。点按模块进行调节；长按并拖动以移动。';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo（估计范围）';
  }

  @override
  String get adicionarEfeito => '添加效果';

  @override
  String linhaCasa(int linha, int casa) {
    return '第 $linha 行，位置 $casa';
  }

  @override
  String get buscarPeloNome => '按名称搜索';

  @override
  String get todos => '全部';

  @override
  String nenhumEfeito(String busca) {
    return '没有匹配“$busca”的效果。';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return '$familia 中没有匹配“$busca”的效果。';
  }

  @override
  String get sobreTitulo => '关于与诊断';

  @override
  String get creditoAutorTitulo => '作者';

  @override
  String get creditoAutor => 'jordao_bass · 自由软件，MIT 许可。免费、无广告、无应用内购买、不收集数据。';

  @override
  String get creditoProtocoloTitulo => 'USB 协议与模块目录';

  @override
  String get creditoProtocolo =>
      '移植自 basster6 的 anagram-tone-maker 项目 — MIT 许可（github.com/basster6/anagram-tone-maker）。';

  @override
  String get creditoArteTitulo => '模块图案';

  @override
  String get creditoArtePropria => '应用自制图案，按模块类别区分。';

  @override
  String get creditoImagensTitulo => '模块图片';

  @override
  String creditoImagens(String credito) {
    return '$credito。没有图片的模块使用应用自制图案，按类别区分。';
  }

  @override
  String get creditoFontesTitulo => '字体';

  @override
  String get creditoFontes =>
      'Barlow、Saira Stencil、Share Tech Mono 和 Orbitron（SIL Open Font License）· Permanent Marker（Apache 2.0）。';

  @override
  String get creditoAvisoTitulo => '声明';

  @override
  String get creditoAviso =>
      '非官方应用，与 Darkglass Electronics 无关。Anagram 是其制造商的商标。';

  @override
  String get diagnosticoPausa => '诊断 · USB 报告间隔';

  @override
  String get diagnosticoPausaTexto => '比较 0、2 和 10 ms，并观察状态栏和日志中的“往返时间”。';

  @override
  String get idioma => '语言';

  @override
  String get idiomaDoSistema => '跟随系统';

  @override
  String get temaSecao => '外观';

  @override
  String get temaSistema => '跟随系统';

  @override
  String get temaEscuro => '深色';

  @override
  String get temaClaro => '浅色';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => '开';

  @override
  String get valorDesligado => '关';

  @override
  String get voltarAoPadrao => '恢复默认';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro 已恢复默认。';
  }

  @override
  String get desfazer => '撤销';

  @override
  String get pausaAuto => '自动';

  @override
  String get linha1 => '第 1 行';

  @override
  String get linha2Paralela => '第 2 行 · 并联';

  @override
  String cenaSemantica(int numero, String nome) {
    return '场景 $numero，$nome';
  }

  @override
  String cenaPadrao(int numero) {
    return '场景 $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return '在第 $linha 行位置 $casa 添加效果';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome，开';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome，关';
  }

  @override
  String get presets => '预设';

  @override
  String get txDicaMontarCadeiaMouse => '点击网格中的 + 添加效果。点击模块进行调节，拖动以移动。';

  @override
  String get txSlotVazioMouse =>
      '在此创建预设。要从其他预设带入模块，请使用模块面板中的复制图标，然后右键点击网格中的空位置粘贴。';

  @override
  String get txModoDemonstracaoTitulo => '演示模式';

  @override
  String get txSemUsbAquiCurto => '在这里应用无法通过 USB 连接效果器。可在演示模式中体验全部功能。';

  @override
  String get txPorQue => '为什么？';

  @override
  String get txEntendi => '知道了';

  @override
  String get txAtiva => '已激活';

  @override
  String get txAtivaNaPedaleiraDica => '效果器上的当前区域';

  @override
  String get txEstadoAbrindoDemonstracao => '正在打开演示…';

  @override
  String get cdNovoPreset => '新建预设';

  @override
  String get uiPresets => '预设';

  @override
  String get uiMaisAcoesPreset => '更多预设操作';

  @override
  String get uiMenuArquivo => '导入或导出预设';

  @override
  String get uiDescartarEdicoes => '放弃编辑';

  @override
  String get uiFecharBiblioteca => '关闭';

  @override
  String get uiCena => '场景';

  @override
  String get uiSeloDesligado => '关';

  @override
  String get uiRenomear => '重命名';

  @override
  String get uiDicaDuploClique => '双击效果器图示可开启或关闭';

  @override
  String get uiDicaToqueDuplo => '双击效果器图示可开启或关闭';

  @override
  String get cdBlocoMono => '单声道';

  @override
  String get cdBlocoEstereo => '立体声';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => '点击数字以输入数值';

  @override
  String kbFaixa(String minimo, String maximo) {
    return '$minimo 至 $maximo';
  }

  @override
  String get kbNaoEhNumero => '请输入数字，例如 -12.5 或 1.5k。';

  @override
  String get kbAplicar => '应用';

  @override
  String get lpRemoverTitulo => '删除 Split？';

  @override
  String lpRemoverTexto(int quantidade) {
    return '没有 Split，第 2 行将没有信号：Merge 和第 2 行的 $quantidade 个模块也会一并删除。';
  }

  @override
  String get lpRemoverConfirmar => '删除';

  @override
  String get cbGabinete => '箱体';

  @override
  String get cbMicrofone => '话筒';

  @override
  String get cbPosicao => '位置';

  @override
  String get cbEscolher => '选择';

  @override
  String cbIrDoUsuario(String arquivo) {
    return '自定义 IR：$arquivo';
  }

  @override
  String get opMoverPara => '移动到…';

  @override
  String get opClonarPara => '复制到…';

  @override
  String get opTrocarBanco => '与其他库交换…';

  @override
  String get opAcoesPreset => '移动、复制或交换库';

  @override
  String opDestinoMover(String origem) {
    return '移动 $origem：点按目标槽位';
  }

  @override
  String opDestinoClonar(String origem) {
    return '复制 $origem：点按目标槽位';
  }

  @override
  String opDestinoBanco(String banco) {
    return '交换库 $banco：点按另一个库的槽位';
  }

  @override
  String get opTrocarTitulo => '交换这两个预设？';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino 中是“$nome”，它将移到 $origem。';
  }

  @override
  String get opTrocar => '交换';

  @override
  String opSubstituirTitulo(String destino) {
    return '替换 $destino？';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '“$nome”将被清除，并由 $origem 的副本替换。';
  }

  @override
  String get opSubstituir => '替换';

  @override
  String opBancosTitulo(String a, String b) {
    return '交换库 $a 和 $b？';
  }

  @override
  String get opBancosTexto => '两个库中的三个预设互换位置。';

  @override
  String opMovido(String origem, String destino) {
    return '$origem 已移到 $destino。';
  }

  @override
  String opClonado(String origem, String destino) {
    return '$origem 的副本已保存到 $destino。';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return '库 $a 和 $b 已交换。';
  }

  @override
  String get fbAreaFabrica => '出厂';

  @override
  String get fbSoLeitura => '只读';

  @override
  String get fbAreaSoLeitura => 'Darkglass 出厂预设：打开只会播放。如需保留，请复制到你的区域。';

  @override
  String get fbAvisoPresetDeFabrica => '出厂预设 — 仅可播放。复制到你的区域即可保留。';

  @override
  String get fbCopiarParaMinhaArea => '复制到我的区域…';

  @override
  String get fbCopiarTitulo => '复制到哪个区域？';

  @override
  String get fbCopiarPara => '复制到我的区域…';

  @override
  String get eqBandaGeral => '总体';

  @override
  String get eqPassaAltas => '高通';

  @override
  String get eqPassaBaixas => '低通';

  @override
  String get eqShelfGraves => '低架';

  @override
  String eqBanda(int numero) {
    return '频段 $numero';
  }

  @override
  String get eqShelfAgudos => '高架';

  @override
  String get mbGraves => '低频';

  @override
  String get mbMedios => '中频';

  @override
  String get mbAgudos => '高频';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => '静音';

  @override
  String get mbCompLigada => '压缩开';

  @override
  String get mbCompDesligada => '压缩关';

  @override
  String get mbSaida => '输出';

  @override
  String get mbOutros => '其他';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level 是三个压缩频段的音量。Clean Level 以并联方式混入未压缩的干信号：在最小值（−24 dB）时几乎只听到压缩后的声音；调高则找回琴弦的自然起音。';

  @override
  String get mbBuscarOpcao => '搜索（如 turbo grunt）';

  @override
  String get smOrdemInvalida => '在第 1 行中，Split 必须位于 Merge 之前。';

  @override
  String get smSoNaLinha1 => 'Split 和 Merge 只能放在第 1 行。';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo：上一个选项';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo：下一个选项';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo：$nome。点按查看全部';
  }

  @override
  String get gvBuscar => '输入以搜索';

  @override
  String get gvNadaEncontrado => '未找到结果';

  @override
  String get gxModeloAnterior => '上一个箱体';

  @override
  String get gxProximoModelo => '下一个箱体';

  @override
  String get gxBuscarGabinete => '输入以搜索';

  @override
  String get mcpConfiguracoes => '设置';

  @override
  String get mcpSecao => '本地 AI（MCP）';

  @override
  String get mcpPermitir => '允许通过 MCP 使用 AI';

  @override
  String get mcpPermitirTexto =>
      '电脑上的 AI 助手（LM Studio、Claude Desktop 等）可以读取当前打开的预设并调整音色。修改会立即听到，只有保存时才会写入效果器。';

  @override
  String get mcpEstadoDesligado => '已关闭：没有程序可以与应用通信。';

  @override
  String get mcpEstadoIniciando => '正在启动…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return '正在监听 $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return '端口 $porta 已被其他程序（或另一个应用窗口）占用。请选择其他端口。';
  }

  @override
  String get mcpPorta => '端口';

  @override
  String get mcpPortaInvalida => '请使用 1024 到 65535 之间的数字。';

  @override
  String get mcpAplicarPorta => '应用';

  @override
  String get mcpToken => '访问令牌';

  @override
  String get mcpTokenTexto => 'AI 客户端在每次请求时都会发送此令牌。没有令牌，应用不会执行。';

  @override
  String get mcpMostrarToken => '显示令牌';

  @override
  String get mcpOcultarToken => '隐藏令牌';

  @override
  String get mcpCopiarToken => '复制令牌';

  @override
  String get mcpGerarNovoToken => '新令牌';

  @override
  String get mcpGerarNovoTitulo => '生成新令牌？';

  @override
  String get mcpGerarNovoTexto => '当前令牌将立即失效：AI 客户端需要使用新令牌。';

  @override
  String get mcpCopiarConfiguracao => '复制配置用于';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => '其他客户端';

  @override
  String get mcpCopiado => '已复制到剪贴板。';

  @override
  String get mcpLimitacoes =>
      'AI 听不到声音：它根据你的描述进行调整，请告诉它是否变好了。小模型常常只描述打算怎么做而不调用工具；请选择工具支持较好的模型。';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return '本地 AI 正在端口 $porta 监听（MCP 已开启）：可以调整音色';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI：$resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => '保存 AI 的调整？';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI 请求将“$nome”写入效果器的槽位 $slot。';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI 请求将“$nome”写入效果器。槽位由你选择。';
  }

  @override
  String get mcpSalvar => '保存';

  @override
  String get mcpAgoraNao => '暂不';

  @override
  String get ttDicaMouse => '将鼠标停在控件名称上，查看它对声音的作用';

  @override
  String get ttDicaToque => '点按控件名称，查看它对声音的作用';

  @override
  String get smUmSplit => '此预设已有 Split（每个预设限一个）。';

  @override
  String get smUmMerge => '此预设已有 Merge（每个预设限一个）。';

  @override
  String get smMergeSemSplit =>
      '请先添加 Split：Merge 用于汇合第 2 行，而第 2 行只在有 Split 时存在。';

  @override
  String get smLinha2SemSplit => '第 1 行没有 Split，此行暂时没有信号。';

  @override
  String get lpCriar => '添加并联行';

  @override
  String get lpCriarDica => '在所选第 1 行模块之后分配信号：第 2 行并联发声，Merge 在输出前将两路汇合。';

  @override
  String get lpRemover => '删除并联行';

  @override
  String get lpSemEspaco => '第 1 行需要两个空位置来放 Split 和 Merge。';

  @override
  String get smFaixaCriar => '+ 添加并联行 · Split、第 2 行和 Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge（并联行）';

  @override
  String get smItemBibliotecaDica => '在此位置分配信号：第 2 行并联发声，Merge 将两路汇合。';

  @override
  String get smJaTemLinhaParalela => '此预设已有并联行（每个预设限一个 Split 和一个 Merge）。';

  @override
  String get smDividirDepois => '在此模块之后分配信号';

  @override
  String get mpExportarJson => '导出 JSON…';

  @override
  String get mpLimpar => '清除预设…';

  @override
  String get mpLimparFabrica => '清除预设（出厂区域只读）';

  @override
  String mpLimparTitulo(String slot) {
    return '清除 $slot？';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return '预设“$nome”将从效果器的槽位 $slot 中删除，槽位变为空。此操作无法撤销。如需保留副本，请先导出 JSON。';
  }

  @override
  String get mpExportarAntes => '导出 JSON';

  @override
  String get mpLimparConfirmar => '清除';

  @override
  String mpLimpo(String slot) {
    return '$slot 已清除：槽位现为空。';
  }

  @override
  String mpExportadoGravado(String slot) {
    return '已导出 $slot 中保存的预设；未保存的编辑未包含在内。';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot 在效果器上已为空。';
  }

  @override
  String get axEntrada => '输入';

  @override
  String get axOsciladores => '振荡器';

  @override
  String get axFiltro => '滤波器';

  @override
  String get axEnvelope => '包络';

  @override
  String get axArpejador => '琶音器';

  @override
  String get axSaida => '输出';

  @override
  String get axFecharPainel => '关闭模块面板';

  @override
  String get axSemTemplates => '应用中暂无 Axioma 模板';

  @override
  String get axVisorSlot => '当前预设';

  @override
  String get axOutros => '其他';

  @override
  String get ppTemplates => '模板';

  @override
  String get ppPersonalizado => '自定义';

  @override
  String ppAplicado(String nome) {
    return '已应用模板 $nome';
  }

  @override
  String get ppEscolherTemplate => '选择模板';

  @override
  String get ppDaDarkglass => '来自 Darkglass（效果器自带）';

  @override
  String get ppDoApp => '来自应用（我们的起点）';

  @override
  String get ppAConfirmar => '尚未从效果器读取的数值';

  @override
  String get mbTipoDrive => '过载类型';

  @override
  String get mbModoDrive => '过载模式';

  @override
  String get mbSolo => '独奏';

  @override
  String mbSoloLigado(String banda) {
    return '仅 $banda 发声';
  }

  @override
  String get mbSoloDesligado => '独奏关闭：三个频段全部发声';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return '压缩曲线：Threshold $limiar dB，Ratio $razao:1';
  }

  @override
  String get mbOff => '关';

  @override
  String get pdSecao => '效果器';

  @override
  String get pdDica => 'Anagram 全局设置：适用于所有预设，不保存在预设中。';

  @override
  String get pdSaidas => '输出';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => '增益';

  @override
  String get pdEqModoFrequencia => '频率';

  @override
  String get pdEqModoLargura => '带宽';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => '重置 Parametric EQ？';

  @override
  String get eqbResetTexto => '所有频段、切除和增益都将恢复为模块默认值。之后可以立即撤销。';

  @override
  String get eqbResetFeito => 'Parametric EQ 已恢复默认。';

  @override
  String get pdEqReset => '重置';

  @override
  String get pdEqResetConfirmar => '重置';

  @override
  String get pdEqDica => '曲线和频段显示效果器当前的 Global EQ；模式决定频段显示的内容。';

  @override
  String get pdEntrada => '输入';

  @override
  String get pdEntradaDica =>
      '乐器 1 的输入增益（−12 至 +12 dB）。Anagram 可存储六种乐器；应用只读取第一个。';

  @override
  String get pdPlaca => '声卡';

  @override
  String get pdPlacaDica => '只读：效果器不接受通过 USB 修改这些设置。';

  @override
  String get pdAtualizar => '刷新';

  @override
  String get pdLendo => '正在读取效果器设置…';

  @override
  String get pdFalhaLer => '无法读取效果器设置。';

  @override
  String get pdTentarDeNovo => '重试';

  @override
  String get registroSecao => '支持日志';

  @override
  String get registroOnde => '应用会将运行日志记录在此文件中：';

  @override
  String get registroCopiar => '复制日志';

  @override
  String get registroCopiado => '日志已复制。请连同问题经过一起粘贴到 GitHub issue 中。';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao 可用';
  }

  @override
  String get versaoNovaBaixar => '下载';

  @override
  String get versaoNovaLembrarDepois => '稍后提醒';

  @override
  String get versaoNovaSecao => '更新';

  @override
  String get versaoNovaVerificar => '启动时检查新版本';

  @override
  String get versaoNovaVerificarTexto =>
      '启动时，应用只向 GitHub 查询最新发布的版本，不会发送你的任何数据。关闭后，应用不会联网。';

  @override
  String get versaoNovaEmDia => '已是最新版本。';

  @override
  String versaoNovaDisponivel(String versao) {
    return '版本 $versao 可用。';
  }

  @override
  String get versaoNovaSemResposta => '暂时无法检查；下次打开应用时会再试。';

  @override
  String get ctlTitulo => '效果器控制';

  @override
  String get ctlDicaMouse => '点击控件进行编辑。右键点击旋钮可将其参数分配给旋钮或踏板；通过模块菜单可为其指定脚踏开关。';

  @override
  String get ctlDicaToque => '点按控件进行编辑，或分配当前模块的参数；通过模块菜单可为其指定脚踏开关。';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => '空闲';

  @override
  String get ctlLigaDesliga => '开/关';

  @override
  String ctlAtribuirA(String controle) {
    return '分配给 $controle';
  }

  @override
  String get ctlJaAqui => '已在此处';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return '脚踏开关 $numero 控制此模块开关';
  }

  @override
  String get ctlNome => '屏幕显示名称';

  @override
  String ctlNomeLongo(int maximo) {
    return '出厂预设最多使用 $maximo 个字符；名称过长可能在屏幕上被截断。';
  }

  @override
  String get ctlMinimo => '最小';

  @override
  String get ctlMaximo => '最大';

  @override
  String get ctlRemoverAlvo => '移除此参数';

  @override
  String get ctlRemoverControle => '清空控件';

  @override
  String get ctlAtribuirDoBloco => '分配参数';

  @override
  String ctlEscolherParametro(String bloco) {
    return '$bloco 的参数';
  }

  @override
  String get ctlSemBlocoAberto => '请在效果链中打开一个模块，以分配其参数。';

  @override
  String get ctlSemAlvos => '此控件没有分配参数。';

  @override
  String get ctlFaixaIguais => '最小值和最大值相同时，控件不会有行程。';

  @override
  String get ctlFaixaFora => '超出参数范围。';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return '空位置 $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return '已分配给 $controle';
  }

  @override
  String get ctlAcaoAtribuir => '分配给效果器控件';

  @override
  String get ctlFechar => '关闭';

  @override
  String get ctlDicaPedaleira => '在效果器上，已分配的旋钮只在单行预设界面中生效；展开预设时，旋钮编辑所选模块。';

  @override
  String get utTreino => '练习';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap 速度仅在 Fixed Tempo 模式下有效。';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot 已在效果器上被修改';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return '槽位 $slot 在你打开后已在效果器上被修改。“覆盖”会用你的版本替换现有内容；“重新加载”会放弃你的编辑并显示效果器上的版本。';
  }

  @override
  String get sobrescreverMesmoAssim => '仍然覆盖';

  @override
  String get recarregarDaPedaleira => '从效果器重新加载';

  @override
  String get uiRecarregarDaPedaleira => '从效果器重新加载';

  @override
  String recarregarTitulo(String slot) {
    return '从效果器重新加载 $slot？';
  }

  @override
  String recarregarTexto(String nome) {
    return '“$nome”中未保存的修改将丢失，编辑器将显示槽位中保存的内容。';
  }

  @override
  String get recarregar => '重新加载';

  @override
  String get pausaUsbTitulo => 'USB 数据包间隔';

  @override
  String get pausaUsbTexto => '越低实时修改越快；如果效果器停止响应，请调高。“自动”使用本机的默认值。';

  @override
  String get versaoNovaConsultaTexto =>
      '启动时，应用只向 GitHub 查询最新发布的版本。请求只发送应用版本（在 User-Agent 头中）；与任何连接一样，GitHub 能看到你的 IP 地址。关闭后，应用不会联网。';

  @override
  String get fmTitulo => '脚踏开关';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': '预设',
      'stomp': '单块',
      'scene': '场景',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return '$modo 模式下的脚踏开关';
  }

  @override
  String get fmDica => '在单块模式下，脚踏开关遵循此预设的效果器控件设置。模式适用于所有预设。';

  @override
  String get fmErro => '效果器未确认模式更改。显示的是它当前的模式。';

  @override
  String get fmIndisponivel => '此效果器不报告脚踏开关模式。';

  @override
  String fmAvisoControles(String modo) {
    return '已分配的 FOOT 仅在单块模式下生效；效果器当前为 $modo。';
  }

  @override
  String get fmDesconhecido => '效果器处于本应用无法识别的模式。请在效果器上直接更改模式。';

  @override
  String get t3kTom => '音色';

  @override
  String get t3kModelo => '模型';

  @override
  String get t3kLendo => '正在读取效果器上的音色…';

  @override
  String get t3kFalhou => '效果器未发送音色列表。';

  @override
  String get t3kTentarDeNovo => '重试';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return '效果器上未找到：$arquivo';
  }

  @override
  String get t3kSoConsulta => '你上传的音色：仅供参考显示。应用暂时无法切换它。';

  @override
  String get t3kIrNaoConferido => '出厂 IR 的路径尚未在实机上验证：保存前请先试听。';

  @override
  String t3kResumo(int fabrica, int seus) {
    return '效果器上：$fabrica 个出厂，$seus 个由你上传';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · $licenca 许可';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · $licenca 许可 · 你的，仅供参考';
  }

  @override
  String get t3kSemAutor => '无作者';

  @override
  String get uiDicas => '提示';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '已分配 $n 个',
      one: '已分配 1 个',
      zero: '未分配',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => '显示效果器控制';

  @override
  String get ctlRecolher => '收起效果器控制';

  @override
  String sbSubstitui(String nome) {
    return '替换 $nome';
  }

  @override
  String get sbSubstituirAqui => '替换此槽位中的预设';

  @override
  String get salvarReleituraDiferente =>
      '效果器已确认，但回读的槽位与发送的内容不一致。你的编辑仍在屏幕上；请检查槽位后再次保存。';

  @override
  String get pdSemAcesso =>
      '输出电平、Global EQ 和输入增益：应用无法访问效果器的这些功能。Anagram 会接受发送的数值，但不会应用到声音上。请使用效果器本身的旋钮和屏幕调整；这里显示的是当前数值（更改后点按“刷新”）。';

  @override
  String get utAcaoChave =>
      '在应用中，此开关就是效果器的 Action。根据插件手册：开启时以前奏开始节奏；播放中再次触发会加花；双击触发停止；长按进入下一段。各情况下鼓具体演奏什么由插件决定。';

  @override
  String get utSoNoVisor => '仅在效果器屏幕上';

  @override
  String get caProcurando => '正在查找效果器…';

  @override
  String get caConectarAoAbrir => '启动时连接';

  @override
  String get caConectarAoAbrirTexto =>
      '启动时，应用会在 USB 上查找一次效果器。连接不会播放任何声音；没有效果器时，连接界面保持不变。';

  @override
  String get caConectarAoAbrirMac =>
      '在 macOS 上，需要先在系统设置 › 隐私与安全性中为 Anagram App 允许“输入监控”。';

  @override
  String salvarCopiaFalhou(String pasta) {
    return '槽位中预设的备份未能写入 $pasta，因此没有向效果器发送任何内容。原因见日志；如果无法修复磁盘问题，请在设置中关闭自动备份。';
  }

  @override
  String bkErroCopia(String pasta) {
    return '槽位中预设的备份未能写入 $pasta，因此效果器上没有任何更改。原因见日志；如果无法修复磁盘问题，请在设置中关闭自动备份。';
  }

  @override
  String get bkPastaDesconhecida => '应用的数据文件夹（系统未告知具体位置）';

  @override
  String get bkSecao => '预设备份';

  @override
  String get bkAutomatico => '写入前自动备份';

  @override
  String get bkAutomaticoTexto =>
      '在效果器上替换、移动或清除预设之前，应用会将槽位中的内容保存为可通过“导入”打开的 JSON 文件。如果备份失败，则不会写入任何内容。保留最近 30 天，最多 500 个文件。';

  @override
  String get bkOnde => '备份仅保存在本机的此文件夹中：';

  @override
  String get bkAbrirPasta => '打开备份文件夹';

  @override
  String get bkPastaNaoAbriu => '系统未能打开文件夹。路径显示在上方，可复制。';

  @override
  String get bkCompleto => '立即备份所有预设';

  @override
  String get bkCompletoTexto => '逐一读取每个区域和每个已用槽位，并将每个预设保存到带日期的文件夹中。应用从不删除完整备份。';

  @override
  String get bkSemPedaleira => '连接效果器（或打开演示）后，才能进行完整备份或在编辑器中打开备份。';

  @override
  String get bkCompletoTitulo => '正在备份所有预设';

  @override
  String get bkCompletoListando => '正在读取各区域的预设列表…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '已保存 $feitos/$total 个预设';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return '完整备份：$quantos 个预设已保存到 $pasta。';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return '备份已取消：已保存 $feitos/$total 个预设。已写入的内容保留在文件夹中。';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return '备份在 $feitos 个预设后停止：$motivo';
  }

  @override
  String get bkRestaurar => '从备份恢复…';

  @override
  String get bkRestaurarTexto => '在编辑器中打开保存的预设（不关联槽位），以便先试听。要写入效果器，请使用“另存为”。';

  @override
  String get bkNenhum => '暂无备份。';

  @override
  String get bkAbrirNoEditor => '在编辑器中打开';

  @override
  String bkAbertoNoEditor(String nome) {
    return '已在编辑器中打开“$nome”（不关联槽位）。使用“另存为”写入。';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return '完整备份 · $hora · $quantos 个预设';
  }

  @override
  String get bkAreaUnica => '单个区域';

  @override
  String get bkFechar => '关闭';

  @override
  String get bkRestaurarTitulo => '从备份恢复';

  @override
  String get caMonitoramentoNegado =>
      'macOS 尚未允许 Anagram App 与效果器通信。请在系统设置 › 隐私与安全性 › 输入监控中开启 Anagram App。';

  @override
  String get caAbrirAjustes => '打开系统设置';

  @override
  String get caReabraDepois => '开启后，请退出并重新打开 Anagram App：macOS 只在应用下次打开时生效。';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot：粘贴到 ~/.copilot/mcp-config.json（或 Chat: Open Customizations › MCP Servers › Copilot Global），然后在 Copilot 聊天中提问。';

  @override
  String get mcpCopilotComum =>
      'Windows 上的 Copilot 应用和 Microsoft 365 Copilot 无法添加本地 MCP 服务器：请使用 VS Code 中的 GitHub Copilot。';

  @override
  String get mcpDocVsCode => 'VS Code 文档';

  @override
  String get ceControlar => '作用范围';

  @override
  String get ceTodas => '所有场景';

  @override
  String get ceAtiva => '仅当前场景';

  @override
  String get ceTodasDica => '旋钮、数值和开关会更改所有场景：各场景之间不再有差异。';

  @override
  String get ceAtivaDica => '旋钮、数值和开关只更改当前场景；其他场景保持不变。';
}
