// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hebrew (`he`).
class AppLocalizationsHe extends AppLocalizations {
  AppLocalizationsHe([String locale = 'he']) : super(locale);

  @override
  String get desconectar => 'התנתקות';

  @override
  String get creditos => 'קרדיטים';

  @override
  String get estadoSemConexao => 'לא מחובר';

  @override
  String estadoConectando(String meio) {
    return 'מתחבר ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'הדגמה · ללא פדל';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'החיבור נכשל';

  @override
  String conexaoSemantica(String texto) {
    return 'חיבור: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'הדגמה';

  @override
  String latenciaCurta(int ms) {
    return '$ms מ\"ש';
  }

  @override
  String latenciaDica(int ms) {
    return 'זמן הלוך-חזור של השינוי האחרון בפדל: $ms מ\"ש. מעל 500 מ\"ש הוא מגיב לאט; מעל 1500 מ\"ש, לאט מאוד.';
  }

  @override
  String get aoVivo => 'חי';

  @override
  String get aoVivoDesligado => 'חי כבוי';

  @override
  String get conexaoPermissaoNegada =>
      'המערכת חסמה את הגישה ל-USB של ה-Anagram. ב-Android, הקישו שוב על התחברות ואשרו את הבקשה; ב-macOS, בדקו את הגדרות הפרטיות והאבטחה.';

  @override
  String get conexaoOcupada =>
      'ה-Anagram מחובר, אבל תוכנה אחרת תופסת אותו. סגרו את Darkglass Suite וכל לשונית דפדפן שמחוברת לפדל.';

  @override
  String get conexaoSemAnagram =>
      'לא נמצא Anagram ב-USB. בדקו את הכבל ושהפדל דולק.';

  @override
  String get conexaoSemResposta =>
      'ה-Anagram לא ענה. נתקו וחברו מחדש את הכבל ונסו שוב.';

  @override
  String get conexaoRespostaInvalida => 'תשובה לא צפויה מהפדל.';

  @override
  String get erroOcupada => 'תוכנה אחרת תופסת את הפדל.';

  @override
  String get erroDesconectado => 'הפדל מנותק.';

  @override
  String get erroSemResposta => 'הפדל לא ענה בזמן.';

  @override
  String get erroRespostaInvalida => 'הפדל סירב או שלח תשובה לא צפויה.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'המתינו לסיום הפעולה הנוכחית.';
  }

  @override
  String get erroSemSuporte => 'הפלטפורמה הזו לא יכולה לתקשר עם הפדל.';

  @override
  String get avisoDemonstracaoFalhou => 'לא ניתן לפתוח את ההדגמה.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'לא ניתן לפתוח את $meio. נסו שוב; הפרטים ביומן.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'הפדל התנתק. התחברו שוב כדי להמשיך מאותה נקודה.';

  @override
  String get avisoFormatoMaisNovo =>
      'הפריסט הזה בפורמט חדש יותר מהאפליקציה: שדות לא מוכרים נשמרים.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot השתנה מחוץ לאפליקציה; הרשימה נטענה מחדש והגרסה הנוכחית נפתחה.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'הפדל החזיר פריסט אחר עבור $slot (ה-id שונה מהרשימה). הרשימה נטענה מחדש; פתחו אותו שוב.';
  }

  @override
  String get avisoAreaNaoTrocou => 'הפדל לא החליף אזור.';

  @override
  String naoSalvou(String motivo) {
    return 'לא נשמר: $motivo';
  }

  @override
  String get salvarDesconectada => 'הפדל מנותק. חברו אותו ונסו שוב.';

  @override
  String get salvarSemResposta =>
      'הפדל לא ענה בזמן. ייתכן שהמשבצת לא נכתבה; בדקו אותה לפני שתנסו שוב.';

  @override
  String get salvarRespostaInvalida => 'הפדל סירב או שלח תשובה לא צפויה.';

  @override
  String get salvarOcupada => 'תוכנה אחרת תופסת את הפדל.';

  @override
  String get indisponivelIos =>
      'iPhone ו-iPad לא מאפשרים לאפליקציות רגילות לפתוח את ממשק הבקרה ב-USB של ה-Anagram: לשם כך נדרש דרייבר DriverKit עם הרשאה מיוחדת מ-Apple, שלאפליקציה הזו עדיין אין. השתמשו כאן בהדגמה, או ערכו מ-Mac, PC, Android או Chrome.';

  @override
  String get indisponivelNavegador =>
      'בדפדפן הזה אין WebHID. השתמשו ב-Chrome או ב-Edge במחשב, או בהדגמה.';

  @override
  String get indisponivelSemUsb => 'הפלטפורמה הזו לא יכולה להגיע לפדל דרך USB.';

  @override
  String get importacaoIlegivel => 'לא ניתן לקרוא את הקובץ.';

  @override
  String get importacaoNaoEhPreset => 'הקובץ הזה אינו פריסט של Anagram.';

  @override
  String get exportacaoFalhou => 'לא ניתן לשמור את הקובץ.';

  @override
  String get nomeVazio => 'השם לא יכול להיות ריק.';

