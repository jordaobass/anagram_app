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
  String get estadoFalha => 'Не удалось подключиться';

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
    return 'Время отклика педали на последнее изменение: $ms мс. Больше 500 мс — педаль отвечает медленно, больше 1500 мс — очень медленно.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE OFF';

  @override
  String get conexaoPermissaoNegada =>
      'Система не дала доступ к USB Anagram. На Android нажмите «Подключить» ещё раз и разрешите доступ; на macOS проверьте «Конфиденциальность и безопасность» в Системных настройках.';

  @override
  String get conexaoOcupada =>
      'Anagram подключён, но его занимает другая программа. Закройте Darkglass Suite и все вкладки браузера, подключённые к педали.';

  @override
  String get conexaoSemAnagram =>
      'Anagram не найден по USB. Проверьте кабель и что педаль включена.';

  @override
  String get conexaoSemResposta =>
      'Anagram не ответил. Отключите и снова подключите кабель и попробуйте ещё раз.';

  @override
  String get conexaoRespostaInvalida => 'Педаль прислала неожиданный ответ.';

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
  String get erroSemSuporte =>
      'На этой платформе приложение не может связаться с педалью.';

  @override
  String get avisoDemonstracaoFalhou => 'Не удалось открыть демо.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Не удалось открыть $meio. Попробуйте ещё раз; подробности — в журнале.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Педаль отключилась. Подключите её снова, чтобы продолжить с того же места.';

  @override
  String get avisoFormatoMaisNovo =>
      'Этот пресет в более новом формате, чем знает приложение: незнакомые поля сохранены как есть.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot изменили не в приложении: список перечитан, открыта текущая версия.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Педаль вернула для $slot другой пресет (id не совпадает со списком). Список перечитан — откройте пресет ещё раз.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Педаль не переключила зону.';

  @override
  String naoSalvou(String motivo) {
    return 'Не сохранено: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'педаль отключена. Подключите её и попробуйте ещё раз.';

  @override
  String get salvarSemResposta =>
      'педаль не ответила вовремя. Слот мог не записаться — проверьте его, прежде чем пробовать снова.';

  @override
  String get salvarRespostaInvalida =>
      'педаль отказала или прислала неожиданный ответ.';

  @override
  String get salvarOcupada => 'педаль занята другой программой.';

  @override
  String get indisponivelIos =>
      'iPhone и iPad не дают обычным приложениям открыть USB-интерфейс управления Anagram: для этого нужен драйвер DriverKit со специальным разрешением Apple, которого у приложения пока нет. Здесь откройте демо или редактируйте с Mac, ПК, Android или в Chrome.';

  @override
  String get indisponivelNavegador =>
      'В этом браузере нет WebHID. Используйте Chrome или Edge на компьютере либо демо.';

  @override
  String get indisponivelSemUsb =>
      'На этой платформе к педали не подключиться по USB.';

  @override
  String get importacaoIlegivel => 'Не удалось прочитать файл.';

  @override
  String get importacaoNaoEhPreset => 'Этот файл — не пресет Anagram.';

  @override
  String get exportacaoFalhou => 'Не удалось сохранить файл.';

  @override
  String get nomeVazio => 'Имя не может быть пустым.';

  @override
  String nomeComMarcador(String marcador) {
    return 'В имени не может быть «$marcador».';
  }

  @override
  String get nomeForaDoAscii =>
      'Экран педали может не показать некоторые символы этого имени (кириллицу, буквы с диакритикой).';

  @override
  String get familiaDrive => 'Перегруз';

  @override
  String get familiaDinamica => 'Динамика';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Фильтр';

  @override
  String get familiaModulacao => 'Модуляция';

  @override
  String get familiaDelay => 'Дилей';

  @override
  String get familiaReverb => 'Реверб';

  @override
  String get familiaAmp => 'Усилитель';

  @override
  String get familiaGabinete => 'Кабинет';

  @override
  String get familiaUtilitario => 'Утилиты';

  @override
  String areaSemNome(int numero) {
    return 'Зона $numero';
  }

  @override
  String get conecteTitulo => 'Подключите Anagram по USB';

  @override
  String get conecteFecheSuite =>
      'Сначала закройте Darkglass Suite: управлять педалью может только одна программа за раз.';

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
    return 'v$versao · арт педали';
  }

  @override
  String get fecharAviso => 'Закрыть';

  @override
  String get largarEdicoesTitulo => 'Сбросить изменения?';

  @override
  String largarEdicoesTexto(String nome) {
    return 'В «$nome» есть изменения, не сохранённые в слот.';
  }

  @override
  String get continuarEditando => 'ПРОДОЛЖИТЬ';

  @override
  String get largar => 'СБРОСИТЬ';

  @override
  String get origem => 'ИСТОЧНИК';

  @override
  String get gravarAqui => 'Сохранить сюда';

  @override
  String get pedaleiraNesteSlot => 'Педаль сейчас на этом слоте';

  @override
  String get slotVazio => 'пусто';

  @override
  String get area => 'ЗОНА';

  @override
  String largarAoTrocarArea(String nome) {
    return 'В «$nome» есть несохранённые изменения; при смене зоны пресет закроется.';
  }

  @override
  String get areaInativa =>
      'Эта зона не активна на педали: открытый пресет только звучит, слот на педали не переключается.';

  @override
  String get tornarAtiva => 'АКТИВИРОВАТЬ';

  @override
  String get salvar => 'СОХРАНИТЬ';

  @override
  String get salvarComo => 'СОХРАНИТЬ КАК…';

  @override
  String get descartar => 'СБРОСИТЬ';

  @override
  String get menuArquivo => 'Импорт и экспорт JSON';

  @override
  String get importarPreset => 'Импортировать пресет (.json)';

  @override
  String get exportarPreset => 'Экспортировать пресет (.json)';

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
    return 'В слоте $slot лежит «$nome». Он будет заменён отредактированным пресетом.';
  }

  @override
  String get substituir => 'ЗАМЕНИТЬ';

  @override
  String get salvarComoEscolhaDestino => 'СОХРАНИТЬ КАК: ВЫБЕРИТЕ СЛОТ';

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
      'LIVE OFF — правки остаются в приложении, педаль не меняется.';

  @override
  String get avisoAudicao =>
      'ПРОСЛУШИВАНИЕ — педаль остаётся на своём слоте (нет USB MIDI).';

  @override
  String get avisoCopiaTemporaria =>
      'Педаль играет временную копию. Сохраняйте кнопкой СОХРАНИТЬ в приложении — Save на педали создаёт новый пресет.';

  @override
  String get dicaCopiaTemporaria =>
      'В режиме LIVE приложение отправляет изменённый пресет как временную копию, которая не лежит ни в одном слоте. Save на экране педали записывает эту копию в следующий свободный слот, а не заменяет открытый; СОХРАНИТЬ в приложении записывает в открытый слот и возвращает педаль к нему.';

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
      'Открытый пресет сразу звучит на педали. Изменения слышны сразу, а сохраняются только по кнопке «Сохранить».';

  @override
  String get slotVazioTexto =>
      'Создайте здесь пресет. Чтобы перенести блоки из другого пресета, нажмите значок копирования в панели блока, а потом удерживайте пустую клетку сетки, чтобы вставить.';

  @override
  String get criarPresetAqui => 'СОЗДАТЬ ПРЕСЕТ ЗДЕСЬ';

  @override
  String get verPresets => 'К ПРЕСЕТАМ';

  @override
  String get nomeDoPreset => 'Имя пресета';

  @override
  String get nome => 'Имя';

  @override
  String get renomear => 'ПЕРЕИМЕНОВАТЬ';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · ряд $linha, клетка $casa';
  }

  @override
  String get arrasteComMouse => 'Перетащите по сетке, чтобы переместить';

  @override
  String get arrasteNoToque =>
      'Удерживайте и перетащите по сетке, чтобы переместить';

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
  String get ligarDesligar => 'Включить / выключить';

  @override
  String get moverEsquerda => 'Сдвинуть влево';

  @override
  String get moverDireita => 'Сдвинуть вправо';

  @override
  String moverParaLinha(int linha) {
    return 'Перенести в ряд $linha';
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
  String get ligadoVariaEntreCenas => 'ВКЛ. В ЭТОЙ СЦЕНЕ · В СЦЕНАХ ПО-РАЗНОМУ';

  @override
  String get desligadoVariaEntreCenas =>
      'ВЫКЛ. В ЭТОЙ СЦЕНЕ · В СЦЕНАХ ПО-РАЗНОМУ';

  @override
  String nasCenas(String cenas) {
    return 'В СЦЕНАХ $cenas';
  }

  @override
  String get variaEntreCenas => 'В СЦЕНАХ ПО-РАЗНОМУ';

  @override
  String get dicaMontarCadeia =>
      'Нажмите + в сетке, чтобы добавить эффект. Нажмите на блок, чтобы настроить его; удерживайте и перетащите, чтобы переместить.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (примерный диапазон)';
  }

  @override
  String get adicionarEfeito => 'Добавить эффект';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Ряд $linha, клетка $casa';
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
    return 'Нет эффектов по запросу «$busca» в разделе «$familia».';
  }

  @override
  String get sobreTitulo => 'О приложении и диагностика';

  @override
  String get creditoAutorTitulo => 'Автор';

  @override
  String get creditoAutor =>
      'jordao_bass · свободная программа, лицензия MIT. Бесплатно, без рекламы, без покупок в приложении и без сбора данных.';

  @override
  String get creditoProtocoloTitulo => 'USB-протокол и каталог блоков';

  @override
  String get creditoProtocolo =>
      'Перенесено из проекта anagram-tone-maker автора basster6 — лицензия MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Арт блоков';

  @override
  String get creditoArtePropria =>
      'Собственный арт приложения, по категориям блоков.';

  @override
  String get creditoImagensTitulo => 'Изображения блоков';

  @override
  String creditoImagens(String credito) {
    return '$credito. Для блоков без изображения — собственный арт приложения, по категориям.';
  }

  @override
  String get creditoFontesTitulo => 'Шрифты';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono и Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Предупреждение';

  @override
  String get creditoAviso =>
      'Неофициальное приложение, не связано с Darkglass Electronics. Anagram — товарный знак производителя.';

  @override
  String get diagnosticoPausa => 'ДИАГНОСТИКА · ПАУЗА МЕЖДУ USB-ПАКЕТАМИ';

  @override
  String get diagnosticoPausaTexto =>
      'Сравните 0, 2 и 10 мс и следите за «временем отклика» в верхней панели и в журнале.';

  @override
  String get idioma => 'Язык';

  @override
  String get idiomaDoSistema => 'Системный';

  @override
  String get idiomaTraducaoAutomatica =>
      'Машинный перевод · помогите проверить';

  @override
  String get temaSecao => 'Оформление';

  @override
  String get temaSistema => 'Системное';

  @override
  String get temaEscuro => 'Тёмное';

  @override
  String get temaClaro => 'Светлое';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Вкл.';

  @override
  String get valorDesligado => 'Выкл.';

  @override
  String get voltarAoPadrao => 'Вернуть по умолчанию';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro: значение по умолчанию возвращено.';
  }

  @override
  String get desfazer => 'ОТМЕНИТЬ';

  @override
  String get pausaAuto => 'Авто';

  @override
  String get linha1 => 'РЯД 1';

  @override
  String get linha2Paralela => 'РЯД 2 · ПАРАЛЛЕЛЬНО';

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
    return 'Добавить эффект в клетку $casa, ряд $linha';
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
      'Нажмите + в сетке, чтобы добавить эффект. Щёлкните блок, чтобы настроить его, и перетащите, чтобы переместить.';

  @override
  String get txSlotVazioMouse =>
      'Создайте здесь пресет. Чтобы перенести блоки из другого пресета, нажмите значок копирования в панели блока, а потом щёлкните правой кнопкой пустую клетку сетки, чтобы вставить.';

  @override
  String get txModoDemonstracaoTitulo => 'Демо-режим';

  @override
  String get txSemUsbAquiCurto =>
      'Здесь приложение не может подключиться к педали по USB. Всё можно посмотреть в демо-режиме.';

  @override
  String get txPorQue => 'ПОЧЕМУ?';

  @override
  String get txEntendi => 'ПОНЯТНО';

  @override
  String get txAtiva => 'АКТИВНА';

  @override
  String get txAtivaNaPedaleiraDica => 'Активная зона на педали';

  @override
  String get txEstadoAbrindoDemonstracao => 'Открываю демо…';

  @override
  String get cdNovoPreset => 'New preset';

  @override
  String get uiPresets => 'ПРЕСЕТЫ';

  @override
  String get uiMaisAcoesPreset => 'Другие действия с пресетом';

  @override
  String get uiMenuArquivo => 'Импорт или экспорт пресета';

  @override
  String get uiDescartarEdicoes => 'Сбросить изменения';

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
      'Двойной щелчок по педали включает или выключает блок';

  @override
  String get uiDicaToqueDuplo =>
      'Двойное касание педали включает или выключает блок';

  @override
  String get cdBlocoMono => 'Моно';

  @override
  String get cdBlocoEstereo => 'Стерео';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Нажмите на число, чтобы ввести значение';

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
    return 'Без Split ряд 2 не получает сигнал: удалятся и Merge, и блоки ряда 2 ($quantidade шт.).';
  }

  @override
  String get lpRemoverConfirmar => 'УДАЛИТЬ';

  @override
  String get cbGabinete => 'Кабинет';

  @override
  String get cbMicrofone => 'Микрофон';

  @override
  String get cbPosicao => 'Положение';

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
  String get opTrocarBanco => 'Поменять банк с…';

  @override
  String get opAcoesPreset => 'Переместить, клонировать или поменять банк';

  @override
  String opDestinoMover(String origem) {
    return 'Перемещение $origem: выберите слот назначения';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Клонирование $origem: выберите слот назначения';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Обмен банка $banco: выберите слот другого банка';
  }

  @override
  String get opTrocarTitulo => 'Поменять пресеты местами?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return 'В $destino лежит «$nome». Он переедет в $origem.';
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
  String get opBancosTexto =>
      'Все три пресета каждого банка поменяются местами.';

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
    return 'Банки $a и $b поменялись местами.';
  }

  @override
  String get fbAreaFabrica => 'Заводские';

  @override
  String get fbSoLeitura => 'ТОЛЬКО ЧТЕНИЕ';

  @override
  String get fbAreaSoLeitura =>
      'Заводские пресеты Darkglass: открытый пресет только звучит. Чтобы оставить его себе, скопируйте в одну из своих зон.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'ЗАВОДСКОЙ ПРЕСЕТ — только прослушивание. Скопируйте его в свою зону, чтобы сохранить.';

  @override
  String get fbCopiarParaMinhaArea => 'КОПИРОВАТЬ К СЕБЕ…';

  @override
  String get fbCopiarTitulo => 'В какую зону скопировать?';

  @override
  String get fbCopiarPara => 'Копировать к себе…';

  @override
  String get bbModo => 'БИБЛИОТЕКА';

  @override
  String get bbModoDica =>
      'Готовые пресеты по стилям: нажмите, чтобы послушать, и запишите в любой слот.';

  @override
  String get bbTitulo => 'ГОТОВЫЕ ПРЕСЕТЫ';

  @override
  String get bbTexto =>
      'Нажатие на пресет только включает его звучание. «Записать» сохраняет его в слот, выбранный в списке педали; занятый слот сначала спросит.';

  @override
  String get bbAplicar => 'Записать в слот…';

  @override
  String get bbVazia => 'В этой сборке нет библиотеки пресетов.';

  @override
  String get bbMenu => 'Файл библиотеки';

  @override
  String bbIgnorados(int n) {
    return 'Пропущено (блоки, которых приложение не знает): $n.';
  }

  @override
  String get bbExportar => 'Экспортировать всю библиотеку…';

  @override
  String get bbImportar => 'Импортировать коллекцию…';

  @override
  String get bbBuscar => 'Поиск пресета, стиля или коллекции';

  @override
  String get bbLimparBusca => 'Очистить поиск';

  @override
  String get bbOrdem => 'Сортировка';

  @override
  String get bbOrdemArquivo => 'Порядок в файле';

  @override
  String get bbOrdemAZ => 'Название А–Я';

  @override
  String get bbOrdemZA => 'Название Я–А';

  @override
  String bbSemResultados(String busca) {
    return 'По запросу «$busca» ничего не найдено.';
  }

  @override
  String get bbColecaoEmbutida => 'Пресеты приложения';

  @override
  String get bbAcoesColecao => 'Действия с коллекцией';

  @override
  String get bbExportarColecao => 'Экспортировать коллекцию…';

  @override
  String get bbApagarColecao => 'Удалить коллекцию';

  @override
  String bbApagarTitulo(String nome) {
    return 'Удалить «$nome»?';
  }

  @override
  String get bbApagarTexto =>
      'Коллекция уйдёт из библиотеки. Пресеты, уже сохранённые на педали, останутся как есть.';

  @override
  String get bbApagarConfirmar => 'Удалить';

  @override
  String bbApagada(String nome) {
    return 'Коллекция «$nome» удалена.';
  }

  @override
  String bbColecaoImportada(String nome, int n) {
    return 'Добавлена коллекция «$nome», пресетов: $n.';
  }

  @override
  String get bbMostrarPasta => 'Показать папку библиотеки';

  @override
  String bbPastaNaoAbriu(String caminho) {
    return 'Папка не открылась: $caminho';
  }

  @override
  String bbApagarFalhou(String nome) {
    return 'Не удалось убрать файл «$nome» из папки.';
  }

  @override
  String get bbSoltarAqui =>
      'Отпустите файл, чтобы добавить его в библиотеку пресетов';

  @override
  String bbArquivoRecusado(String nome) {
    return '«$nome» — не библиотека пресетов и не экспорт Anagram App.';
  }

  @override
  String bbArquivoGrandeDemais(String nome) {
    return '«$nome» больше 2 МБ и не был открыт.';
  }

  @override
  String get bbImportacaoRecusada =>
      'Этот файл — не библиотека пресетов и не экспорт Anagram App.';

  @override
  String get bbExportada => 'Библиотека экспортирована.';

  @override
  String get bbCopiada => 'Библиотека скопирована в буфер обмена.';

  @override
  String get eqBandaGeral => 'Общее';

  @override
  String get eqPassaAltas => 'Срез низов';

  @override
  String get eqPassaBaixas => 'Срез верхов';

  @override
  String get eqShelfGraves => 'Полка низов';

  @override
  String eqBanda(int numero) {
    return 'Полоса $numero';
  }

  @override
  String get eqShelfAgudos => 'Полка верхов';

  @override
  String get mbGraves => 'Низ';

  @override
  String get mbMedios => 'Середина';

  @override
  String get mbAgudos => 'Верх';

  @override
  String get mbBordaGraves => '20 Гц';

  @override
  String get mbBordaAgudos => '20 кГц';

  @override
  String get mbMudo => 'Mute';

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
      'Comp Level — громкость трёх сжатых полос. Clean Level подмешивает параллельно чистый, несжатый сигнал: на минимуме (−24 дБ) слышен почти только сжатый звук, а если прибавить — возвращается естественная атака струны.';

  @override
  String get mbBuscarOpcao => 'Поиск (например, turbo grunt)';

  @override
  String get smOrdemInvalida => 'В ряду 1 Split должен стоять перед Merge.';

  @override
  String get smSoNaLinha1 => 'Split и Merge стоят только в ряду 1.';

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
  String get gvBuscar => 'Поиск';

  @override
  String get gvNadaEncontrado => 'Ничего не найдено';

  @override
  String get gxModeloAnterior => 'Предыдущий кабинет';

  @override
  String get gxProximoModelo => 'Следующий кабинет';

  @override
  String get gxBuscarGabinete => 'Поиск';

  @override
  String get mcpConfiguracoes => 'Настройки';

  @override
  String get mcpSecao => 'Локальный ИИ (MCP)';

  @override
  String get mcpPermitir => 'Разрешить ИИ через MCP';

  @override
  String get mcpPermitirTexto =>
      'ИИ-помощник на вашем компьютере (LM Studio, Claude Desktop…) может читать открытый пресет и настраивать звук. Изменения слышны сразу, а на педаль попадают, только если вы сохраните.';

  @override
  String get mcpEstadoDesligado =>
      'Выключено: ни одна программа не может обращаться к приложению.';

  @override
  String get mcpEstadoIniciando => 'Запуск…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Слушает $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Порт $porta уже занят другой программой (или другим окном приложения). Выберите другой порт.';
  }

  @override
  String get mcpPorta => 'Порт';

  @override
  String get mcpPortaInvalida => 'Укажите число от 1024 до 65535.';

  @override
  String get mcpAplicarPorta => 'ПРИМЕНИТЬ';

  @override
  String get mcpToken => 'Токен доступа';

  @override
  String get mcpTokenTexto =>
      'ИИ-клиент отправляет этот токен с каждым запросом. Без него приложение не подчиняется.';

  @override
  String get mcpMostrarToken => 'Показать токен';

  @override
  String get mcpOcultarToken => 'Скрыть токен';

  @override
  String get mcpCopiarToken => 'Скопировать токен';

  @override
  String get mcpGerarNovoToken => 'НОВЫЙ ТОКЕН';

  @override
  String get mcpGerarNovoTitulo => 'Создать новый токен?';

  @override
  String get mcpGerarNovoTexto =>
      'Текущий токен сразу перестанет работать: ИИ-клиенту понадобится новый.';

  @override
  String get mcpCopiarConfiguracao => 'Скопировать настройки для';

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
      'ИИ не слышит звук: он настраивает по вашему описанию, а вы говорите, стало ли лучше. Маленькие модели часто описывают, что сделали бы, вместо того чтобы вызвать инструменты; выбирайте модель с хорошей поддержкой инструментов.';

  @override
  String get mcpAtivoNaBarra => 'ИИ';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Локальный ИИ слушает порт $porta (MCP включён): он может настраивать звук';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'ИИ: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Сохранить то, что настроил ИИ?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'ИИ просит записать «$nome» в слот $slot на педали.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'ИИ просит записать «$nome» на педаль. Слот выберете вы.';
  }

  @override
  String get mcpSalvar => 'СОХРАНИТЬ';

  @override
  String get mcpAgoraNao => 'НЕ СЕЙЧАС';

  @override
  String get mcpPedidoLimparTitulo => 'Очистить эти слоты на педали?';

  @override
  String get mcpPedidoLimparTexto =>
      'ИИ просит удалить эти пресеты. Перед этим приложение сохраняет резервную копию каждого.';

  @override
  String get mcpLimpar => 'ОЧИСТИТЬ';

  @override
  String get mcpPedidoMoverTitulo => 'Переместить эти пресеты?';

  @override
  String get mcpPedidoMoverTexto =>
      'ИИ просит переставить слоты в этом порядке. Пресет, перемещённый в занятый слот, меняется местами с тем, что там был.';

  @override
  String get mcpMover => 'ПЕРЕМЕСТИТЬ';

  @override
  String get ttDicaMouse =>
      'Наведите мышь на название ручки, чтобы узнать, что она делает со звуком';

  @override
  String get ttDicaToque =>
      'Нажмите на название ручки, чтобы узнать, что она делает со звуком';

  @override
  String get smUmSplit => 'В этом пресете уже есть Split (один на пресет).';

  @override
  String get smUmMerge => 'В этом пресете уже есть Merge (один на пресет).';

  @override
  String get smMergeSemSplit =>
      'Сначала добавьте Split: Merge сводит ряд 2, а он появляется только вместе со Split.';

  @override
  String get smLinha2SemSplit =>
      'В ряду 1 нет Split, поэтому этот ряд пока не получает сигнал.';

  @override
  String get lpCriar => 'ДОБАВИТЬ ПАРАЛЛЕЛЬНЫЙ РЯД';

  @override
  String get lpCriarDica =>
      'Делит сигнал после выбранного блока ряда 1: ряд 2 звучит параллельно, а Merge сводит оба ряда перед выходом.';

  @override
  String get lpRemover => 'УДАЛИТЬ ПАРАЛЛЕЛЬНЫЙ РЯД';

  @override
  String get lpSemEspaco =>
      'В ряду 1 нужны две свободные клетки для Split и Merge.';

  @override
  String get smFaixaCriar =>
      '+ Добавить параллельный ряд · Split, ряд 2 и Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (параллельный ряд)';

  @override
  String get smItemBibliotecaDica =>
      'Делит сигнал в этой клетке: ряд 2 звучит параллельно, а Merge сводит оба ряда.';

  @override
  String get smJaTemLinhaParalela =>
      'В этом пресете уже есть параллельный ряд (один Split и один Merge на пресет).';

  @override
  String get smDividirDepois => 'Разделить сигнал после этого блока';

  @override
  String get mpExportarJson => 'Экспортировать JSON…';

  @override
  String get mpLimpar => 'Очистить пресет…';

  @override
  String get mpLimparFabrica => 'Очистить пресет (заводские — только чтение)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Очистить $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Пресет «$nome» будет удалён из слота $slot на педали, слот станет пустым. Отменить это нельзя. Чтобы сохранить копию, сначала экспортируйте JSON.';
  }

  @override
  String get mpExportarAntes => 'Экспортировать JSON';

  @override
  String get mpLimparConfirmar => 'Очистить';

  @override
  String mpLimpo(String slot) {
    return '$slot очищен: слот теперь пуст.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Экспортирован пресет, сохранённый в $slot; несохранённые правки в файл не попали.';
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
  String get ppDaDarkglass => 'От Darkglass (родные шаблоны педали)';

  @override
  String get ppDoApp => 'Из приложения (наши отправные точки)';

  @override
  String get ppAConfirmar => 'Значения ещё не считаны с педали';

  @override
  String get mbTipoDrive => 'Тип перегруза';

  @override
  String get mbModoDrive => 'Режим перегруза';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Звучит только «$banda»';
  }

  @override
  String get mbSoloDesligado => 'Solo выкл.: звучат все три полосы';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Кривая компрессора: Threshold $limiar дБ, Ratio $razao:1';
  }

  @override
  String get mbOff => 'ВЫКЛ.';

  @override
  String get pdSecao => 'Педаль';

  @override
  String get pdDica =>
      'Глобальные настройки Anagram: действуют во всех пресетах и в пресете не хранятся.';

  @override
  String get pdSaidas => 'Выходы';

  @override
  String get pdGlobalEq => 'Global EQ';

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
      'Все полосы, срезы и усиление вернутся к значениям блока по умолчанию. Сразу после этого можно отменить.';

  @override
  String get eqbResetFeito => 'Parametric EQ сброшен к значениям по умолчанию.';

  @override
  String get pdEqReset => 'Сброс';

  @override
  String get pdEqResetConfirmar => 'СБРОСИТЬ';

  @override
  String get pdEqDica =>
      'Кривая и полосы показывают текущий Global EQ педали; режим выбирает, что показывают полосы.';

  @override
  String get pdEntrada => 'Вход';

  @override
  String get pdEntradaDica =>
      'Входное усиление инструмента 1 (от −12 до +12 дБ). Anagram хранит шесть инструментов; приложение читает только первый.';

  @override
  String get pdPlaca => 'Звуковая карта';

  @override
  String get pdPlacaDica => 'Только чтение: педаль не даёт менять это по USB.';

  @override
  String get pdAtualizar => 'Обновить';

  @override
  String get pdLendo => 'Читаю настройки педали…';

  @override
  String get pdFalhaLer => 'Не удалось прочитать настройки педали.';

  @override
  String get pdTentarDeNovo => 'Повторить';

  @override
  String get registroSecao => 'Журнал для поддержки';

  @override
  String get registroOnde =>
      'Приложение записывает всё, что происходит, в этот файл:';

  @override
  String get registroCopiar => 'Скопировать журнал';

  @override
  String get registroCopiado =>
      'Журнал скопирован. Вставьте его в issue на GitHub вместе с описанием того, что случилось.';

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
      'При запуске приложение спрашивает только у GitHub, какая версия опубликована последней. Ваши данные никуда не отправляются. Если выключить, приложение не выходит в интернет.';

  @override
  String get versaoNovaEmDia => 'У вас последняя версия.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Доступна версия $versao.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Сейчас проверить не удалось; приложение попробует снова при следующем запуске.';

  @override
  String get ctlTitulo => 'Кнопки и ручки педали';

  @override
  String get ctlDicaMouse =>
      'Щёлкните кнопку или ручку, чтобы настроить её. Щёлкните ручку параметра правой кнопкой, чтобы назначить её на pot или педаль экспрессии; футсвитч на блок назначается в меню блока.';

  @override
  String get ctlDicaToque =>
      'Нажмите на кнопку или ручку, чтобы настроить её или назначить параметр открытого блока; футсвитч на блок назначается в меню блока.';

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
    return 'Футсвитч $numero включает и выключает этот блок';
  }

  @override
  String get ctlNome => 'Имя на экране';

  @override
  String ctlNomeLongo(int maximo) {
    return 'В заводских пресетах до $maximo букв; более длинное имя может обрезаться на экране.';
  }

  @override
  String get ctlMinimo => 'МИН';

  @override
  String get ctlMaximo => 'МАКС';

  @override
  String get ctlRemoverAlvo => 'Убрать этот параметр';

  @override
  String get ctlRemoverControle => 'ОЧИСТИТЬ';

  @override
  String get ctlAtribuirDoBloco => 'НАЗНАЧИТЬ ПАРАМЕТР';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Параметр блока $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Откройте блок в цепочке, чтобы назначить один из его параметров.';

  @override
  String get ctlSemAlvos => 'Ничего не назначено.';

  @override
  String get ctlFaixaIguais =>
      'При одинаковых минимуме и максимуме ручка ничего не меняет.';

  @override
  String get ctlFaixaFora => 'Вне диапазона параметра.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'пустая клетка $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Назначено на $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Назначить на кнопку или ручку педали';

  @override
  String get ctlFechar => 'ЗАКРЫТЬ';

  @override
  String get ctlDicaPedaleira =>
      'На самой педали назначенные pot работают только на экране пресета в одну строку; в развёрнутом пресете ручки правят выбранный блок.';

  @override
  String get utTreino => 'Тренировка';

  @override
  String get utBater => 'Тап';

  @override
  String get utBaterSoNoFixo =>
      'Тап-темп работает только в режиме Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot изменён на педали';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Слот $slot изменили на педали после того, как вы его открыли. «Перезаписать» сохранит вашу версию поверх, «Перечитать» отменит ваши правки и покажет версию с педали.';
  }

  @override
  String get sobrescreverMesmoAssim => 'ПЕРЕЗАПИСАТЬ';

  @override
  String get recarregarDaPedaleira => 'ПЕРЕЧИТАТЬ С ПЕДАЛИ';

  @override
  String get uiRecarregarDaPedaleira => 'Перечитать с педали';

  @override
  String recarregarTitulo(String slot) {
    return 'Перечитать $slot с педали?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Несохранённые изменения в «$nome» пропадут, редактор покажет то, что записано в слоте.';
  }

  @override
  String get recarregar => 'ПЕРЕЧИТАТЬ';

  @override
  String get pausaUsbTitulo => 'Пауза между USB-пакетами';

  @override
  String get pausaUsbTexto =>
      'Меньше — изменения в режиме LIVE быстрее; увеличьте, если педаль перестаёт отвечать. «Авто» — значение по умолчанию для этого компьютера.';

  @override
  String get versaoNovaConsultaTexto =>
      'При запуске приложение спрашивает только у GitHub, какая версия опубликована последней. В запросе уходит только версия приложения (в заголовке User-Agent); как и при любом подключении, GitHub видит ваш IP-адрес. Если выключить, приложение не выходит в интернет.';

  @override
  String get fmTitulo => 'Футсвитчи';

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
    return 'Футсвитчи в режиме $modo';
  }

  @override
  String get fmDica =>
      'В режиме Stomp футсвитчи работают так, как назначено в этом пресете. Режим действует во всех пресетах.';

  @override
  String get fmErro =>
      'Педаль не подтвердила смену режима. Показан режим, который на ней сейчас.';

  @override
  String get fmIndisponivel => 'Эта педаль не сообщает режим футсвитчей.';

  @override
  String fmAvisoControles(String modo) {
    return 'Назначенные FOOT работают только в режиме Stomp; педаль сейчас в режиме $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Педаль в режиме, который приложение не знает. Смените режим на самой педали.';

  @override
  String get t3kTom => 'Тон';

  @override
  String get t3kModelo => 'Модель';

  @override
  String get t3kLendo => 'Читаю тоны на педали…';

  @override
  String get t3kFalhou => 'Педаль не прислала список тонов.';

  @override
  String get t3kTentarDeNovo => 'Повторить';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'На педали не найден: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Тон, загруженный вами: показан только для справки. Переключать его приложение пока не умеет.';

  @override
  String get t3kIrNaoConferido =>
      'Путь к заводским IR на педали ещё не проверен: послушайте, прежде чем сохранять.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'На педали: заводских — $fabrica, загруженных вами — $seus';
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
      one: 'назначено: 1',
      zero: 'ничего не назначено',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Показать кнопки и ручки педали';

  @override
  String get ctlRecolher => 'Свернуть кнопки и ручки педали';

  @override
  String sbSubstitui(String nome) {
    return 'заменит $nome';
  }

  @override
  String get sbSubstituirAqui => 'Заменить пресет в этом слоте';

  @override
  String get salvarReleituraDiferente =>
      'педаль подтвердила запись, но перечитанный слот отличается от отправленного. Ваша правка осталась на экране; проверьте слот и сохраните ещё раз.';

  @override
  String get pdSemAcesso =>
      'Выходные уровни, Global EQ и входное усиление: к этим функциям педали у приложения нет доступа. Anagram принимает присланное значение, но к звуку его не применяет. Настраивайте их ручками и экранами самой педали; здесь видны текущие значения (после изменения нажмите «Обновить»).';

  @override
  String get utAcaoChave =>
      'В приложении этот переключатель — Action педали. По руководству плагина: включение запускает ритм со вступлением; во время игры повторное нажатие играет сбивку; двойное нажатие останавливает; удержание переходит к следующей части. Что именно играют барабаны в каждом случае, решает плагин.';

  @override
  String get utSoNoVisor => 'Только на экране педали';

  @override
  String get caProcurando => 'Ищу педаль…';

  @override
  String get caConectarAoAbrir => 'Подключаться при запуске';

  @override
  String get caConectarAoAbrirTexto =>
      'При запуске приложение один раз ищет педаль по USB. Подключение ничего не включает; если педали нет, экран подключения остаётся как есть.';

  @override
  String get caConectarAoAbrirMac =>
      'На macOS — только после того, как вы разрешите «Мониторинг ввода» для Anagram App в Системных настройках › Конфиденциальность и безопасность.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'резервная копия пресета из слота не записалась в $pasta, поэтому на педаль ничего не ушло. Причина — в журнале; если диск не починить, выключите автоматическое резервное копирование в настройках.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Резервная копия пресета из слота не записалась в $pasta, поэтому на педали ничего не изменилось. Причина — в журнале; если диск не починить, выключите автоматическое резервное копирование в настройках.';
  }

  @override
  String get bkPastaDesconhecida =>
      'папку данных приложения (система не сообщила, какую)';

  @override
  String get bkSecao => 'Резервные копии пресетов';

  @override
  String get bkAutomatico => 'Резервная копия перед записью';

  @override
  String get bkAutomaticoTexto =>
      'Прежде чем заменить, переместить или очистить пресет на педали, приложение сохраняет содержимое слота в JSON-файл, который открывается через «Импорт». Если копия не удалась, ничего не записывается. Хранятся последние 30 дней, не больше 500 файлов.';

  @override
  String get bkOnde =>
      'Резервные копии хранятся в этой папке, только на этом компьютере:';

  @override
  String get bkAbrirPasta => 'Открыть папку с копиями';

  @override
  String get bkPastaNaoAbriu =>
      'Система не открыла папку. Путь указан выше — его можно скопировать.';

  @override
  String get bkCompleto => 'Сохранить копию всех пресетов';

  @override
  String get bkCompletoTexto =>
      'Читает все зоны и все занятые слоты по очереди и сохраняет каждый пресет в папку с датой. Полные копии приложение никогда не удаляет.';

  @override
  String get bkSemPedaleira =>
      'Подключите педаль (или откройте демо), чтобы сделать полную копию или открыть копию в редакторе.';

  @override
  String get bkCompletoTitulo => 'Копирование всех пресетов';

  @override
  String get bkCompletoListando => 'Читаю список пресетов в каждой зоне…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return 'Сохранено пресетов: $feitos из $total';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Полная копия: пресетов сохранено — $quantos, в папку $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Копирование отменено: сохранено $feitos из $total пресетов. Уже записанное остаётся в папке.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Копирование остановилось после $feitos пресетов: $motivo';
  }

  @override
  String get bkRestaurar => 'Восстановить из копии…';

  @override
  String get bkRestaurarTexto =>
      'Открывает сохранённый пресет в редакторе, без слота, чтобы сначала послушать. Чтобы записать его на педаль, используйте «Сохранить как».';

  @override
  String get bkNenhum => 'Резервных копий пока нет.';

  @override
  String get bkAbrirNoEditor => 'Открыть в редакторе';

  @override
  String bkAbertoNoEditor(String nome) {
    return '«$nome» открыт в редакторе, без слота. Чтобы записать, используйте «Сохранить как».';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Полная копия · $hora · пресетов: $quantos';
  }

  @override
  String get bkAreaUnica => 'Одна зона';

  @override
  String get bkFechar => 'ЗАКРЫТЬ';

  @override
  String get bkRestaurarTitulo => 'Восстановление из копии';

  @override
  String get caMonitoramentoNegado =>
      'macOS пока не даёт Anagram App связаться с педалью. В Системных настройках › Конфиденциальность и безопасность › Мониторинг ввода включите Anagram App.';

  @override
  String get caAbrirAjustes => 'ОТКРЫТЬ СИСТЕМНЫЕ НАСТРОЙКИ';

  @override
  String get caReabraDepois =>
      'После включения закройте и снова откройте Anagram App: macOS применяет разрешение только при следующем запуске.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: вставьте в ~/.copilot/mcp-config.json (или Chat: Open Customizations › MCP Servers › Copilot Global) и спросите в чате Copilot.';

  @override
  String get mcpCopilotComum =>
      'В приложении Copilot для Windows и в Microsoft 365 Copilot негде подключить локальный MCP-сервер: используйте GitHub Copilot внутри VS Code.';

  @override
  String get mcpDocVsCode => 'Документация VS Code';

  @override
  String get ceControlar => 'МЕНЯТЬ';

  @override
  String get ceTodas => 'ВСЕ СЦЕНЫ';

  @override
  String get ceAtiva => 'АКТИВНАЯ СЦЕНА';

  @override
  String get ceTodasDica =>
      'Ручка, значение и вкл./выкл. меняются во всех сценах: значение перестаёт различаться между ними.';

  @override
  String get ceAtivaDica =>
      'Ручка, значение и вкл./выкл. меняются только в активной сцене; остальные остаются как были.';

  @override
  String get mtTitulo => 'Метроном';

  @override
  String get mtAbrir => 'Метроном приложения';

  @override
  String mtTocando(int bpm) {
    return 'Метроном играет: $bpm BPM';
  }

  @override
  String get mtTocar => 'Старт';

  @override
  String get mtParar => 'Стоп';

  @override
  String get mtAtalhoEspaco => 'Пробел — старт и стоп';

  @override
  String get mtAndamento => 'Темп';

  @override
  String get mtBater => 'Тап';

  @override
  String mtMenosBpm(int passo) {
    return 'На $passo BPM медленнее';
  }

  @override
  String mtMaisBpm(int passo) {
    return 'На $passo BPM быстрее';
  }

  @override
  String get mtCompasso => 'Размер';

  @override
  String get mtMenosTempo => 'На одну долю меньше';

  @override
  String get mtMaisTempo => 'На одну долю больше';

  @override
  String get mtFigura => 'Длительность';

  @override
  String mtTempoDica(int numero, String tipo) {
    return 'Доля $numero: $tipo. Нажмите, чтобы переключить акцент, обычную и тихую.';
  }

  @override
  String get mtAcento => 'акцент';

  @override
  String get mtNormal => 'обычная';

  @override
  String get mtMudo => 'тихая';

  @override
  String get mtSubdivisao => 'Дробление';

  @override
  String get mtSoTempo => 'Только доли';

  @override
  String get mtColcheia => 'Восьмые';

  @override
  String get mtTercina => 'Триоли';

  @override
  String get mtSemicolcheia => 'Шестнадцатые';

  @override
  String get mtSom => 'Звук';

  @override
  String get mtMadeira => 'Дерево';

  @override
  String get mtVolume => 'Громкость';

  @override
  String get mtVolumeSubdivisao => 'Дробление';

  @override
  String get mtTreino => 'Тренировка';

  @override
  String get mtTocarN => 'Играть';

  @override
  String get mtCalarN => 'молчать';

  @override
  String get mtCompassosUnidade => 'тактов';

  @override
  String get mtAcelerar => 'Ускорять';

  @override
  String get mtSomar => 'Прибавлять';

  @override
  String get mtACada => 'каждые';

  @override
  String get mtAte => 'до';

  @override
  String mtStatusTreino(int compasso, int bpm) {
    return 'Такт $compasso · $bpm BPM';
  }

  @override
  String get mtSaida => 'Аудиовыход';

  @override
  String get mtSaidaAutomatica => 'Автоматически';

  @override
  String get mtSaidaAutomaticaDetalhe =>
      'Anagram, если подключена, иначе системный по умолчанию';

  @override
  String get mtSaidaPadrao => 'Системный по умолчанию';

  @override
  String mtSaidaSumiu(String nome) {
    return 'Выход «$nome» пропал. Метроном продолжает играть через системный выход по умолчанию.';
  }

  @override
  String get mtSaidaFalhou =>
      'Аудиовыход не открылся. Закройте программу, которая использует звуковую карту, или выберите другой выход.';

  @override
  String get mtFechar => 'Закрыть метроном';

  @override
  String get mtClique => 'Щелчок';

  @override
  String get mtPalmas => 'Хлопки';

  @override
  String get mtShaker => 'Shaker';

  @override
  String get mtBaquetas => 'Палочки';

  @override
  String get mtPausas => 'Паузы';

  @override
  String get mtPausaAgora => 'Пауза: продолжайте считать';

  @override
  String get mtFormulas => 'Готовые размеры';

  @override
  String get mtPausaDesligado => 'Без пауз';

  @override
  String get mtPausaUmPorUm => '1 такт играет, 1 молчит';

  @override
  String get mtPausaDoisPorDois => '2 играют, 2 молчат';

  @override
  String get mtPausaTresUm => '3 играют, 1 молчит';

  @override
  String get mtPausaUmTres => '1 играет, 3 молчат';

  @override
  String get mtPausaQuatroPorQuatro => '4 играют, 4 молчат';

  @override
  String get mtPausaSoTempo1 => 'Только доля 1';

  @override
  String get mtPausaTempos1e3 => 'Доли 1 и 3';

  @override
  String get mtPausaTempos2e4 => 'Доли 2 и 4';

  @override
  String mtPausaAleatoria(int porcento) {
    return 'Случайно $porcento%';
  }

  @override
  String get mtPausaPersonalizada => 'Своя';

  @override
  String get afTitulo => 'Тюнер';

  @override
  String get afAbrir => 'Тюнер приложения';

  @override
  String get afToqueUmaCorda => 'Сыграйте открытую струну';

  @override
  String get afAfinado => 'Настроено';

  @override
  String get afSuba => 'Выше';

  @override
  String get afDesca => 'Ниже';

  @override
  String afRumoACorda(String corda) {
    return 'Настройка струны $corda';
  }

  @override
  String get afAfinacao => 'Строй';

  @override
  String get afPadrao4 => 'Стандартный, 4 струны';

  @override
  String get afPadrao5 => 'Стандартный, 5 струн';

  @override
  String get afPadrao6 => 'Стандартный, 6 струн';

  @override
  String get afDropD => 'Drop D';

  @override
  String get afMeioTom => 'На полтона ниже';

  @override
  String get afCromatico => 'Хроматический (любая нота)';

  @override
  String get afReferencia => 'Эталонная A';

  @override
  String get afLaMenos => 'На 1 Гц ниже';

  @override
  String get afLaMais => 'На 1 Гц выше';

  @override
  String get afEntrada => 'Аудиовход';

  @override
  String get afEntradaAutomaticaDetalhe =>
      'Anagram, если подключена, иначе системный по умолчанию';

  @override
  String afEntradaSumiu(String nome) {
    return 'Вход «$nome» пропал. Тюнер слушает системный вход по умолчанию.';
  }

  @override
  String get afEntradaFalhou =>
      'Аудиовход не открылся. Проверьте системное разрешение на микрофон или выберите другой вход.';

  @override
  String afCentsDica(String cents) {
    return '$cents центов';
  }

  @override
  String get versaoNovaProcurar => 'ПРОВЕРИТЬ ОБНОВЛЕНИЯ';
}
