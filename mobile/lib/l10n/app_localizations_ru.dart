// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get desconectar => 'Отключить';

  @override
  String get creditos => 'Авторы';

  @override
  String get estadoSemConexao => 'Не подключено';

  @override
  String estadoConectando(String meio) {
    return 'Подключение ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Демо · без педали';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Ошибка подключения';

  @override
  String conexaoSemantica(String texto) {
    return 'Подключение: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'Демо';

  @override
  String latenciaCurta(int ms) {
    return '$ms мс';
  }

  @override
  String latenciaDica(int ms) {
    return 'Время отклика на последнее изменение педали: $ms мс. Больше 500 мс — отвечает медленно; больше 1500 мс — очень медленно.';
  }

  @override
  String get aoVivo => 'ВЖИВУЮ';

  @override
  String get aoVivoDesligado => 'ВЖИВУЮ ВЫКЛ.';

  @override
  String get conexaoPermissaoNegada =>
      'Система запретила доступ к USB Anagram. На Android снова нажмите «Подключить» и примите запрос; на macOS проверьте настройки «Конфиденциальность и безопасность».';

  @override
  String get conexaoOcupada =>
      'Anagram подключён, но его занимает другая программа. Закройте Darkglass Suite и вкладки браузера, подключённые к педали.';

  @override
  String get conexaoSemAnagram =>
      'Anagram не найден на USB. Проверьте кабель и включена ли педаль.';

  @override
  String get conexaoSemResposta =>
      'Anagram не ответил. Переподключите кабель и попробуйте снова.';

  @override
  String get conexaoRespostaInvalida => 'Неожиданный ответ педали.';

  @override
  String get erroOcupada => 'Педаль занята другой программой.';

  @override
  String get erroDesconectado => 'Педаль отключена.';

  @override
  String get erroSemResposta => 'Педаль не ответила вовремя.';

  @override
  String get erroRespostaInvalida =>
      'Педаль отказала или прислала неожиданный ответ.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Дождитесь окончания текущей операции.';
  }

  @override
  String get erroSemSuporte => 'Эта платформа не может связаться с педалью.';

  @override
  String get avisoDemonstracaoFalhou => 'Не удалось открыть демо.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Не удалось открыть $meio. Попробуйте снова; подробности в журнале.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Педаль отключена. Подключите снова, чтобы продолжить с того же места.';

  @override
  String get avisoFormatoMaisNovo =>
      'Этот пресет в более новом формате, чем приложение: неизвестные поля сохранены.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot изменён вне приложения; список перезагружен, открыта текущая версия.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Педаль вернула другой пресет для $slot (id не совпадает со списком). Список перезагружен; откройте его снова.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Педаль не сменила область.';

  @override
  String naoSalvou(String motivo) {
    return 'Не сохранено: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'педаль отключена. Подключите её и попробуйте снова.';

  @override
  String get salvarSemResposta =>
      'педаль не ответила вовремя. Слот мог не записаться; проверьте его, прежде чем пробовать снова.';

  @override
  String get salvarRespostaInvalida =>
      'педаль отказала или прислала неожиданный ответ.';

  @override
  String get salvarOcupada => 'педаль занята другой программой.';

  @override
  String get indisponivelIos =>
      'iPhone и iPad не позволяют обычным приложениям открывать USB-интерфейс управления Anagram: для этого нужен драйвер DriverKit со специальным разрешением Apple, которого у приложения пока нет. Используйте здесь демо или редактируйте с Mac, ПК, Android или Chrome.';

  @override
  String get indisponivelNavegador =>
      'В этом браузере нет WebHID. Используйте Chrome или Edge на компьютере либо демо.';

  @override
  String get indisponivelSemUsb =>
      'Эта платформа не может связаться с педалью по USB.';

  @override
  String get importacaoIlegivel => 'Не удалось прочитать файл.';

  @override
  String get importacaoNaoEhPreset => 'Этот файл не является пресетом Anagram.';

  @override
  String get exportacaoFalhou => 'Не удалось сохранить файл.';

  @override
  String get nomeVazio => 'Название не может быть пустым.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Название не может содержать «$marcador».';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Динамика';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Фильтр';

  @override
  String get familiaModulacao => 'Модуляция';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Усилитель';

  @override
  String get familiaGabinete => 'Кабинет';

  @override
  String get familiaUtilitario => 'Утилиты';

  @override
  String areaSemNome(int numero) {
    return 'Область $numero';
  }

  @override
  String get conecteTitulo => 'Подключите Anagram по USB';

  @override
  String get conecteFecheSuite =>
      'Сначала закройте Darkglass Suite: управлять педалью может только одна программа одновременно.';

  @override
  String get abrirDemonstracao => 'ОТКРЫТЬ ДЕМО';

  @override
  String get conectarPeloUsb => 'ПОДКЛЮЧИТЬ ПО USB';

  @override
  String get cancelar => 'ОТМЕНА';

  @override
  String versaoAppNaBarra(String versao) {
    return 'Приложение v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · рисунок педали';
  }

  @override
  String get fecharAviso => 'Закрыть';

  @override
  String get largarEdicoesTitulo => 'Отменить изменения?';

  @override
  String largarEdicoesTexto(String nome) {
    return 'В «$nome» есть изменения, не сохранённые в слот.';
  }

  @override
  String get continuarEditando => 'ПРОДОЛЖИТЬ';

  @override
  String get largar => 'ОТМЕНИТЬ ИЗМЕНЕНИЯ';

  @override
  String get origem => 'ИСТОЧНИК';

  @override
  String get gravarAqui => 'Сохранить сюда';

  @override
  String get pedaleiraNesteSlot => 'Педаль на этом слоте';

  @override
  String get slotVazio => 'пусто';

  @override
  String get area => 'ОБЛАСТЬ';

  @override
  String largarAoTrocarArea(String nome) {
    return 'В «$nome» есть несохранённые изменения; он будет закрыт при смене области.';
  }

  @override
  String get areaInativa =>
      'Эта область не активна на педали: открытый пресет только звучит, слот педали не меняется.';

  @override
  String get tornarAtiva => 'СДЕЛАТЬ АКТИВНОЙ';

  @override
  String get salvar => 'СОХРАНИТЬ';

  @override
  String get salvarComo => 'СОХРАНИТЬ КАК…';

  @override
  String get descartar => 'ОТМЕНИТЬ ИЗМЕНЕНИЯ';

  @override
  String get menuArquivo => 'Импорт или экспорт JSON';

  @override
  String get importarPreset => 'Импорт пресета (.json)';

  @override
  String get exportarPreset => 'Экспорт пресета (.json)';

  @override
  String presetImportado(String nome) {
    return '«$nome» импортирован. Сохраните его в слот, чтобы не потерять.';
  }

  @override
  String get presetExportado => 'Пресет экспортирован.';

  @override
  String get presetCopiado => 'JSON пресета скопирован в буфер обмена.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '«$nome» сохранён в $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Заменить $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'В слоте $slot — «$nome». Он будет заменён отредактированным пресетом.';
  }

  @override
  String get substituir => 'ЗАМЕНИТЬ';

  @override
  String get salvarComoEscolhaDestino => 'СОХРАНИТЬ КАК: ВЫБЕРИТЕ ЦЕЛЕВОЙ СЛОТ';

  @override
  String slotSemantica(String slot) {
    return 'Слот $slot';
  }

  @override
  String get slotNovo => 'новый';

  @override
  String get abrirListaSemantica => ', открыть список пресетов';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Переименовать пресет $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'ВЖИВУЮ ВЫКЛ. — изменения остаются в приложении, педаль не меняется.';

  @override
  String get avisoAudicao =>
      'ПРОСЛУШИВАНИЕ — педаль остаётся на своём слоте (без USB MIDI).';

  @override
  String get naoSalvo => 'НЕ СОХРАНЕНО';

  @override
  String get escolhaUmPreset => 'Выберите пресет';

  @override
  String slotEstaVazio(String slot) {
    return 'Слот $slot пуст';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Открытый пресет сразу звучит на педали. Изменения слышны мгновенно и записываются только при сохранении.';

  @override
  String get slotVazioTexto =>
      'Создайте здесь пресет. Чтобы перенести блоки из другого пресета, нажмите значок копирования в панели блока, затем удерживайте пустую позицию в сетке, чтобы вставить.';

  @override
  String get criarPresetAqui => 'СОЗДАТЬ ПРЕСЕТ ЗДЕСЬ';

  @override
  String get verPresets => 'ПОКАЗАТЬ ПРЕСЕТЫ';

  @override
  String get nomeDoPreset => 'Название пресета';

  @override
  String get nome => 'Название';

  @override
  String get renomear => 'ПЕРЕИМЕНОВАТЬ';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · ряд $linha, позиция $casa';
  }

  @override
  String get arrasteComMouse => 'Перетащите в сетке, чтобы переместить';

  @override
  String get arrasteNoToque =>
      'Удерживайте и перетащите в сетке, чтобы переместить';

  @override
  String ligadoSoNaCena(int cena) {
    return 'ВКЛ. ТОЛЬКО В СЦЕНЕ $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'ВЫКЛ. ТОЛЬКО В СЦЕНЕ $cena';
  }

  @override
  String get copiarBloco => 'Копировать блок';

  @override
  String get maisAcoesBloco => 'Другие действия с блоком';

  @override
  String get blocoLigadoSemantica => 'Блок включён';

  @override
  String get ligado => 'ВКЛ.';

  @override
  String get desligado => 'ВЫКЛ.';

  @override
  String get adicionarEfeitoMenu => 'Добавить эффект…';

  @override
  String get colarAqui => 'Вставить сюда';

  @override
  String get ligarDesligar => 'Вкл. / выкл.';

  @override
  String get moverEsquerda => 'Сдвинуть влево';

  @override
  String get moverDireita => 'Сдвинуть вправо';

  @override
  String moverParaLinha(int linha) {
    return 'Переместить в ряд $linha';
  }

  @override
  String get removerBloco => 'Удалить блок';

  @override
  String get semParametros => 'У этого блока нет настраиваемых параметров.';

  @override
  String soNaCena(int cena) {
    return 'ТОЛЬКО В СЦЕНЕ $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'ВКЛ. В СЦЕНАХ $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'ВЫКЛ. В СЦЕНАХ $cenas';
  }

  @override
  String get ligadoVariaEntreCenas => 'ВКЛ. В ЭТОЙ СЦЕНЕ · РАЗНОЕ В СЦЕНАХ';

  @override
  String get desligadoVariaEntreCenas => 'ВЫКЛ. В ЭТОЙ СЦЕНЕ · РАЗНОЕ В СЦЕНАХ';

  @override
  String nasCenas(String cenas) {
    return 'В СЦЕНАХ $cenas';
  }

  @override
  String get variaEntreCenas => 'РАЗНОЕ В СЦЕНАХ';

  @override
  String get dicaMontarCadeia =>
      'Нажмите + в сетке, чтобы добавить эффект. Нажмите блок, чтобы настроить его; удерживайте и перетащите, чтобы переместить.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (примерный диапазон)';
  }

  @override
  String get adicionarEfeito => 'Добавить эффект';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Ряд $linha, позиция $casa';
  }

  @override
  String get buscarPeloNome => 'Поиск по названию';

  @override
  String get todos => 'Все';

  @override
  String nenhumEfeito(String busca) {
    return 'Нет эффектов по запросу «$busca».';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Нет эффектов по запросу «$busca» в $familia.';
  }

  @override
  String get sobreTitulo => 'О приложении и диагностика';

  @override
  String get creditoAutorTitulo => 'Автор';

  @override
  String get creditoAutor =>
      'jordao_bass · свободное ПО, лицензия MIT. Бесплатно, без рекламы, без встроенных покупок и без сбора данных.';

  @override
  String get creditoProtocoloTitulo => 'Протокол USB и каталог блоков';

  @override
  String get creditoProtocolo =>
      'Перенесено из проекта anagram-tone-maker от basster6 — лицензия MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Рисунки блоков';

  @override
  String get creditoArtePropria =>
      'Собственные рисунки приложения по категориям блоков.';

  @override
  String get creditoImagensTitulo => 'Изображения блоков';

  @override
  String creditoImagens(String credito) {
    return '$credito. Блоки без изображения используют собственные рисунки приложения по категориям.';
  }

  @override
  String get creditoFontesTitulo => 'Шрифты';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono и Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Примечание';

  @override
  String get creditoAviso =>
      'Неофициальное приложение, не связано с Darkglass Electronics. Anagram — товарный знак его производителя.';

  @override
  String get diagnosticoPausa => 'ДИАГНОСТИКА · ПАУЗА МЕЖДУ USB-ОТЧЁТАМИ';

  @override
  String get diagnosticoPausaTexto =>
      'Сравните 0, 2 и 10 мс и следите за «временем отклика» на панели и в журнале.';

  @override
  String get idioma => 'Язык';

  @override
  String get idiomaDoSistema => 'Системный';

  @override
  String get temaSecao => 'Оформление';

  @override
  String get temaSistema => 'Системная';

  @override
  String get temaEscuro => 'Тёмная';

  @override
  String get temaClaro => 'Светлая';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Вкл.';

  @override
  String get valorDesligado => 'Выкл.';

  @override
  String get voltarAoPadrao => 'Сбросить по умолчанию';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro: сброшено по умолчанию.';
  }

  @override
  String get desfazer => 'ОТМЕНИТЬ';

  @override
  String get pausaAuto => 'Авто';

  @override
  String get linha1 => 'РЯД 1';

  @override
  String get linha2Paralela => 'РЯД 2 · ПАРАЛЛЕЛЬНЫЙ';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'Сцена $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'Сцена $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'Добавить эффект в позицию $casa, ряд $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, вкл.';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, выкл.';
  }

  @override
  String get presets => 'Пресеты';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Щёлкните + в сетке, чтобы добавить эффект. Щёлкните блок, чтобы настроить, и перетащите, чтобы переместить.';

  @override
  String get txSlotVazioMouse =>
      'Создайте здесь пресет. Чтобы перенести блоки из другого пресета, нажмите значок копирования в панели блока, затем щёлкните правой кнопкой пустую позицию в сетке, чтобы вставить.';

  @override
  String get txModoDemonstracaoTitulo => 'Демо-режим';

  @override
  String get txSemUsbAquiCurto =>
      'Здесь приложение не может связаться с педалью по USB. Изучите всё в демо-режиме.';

  @override
  String get txPorQue => 'ПОЧЕМУ?';

  @override
  String get txEntendi => 'ПОНЯТНО';

  @override
  String get txAtiva => 'АКТИВНА';

  @override
  String get txAtivaNaPedaleiraDica => 'Область, активная на педали';

  @override
  String get txEstadoAbrindoDemonstracao => 'Открытие демо…';

  @override
  String get cdNovoPreset => 'Новый пресет';

  @override
  String get uiPresets => 'ПРЕСЕТЫ';

  @override
  String get uiMaisAcoesPreset => 'Другие действия с пресетом';

  @override
  String get uiMenuArquivo => 'Импорт или экспорт пресета';

  @override
  String get uiDescartarEdicoes => 'Отменить изменения';

  @override
  String get uiFecharBiblioteca => 'Закрыть';

  @override
  String get uiCena => 'СЦЕНА';

  @override
  String get uiSeloDesligado => 'ВЫКЛ.';

  @override
  String get uiRenomear => 'Переименовать';

  @override
  String get uiDicaDuploClique =>
      'Дважды щёлкните педаль, чтобы включить или выключить её';

  @override
  String get uiDicaToqueDuplo =>
      'Дважды коснитесь педали, чтобы включить или выключить её';

  @override
  String get cdBlocoMono => 'Моно';

  @override
  String get cdBlocoEstereo => 'Стерео';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Щёлкните число, чтобы ввести значение';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'От $minimo до $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Введите число, например -12,5 или 1,5k.';

  @override
  String get kbAplicar => 'ПРИМЕНИТЬ';

  @override
  String get lpRemoverTitulo => 'Удалить Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Без Split ряд 2 не получает сигнал: Merge и блоки ряда 2 ($quantidade) тоже будут удалены.';
  }

  @override
  String get lpRemoverConfirmar => 'УДАЛИТЬ';

  @override
  String get cbGabinete => 'Кабинет';

  @override
  String get cbMicrofone => 'Микрофон';

  @override
  String get cbPosicao => 'Позиция';

  @override
  String get cbEscolher => 'Выбрать';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Свой IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Переместить в…';

  @override
  String get opClonarPara => 'Клонировать в…';

  @override
  String get opTrocarBanco => 'Обменять банк с…';

  @override
  String get opAcoesPreset => 'Переместить, клонировать или обменять банк';

  @override
  String opDestinoMover(String origem) {
    return 'Переместить $origem: выберите целевой слот';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Клонировать $origem: выберите целевой слот';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Обмен банка $banco: выберите слот другого банка';
  }

  @override
  String get opTrocarTitulo => 'Поменять пресеты местами?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return 'В $destino — «$nome». Он переместится в $origem.';
  }

  @override
  String get opTrocar => 'ПОМЕНЯТЬ';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Заменить $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '«$nome» будет стёрт и заменён копией $origem.';
  }

  @override
  String get opSubstituir => 'ЗАМЕНИТЬ';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Поменять банки $a и $b?';
  }

  @override
  String get opBancosTexto => 'Три пресета каждого банка поменяются местами.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem перемещён в $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Копия $origem сохранена в $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Банки $a и $b поменяны.';
  }

  @override
  String get fbAreaFabrica => 'Заводские';

  @override
  String get fbSoLeitura => 'ТОЛЬКО ЧТЕНИЕ';

  @override
  String get fbAreaSoLeitura =>
      'Заводские пресеты Darkglass: открытый пресет только звучит. Чтобы сохранить, скопируйте его в одну из своих областей.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'ЗАВОДСКОЙ ПРЕСЕТ — только звучит. Скопируйте его в свою область, чтобы сохранить.';

  @override
  String get fbCopiarParaMinhaArea => 'КОПИРОВАТЬ В МОЮ ОБЛАСТЬ…';

  @override
  String get fbCopiarTitulo => 'В какую область копировать?';

  @override
  String get fbCopiarPara => 'Копировать в мою область…';

  @override
  String get eqBandaGeral => 'Общий';

  @override
  String get eqPassaAltas => 'ФВЧ';

  @override
  String get eqPassaBaixas => 'ФНЧ';

  @override
  String get eqShelfGraves => 'Низкий шелф';

  @override
  String eqBanda(int numero) {
    return 'Полоса $numero';
  }

  @override
  String get eqShelfAgudos => 'Высокий шелф';

  @override
  String get mbGraves => 'Низы';

  @override
  String get mbMedios => 'Середина';

  @override
  String get mbAgudos => 'Верха';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Без звука';

  @override
  String get mbCompLigada => 'Комп. вкл.';

  @override
  String get mbCompDesligada => 'Комп. выкл.';

  @override
  String get mbSaida => 'Выход';

  @override
  String get mbOutros => 'Прочее';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level — громкость трёх сжатых полос. Clean Level параллельно подмешивает чистый, несжатый сигнал: на минимуме (−24 dB) слышен почти только компрессированный звук; увеличение возвращает естественную атаку струны.';

  @override
  String get mbBuscarOpcao => 'Поиск (напр. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split должен стоять перед Merge в ряду 1.';

  @override
  String get smSoNaLinha1 => 'Split и Merge остаются в ряду 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: предыдущий вариант';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: следующий вариант';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Нажмите, чтобы увидеть все';
  }

  @override
  String get gvBuscar => 'Введите для поиска';

  @override
  String get gvNadaEncontrado => 'Ничего не найдено';

  @override
  String get gxModeloAnterior => 'Предыдущий кабинет';

  @override
  String get gxProximoModelo => 'Следующий кабинет';

  @override
  String get gxBuscarGabinete => 'Введите для поиска';

  @override
  String get mcpConfiguracoes => 'Настройки';

  @override
  String get mcpSecao => 'Локальный ИИ (MCP)';

  @override
  String get mcpPermitir => 'Разрешить ИИ через MCP';

  @override
  String get mcpPermitirTexto =>
      'ИИ-ассистент на вашем компьютере (LM Studio, Claude Desktop…) может читать открытый пресет и настраивать звук. Изменения слышны сразу, а на педаль попадают только после сохранения.';

  @override
  String get mcpEstadoDesligado =>
      'Выключено: ни одна программа не может связаться с приложением.';

  @override
  String get mcpEstadoIniciando => 'Запуск…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Слушает на $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Порт $porta уже занят другой программой (или другим окном приложения). Выберите другой порт.';
  }

  @override
  String get mcpPorta => 'Порт';

  @override
  String get mcpPortaInvalida => 'Используйте число от 1024 до 65535.';

  @override
  String get mcpAplicarPorta => 'ПРИМЕНИТЬ';

  @override
  String get mcpToken => 'Токен доступа';

  @override
  String get mcpTokenTexto =>
      'ИИ-клиент отправляет этот токен с каждым запросом. Без него приложение не выполняет команды.';

  @override
  String get mcpMostrarToken => 'Показать токен';

  @override
  String get mcpOcultarToken => 'Скрыть токен';

  @override
  String get mcpCopiarToken => 'Копировать токен';

  @override
  String get mcpGerarNovoToken => 'НОВЫЙ ТОКЕН';

  @override
  String get mcpGerarNovoTitulo => 'Создать новый токен?';

  @override
  String get mcpGerarNovoTexto =>
      'Текущий токен сразу перестанет работать: ИИ-клиенту понадобится новый.';

  @override
  String get mcpCopiarConfiguracao => 'Копировать конфигурацию для';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Другой клиент';

  @override
  String get mcpCopiado => 'Скопировано в буфер обмена.';

  @override
  String get mcpLimitacoes =>
      'ИИ не слышит звук: он настраивает по вашему описанию, а вы говорите, стало ли лучше. Малые модели часто описывают, что сделали бы, вместо вызова инструментов; выбирайте модель с хорошей поддержкой инструментов.';

  @override
  String get mcpAtivoNaBarra => 'ИИ';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Локальный ИИ слушает порт $porta (MCP вкл.): он может настраивать звук';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'ИИ: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Сохранить настройки ИИ?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'ИИ просит записать «$nome» в слот $slot педали.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'ИИ просит записать «$nome» в педаль. Слот выберете вы.';
  }

  @override
  String get mcpSalvar => 'СОХРАНИТЬ';

  @override
  String get mcpAgoraNao => 'НЕ СЕЙЧАС';

  @override
  String get ttDicaMouse =>
      'Наведите мышь на название регулятора, чтобы узнать, как он влияет на звук';

  @override
  String get ttDicaToque =>
      'Коснитесь названия регулятора, чтобы узнать, как он влияет на звук';

  @override
  String get smUmSplit => 'В этом пресете уже есть Split (один на пресет).';

  @override
  String get smUmMerge => 'В этом пресете уже есть Merge (один на пресет).';

  @override
  String get smMergeSemSplit =>
      'Сначала добавьте Split: Merge объединяет ряд 2, который есть только со Split.';

  @override
  String get smLinha2SemSplit =>
      'Без Split в ряду 1 этот ряд пока не получает сигнал.';

  @override
  String get lpCriar => 'ДОБАВИТЬ ПАРАЛЛЕЛЬНЫЙ РЯД';

  @override
  String get lpCriarDica =>
      'Разделяет сигнал после выбранного блока ряда 1: ряд 2 звучит параллельно, а Merge объединяет оба перед выходом.';

  @override
  String get lpRemover => 'УДАЛИТЬ ПАРАЛЛЕЛЬНЫЙ РЯД';

  @override
  String get lpSemEspaco =>
      'В ряду 1 нужны две свободные позиции для Split и Merge.';

  @override
  String get smFaixaCriar =>
      '+ Добавить параллельный ряд · Split, ряд 2 и Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (параллельный ряд)';

  @override
  String get smItemBibliotecaDica =>
      'Разделяет сигнал в этой позиции: ряд 2 звучит параллельно, а Merge объединяет оба.';

  @override
  String get smJaTemLinhaParalela =>
      'В этом пресете уже есть параллельный ряд (один Split и один Merge на пресет).';

  @override
  String get smDividirDepois => 'Разделить сигнал после этого блока';

  @override
  String get mpExportarJson => 'Экспорт JSON…';

  @override
  String get mpLimpar => 'Очистить пресет…';

  @override
  String get mpLimparFabrica => 'Очистить пресет (Заводские — только чтение)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Очистить $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Пресет «$nome» будет удалён из слота $slot педали, и слот станет пустым. Это нельзя отменить. Чтобы сохранить копию, сначала экспортируйте JSON.';
  }

  @override
  String get mpExportarAntes => 'Экспорт JSON';

  @override
  String get mpLimparConfirmar => 'Очистить';

  @override
  String mpLimpo(String slot) {
    return '$slot очищен: слот теперь пуст.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Экспортирован пресет, сохранённый в $slot; несохранённые изменения не вошли.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot на педали уже пуст.';
  }

  @override
  String get axEntrada => 'Вход';

  @override
  String get axOsciladores => 'Осцилляторы';

  @override
  String get axFiltro => 'Фильтр';

  @override
  String get axEnvelope => 'Огибающая';

  @override
  String get axArpejador => 'Арпеджиатор';

  @override
  String get axSaida => 'Выход';

  @override
  String get axFecharPainel => 'Закрыть панель блока';

  @override
  String get axSemTemplates => 'Для Axioma в приложении пока нет шаблонов';

  @override
  String get axVisorSlot => 'Открытый пресет';

  @override
  String get axOutros => 'Прочее';

  @override
  String get ppTemplates => 'Шаблоны';

  @override
  String get ppPersonalizado => 'Свой';

  @override
  String ppAplicado(String nome) {
    return 'Шаблон $nome применён';
  }

  @override
  String get ppEscolherTemplate => 'Выберите шаблон';

  @override
  String get ppDaDarkglass => 'От Darkglass (встроенные в педаль)';

  @override
  String get ppDoApp => 'Из приложения (наши отправные точки)';

  @override
  String get ppAConfirmar => 'Значения ещё не прочитаны с педали';

  @override
  String get mbTipoDrive => 'Тип драйва';

  @override
  String get mbModoDrive => 'Режим драйва';

  @override
  String get mbSolo => 'Соло';

  @override
  String mbSoloLigado(String banda) {
    return 'Звучит только $banda';
  }

  @override
  String get mbSoloDesligado => 'Соло выкл.: звучат все три полосы';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Кривая компрессора: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'ВЫКЛ.';

  @override
  String get pdSecao => 'Педаль';

  @override
  String get pdDica =>
      'Глобальные настройки Anagram: действуют для всех пресетов и не хранятся в пресете.';

  @override
  String get pdSaidas => 'Выходы';

  @override
  String get pdGlobalEq => 'Глобальный EQ';

  @override
  String get pdEqModoGanho => 'Усиление';

  @override
  String get pdEqModoFrequencia => 'Частота';

  @override
  String get pdEqModoLargura => 'Ширина';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Сбросить Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Все полосы, срезы и усиление вернутся к значениям блока по умолчанию. Это можно сразу отменить.';

  @override
  String get eqbResetFeito => 'Parametric EQ сброшен по умолчанию.';

  @override
  String get pdEqReset => 'Сбросить';

  @override
  String get pdEqResetConfirmar => 'СБРОСИТЬ';

  @override
  String get pdEqDica =>
      'Кривая и полосы показывают текущий Глобальный EQ педали; режим определяет, что показывают полосы.';

  @override
  String get pdEntrada => 'Вход';

  @override
  String get pdEntradaDica =>
      'Входное усиление для инструмента 1 (от −12 до +12 dB). Anagram хранит шесть инструментов; приложение читает только первый.';

  @override
  String get pdPlaca => 'Звуковая карта';

  @override
  String get pdPlacaDica =>
      'Только чтение: педаль не позволяет менять это по USB.';

  @override
  String get pdAtualizar => 'Обновить';

  @override
  String get pdLendo => 'Чтение настроек педали…';

  @override
  String get pdFalhaLer => 'Не удалось прочитать настройки педали.';

  @override
  String get pdTentarDeNovo => 'Повторить';

  @override
  String get registroSecao => 'Журнал для поддержки';

  @override
  String get registroOnde => 'Приложение ведёт журнал событий в этом файле:';

  @override
  String get registroCopiar => 'Копировать журнал';

  @override
  String get registroCopiado =>
      'Журнал скопирован. Вставьте его в issue на GitHub вместе с описанием того, что произошло.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'Доступна v$versao';
  }

  @override
  String get versaoNovaBaixar => 'СКАЧАТЬ';

  @override
  String get versaoNovaLembrarDepois => 'Напомнить позже';

  @override
  String get versaoNovaSecao => 'Обновления';

  @override
  String get versaoNovaVerificar => 'Проверять новую версию при запуске';

  @override
  String get versaoNovaVerificarTexto =>
      'При запуске приложение только спрашивает у GitHub, какая версия последняя. Никакие ваши данные не отправляются. Если выключено, приложение не выходит в интернет.';

  @override
  String get versaoNovaEmDia => 'У вас последняя версия.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Доступна версия $versao.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Сейчас не удалось проверить; приложение попробует снова при следующем запуске.';

  @override
  String get ctlTitulo => 'Органы управления педали';

  @override
  String get ctlDicaMouse =>
      'Щёлкните орган управления, чтобы изменить его. Щёлкните ручку правой кнопкой, чтобы назначить её параметр потенциометру или педали; меню блока назначает ему футсвич.';

  @override
  String get ctlDicaToque =>
      'Коснитесь органа управления, чтобы изменить его или назначить параметр открытого блока; меню блока назначает ему футсвич.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'свободен';

  @override
  String get ctlLigaDesliga => 'Вкл./выкл.';

  @override
  String ctlAtribuirA(String controle) {
    return 'Назначить на $controle';
  }

  @override
  String get ctlJaAqui => 'уже здесь';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Футсвич $numero включает/выключает этот блок';
  }

  @override
  String get ctlNome => 'Название на дисплее';

  @override
  String ctlNomeLongo(int maximo) {
    return 'У заводских пресетов до $maximo букв; более длинное название может обрезаться на дисплее.';
  }

  @override
  String get ctlMinimo => 'МИН';

  @override
  String get ctlMaximo => 'МАКС';

  @override
  String get ctlRemoverAlvo => 'Убрать этот параметр';

  @override
  String get ctlRemoverControle => 'ОЧИСТИТЬ УПРАВЛЕНИЕ';

  @override
  String get ctlAtribuirDoBloco => 'НАЗНАЧИТЬ ПАРАМЕТР';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Параметр $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Откройте блок в цепи, чтобы назначить один из его параметров.';

  @override
  String get ctlSemAlvos => 'На этом органе управления нет параметров.';

  @override
  String get ctlFaixaIguais =>
      'При равных минимуме и максимуме у органа управления нет хода.';

  @override
  String get ctlFaixaFora => 'Вне диапазона параметра.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'пустая позиция $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Назначено на $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Назначить на орган управления педали';

  @override
  String get ctlFechar => 'ЗАКРЫТЬ';

  @override
  String get ctlDicaPedaleira =>
      'На педали назначенные потенциометры работают только на экране пресета в один ряд; в развёрнутом пресете ручки меняют выбранный блок.';

  @override
  String get utTreino => 'Тренировка';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo =>
      'Tap tempo работает только в режиме Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot изменён на педали';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Слот $slot изменили на педали после того, как вы его открыли. «Перезаписать» сохранит вашу версию поверх имеющейся; «Перезагрузить» отменит ваши изменения и покажет версию с педали.';
  }

  @override
  String get sobrescreverMesmoAssim => 'ВСЁ РАВНО ПЕРЕЗАПИСАТЬ';

  @override
  String get recarregarDaPedaleira => 'ПЕРЕЗАГРУЗИТЬ С ПЕДАЛИ';

  @override
  String get uiRecarregarDaPedaleira => 'Перезагрузить с педали';

  @override
  String recarregarTitulo(String slot) {
    return 'Перезагрузить $slot с педали?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Несохранённые изменения в «$nome» будут потеряны, а редактор покажет то, что сохранено в слоте.';
  }

  @override
  String get recarregar => 'ПЕРЕЗАГРУЗИТЬ';

  @override
  String get pausaUsbTitulo => 'Пауза между USB-пакетами';

  @override
  String get pausaUsbTexto =>
      'Меньше — быстрее изменения вживую; увеличьте, если педаль перестаёт отвечать. «Авто» использует значение по умолчанию для этого компьютера.';

  @override
  String get versaoNovaConsultaTexto =>
      'При запуске приложение только спрашивает у GitHub, какая версия последняя. Запрос передаёт лишь версию приложения (в заголовке User-Agent); как при любом подключении, GitHub видит ваш IP-адрес. Если выключено, приложение не выходит в интернет.';

  @override
  String get fmTitulo => 'Футсвичи';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'PRESET',
      'stomp': 'STOMP',
      'scene': 'SCENE',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return 'Футсвичи в режиме $modo';
  }

  @override
  String get fmDica =>
      'В режиме Stomp футсвичи следуют органам управления этого пресета. Режим действует для всех пресетов.';

  @override
  String get fmErro =>
      'Педаль не подтвердила смену режима. Показан режим, который на ней сейчас.';

  @override
  String get fmIndisponivel => 'Эта педаль не сообщает режим футсвичей.';

  @override
  String fmAvisoControles(String modo) {
    return 'Назначенные FOOT работают только в режиме Stomp; педаль в режиме $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Педаль в режиме, неизвестном приложению. Смените режим на самой педали.';

  @override
  String get t3kTom => 'Тон';

  @override
  String get t3kModelo => 'Модель';

  @override
  String get t3kLendo => 'Чтение тонов на педали…';

  @override
  String get t3kFalhou => 'Педаль не прислала список тонов.';

  @override
  String get t3kTentarDeNovo => 'Повторить';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Не найдено на педали: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Загруженный вами тон: показан только для справки. Приложение пока не может его сменить.';

  @override
  String get t3kIrNaoConferido =>
      'Путь к заводским IR ещё не проверен на педали: прослушайте перед сохранением.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'На педали: заводских $fabrica, загруженных вами $seus';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · лицензия $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · лицензия $licenca · ваш, только для справки';
  }

  @override
  String get t3kSemAutor => 'без автора';

  @override
  String get uiDicas => 'Подсказки';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'назначено: $n',
      one: '1 назначен',
      zero: 'ничего не назначено',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Показать органы управления педали';

  @override
  String get ctlRecolher => 'Свернуть органы управления педали';

  @override
  String sbSubstitui(String nome) {
    return 'заменяет $nome';
  }

  @override
  String get sbSubstituirAqui => 'Заменить пресет в этом слоте';

  @override
  String get salvarReleituraDiferente =>
      'педаль подтвердила, но прочитанный слот отличается от отправленного. Ваши изменения всё ещё на экране; проверьте слот и сохраните снова.';

  @override
  String get pdSemAcesso =>
      'Уровни выходов, Глобальный EQ и входное усиление: у приложения нет доступа к этим функциям педали. Anagram принимает отправленное значение, но не применяет его к звуку. Настраивайте их ручками и экранами самой педали; здесь видны текущие значения (после изменения нажмите «Обновить»).';

  @override
  String get utAcaoChave =>
      'В приложении этот переключатель — Action педали. По руководству плагина: включение запускает ритм со вступлением; во время игры повторное срабатывание играет сбивку; двойное — останавливает; удержание переходит к следующей части. Что именно играют барабаны в каждом случае, решает плагин.';

  @override
  String get utSoNoVisor => 'Только на экране педали';

  @override
  String get caProcurando => 'Поиск педали…';

  @override
  String get caConectarAoAbrir => 'Подключаться при запуске';

  @override
  String get caConectarAoAbrirTexto =>
      'При запуске приложение один раз ищет педаль на USB. Подключение ничего не воспроизводит; если педали нет, экран подключения остаётся как есть.';

  @override
  String get caConectarAoAbrirMac =>
      'На macOS — только после того, как вы разрешите «Мониторинг ввода» для Anagram App в Системных настройках › Конфиденциальность и безопасность.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'резервная копия пресета из слота не записана в $pasta, поэтому в педаль ничего не отправлено. Причина в журнале; если диск не удаётся исправить, выключите автоматическое резервное копирование в Настройках.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Резервная копия пресета из слота не записана в $pasta, поэтому на педали ничего не изменилось. Причина в журнале; если диск не удаётся исправить, выключите автоматическое резервное копирование в Настройках.';
  }

  @override
  String get bkPastaDesconhecida =>
      'папка данных приложения (система не сообщила какая)';

  @override
  String get bkSecao => 'Резервные копии пресетов';

  @override
  String get bkAutomatico => 'Автокопия перед записью';

  @override
  String get bkAutomaticoTexto =>
      'Перед заменой, перемещением или очисткой пресета на педали приложение сохраняет содержимое слота в файл JSON, который открывает Импорт. Если копия не удалась, ничего не записывается. Хранятся последние 30 дней, до 500 файлов.';

  @override
  String get bkOnde =>
      'Резервные копии хранятся в этой папке, только на этом компьютере:';

  @override
  String get bkAbrirPasta => 'Открыть папку копий';

  @override
  String get bkPastaNaoAbriu =>
      'Система не открыла папку. Путь указан выше — его можно скопировать.';

  @override
  String get bkCompleto => 'Скопировать все пресеты сейчас';

  @override
  String get bkCompletoTexto =>
      'Читает каждую область и каждый занятый слот по очереди и сохраняет каждый пресет в папку с датой. Приложение никогда не удаляет полные копии.';

  @override
  String get bkSemPedaleira =>
      'Подключите педаль (или откройте демо), чтобы сделать полную копию и открыть копию в редакторе.';

  @override
  String get bkCompletoTitulo => 'Копирование всех пресетов';

  @override
  String get bkCompletoListando => 'Чтение списка пресетов каждой области…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return 'Сохранено пресетов: $feitos из $total';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Полная копия: пресетов сохранено — $quantos, в $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Копирование отменено: сохранено пресетов $feitos из $total. Уже записанное остаётся в папке.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Копирование остановлено (сохранено пресетов: $feitos): $motivo';
  }

  @override
  String get bkRestaurar => 'Восстановить из копии…';

  @override
  String get bkRestaurarTexto =>
      'Открывает сохранённый пресет в редакторе без слота, чтобы вы сначала его прослушали. Чтобы записать в педаль, используйте «Сохранить как».';

  @override
  String get bkNenhum => 'Копий пока нет.';

  @override
  String get bkAbrirNoEditor => 'Открыть в редакторе';

  @override
  String bkAbertoNoEditor(String nome) {
    return '«$nome» открыт в редакторе без слота. Чтобы записать, используйте «Сохранить как».';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Полная копия · $hora · пресетов: $quantos';
  }

  @override
  String get bkAreaUnica => 'Одна область';

  @override
  String get bkFechar => 'ЗАКРЫТЬ';

  @override
  String get bkRestaurarTitulo => 'Восстановить из копии';

  @override
  String get caMonitoramentoNegado =>
      'macOS пока не позволяет Anagram App связаться с педалью. В Системных настройках › Конфиденциальность и безопасность › Мониторинг ввода включите Anagram App.';

  @override
  String get caAbrirAjustes => 'ОТКРЫТЬ СИСТЕМНЫЕ НАСТРОЙКИ';

  @override
  String get caReabraDepois =>
      'После включения закройте и снова откройте Anagram App: macOS применяет это только при следующем запуске.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: вставьте в ~/.copilot/mcp-config.json (или Chat: Open Customizations › MCP Servers › Copilot Global) и спросите в чате Copilot.';

  @override
  String get mcpCopilotComum =>
      'В приложении Copilot для Windows и в Microsoft 365 Copilot нельзя добавить локальный MCP-сервер: используйте GitHub Copilot в VS Code.';

  @override
  String get mcpDocVsCode => 'Документация VS Code';

  @override
  String get ceControlar => 'УПРАВЛЕНИЕ';

  @override
  String get ceTodas => 'ВСЕ СЦЕНЫ';

  @override
  String get ceAtiva => 'ТОЛЬКО АКТИВНАЯ СЦЕНА';

  @override
  String get ceTodasDica =>
      'Ручка, значение и вкл./выкл. меняют все сцены: значение перестаёт различаться между ними.';

  @override
  String get ceAtivaDica =>
      'Ручка, значение и вкл./выкл. меняют только активную сцену; остальные остаются как были.';
}
