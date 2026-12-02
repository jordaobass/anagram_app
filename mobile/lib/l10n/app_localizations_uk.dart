// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class AppLocalizationsUk extends AppLocalizations {
  AppLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get desconectar => 'Від\'єднати';

  @override
  String get creditos => 'Автори';

  @override
  String get estadoSemConexao => 'Не під\'єднано';

  @override
  String estadoConectando(String meio) {
    return 'Під\'єднання ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Демо · без педалі';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Помилка з\'єднання';

  @override
  String conexaoSemantica(String texto) {
    return 'З\'єднання: $texto';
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
    return 'Час відгуку на останню зміну педалі: $ms мс. Понад 500 мс вона реагує повільно; понад 1500 мс — дуже повільно.';
  }

  @override
  String get aoVivo => 'НАЖИВО';

  @override
  String get aoVivoDesligado => 'НАЖИВО ВИМК.';

  @override
  String get conexaoPermissaoNegada =>
      'Система заборонила доступ до USB Anagram. На Android знову натисніть «Під\'єднати» й прийміть запит; на macOS перевірте налаштування «Конфіденційність і безпека».';

  @override
  String get conexaoOcupada =>
      'Anagram під\'єднано, але його утримує інша програма. Закрийте Darkglass Suite і вкладки браузера, під\'єднані до педалі.';

  @override
  String get conexaoSemAnagram =>
      'Anagram не знайдено на USB. Перевірте кабель і чи увімкнена педаль.';

  @override
  String get conexaoSemResposta =>
      'Anagram не відповів. Від\'єднайте й знову під\'єднайте кабель і спробуйте ще раз.';

  @override
  String get conexaoRespostaInvalida => 'Неочікувана відповідь від педалі.';

  @override
  String get erroOcupada => 'Педаль утримує інша програма.';

  @override
  String get erroDesconectado => 'Педаль від\'єднано.';

  @override
  String get erroSemResposta => 'Педаль не відповіла вчасно.';

  @override
  String get erroRespostaInvalida =>
      'Педаль відмовила або надіслала неочікувану відповідь.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Зачекайте, доки завершиться поточна операція.';
  }

  @override
  String get erroSemSuporte => 'Ця платформа не може зв\'язатися з педаллю.';

  @override
  String get avisoDemonstracaoFalhou => 'Не вдалося відкрити демо.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Не вдалося відкрити $meio. Спробуйте ще раз; подробиці в журналі.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Педаль від\'єднано. Під\'єднайте знову, щоб продовжити з того ж місця.';

  @override
  String get avisoFormatoMaisNovo =>
      'Цей пресет має новіший формат, ніж застосунок: невідомі поля збережено.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot змінено поза застосунком; список перезавантажено й відкрито поточну версію.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Педаль повернула інший пресет для $slot (id не збігається зі списком). Список перезавантажено; відкрийте його знову.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Педаль не змінила область.';

  @override
  String naoSalvou(String motivo) {
    return 'Не збережено: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'педаль від\'єднано. Під\'єднайте її та спробуйте ще раз.';

  @override
  String get salvarSemResposta =>
      'педаль не відповіла вчасно. Слот міг не записатися; перевірте його, перш ніж пробувати знову.';

  @override
  String get salvarRespostaInvalida =>
      'педаль відмовила або надіслала неочікувану відповідь.';

  @override
  String get salvarOcupada => 'педаль утримує інша програма.';

  @override
  String get indisponivelIos =>
      'iPhone та iPad не дозволяють звичайним застосункам відкривати USB-інтерфейс керування Anagram: для цього потрібен драйвер DriverKit зі спеціальним дозволом Apple, якого цей застосунок поки не має. Скористайтеся тут демо або редагуйте з Mac, ПК, Android чи Chrome.';

  @override
  String get indisponivelNavegador =>
      'У цьому браузері немає WebHID. Скористайтеся Chrome чи Edge на комп\'ютері або демо.';

  @override
  String get indisponivelSemUsb =>
      'Ця платформа не може зв\'язатися з педаллю через USB.';

  @override
  String get importacaoIlegivel => 'Не вдалося прочитати файл.';

  @override
  String get importacaoNaoEhPreset => 'Цей файл не є пресетом Anagram.';

  @override
  String get exportacaoFalhou => 'Не вдалося зберегти файл.';

  @override
  String get nomeVazio => 'Назва не може бути порожньою.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Назва не може містити «$marcador».';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Динаміка';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Фільтр';

  @override
  String get familiaModulacao => 'Модуляція';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Підсилювач';

  @override
  String get familiaGabinete => 'Кабінет';

  @override
  String get familiaUtilitario => 'Утиліти';

  @override
  String areaSemNome(int numero) {
    return 'Область $numero';
  }

  @override
  String get conecteTitulo => 'Під\'єднайте Anagram через USB';

  @override
  String get conecteFecheSuite =>
      'Спершу закрийте Darkglass Suite: керувати педаллю може лише одна програма водночас.';

  @override
  String get abrirDemonstracao => 'ВІДКРИТИ ДЕМО';

  @override
  String get conectarPeloUsb => 'ПІД\'ЄДНАТИ ЧЕРЕЗ USB';

  @override
  String get cancelar => 'СКАСУВАТИ';

  @override
  String versaoAppNaBarra(String versao) {
    return 'Застосунок v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · малюнок педалі';
  }

  @override
  String get fecharAviso => 'Закрити';

  @override
  String get largarEdicoesTitulo => 'Скасувати зміни?';

  @override
  String largarEdicoesTexto(String nome) {
    return '«$nome» має зміни, не збережені в слот.';
  }

  @override
  String get continuarEditando => 'РЕДАГУВАТИ ДАЛІ';

  @override
  String get largar => 'СКАСУВАТИ ЗМІНИ';

  @override
  String get origem => 'ДЖЕРЕЛО';

  @override
  String get gravarAqui => 'Зберегти сюди';

  @override
  String get pedaleiraNesteSlot => 'Педаль на цьому слоті';

  @override
  String get slotVazio => 'порожній';

  @override
  String get area => 'ОБЛАСТЬ';

  @override
  String largarAoTrocarArea(String nome) {
    return '«$nome» має незбережені зміни й буде закритий під час зміни області.';
  }

  @override
  String get areaInativa =>
      'Ця область неактивна на педалі: відкритий пресет лише звучить, слот педалі не змінюється.';

  @override
  String get tornarAtiva => 'ЗРОБИТИ АКТИВНОЮ';

  @override
  String get salvar => 'ЗБЕРЕГТИ';

  @override
  String get salvarComo => 'ЗБЕРЕГТИ ЯК…';

  @override
  String get descartar => 'СКАСУВАТИ ЗМІНИ';

  @override
  String get menuArquivo => 'Імпорт або експорт JSON';

  @override
  String get importarPreset => 'Імпортувати пресет (.json)';

  @override
  String get exportarPreset => 'Експортувати пресет (.json)';

  @override
  String presetImportado(String nome) {
    return '«$nome» імпортовано. Збережіть у слот, щоб не втратити.';
  }

  @override
  String get presetExportado => 'Пресет експортовано.';

  @override
  String get presetCopiado => 'JSON пресета скопійовано в буфер обміну.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '«$nome» збережено в $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Замінити $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'У слоті $slot — «$nome». Його буде замінено відредагованим пресетом.';
  }

  @override
  String get substituir => 'ЗАМІНИТИ';

  @override
  String get salvarComoEscolhaDestino =>
      'ЗБЕРЕГТИ ЯК: ТОРКНІТЬСЯ ЦІЛЬОВОГО СЛОТА';

  @override
  String slotSemantica(String slot) {
    return 'Слот $slot';
  }

  @override
  String get slotNovo => 'новий';

  @override
  String get abrirListaSemantica => ', відкрити список пресетів';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Перейменувати пресет $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'НАЖИВО ВИМК. — зміни лишаються в застосунку, педаль не змінюється.';

  @override
  String get avisoAudicao =>
      'ПРОСЛУХОВУВАННЯ — педаль лишається на своєму слоті (без USB MIDI).';

  @override
  String get naoSalvo => 'НЕ ЗБЕРЕЖЕНО';

  @override
  String get escolhaUmPreset => 'Виберіть пресет';

  @override
  String slotEstaVazio(String slot) {
    return 'Слот $slot порожній';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Відкритий пресет одразу грає на педалі. Зміни чути миттєво, а зберігаються вони лише після збереження.';

  @override
  String get slotVazioTexto =>
      'Створіть тут пресет. Щоб перенести блоки з іншого пресета, натисніть значок копіювання в панелі блока, а потім утримуйте порожню позицію в сітці, щоб вставити.';

  @override
  String get criarPresetAqui => 'СТВОРИТИ ПРЕСЕТ ТУТ';

  @override
  String get verPresets => 'ПЕРЕГЛЯНУТИ ПРЕСЕТИ';

  @override
  String get nomeDoPreset => 'Назва пресета';

  @override
  String get nome => 'Назва';

  @override
  String get renomear => 'ПЕРЕЙМЕНУВАТИ';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · ряд $linha, позиція $casa';
  }

  @override
  String get arrasteComMouse => 'Перетягніть у сітці, щоб перемістити';

  @override
  String get arrasteNoToque =>
      'Утримуйте й перетягніть у сітці, щоб перемістити';

  @override
  String ligadoSoNaCena(int cena) {
    return 'УВІМК. ЛИШЕ В СЦЕНІ $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'ВИМК. ЛИШЕ В СЦЕНІ $cena';
  }

  @override
  String get copiarBloco => 'Копіювати блок';

  @override
  String get maisAcoesBloco => 'Інші дії з блоком';

  @override
  String get blocoLigadoSemantica => 'Блок увімкнено';

  @override
  String get ligado => 'УВІМК.';

  @override
  String get desligado => 'ВИМК.';

  @override
  String get adicionarEfeitoMenu => 'Додати ефект…';

  @override
  String get colarAqui => 'Вставити сюди';

  @override
  String get ligarDesligar => 'Увімкнути / вимкнути';

  @override
  String get moverEsquerda => 'Перемістити ліворуч';

  @override
  String get moverDireita => 'Перемістити праворуч';

  @override
  String moverParaLinha(int linha) {
    return 'Перемістити в ряд $linha';
  }

  @override
  String get removerBloco => 'Видалити блок';

  @override
  String get semParametros => 'Цей блок не має параметрів для налаштування.';

  @override
  String soNaCena(int cena) {
    return 'ЛИШЕ В СЦЕНІ $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'УВІМК. У СЦЕНАХ $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'ВИМК. У СЦЕНАХ $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'УВІМК. У ЦІЙ СЦЕНІ · ВІДРІЗНЯЄТЬСЯ МІЖ СЦЕНАМИ';

  @override
  String get desligadoVariaEntreCenas =>
      'ВИМК. У ЦІЙ СЦЕНІ · ВІДРІЗНЯЄТЬСЯ МІЖ СЦЕНАМИ';

  @override
  String nasCenas(String cenas) {
    return 'У СЦЕНАХ $cenas';
  }

  @override
  String get variaEntreCenas => 'ВІДРІЗНЯЄТЬСЯ МІЖ СЦЕНАМИ';

  @override
  String get dicaMontarCadeia =>
      'Торкніться + у сітці, щоб додати ефект. Торкніться блока, щоб налаштувати його; утримуйте й перетягніть, щоб перемістити.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (орієнтовний діапазон)';
  }

  @override
  String get adicionarEfeito => 'Додати ефект';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Ряд $linha, позиція $casa';
  }

  @override
  String get buscarPeloNome => 'Пошук за назвою';

  @override
  String get todos => 'Усі';

  @override
  String nenhumEfeito(String busca) {
    return 'Немає ефектів за запитом «$busca».';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Немає ефектів за запитом «$busca» у $familia.';
  }

  @override
  String get sobreTitulo => 'Про застосунок і діагностика';

  @override
  String get creditoAutorTitulo => 'Автор';

  @override
  String get creditoAutor =>
      'jordao_bass · вільне ПЗ, ліцензія MIT. Безкоштовно, без реклами, без покупок у застосунку й без збору даних.';

  @override
  String get creditoProtocoloTitulo => 'Протокол USB і каталог блоків';

  @override
  String get creditoProtocolo =>
      'Перенесено з проєкту anagram-tone-maker від basster6 — ліцензія MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Малюнки блоків';

  @override
  String get creditoArtePropria =>
      'Власні малюнки застосунку, за категоріями блоків.';

  @override
  String get creditoImagensTitulo => 'Зображення блоків';

  @override
  String creditoImagens(String credito) {
    return '$credito. Блоки без зображення мають власні малюнки застосунку за категоріями.';
  }

  @override
  String get creditoFontesTitulo => 'Шрифти';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono та Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Примітка';

  @override
  String get creditoAviso =>
      'Неофіційний застосунок, не пов\'язаний із Darkglass Electronics. Anagram — торговельна марка її виробника.';

  @override
  String get diagnosticoPausa => 'ДІАГНОСТИКА · ПАУЗА МІЖ USB-ЗВІТАМИ';

  @override
  String get diagnosticoPausaTexto =>
      'Порівняйте 0, 2 і 10 мс і стежте за «часом відгуку» на панелі та в журналі.';

  @override
  String get idioma => 'Мова';

  @override
  String get idiomaDoSistema => 'Системна';

  @override
  String get temaSecao => 'Вигляд';

  @override
  String get temaSistema => 'Системна';

  @override
  String get temaEscuro => 'Темна';

  @override
  String get temaClaro => 'Світла';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Увімк.';

  @override
  String get valorDesligado => 'Вимк.';

  @override
  String get voltarAoPadrao => 'Скинути до типового';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro скинуто до типового.';
  }

  @override
  String get desfazer => 'ВІДМІНИТИ';

  @override
  String get pausaAuto => 'Авто';

  @override
  String get linha1 => 'РЯД 1';

  @override
  String get linha2Paralela => 'РЯД 2 · ПАРАЛЕЛЬНИЙ';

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
    return 'Додати ефект у позицію $casa, ряд $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, увімк.';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, вимк.';
  }

  @override
  String get presets => 'Пресети';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Клацніть + у сітці, щоб додати ефект. Клацніть блок, щоб налаштувати, і перетягніть, щоб перемістити.';

  @override
  String get txSlotVazioMouse =>
      'Створіть тут пресет. Щоб перенести блоки з іншого пресета, натисніть значок копіювання в панелі блока, а потім клацніть правою кнопкою порожню позицію в сітці, щоб вставити.';

  @override
  String get txModoDemonstracaoTitulo => 'Демо-режим';

  @override
  String get txSemUsbAquiCurto =>
      'Тут застосунок не може зв\'язатися з педаллю через USB. Досліджуйте все в демо-режимі.';

  @override
  String get txPorQue => 'ЧОМУ?';

  @override
  String get txEntendi => 'ЗРОЗУМІЛО';

  @override
  String get txAtiva => 'АКТИВНА';

  @override
  String get txAtivaNaPedaleiraDica => 'Область, активна на педалі';

  @override
  String get txEstadoAbrindoDemonstracao => 'Відкриття демо…';

  @override
  String get cdNovoPreset => 'Новий пресет';

  @override
  String get uiPresets => 'ПРЕСЕТИ';

  @override
  String get uiMaisAcoesPreset => 'Інші дії з пресетом';

  @override
  String get uiMenuArquivo => 'Імпорт або експорт пресета';

  @override
  String get uiDescartarEdicoes => 'Скасувати зміни';

  @override
  String get uiFecharBiblioteca => 'Закрити';

  @override
  String get uiCena => 'СЦЕНА';

  @override
  String get uiSeloDesligado => 'ВИМК.';

  @override
  String get uiRenomear => 'Перейменувати';

  @override
  String get uiDicaDuploClique =>
      'Двічі клацніть педаль, щоб увімкнути чи вимкнути її';

  @override
  String get uiDicaToqueDuplo =>
      'Двічі торкніться педалі, щоб увімкнути чи вимкнути її';

  @override
  String get cdBlocoMono => 'Моно';

  @override
  String get cdBlocoEstereo => 'Стерео';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Клацніть число, щоб ввести значення';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Від $minimo до $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Введіть число, наприклад -12,5 або 1,5k.';

  @override
  String get kbAplicar => 'ЗАСТОСУВАТИ';

  @override
  String get lpRemoverTitulo => 'Видалити Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Без Split ряд 2 не отримує сигналу: Merge і блоки ряду 2 ($quantidade) теж буде видалено.';
  }

  @override
  String get lpRemoverConfirmar => 'ВИДАЛИТИ';

  @override
  String get cbGabinete => 'Кабінет';

  @override
  String get cbMicrofone => 'Мікрофон';

  @override
  String get cbPosicao => 'Позиція';

  @override
  String get cbEscolher => 'Вибрати';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Власний IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Перемістити в…';

  @override
  String get opClonarPara => 'Клонувати в…';

  @override
  String get opTrocarBanco => 'Обміняти банк із…';

  @override
  String get opAcoesPreset => 'Перемістити, клонувати або обміняти банк';

  @override
  String opDestinoMover(String origem) {
    return 'Перемістити $origem: торкніться цільового слота';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Клонувати $origem: торкніться цільового слота';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Обміняти банк $banco: торкніться слота іншого банку';
  }

  @override
  String get opTrocarTitulo => 'Поміняти пресети місцями?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return 'У $destino — «$nome». Він переміститься в $origem.';
  }

  @override
  String get opTrocar => 'ПОМІНЯТИ';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Замінити $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '«$nome» буде стерто й замінено копією $origem.';
  }

  @override
  String get opSubstituir => 'ЗАМІНИТИ';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Поміняти банки $a і $b?';
  }

  @override
  String get opBancosTexto => 'Три пресети кожного банку поміняються місцями.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem переміщено в $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Копію $origem збережено в $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Банки $a і $b поміняно.';
  }

  @override
  String get fbAreaFabrica => 'Заводські';

  @override
  String get fbSoLeitura => 'ЛИШЕ ЧИТАННЯ';

  @override
  String get fbAreaSoLeitura =>
      'Заводські пресети Darkglass: відкритий пресет лише звучить. Щоб зберегти, скопіюйте його в одну зі своїх областей.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'ЗАВОДСЬКИЙ ПРЕСЕТ — лише звучить. Скопіюйте його у свою область, щоб зберегти.';

  @override
  String get fbCopiarParaMinhaArea => 'КОПІЮВАТИ В МОЮ ОБЛАСТЬ…';

  @override
  String get fbCopiarTitulo => 'У яку область копіювати?';

  @override
  String get fbCopiarPara => 'Копіювати в мою область…';

  @override
  String get eqBandaGeral => 'Загалом';

  @override
  String get eqPassaAltas => 'ФВЧ';

  @override
  String get eqPassaBaixas => 'ФНЧ';

  @override
  String get eqShelfGraves => 'Низький шелф';

  @override
  String eqBanda(int numero) {
    return 'Смуга $numero';
  }

  @override
  String get eqShelfAgudos => 'Високий шелф';

  @override
  String get mbGraves => 'Низи';

  @override
  String get mbMedios => 'Середина';

  @override
  String get mbAgudos => 'Верхи';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Без звуку';

  @override
  String get mbCompLigada => 'Комп. увімк.';

  @override
  String get mbCompDesligada => 'Комп. вимк.';

  @override
  String get mbSaida => 'Вихід';

  @override
  String get mbOutros => 'Інше';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level — гучність трьох стиснутих смуг. Clean Level паралельно домішує чистий, нестиснутий сигнал: на мінімумі (−24 dB) чути майже лише компресований звук; збільшення повертає природну атаку струни.';

  @override
  String get mbBuscarOpcao => 'Пошук (напр. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split має стояти перед Merge у ряду 1.';

  @override
  String get smSoNaLinha1 => 'Split і Merge лишаються в ряду 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: попередній варіант';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: наступний варіант';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Торкніться, щоб побачити всі';
  }

  @override
  String get gvBuscar => 'Введіть для пошуку';

  @override
  String get gvNadaEncontrado => 'Нічого не знайдено';

  @override
  String get gxModeloAnterior => 'Попередній кабінет';

  @override
  String get gxProximoModelo => 'Наступний кабінет';

  @override
  String get gxBuscarGabinete => 'Введіть для пошуку';

  @override
  String get mcpConfiguracoes => 'Налаштування';

  @override
  String get mcpSecao => 'Локальний ШІ (MCP)';

  @override
  String get mcpPermitir => 'Дозволити ШІ через MCP';

  @override
  String get mcpPermitirTexto =>
      'ШІ-асистент на вашому комп\'ютері (LM Studio, Claude Desktop…) може читати відкритий пресет і налаштовувати звук. Зміни чути одразу, а на педаль вони потрапляють лише після збереження.';

  @override
  String get mcpEstadoDesligado =>
      'Вимкнено: жодна програма не може зв\'язатися із застосунком.';

  @override
  String get mcpEstadoIniciando => 'Запуск…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Слухає на $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Порт $porta уже зайнятий іншою програмою (або іншим вікном застосунку). Виберіть інший порт.';
  }

  @override
  String get mcpPorta => 'Порт';

  @override
  String get mcpPortaInvalida => 'Використайте число від 1024 до 65535.';

  @override
  String get mcpAplicarPorta => 'ЗАСТОСУВАТИ';

  @override
  String get mcpToken => 'Токен доступу';

  @override
  String get mcpTokenTexto =>
      'ШІ-клієнт надсилає цей токен із кожним запитом. Без нього застосунок не виконує команди.';

  @override
  String get mcpMostrarToken => 'Показати токен';

  @override
  String get mcpOcultarToken => 'Сховати токен';

  @override
  String get mcpCopiarToken => 'Копіювати токен';

  @override
  String get mcpGerarNovoToken => 'НОВИЙ ТОКЕН';

  @override
  String get mcpGerarNovoTitulo => 'Створити новий токен?';

  @override
  String get mcpGerarNovoTexto =>
      'Поточний токен одразу перестане діяти: ШІ-клієнту знадобиться новий.';

  @override
  String get mcpCopiarConfiguracao => 'Копіювати конфігурацію для';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Інший клієнт';

  @override
  String get mcpCopiado => 'Скопійовано в буфер обміну.';

  @override
  String get mcpLimitacoes =>
      'ШІ не чує звуку: він налаштовує за вашим описом, а ви кажете, чи стало краще. Малі моделі часто описують, що зробили б, замість викликати інструменти; обирайте модель з доброю підтримкою інструментів.';

  @override
  String get mcpAtivoNaBarra => 'ШІ';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Локальний ШІ слухає порт $porta (MCP увімк.): він може налаштовувати звук';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'ШІ: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Зберегти налаштування ШІ?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'ШІ просить записати «$nome» у слот $slot педалі.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'ШІ просить записати «$nome» на педаль. Слот виберете ви.';
  }

  @override
  String get mcpSalvar => 'ЗБЕРЕГТИ';

  @override
  String get mcpAgoraNao => 'НЕ ЗАРАЗ';

  @override
  String get ttDicaMouse =>
      'Наведіть мишу на назву регулятора, щоб побачити, як він впливає на звук';

  @override
  String get ttDicaToque =>
      'Торкніться назви регулятора, щоб побачити, як він впливає на звук';

  @override
  String get smUmSplit => 'Цей пресет уже має Split (один на пресет).';

  @override
  String get smUmMerge => 'Цей пресет уже має Merge (один на пресет).';

  @override
  String get smMergeSemSplit =>
      'Спершу додайте Split: Merge об\'єднує ряд 2, який існує лише зі Split.';

  @override
  String get smLinha2SemSplit =>
      'Без Split у ряду 1 цей ряд поки не отримує сигналу.';

  @override
  String get lpCriar => 'ДОДАТИ ПАРАЛЕЛЬНИЙ РЯД';

  @override
  String get lpCriarDica =>
      'Розділяє сигнал після вибраного блока ряду 1: ряд 2 грає паралельно, а Merge об\'єднує обидва перед виходом.';

  @override
  String get lpRemover => 'ВИДАЛИТИ ПАРАЛЕЛЬНИЙ РЯД';

  @override
  String get lpSemEspaco =>
      'Ряду 1 потрібні дві вільні позиції для Split і Merge.';

  @override
  String get smFaixaCriar => '+ Додати паралельний ряд · Split, ряд 2 і Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (паралельний ряд)';

  @override
  String get smItemBibliotecaDica =>
      'Розділяє сигнал у цій позиції: ряд 2 грає паралельно, а Merge об\'єднує обидва.';

  @override
  String get smJaTemLinhaParalela =>
      'Цей пресет уже має паралельний ряд (один Split і один Merge на пресет).';

  @override
  String get smDividirDepois => 'Розділити сигнал після цього блока';

  @override
  String get mpExportarJson => 'Експортувати JSON…';

  @override
  String get mpLimpar => 'Очистити пресет…';

  @override
  String get mpLimparFabrica => 'Очистити пресет (Заводські — лише читання)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Очистити $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Пресет «$nome» буде видалено зі слота $slot педалі, і слот стане порожнім. Це не можна скасувати. Щоб зберегти копію, спершу експортуйте JSON.';
  }

  @override
  String get mpExportarAntes => 'Експортувати JSON';

  @override
  String get mpLimparConfirmar => 'Очистити';

  @override
  String mpLimpo(String slot) {
    return '$slot очищено: слот тепер порожній.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Експортовано пресет, збережений у $slot; незбережені зміни не ввійшли.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot на педалі вже порожній.';
  }

  @override
  String get axEntrada => 'Вхід';

  @override
  String get axOsciladores => 'Осцилятори';

  @override
  String get axFiltro => 'Фільтр';

  @override
  String get axEnvelope => 'Огинальна';

  @override
  String get axArpejador => 'Арпеджіатор';

  @override
  String get axSaida => 'Вихід';

  @override
  String get axFecharPainel => 'Закрити панель блока';

  @override
  String get axSemTemplates => 'Для Axioma в застосунку ще немає шаблонів';

  @override
  String get axVisorSlot => 'Відкритий пресет';

  @override
  String get axOutros => 'Інше';

  @override
  String get ppTemplates => 'Шаблони';

  @override
  String get ppPersonalizado => 'Власний';

  @override
  String ppAplicado(String nome) {
    return 'Шаблон $nome застосовано';
  }

  @override
  String get ppEscolherTemplate => 'Виберіть шаблон';

  @override
  String get ppDaDarkglass => 'Від Darkglass (вбудовані в педаль)';

  @override
  String get ppDoApp => 'Із застосунку (наші відправні точки)';

  @override
  String get ppAConfirmar => 'Значення ще не прочитано з педалі';

  @override
  String get mbTipoDrive => 'Тип драйву';

  @override
  String get mbModoDrive => 'Режим драйву';

  @override
  String get mbSolo => 'Соло';

  @override
  String mbSoloLigado(String banda) {
    return 'Звучить лише $banda';
  }

  @override
  String get mbSoloDesligado => 'Соло вимк.: звучать усі три смуги';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Крива компресора: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'ВИМК.';

  @override
  String get pdSecao => 'Педаль';

  @override
  String get pdDica =>
      'Глобальні налаштування Anagram: діють для всіх пресетів і не зберігаються в пресеті.';

  @override
  String get pdSaidas => 'Виходи';

  @override
  String get pdGlobalEq => 'Глобальний EQ';

  @override
  String get pdEqModoGanho => 'Підсилення';

  @override
  String get pdEqModoFrequencia => 'Частота';

  @override
  String get pdEqModoLargura => 'Ширина';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Скинути Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Усі смуги, зрізи й підсилення повернуться до типових значень блока. Це можна відразу скасувати.';

  @override
  String get eqbResetFeito => 'Parametric EQ скинуто до типових.';

  @override
  String get pdEqReset => 'Скинути';

  @override
  String get pdEqResetConfirmar => 'СКИНУТИ';

  @override
  String get pdEqDica =>
      'Крива й смуги показують поточний Глобальний EQ педалі; режим визначає, що показують смуги.';

  @override
  String get pdEntrada => 'Вхід';

  @override
  String get pdEntradaDica =>
      'Вхідне підсилення для інструмента 1 (від −12 до +12 dB). Anagram зберігає шість інструментів; застосунок читає лише перший.';

  @override
  String get pdPlaca => 'Звукова карта';

  @override
  String get pdPlacaDica =>
      'Лише читання: педаль не дозволяє змінювати це через USB.';

  @override
  String get pdAtualizar => 'Оновити';

  @override
  String get pdLendo => 'Читання налаштувань педалі…';

  @override
  String get pdFalhaLer => 'Не вдалося прочитати налаштування педалі.';

  @override
  String get pdTentarDeNovo => 'Спробувати ще';

  @override
  String get registroSecao => 'Журнал для підтримки';

  @override
  String get registroOnde => 'Застосунок веде журнал подій у цьому файлі:';

  @override
  String get registroCopiar => 'Копіювати журнал';

  @override
  String get registroCopiado =>
      'Журнал скопійовано. Вставте його в issue на GitHub разом з описом того, що сталося.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'Доступна v$versao';
  }

  @override
  String get versaoNovaBaixar => 'ЗАВАНТАЖИТИ';

  @override
  String get versaoNovaLembrarDepois => 'Нагадати пізніше';

  @override
  String get versaoNovaSecao => 'Оновлення';

  @override
  String get versaoNovaVerificar => 'Перевіряти нову версію під час запуску';

  @override
  String get versaoNovaVerificarTexto =>
      'Під час запуску застосунок лише запитує в GitHub, яка версія остання. Жодні ваші дані не надсилаються. Якщо вимкнено, застосунок не виходить в інтернет.';

  @override
  String get versaoNovaEmDia => 'У вас остання версія.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Доступна версія $versao.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Зараз не вдалося перевірити; застосунок спробує знову під час наступного запуску.';

  @override
  String get ctlTitulo => 'Елементи керування педалі';

  @override
  String get ctlDicaMouse =>
      'Клацніть елемент керування, щоб редагувати його. Клацніть ручку правою кнопкою, щоб призначити її параметр потенціометру чи педалі; меню блока призначає йому футсвіч.';

  @override
  String get ctlDicaToque =>
      'Торкніться елемента керування, щоб редагувати його або призначити параметр відкритого блока; меню блока призначає йому футсвіч.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'вільний';

  @override
  String get ctlLigaDesliga => 'Увімк./вимк.';

  @override
  String ctlAtribuirA(String controle) {
    return 'Призначити $controle';
  }

  @override
  String get ctlJaAqui => 'уже тут';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Футсвіч $numero вмикає/вимикає цей блок';
  }

  @override
  String get ctlNome => 'Назва на дисплеї';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Заводські пресети мають до $maximo літер; довша назва може обрізатися на дисплеї.';
  }

  @override
  String get ctlMinimo => 'МІН';

  @override
  String get ctlMaximo => 'МАКС';

  @override
  String get ctlRemoverAlvo => 'Прибрати цей параметр';

  @override
  String get ctlRemoverControle => 'ОЧИСТИТИ КЕРУВАННЯ';

  @override
  String get ctlAtribuirDoBloco => 'ПРИЗНАЧИТИ ПАРАМЕТР';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Параметр $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Відкрийте блок у ланцюжку, щоб призначити один із його параметрів.';

  @override
  String get ctlSemAlvos => 'На цьому елементі керування немає параметрів.';

  @override
  String get ctlFaixaIguais =>
      'Однакові мінімум і максимум позбавляють елемент керування ходу.';

  @override
  String get ctlFaixaFora => 'Поза діапазоном параметра.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'порожня позиція $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Призначено $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Призначити елементу керування педалі';

  @override
  String get ctlFechar => 'ЗАКРИТИ';

  @override
  String get ctlDicaPedaleira =>
      'На педалі призначені потенціометри працюють лише на екрані пресета в один ряд; у розгорнутому пресеті ручки редагують вибраний блок.';

  @override
  String get utTreino => 'Тренування';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap tempo працює лише в режимі Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot змінено на педалі';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Слот $slot змінили на педалі після того, як ви його відкрили. «Перезаписати» збереже вашу версію поверх наявної; «Перезавантажити» скасує ваші зміни й покаже версію з педалі.';
  }

  @override
  String get sobrescreverMesmoAssim => 'ВСЕ ОДНО ПЕРЕЗАПИСАТИ';

  @override
  String get recarregarDaPedaleira => 'ПЕРЕЗАВАНТАЖИТИ З ПЕДАЛІ';

  @override
  String get uiRecarregarDaPedaleira => 'Перезавантажити з педалі';

  @override
  String recarregarTitulo(String slot) {
    return 'Перезавантажити $slot з педалі?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Незбережені зміни в «$nome» буде втрачено, а редактор покаже те, що збережено в слоті.';
  }

  @override
  String get recarregar => 'ПЕРЕЗАВАНТАЖИТИ';

  @override
  String get pausaUsbTitulo => 'Пауза між USB-пакетами';

  @override
  String get pausaUsbTexto =>
      'Менше = швидші зміни наживо; збільште, якщо педаль перестає відповідати. «Авто» використовує типове значення цього комп\'ютера.';

  @override
  String get versaoNovaConsultaTexto =>
      'Під час запуску застосунок лише запитує в GitHub, яка версія остання. Запит надсилає тільки версію застосунку (у заголовку User-Agent); як і за будь-якого з\'єднання, GitHub бачить вашу IP-адресу. Якщо вимкнено, застосунок не виходить в інтернет.';

  @override
  String get fmTitulo => 'Футсвічі';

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
    return 'Футсвічі в режимі $modo';
  }

  @override
  String get fmDica =>
      'У режимі Stomp футсвічі виконують призначення елементів керування цього пресета. Режим діє для всіх пресетів.';

  @override
  String get fmErro =>
      'Педаль не підтвердила зміну режиму. Показано режим, який вона має зараз.';

  @override
  String get fmIndisponivel => 'Ця педаль не повідомляє режим футсвічів.';

  @override
  String fmAvisoControles(String modo) {
    return 'Призначені FOOT діють лише в режимі Stomp; педаль у режимі $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Педаль у режимі, невідомому цьому застосунку. Змініть режим на самій педалі.';

  @override
  String get t3kTom => 'Тон';

  @override
  String get t3kModelo => 'Модель';

  @override
  String get t3kLendo => 'Читання тонів на педалі…';

  @override
  String get t3kFalhou => 'Педаль не надіслала список тонів.';

  @override
  String get t3kTentarDeNovo => 'Спробувати ще';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Не знайдено на педалі: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Завантажений вами тон: показано лише для довідки. Застосунок поки не може його змінити.';

  @override
  String get t3kIrNaoConferido =>
      'Шлях заводських IR ще не перевірено на педалі: прослухайте перед збереженням.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'На педалі: заводських $fabrica і ваших $seus';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · ліцензія $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · ліцензія $licenca · ваш, лише для довідки';
  }

  @override
  String get t3kSemAutor => 'без автора';

  @override
  String get uiDicas => 'Підказки';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'призначено: $n',
      one: '1 призначено',
      zero: 'нічого не призначено',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Показати елементи керування педалі';

  @override
  String get ctlRecolher => 'Згорнути елементи керування педалі';

  @override
  String sbSubstitui(String nome) {
    return 'замінює $nome';
  }

  @override
  String get sbSubstituirAqui => 'Замінити пресет у цьому слоті';

  @override
  String get salvarReleituraDiferente =>
      'педаль підтвердила, але прочитаний слот відрізняється від надісланого. Ваші зміни досі на екрані; перевірте слот і збережіть знову.';

  @override
  String get pdSemAcesso =>
      'Рівні виходів, Глобальний EQ і вхідне підсилення: застосунок не має доступу до цих функцій педалі. Anagram приймає надіслане значення, але не застосовує його до звуку. Налаштовуйте їх ручками й екранами самої педалі; тут видно поточні значення (після зміни натисніть «Оновити»).';

  @override
  String get utAcaoChave =>
      'У застосунку цей перемикач — Action педалі. За посібником плагіна: увімкнення запускає ритм зі вступом; під час гри повторне спрацювання грає збивку; подвійне — зупиняє; утримання переходить до наступної частини. Що саме грають барабани в кожному випадку, вирішує плагін.';

  @override
  String get utSoNoVisor => 'Лише на екрані педалі';

  @override
  String get caProcurando => 'Пошук педалі…';

  @override
  String get caConectarAoAbrir => 'Під\'єднуватися під час запуску';

  @override
  String get caConectarAoAbrirTexto =>
      'Під час запуску застосунок один раз шукає педаль на USB. Під\'єднання нічого не відтворює; якщо педалі немає, екран під\'єднання лишається як є.';

  @override
  String get caConectarAoAbrirMac =>
      'На macOS — лише після того, як ви дозволите «Моніторинг вводу» для Anagram App у Системних параметрах › Конфіденційність і безпека.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'резервну копію пресета зі слота не записано в $pasta, тому на педаль нічого не надіслано. Причина в журналі; якщо диск не вдається виправити, вимкніть автоматичне резервне копіювання в Налаштуваннях.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Резервну копію пресета зі слота не записано в $pasta, тому на педалі нічого не змінено. Причина в журналі; якщо диск не вдається виправити, вимкніть автоматичне резервне копіювання в Налаштуваннях.';
  }

  @override
  String get bkPastaDesconhecida =>
      'папка даних застосунку (система не вказала яка)';

  @override
  String get bkSecao => 'Резервні копії пресетів';

  @override
  String get bkAutomatico => 'Автоматична копія перед записом';

  @override
  String get bkAutomaticoTexto =>
      'Перед заміною, переміщенням чи очищенням пресета на педалі застосунок зберігає вміст слота у файл JSON, який відкриває Імпорт. Якщо копія не вдалася, нічого не записується. Зберігаються останні 30 днів, до 500 файлів.';

  @override
  String get bkOnde =>
      'Резервні копії зберігаються в цій папці, лише на цьому комп\'ютері:';

  @override
  String get bkAbrirPasta => 'Відкрити папку копій';

  @override
  String get bkPastaNaoAbriu =>
      'Система не відкрила папку. Шлях вище — його можна скопіювати.';

  @override
  String get bkCompleto => 'Створити копію всіх пресетів';

  @override
  String get bkCompletoTexto =>
      'Читає кожну область і кожен зайнятий слот по черзі та зберігає кожен пресет у папку з датою. Застосунок ніколи не видаляє повні копії.';

  @override
  String get bkSemPedaleira =>
      'Під\'єднайте педаль (або відкрийте демо), щоб створити повну копію й відкрити копію в редакторі.';

  @override
  String get bkCompletoTitulo => 'Копіювання всіх пресетів';

  @override
  String get bkCompletoListando => 'Читання списку пресетів кожної області…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return 'Збережено $feitos з $total пресетів';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Повна копія: пресетів збережено — $quantos, у $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Копіювання скасовано: збережено $feitos з $total пресетів. Уже записане лишається в папці.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Копіювання зупинено (збережено пресетів: $feitos): $motivo';
  }

  @override
  String get bkRestaurar => 'Відновити з копії…';

  @override
  String get bkRestaurarTexto =>
      'Відкриває збережений пресет у редакторі без слота, щоб ви спершу його прослухали. Щоб записати на педаль, скористайтеся «Зберегти як».';

  @override
  String get bkNenhum => 'Копій ще немає.';

  @override
  String get bkAbrirNoEditor => 'Відкрити в редакторі';

  @override
  String bkAbertoNoEditor(String nome) {
    return '«$nome» відкрито в редакторі без слота. Щоб записати, скористайтеся «Зберегти як».';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Повна копія · $hora · пресетів: $quantos';
  }

  @override
  String get bkAreaUnica => 'Одна область';

  @override
  String get bkFechar => 'ЗАКРИТИ';

  @override
  String get bkRestaurarTitulo => 'Відновити з копії';

  @override
  String get caMonitoramentoNegado =>
      'macOS поки не дозволяє Anagram App зв\'язатися з педаллю. У Системних параметрах › Конфіденційність і безпека › Моніторинг вводу увімкніть Anagram App.';

  @override
  String get caAbrirAjustes => 'ВІДКРИТИ СИСТЕМНІ ПАРАМЕТРИ';

  @override
  String get caReabraDepois =>
      'Після ввімкнення закрийте й знову відкрийте Anagram App: macOS застосовує це лише під час наступного запуску.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: вставте в ~/.copilot/mcp-config.json (або Chat: Open Customizations › MCP Servers › Copilot Global) і запитайте в чаті Copilot.';

  @override
  String get mcpCopilotComum =>
      'Застосунок Copilot у Windows і Microsoft 365 Copilot не дають додати локальний MCP-сервер: використовуйте GitHub Copilot у VS Code.';

  @override
  String get mcpDocVsCode => 'Документація VS Code';

  @override
  String get ceControlar => 'КЕРУВАННЯ';

  @override
  String get ceTodas => 'УСІ СЦЕНИ';

  @override
  String get ceAtiva => 'ЛИШЕ АКТИВНА СЦЕНА';

  @override
  String get ceTodasDica =>
      'Ручка, значення й увімк./вимк. змінюють усі сцени: значення перестає відрізнятися між ними.';

  @override
  String get ceAtivaDica =>
      'Ручка, значення й увімк./вимк. змінюють лише активну сцену; інші лишаються без змін.';
}