  @override
  String nomeComMarcador(String marcador) {
    return 'השם לא יכול להכיל \"$marcador\".';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'דינמיקה';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'פילטר';

  @override
  String get familiaModulacao => 'מודולציה';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'מגבר';

  @override
  String get familiaGabinete => 'קבינט';

  @override
  String get familiaUtilitario => 'כלים';

  @override
  String areaSemNome(int numero) {
    return 'אזור $numero';
  }

  @override
  String get conecteTitulo => 'חברו את ה-Anagram דרך USB';

  @override
  String get conecteFecheSuite =>
      'סגרו קודם את Darkglass Suite: רק תוכנה אחת בכל פעם יכולה לשלוט בפדל.';

  @override
  String get abrirDemonstracao => 'פתיחת הדגמה';

  @override
  String get conectarPeloUsb => 'התחברות דרך USB';

  @override
  String get cancelar => 'ביטול';

  @override
  String versaoAppNaBarra(String versao) {
    return 'אפליקציה v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · איור הפדל';
  }

  @override
  String get fecharAviso => 'סגירה';

  @override
  String get largarEdicoesTitulo => 'לבטל את העריכות?';

  @override
  String largarEdicoesTexto(String nome) {
    return 'ב-\"$nome\" יש שינויים שלא נשמרו במשבצת.';
  }

  @override
  String get continuarEditando => 'המשך עריכה';

  @override
  String get largar => 'ביטול שינויים';

  @override
  String get origem => 'מקור';

  @override
  String get gravarAqui => 'שמירה כאן';

  @override
  String get pedaleiraNesteSlot => 'הפדל נמצא במשבצת הזו';

  @override
  String get slotVazio => 'ריקה';

  @override
  String get area => 'אזור';

  @override
  String largarAoTrocarArea(String nome) {
    return 'ב-\"$nome\" יש שינויים שלא נשמרו, והוא ייסגר בהחלפת אזור.';
  }

  @override
  String get areaInativa =>
      'האזור הזה לא פעיל בפדל: פתיחת פריסט רק מנגנת אותו, בלי להחליף את המשבצת בפדל.';

  @override
  String get tornarAtiva => 'הפיכה לפעיל';

  @override
  String get salvar => 'שמירה';

  @override
  String get salvarComo => 'שמירה בשם…';

  @override
  String get descartar => 'ביטול שינויים';

  @override
  String get menuArquivo => 'ייבוא או ייצוא JSON';

  @override
  String get importarPreset => 'ייבוא פריסט (.json)';

  @override
  String get exportarPreset => 'ייצוא פריסט (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" יובא. שמרו אותו במשבצת כדי לשמור עליו.';
  }

  @override
  String get presetExportado => 'הפריסט יוצא.';

  @override
  String get presetCopiado => 'ה-JSON של הפריסט הועתק ללוח.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" נשמר ב-$slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'להחליף את $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'במשבצת $slot נמצא \"$nome\". הוא יוחלף בפריסט הערוך.';
  }

  @override
  String get substituir => 'החלפה';

  @override
  String get salvarComoEscolhaDestino => 'שמירה בשם: הקישו על משבצת היעד';

  @override
  String slotSemantica(String slot) {
    return 'משבצת $slot';
  }

  @override
  String get slotNovo => 'חדש';

  @override
  String get abrirListaSemantica => ', פתיחת רשימת הפריסטים';

  @override
  String renomearPresetSemantica(String nome) {
    return 'שינוי שם הפריסט $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'חי כבוי — העריכות נשארות באפליקציה, הפדל לא משתנה.';

  @override
  String get avisoAudicao =>
      'האזנה מוקדמת — הפדל נשאר במשבצת שלו (ללא USB MIDI).';

  @override
  String get naoSalvo => 'לא נשמר';

  @override
  String get escolhaUmPreset => 'בחרו פריסט';

  @override
  String slotEstaVazio(String slot) {
    return 'משבצת $slot ריקה';
  }

  @override
  String get escolhaUmPresetTexto =>
      'פתיחת פריסט גורמת לפדל לנגן אותו. השינויים נשמעים מיד ונשמרים רק כשתשמרו.';

  @override
  String get slotVazioTexto =>
      'צרו כאן פריסט. כדי להביא בלוקים מפריסט אחר, השתמשו בסמל ההעתקה בחלונית הבלוק, ואז לחצו לחיצה ארוכה על מיקום ריק ברשת כדי להדביק.';

  @override
  String get criarPresetAqui => 'יצירת פריסט כאן';

  @override
  String get verPresets => 'הצגת פריסטים';

  @override
  String get nomeDoPreset => 'שם הפריסט';

  @override
  String get nome => 'שם';

  @override
  String get renomear => 'שינוי שם';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · שורה $linha, מיקום $casa';
  }

  @override
  String get arrasteComMouse => 'גררו ברשת כדי להזיז';

  @override
  String get arrasteNoToque => 'לחצו לחיצה ארוכה וגררו ברשת כדי להזיז';

  @override
  String ligadoSoNaCena(int cena) {
    return 'פועל רק בסצנה $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'כבוי רק בסצנה $cena';
  }

  @override
  String get copiarBloco => 'העתקת בלוק';

  @override
  String get maisAcoesBloco => 'פעולות נוספות לבלוק';

  @override
  String get blocoLigadoSemantica => 'הבלוק פועל';

  @override
  String get ligado => 'פועל';

  @override
  String get desligado => 'כבוי';

  @override
  String get adicionarEfeitoMenu => 'הוספת אפקט…';

  @override
  String get colarAqui => 'הדבקה כאן';

  @override
  String get ligarDesligar => 'הפעלה / כיבוי';

  @override
  String get moverEsquerda => 'הזזה שמאלה';

  @override
  String get moverDireita => 'הזזה ימינה';

  @override
  String moverParaLinha(int linha) {
    return 'הזזה לשורה $linha';
  }

  @override
  String get removerBloco => 'הסרת בלוק';

  @override
  String get semParametros => 'לבלוק הזה אין פרמטרים לכוונון.';

  @override
  String soNaCena(int cena) {
    return 'רק בסצנה $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'פועל בסצנות $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'כבוי בסצנות $cenas';
  }

  @override
  String get ligadoVariaEntreCenas => 'פועל בסצנה הזו · משתנה בין סצנות';

  @override
  String get desligadoVariaEntreCenas => 'כבוי בסצנה הזו · משתנה בין סצנות';

  @override
  String nasCenas(String cenas) {
    return 'בסצנות $cenas';
  }

  @override
  String get variaEntreCenas => 'משתנה בין סצנות';

  @override
  String get dicaMontarCadeia =>
      'הקישו על + ברשת כדי להוסיף אפקט. הקישו על בלוק כדי לכוונן אותו; לחצו לחיצה ארוכה וגררו כדי להזיז.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (טווח משוער)';
  }

  @override
  String get adicionarEfeito => 'הוספת אפקט';

  @override
  String linhaCasa(int linha, int casa) {
    return 'שורה $linha, מיקום $casa';
  }

  @override
  String get buscarPeloNome => 'חיפוש לפי שם';

  @override
  String get todos => 'הכול';

  @override
  String nenhumEfeito(String busca) {
    return 'אין אפקט שתואם ל-\"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'אין אפקט שתואם ל-\"$busca\" ב-$familia.';
  }

  @override
  String get sobreTitulo => 'אודות ואבחון';

  @override
  String get creditoAutorTitulo => 'יוצר';

  @override
  String get creditoAutor =>
      'jordao_bass · תוכנה חופשית, רישיון MIT. בחינם, ללא פרסומות, ללא רכישות באפליקציה וללא איסוף נתונים.';

  @override
  String get creditoProtocoloTitulo => 'פרוטוקול USB וקטלוג הבלוקים';

  @override
  String get creditoProtocolo =>
      'הועבר מהפרויקט anagram-tone-maker של basster6 — רישיון MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'איורי בלוקים';

  @override
  String get creditoArtePropria =>
      'איורים של האפליקציה עצמה, לפי קטגוריית בלוק.';

  @override
  String get creditoImagensTitulo => 'תמונות בלוקים';

  @override
  String creditoImagens(String credito) {
    return '$credito. בלוקים ללא תמונה משתמשים באיורים של האפליקציה, לפי קטגוריה.';
  }

  @override
  String get creditoFontesTitulo => 'גופנים';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono ו-Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'הבהרה';

  @override
  String get creditoAviso =>
      'אפליקציה לא רשמית, שאינה קשורה ל-Darkglass Electronics. Anagram הוא סימן מסחרי של היצרן שלו.';

  @override
  String get diagnosticoPausa => 'אבחון · השהיה בין דוחות USB';

  @override
  String get diagnosticoPausaTexto =>
      'השוו בין 0, 2 ו-10 מ\"ש ועקבו אחרי \"הלוך-חזור\" בסרגל וביומן.';

  @override
  String get idioma => 'שפה';

  @override
  String get idiomaDoSistema => 'מערכת';

  @override
  String get temaSecao => 'מראה';

  @override
  String get temaSistema => 'מערכת';

  @override
  String get temaEscuro => 'כהה';

  @override
  String get temaClaro => 'בהיר';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => 'פועל';

  @override
  String get valorDesligado => 'כבוי';

  @override
  String get voltarAoPadrao => 'איפוס לברירת המחדל';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro אופס לברירת המחדל.';
  }

  @override
  String get desfazer => 'ביטול פעולה';

  @override
  String get pausaAuto => 'אוטומטי';

  @override
  String get linha1 => 'שורה 1';

  @override
  String get linha2Paralela => 'שורה 2 · מקבילית';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'סצנה $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'סצנה $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'הוספת אפקט במיקום $casa, שורה $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, פועל';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, כבוי';
  }

  @override
  String get presets => 'פריסטים';

  @override
  String get txDicaMontarCadeiaMouse =>
      'לחצו על + ברשת כדי להוסיף אפקט. לחצו על בלוק כדי לכוונן אותו וגררו אותו כדי להזיז.';

  @override
  String get txSlotVazioMouse =>
      'צרו כאן פריסט. כדי להביא בלוקים מפריסט אחר, השתמשו בסמל ההעתקה בחלונית הבלוק, ואז לחצו לחיצה ימנית על מיקום ריק ברשת כדי להדביק.';

  @override
  String get txModoDemonstracaoTitulo => 'מצב הדגמה';

  @override
  String get txSemUsbAquiCurto =>
      'כאן האפליקציה לא יכולה להגיע לפדל דרך USB. גלו הכול במצב הדגמה.';

  @override
  String get txPorQue => 'למה?';

  @override
  String get txEntendi => 'הבנתי';

  @override
  String get txAtiva => 'פעיל';

  @override
  String get txAtivaNaPedaleiraDica => 'האזור הפעיל בפדל';

  @override
  String get txEstadoAbrindoDemonstracao => 'פותח את ההדגמה…';

  @override
  String get cdNovoPreset => 'פריסט חדש';

  @override
  String get uiPresets => 'פריסטים';

  @override
  String get uiMaisAcoesPreset => 'פעולות נוספות לפריסט';

  @override
  String get uiMenuArquivo => 'ייבוא או ייצוא של הפריסט';

  @override
  String get uiDescartarEdicoes => 'ביטול העריכות';

  @override
  String get uiFecharBiblioteca => 'סגירה';

  @override
  String get uiCena => 'סצנה';

  @override
  String get uiSeloDesligado => 'כבוי';

  @override
  String get uiRenomear => 'שינוי שם';

  @override
  String get uiDicaDuploClique =>
      'לחצו פעמיים על הפדל כדי להפעיל או לכבות אותו';

  @override
  String get uiDicaToqueDuplo =>
      'הקישו פעמיים על הפדל כדי להפעיל או לכבות אותו';

  @override
  String get cdBlocoMono => 'מונו';

  @override
  String get cdBlocoEstereo => 'סטריאו';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'לחצו על המספר כדי להקליד ערך';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'מ-$minimo עד $maximo';
  }

  @override
  String get kbNaoEhNumero => 'הקלידו מספר, כמו -12.5 או 1.5k.';

  @override
  String get kbAplicar => 'החלה';

  @override
  String get lpRemoverTitulo => 'להסיר את ה-Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'בלי ה-Split שורה 2 לא מקבלת אות: גם ה-Merge ו-$quantidade הבלוקים בשורה 2 יוסרו.';
  }

  @override
  String get lpRemoverConfirmar => 'הסרה';

  @override
  String get cbGabinete => 'קבינט';

  @override
  String get cbMicrofone => 'מיקרופון';

  @override
  String get cbPosicao => 'מיקום';

  @override
  String get cbEscolher => 'בחירה';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'IR משלכם: $arquivo';
  }

  @override
  String get opMoverPara => 'העברה אל…';

  @override
  String get opClonarPara => 'שכפול אל…';

  @override
  String get opTrocarBanco => 'החלפת בנק עם…';

  @override
  String get opAcoesPreset => 'העברה, שכפול או החלפת בנק';

  @override
  String opDestinoMover(String origem) {
    return 'העברת $origem: הקישו על משבצת היעד';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'שכפול $origem: הקישו על משבצת היעד';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'החלפת בנק $banco: הקישו על משבצת בבנק האחר';
  }

  @override
  String get opTrocarTitulo => 'להחליף בין שני הפריסטים?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return 'ב-$destino נמצא \"$nome\". הוא יעבור ל-$origem.';
  }

  @override
  String get opTrocar => 'החלפה';

  @override
  String opSubstituirTitulo(String destino) {
    return 'להחליף את $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" יימחק ויוחלף בעותק של $origem.';
  }

  @override
  String get opSubstituir => 'החלפה';

  @override
  String opBancosTitulo(String a, String b) {
    return 'להחליף בין הבנקים $a ו-$b?';
  }

  @override
  String get opBancosTexto => 'שלושת הפריסטים של כל בנק מחליפים מקומות.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem הועבר ל-$destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'עותק של $origem נשמר ב-$destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'הבנקים $a ו-$b הוחלפו.';
  }

  @override
  String get fbAreaFabrica => 'מפעל';

  @override
  String get fbSoLeitura => 'קריאה בלבד';

  @override
  String get fbAreaSoLeitura =>
      'פריסטי המפעל של Darkglass: פתיחת פריסט רק מנגנת אותו. כדי לשמור אחד, העתיקו אותו לאחד האזורים שלכם.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'פריסט מפעל — לנגינה בלבד. העתיקו אותו לאחד האזורים שלכם כדי לשמור אותו.';

  @override
  String get fbCopiarParaMinhaArea => 'העתקה לאזור שלי…';

  @override
  String get fbCopiarTitulo => 'להעתיק לאיזה אזור?';

  @override
  String get fbCopiarPara => 'העתקה לאזור שלי…';

  @override
  String get eqBandaGeral => 'כללי';

  @override
  String get eqPassaAltas => 'מסנן גבוהים';

  @override
  String get eqPassaBaixas => 'מסנן נמוכים';

  @override
  String get eqShelfGraves => 'מדף נמוך';

  @override
  String eqBanda(int numero) {
    return 'פס $numero';
  }

  @override
  String get eqShelfAgudos => 'מדף גבוה';

  @override
  String get mbGraves => 'נמוכים';

  @override
  String get mbMedios => 'אמצעים';

  @override
  String get mbAgudos => 'גבוהים';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'השתקה';

  @override
  String get mbCompLigada => 'קומפרסור פועל';

  @override
  String get mbCompDesligada => 'קומפרסור כבוי';

  @override
  String get mbSaida => 'יציאה';

  @override
  String get mbOutros => 'אחרים';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level הוא עוצמת שלושת הפסים הדחוסים. Clean Level מערבב במקביל את האות הנקי, הלא דחוס: במינימום (−24 dB) שומעים כמעט רק את הצליל הדחוס; הגברתו מחזירה את האטאק הטבעי של המיתר.';

  @override
  String get mbBuscarOpcao => 'חיפוש (למשל turbo grunt)';

  @override
  String get smOrdemInvalida => 'ה-Split חייב להישאר לפני ה-Merge בשורה 1.';

  @override
  String get smSoNaLinha1 => 'Split ו-Merge נשארים בשורה 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: האפשרות הקודמת';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: האפשרות הבאה';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. הקישו כדי לראות הכול';
  }

  @override
  String get gvBuscar => 'הקלידו לחיפוש';

  @override
  String get gvNadaEncontrado => 'לא נמצא דבר';

  @override
  String get gxModeloAnterior => 'הקבינט הקודם';

  @override
  String get gxProximoModelo => 'הקבינט הבא';

  @override
  String get gxBuscarGabinete => 'הקלידו לחיפוש';

  @override
  String get mcpConfiguracoes => 'הגדרות';

  @override
  String get mcpSecao => 'בינה מלאכותית מקומית (MCP)';

  @override
  String get mcpPermitir => 'לאפשר בינה מלאכותית דרך MCP';

  @override
  String get mcpPermitirTexto =>
      'עוזר בינה מלאכותית במחשב שלכם (LM Studio, Claude Desktop…) יכול לקרוא את הפריסט הפתוח ולכוונן את הסאונד. השינויים נשמעים מיד ומגיעים לפדל רק אם תשמרו.';

  @override
  String get mcpEstadoDesligado =>
      'כבוי: שום תוכנה לא יכולה לתקשר עם האפליקציה.';

  @override
  String get mcpEstadoIniciando => 'מתחיל…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'מאזין בכתובת $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'הפורט $porta כבר בשימוש של תוכנה אחרת (או חלון אחר של האפליקציה). בחרו פורט אחר.';
  }

  @override
  String get mcpPorta => 'פורט';

  @override
  String get mcpPortaInvalida => 'השתמשו במספר בין 1024 ל-65535.';

  @override
  String get mcpAplicarPorta => 'החלה';

  @override
  String get mcpToken => 'אסימון גישה';

  @override
  String get mcpTokenTexto =>
      'לקוח הבינה המלאכותית שולח את האסימון הזה עם כל בקשה. בלעדיו, האפליקציה לא מצייתת.';

  @override
  String get mcpMostrarToken => 'הצגת האסימון';

  @override
  String get mcpOcultarToken => 'הסתרת האסימון';

  @override
  String get mcpCopiarToken => 'העתקת האסימון';

  @override
  String get mcpGerarNovoToken => 'אסימון חדש';

  @override
  String get mcpGerarNovoTitulo => 'ליצור אסימון חדש?';

  @override
  String get mcpGerarNovoTexto =>
      'האסימון הנוכחי יפסיק לעבוד מיד: לקוח הבינה המלאכותית יצטרך את החדש.';

  @override
  String get mcpCopiarConfiguracao => 'העתקת הגדרות עבור';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'לקוח אחר';

  @override
  String get mcpCopiado => 'הועתק ללוח.';

  @override
  String get mcpLimitacoes =>
      'הבינה המלאכותית לא שומעת את הצליל: היא מכווננת לפי התיאור שלכם, ואתם אומרים לה אם השתפר. מודלים קטנים מתארים לעיתים קרובות מה היו עושים במקום לקרוא לכלים; העדיפו מודל עם תמיכה טובה בכלים.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'בינה מלאכותית מקומית מאזינה בפורט $porta (MCP פועל): היא יכולה לכוונן את הסאונד';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'לשמור את מה שהבינה המלאכותית כיווננה?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'הבינה המלאכותית ביקשה לכתוב את \"$nome\" למשבצת $slot בפדל.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'הבינה המלאכותית ביקשה לכתוב את \"$nome\" לפדל. אתם תבחרו את המשבצת.';
  }

  @override
  String get mcpSalvar => 'שמירה';

  @override
  String get mcpAgoraNao => 'לא עכשיו';

  @override
  String get ttDicaMouse =>
      'השהו את העכבר על שם של בקר כדי לראות מה הוא עושה לצליל';

  @override
  String get ttDicaToque => 'הקישו על שם של בקר כדי לראות מה הוא עושה לצליל';

  @override
  String get smUmSplit => 'בפריסט הזה כבר יש Split (אחד לכל פריסט).';

  @override
  String get smUmMerge => 'בפריסט הזה כבר יש Merge (אחד לכל פריסט).';

  @override
  String get smMergeSemSplit =>
      'הוסיפו קודם Split: ה-Merge מאחד את שורה 2, שקיימת רק עם Split.';

  @override
  String get smLinha2SemSplit =>
      'בלי Split בשורה 1, השורה הזו עדיין לא מקבלת אות.';

  @override
  String get lpCriar => 'הוספת שורה מקבילית';

  @override
  String get lpCriarDica =>
      'מפצל את האות אחרי הבלוק הנבחר בשורה 1: שורה 2 מנגנת במקביל וה-Merge מאחד את שתיהן לפני היציאה.';

  @override
  String get lpRemover => 'הסרת השורה המקבילית';

  @override
  String get lpSemEspaco => 'שורה 1 צריכה שני מיקומים פנויים ל-Split ול-Merge.';

  @override
  String get smFaixaCriar => '+ הוספת שורה מקבילית · Split, שורה 2 ו-Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (שורה מקבילית)';

  @override
  String get smItemBibliotecaDica =>
      'מפצל את האות במיקום הזה: שורה 2 מנגנת במקביל וה-Merge מאחד את שתיהן.';

  @override
  String get smJaTemLinhaParalela =>
      'בפריסט הזה כבר יש שורה מקבילית (Split אחד ו-Merge אחד לכל פריסט).';

  @override
  String get smDividirDepois => 'פיצול האות אחרי הבלוק הזה';

  @override
  String get mpExportarJson => 'ייצוא JSON…';

  @override
  String get mpLimpar => 'ניקוי הפריסט…';

  @override
  String get mpLimparFabrica => 'ניקוי הפריסט (מפעל הוא לקריאה בלבד)';

  @override
  String mpLimparTitulo(String slot) {
    return 'לנקות את $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'הפריסט \"$nome\" יוסר ממשבצת $slot בפדל והמשבצת תתרוקן. לא ניתן לבטל זאת. כדי לשמור עותק, ייצאו קודם JSON.';
  }

  @override
  String get mpExportarAntes => 'ייצוא JSON';

  @override
  String get mpLimparConfirmar => 'ניקוי';

  @override
  String mpLimpo(String slot) {
    return '$slot נוקתה: המשבצת ריקה כעת.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'יוצא הפריסט השמור ב-$slot; עריכות שלא נשמרו לא נכללו.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot כבר ריקה בפדל.';
  }

  @override
  String get axEntrada => 'כניסה';

  @override
  String get axOsciladores => 'מתנדים';

  @override
  String get axFiltro => 'פילטר';

  @override
  String get axEnvelope => 'מעטפת';

  @override
  String get axArpejador => 'ארפג\'יאטור';

  @override
  String get axSaida => 'יציאה';

  @override
  String get axFecharPainel => 'סגירת חלונית הבלוק';

  @override
  String get axSemTemplates => 'ל-Axioma עדיין אין תבניות באפליקציה';

  @override
  String get axVisorSlot => 'הפריסט הפתוח';

  @override
  String get axOutros => 'אחר';

  @override
  String get ppTemplates => 'תבניות';

  @override
  String get ppPersonalizado => 'מותאם אישית';

  @override
  String ppAplicado(String nome) {
    return 'התבנית $nome הוחלה';
  }

  @override
  String get ppEscolherTemplate => 'בחרו תבנית';

  @override
  String get ppDaDarkglass => 'מ-Darkglass (של הפדל עצמו)';

  @override
  String get ppDoApp => 'מהאפליקציה (נקודות הפתיחה שלנו)';

  @override
  String get ppAConfirmar => 'ערכים שעדיין לא נקראו מהפדל';

  @override
  String get mbTipoDrive => 'סוג דרייב';

  @override
  String get mbModoDrive => 'מצב דרייב';

  @override
  String get mbSolo => 'סולו';

  @override
  String mbSoloLigado(String banda) {
    return 'רק $banda מנגן';
  }

  @override
  String get mbSoloDesligado => 'סולו כבוי: כל שלושת הפסים מנגנים';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'עקומת הקומפרסור: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'כבוי';

  @override
  String get pdSecao => 'פדל';

  @override
  String get pdDica =>
      'הגדרות גלובליות של ה-Anagram: חלות על כל הפריסטים ואינן נשמרות בפריסט.';

  @override
  String get pdSaidas => 'יציאות';

  @override
  String get pdGlobalEq => 'EQ גלובלי';

  @override
  String get pdEqModoGanho => 'הגבר';

  @override
  String get pdEqModoFrequencia => 'תדר';

  @override
  String get pdEqModoLargura => 'רוחב';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'לאפס את ה-Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'כל הפסים, החיתוכים וההגבר יחזרו לברירות המחדל של הבלוק. אפשר לבטל מיד לאחר מכן.';

  @override
  String get eqbResetFeito => 'ה-Parametric EQ חזר לברירות המחדל.';

  @override
  String get pdEqReset => 'איפוס';

  @override
  String get pdEqResetConfirmar => 'איפוס';

  @override
  String get pdEqDica =>
      'העקומה והפסים מציגים את ה-EQ הגלובלי שיש כעת בפדל; המצב קובע מה הפסים מציגים.';

  @override
  String get pdEntrada => 'כניסה';

  @override
  String get pdEntradaDica =>
      'הגבר כניסה לכלי 1 (−12 עד +12 dB). ה-Anagram שומר שישה כלים; האפליקציה קוראת רק את הראשון.';

  @override
  String get pdPlaca => 'כרטיס קול';

  @override
  String get pdPlacaDica => 'קריאה בלבד: הפדל לא מאפשר לשנות אותם דרך USB.';

  @override
  String get pdAtualizar => 'רענון';

  @override
  String get pdLendo => 'קורא את הגדרות הפדל…';

  @override
  String get pdFalhaLer => 'לא ניתן לקרוא את הגדרות הפדל.';

  @override
  String get pdTentarDeNovo => 'נסו שוב';

  @override
  String get registroSecao => 'יומן לתמיכה';

  @override
  String get registroOnde => 'האפליקציה שומרת יומן של מה שקורה בקובץ הזה:';

  @override
  String get registroCopiar => 'העתקת היומן';

  @override
  String get registroCopiado =>
      'היומן הועתק. הדביקו אותו ב-issue ב-GitHub יחד עם תיאור מה שקרה.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao זמינה';
  }

  @override
  String get versaoNovaBaixar => 'הורדה';

  @override
  String get versaoNovaLembrarDepois => 'להזכיר לי אחר כך';

  @override
  String get versaoNovaSecao => 'עדכונים';

  @override
  String get versaoNovaVerificar => 'בדיקת גרסה חדשה בהפעלה';

  @override
  String get versaoNovaVerificarTexto =>
      'בהפעלה האפליקציה שואלת רק את GitHub מהי הגרסה האחרונה שפורסמה. שום מידע שלכם לא נשלח. כשהאפשרות כבויה, האפליקציה לא מתחברת לאינטרנט.';

  @override
  String get versaoNovaEmDia => 'יש לכם את הגרסה האחרונה.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'גרסה $versao זמינה.';
  }

  @override
  String get versaoNovaSemResposta =>
      'לא ניתן לבדוק כעת; האפליקציה תנסה שוב בפעם הבאה שתיפתח.';

  @override
  String get ctlTitulo => 'בקרי הפדל';

  @override
  String get ctlDicaMouse =>
      'לחצו על בקר כדי לערוך אותו. לחצו לחיצה ימנית על כפתור כדי להקצות את הפרמטר שלו לפוטנציומטר או לפדל; תפריט הבלוק מקצה לו פוטסוויץ\'.';

  @override
  String get ctlDicaToque =>
      'הקישו על בקר כדי לערוך אותו או להקצות פרמטר של הבלוק הפתוח; תפריט הבלוק מקצה לו פוטסוויץ\'.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'פנוי';

  @override
  String get ctlLigaDesliga => 'הפעלה/כיבוי';

  @override
  String ctlAtribuirA(String controle) {
    return 'הקצאה ל-$controle';
  }

  @override
  String get ctlJaAqui => 'כבר כאן';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'פוטסוויץ\' $numero מפעיל/מכבה את הבלוק הזה';
  }

  @override
  String get ctlNome => 'השם בתצוגה';

  @override
  String ctlNomeLongo(int maximo) {
    return 'פריסטי המפעל משתמשים בעד $maximo אותיות; שם ארוך יותר עלול להיחתך בתצוגה.';
  }

  @override
  String get ctlMinimo => 'מינ\'';

  @override
  String get ctlMaximo => 'מקס\'';

  @override
  String get ctlRemoverAlvo => 'הסרת הפרמטר הזה';

  @override
  String get ctlRemoverControle => 'ניקוי הבקר';

  @override
  String get ctlAtribuirDoBloco => 'הקצאת פרמטר';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'פרמטר של $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'פתחו בלוק בשרשרת כדי להקצות אחד מהפרמטרים שלו.';

  @override
  String get ctlSemAlvos => 'אין פרמטר בבקר הזה.';

  @override
  String get ctlFaixaIguais =>
      'מינימום ומקסימום שווים משאירים את הבקר ללא טווח תנועה.';

  @override
  String get ctlFaixaFora => 'מחוץ לטווח הפרמטר.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'מיקום ריק $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'מוקצה ל-$controle';
  }

  @override
  String get ctlAcaoAtribuir => 'הקצאה לבקר בפדל';

  @override
  String get ctlFechar => 'סגירה';

  @override
  String get ctlDicaPedaleira =>
      'בפדל, פוטנציומטרים מוקצים מגיבים רק במסך הפריסט בשורה אחת; כשהפריסט מורחב, הכפתורים עורכים את הבלוק הנבחר.';

  @override
  String get utTreino => 'תרגול';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap tempo פועל רק במצב Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot השתנה בפדל';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'משבצת $slot שונתה בפדל מאז שפתחתם אותה. דריסה שומרת את הגרסה שלכם על מה שיש שם; טעינה מחדש מבטלת את העריכות ומציגה את הגרסה שבפדל.';
  }

  @override
  String get sobrescreverMesmoAssim => 'לדרוס בכל זאת';

  @override
  String get recarregarDaPedaleira => 'טעינה מחדש מהפדל';

  @override
  String get uiRecarregarDaPedaleira => 'טעינה מחדש מהפדל';

  @override
  String recarregarTitulo(String slot) {
    return 'לטעון מחדש את $slot מהפדל?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'השינויים שלא נשמרו ב-\"$nome\" יאבדו והעורך יציג את מה ששמור במשבצת.';
  }

  @override
  String get recarregar => 'טעינה מחדש';

  @override
  String get pausaUsbTitulo => 'השהיה בין חבילות USB';

  @override
  String get pausaUsbTexto =>
      'נמוך יותר = שינויים חיים מהירים יותר; הגדילו אם הפדל מפסיק להגיב. אוטומטי משתמש בברירת המחדל של המחשב הזה.';

  @override
  String get versaoNovaConsultaTexto =>
      'בהפעלה האפליקציה שואלת רק את GitHub מהי הגרסה האחרונה שפורסמה. הבקשה שולחת רק את גרסת האפליקציה (בכותרת User-Agent); כמו בכל חיבור, GitHub רואה את כתובת ה-IP שלכם. כשהאפשרות כבויה, האפליקציה לא מתחברת לאינטרנט.';

  @override
  String get fmTitulo => 'פוטסוויצ\'ים';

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
    return 'פוטסוויצ\'ים במצב $modo';
  }

  @override
  String get fmDica =>
      'במצב Stomp, הפוטסוויצ\'ים פועלים לפי בקרי הפדל של הפריסט הזה. המצב חל על כל הפריסטים.';

  @override
  String get fmErro =>
      'הפדל לא אישר את שינוי המצב. המצב המוצג הוא המצב שלו כעת.';

  @override
  String get fmIndisponivel => 'הפדל הזה לא מדווח על מצב הפוטסוויצ\'ים.';

  @override
  String fmAvisoControles(String modo) {
    return 'FOOT מוקצים פועלים רק במצב Stomp; הפדל במצב $modo.';
  }

  @override
  String get fmDesconhecido =>
      'הפדל במצב שהאפליקציה הזו לא מכירה. שנו את המצב בפדל עצמו.';

  @override
  String get t3kTom => 'טון';

  @override
  String get t3kModelo => 'מודל';

  @override
  String get t3kLendo => 'קורא את הטונים בפדל…';

  @override
  String get t3kFalhou => 'הפדל לא שלח את רשימת הטונים.';

  @override
  String get t3kTentarDeNovo => 'נסו שוב';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'לא נמצא בפדל: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'טון שהעליתם: מוצג לעיון בלבד. האפליקציה עדיין לא יכולה להחליף אותו.';

  @override
  String get t3kIrNaoConferido =>
      'הנתיב של IR המפעל עדיין לא נבדק על פדל: האזינו לפני השמירה.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'בפדל: $fabrica מהמפעל ו-$seus שהעליתם';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · רישיון $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · רישיון $licenca · שלכם, לעיון בלבד';
  }

  @override
  String get t3kSemAutor => 'ללא יוצר';

  @override
  String get uiDicas => 'טיפים';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n מוקצים',
      one: '1 מוקצה',
      zero: 'לא הוקצה דבר',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'הצגת בקרי הפדל';

  @override
  String get ctlRecolher => 'כיווץ בקרי הפדל';

  @override
  String sbSubstitui(String nome) {
    return 'מחליף את $nome';
  }

  @override
  String get sbSubstituirAqui => 'החלפת הפריסט במשבצת הזו';

  @override
  String get salvarReleituraDiferente =>
      'הפדל אישר, אבל המשבצת שנקראה בחזרה שונה ממה שנשלח. העריכה שלכם עדיין על המסך; בדקו את המשבצת ושמרו שוב.';

  @override
  String get pdSemAcesso =>
      'רמות יציאה, EQ גלובלי והגבר כניסה: לאפליקציה אין גישה לתכונות האלה של הפדל. ה-Anagram מקבל ערך שנשלח אליו, אבל לא מחיל אותו על הצליל. כווננו אותם בכפתורים ובמסכים של הפדל עצמו; כאן רואים את הערכים הנוכחיים (הקישו על רענון אחרי שינוי).';

  @override
  String get utAcaoChave =>
      'באפליקציה, המתג הזה הוא ה-Action של הפדל. לפי מדריך הפלאגין: הפעלה מתחילה את הקצב עם פתיח; בזמן הנגינה, הפעלה נוספת מנגנת מילוי; הפעלה כפולה עוצרת; לחיצה ממושכת עוברת לחלק הבא. מה התופים מנגנים בכל מקרה תלוי בפלאגין.';

  @override
  String get utSoNoVisor => 'רק במסך הפדל';

  @override
  String get caProcurando => 'מחפש את הפדל…';

  @override
  String get caConectarAoAbrir => 'התחברות בהפעלה';

  @override
  String get caConectarAoAbrirTexto =>
      'בהפעלה האפליקציה מחפשת את הפדל ב-USB פעם אחת. ההתחברות לא מנגנת דבר; אם אין פדל, מסך ההתחברות נשאר כמו שהוא.';

  @override
  String get caConectarAoAbrirMac =>
      'ב-macOS, רק אחרי שתאשרו ניטור קלט ל-Anagram App בהגדרות המערכת › פרטיות ואבטחה.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'הגיבוי של הפריסט שבמשבצת לא נכתב ל-$pasta, ולכן דבר לא נשלח לפדל. הסיבה ביומן; אם לא ניתן לתקן את הדיסק, כבו את הגיבוי האוטומטי בהגדרות.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'הגיבוי של הפריסט שבמשבצת לא נכתב ל-$pasta, ולכן דבר לא השתנה בפדל. הסיבה ביומן; אם לא ניתן לתקן את הדיסק, כבו את הגיבוי האוטומטי בהגדרות.';
  }

  @override
  String get bkPastaDesconhecida =>
      'תיקיית הנתונים של האפליקציה (המערכת לא ציינה איזו)';

  @override
  String get bkSecao => 'גיבויי פריסטים';

  @override
  String get bkAutomatico => 'גיבוי אוטומטי לפני כתיבה';

  @override
  String get bkAutomaticoTexto =>
      'לפני החלפה, העברה או ניקוי של פריסט בפדל, האפליקציה שומרת את מה שהיה במשבצת כקובץ JSON שייבוא פותח. אם הגיבוי נכשל, דבר לא נכתב. נשמרים 30 הימים האחרונים, עד 500 קבצים.';

  @override
  String get bkOnde => 'הגיבויים נשמרים בתיקייה הזו, במחשב הזה בלבד:';

  @override
  String get bkAbrirPasta => 'פתיחת תיקיית הגיבויים';

  @override
  String get bkPastaNaoAbriu =>
      'המערכת לא פתחה את התיקייה. הנתיב מופיע למעלה, להעתקה.';

  @override
  String get bkCompleto => 'גיבוי כל הפריסטים עכשיו';

  @override
  String get bkCompletoTexto =>
      'קורא כל אזור וכל משבצת תפוסה, אחת אחרי השנייה, ושומר כל פריסט בתיקייה עם תאריך. האפליקציה אף פעם לא מוחקת גיבויים מלאים.';

  @override
  String get bkSemPedaleira =>
      'חברו את הפדל (או פתחו את ההדגמה) כדי ליצור גיבוי מלא ולפתוח גיבוי בעורך.';

  @override
  String get bkCompletoTitulo => 'מגבה את כל הפריסטים';

  @override
  String get bkCompletoListando => 'קורא את רשימת הפריסטים של כל אזור…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos מתוך $total פריסטים נשמרו';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'גיבוי מלא: $quantos פריסטים נשמרו ב-$pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'הגיבוי בוטל: $feitos מתוך $total פריסטים נשמרו. מה שכבר נכתב נשאר בתיקייה.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'הגיבוי נעצר אחרי $feitos פריסטים: $motivo';
  }

  @override
  String get bkRestaurar => 'שחזור מגיבוי…';

  @override
  String get bkRestaurarTexto =>
      'פותח את הפריסט השמור בעורך, ללא משבצת, כדי שתאזינו לו קודם. כדי להעביר אותו לפדל, השתמשו בשמירה בשם.';

  @override
  String get bkNenhum => 'אין עדיין גיבויים.';

  @override
  String get bkAbrirNoEditor => 'פתיחה בעורך';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" נפתח בעורך, ללא משבצת. השתמשו בשמירה בשם כדי לכתוב אותו.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'גיבוי מלא · $hora · $quantos פריסטים';
  }

  @override
  String get bkAreaUnica => 'אזור יחיד';

  @override
  String get bkFechar => 'סגירה';

  @override
  String get bkRestaurarTitulo => 'שחזור מגיבוי';

  @override
  String get caMonitoramentoNegado =>
      'macOS עדיין לא מאפשר ל-Anagram App לתקשר עם הפדל. בהגדרות המערכת › פרטיות ואבטחה › ניטור קלט, הפעילו את Anagram App.';

  @override
  String get caAbrirAjustes => 'פתיחת הגדרות המערכת';

  @override
  String get caReabraDepois =>
      'אחרי ההפעלה, צאו מ-Anagram App ופתחו אותה מחדש: macOS מחיל זאת רק בפעם הבאה שהאפליקציה נפתחת.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: הדביקו ב-~/.copilot/mcp-config.json (או Chat: Open Customizations › MCP Servers › Copilot Global) ושאלו בצ\'אט של Copilot.';

  @override
  String get mcpCopilotComum =>
      'לאפליקציית Copilot ב-Windows ול-Microsoft 365 Copilot אין מקום להוספת שרת MCP מקומי: השתמשו ב-GitHub Copilot בתוך VS Code.';

  @override
  String get mcpDocVsCode => 'התיעוד של VS Code';

  @override
  String get ceControlar => 'שליטה';

  @override
  String get ceTodas => 'כל הסצנות';

  @override
  String get ceAtiva => 'רק הסצנה הפעילה';

  @override
  String get ceTodasDica =>
      'כפתור, ערך והפעלה/כיבוי משנים את כל הסצנות: הערך מפסיק להשתנות ביניהן.';

  @override
  String get ceAtivaDica =>
      'כפתור, ערך והפעלה/כיבוי משנים רק את הסצנה הפעילה; האחרות נשארות כפי שהיו.';
}
