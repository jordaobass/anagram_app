// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Persian (`fa`).
class AppLocalizationsFa extends AppLocalizations {
  AppLocalizationsFa([String locale = 'fa']) : super(locale);

  @override
  String get desconectar => 'قطع اتصال';

  @override
  String get creditos => 'اعتبارات';

  @override
  String get estadoSemConexao => 'متصل نیست';

  @override
  String estadoConectando(String meio) {
    return 'در حال اتصال ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'دمو · بدون پدال';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'اتصال ناموفق بود';

  @override
  String conexaoSemantica(String texto) {
    return 'اتصال: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'دمو';

  @override
  String latenciaCurta(int ms) {
    return '$ms ms';
  }

  @override
  String latenciaDica(int ms) {
    return 'زمان رفت‌وبرگشت آخرین تغییر به پدال: $ms ms. بالای ۵۰۰ ms کند پاسخ می‌دهد؛ بالای ۱۵۰۰ ms، خیلی کند.';
  }

  @override
  String get aoVivo => 'زنده';

  @override
  String get aoVivoDesligado => 'زنده خاموش';

  @override
  String get conexaoPermissaoNegada =>
      'سیستم دسترسی به USB دستگاه Anagram را رد کرد. در Android دوباره «اتصال» را بزنید و درخواست را بپذیرید؛ در macOS تنظیمات «حریم خصوصی و امنیت» را بررسی کنید.';

  @override
  String get conexaoOcupada =>
      'Anagram وصل است، اما برنامهٔ دیگری آن را در اختیار دارد. Darkglass Suite و هر زبانهٔ مرورگری که به پدال وصل است را ببندید.';

  @override
  String get conexaoSemAnagram =>
      'هیچ Anagram ای روی USB پیدا نشد. کابل و روشن بودن پدال را بررسی کنید.';

  @override
  String get conexaoSemResposta =>
      'Anagram پاسخ نداد. کابل را جدا و دوباره وصل کنید و دوباره امتحان کنید.';

  @override
  String get conexaoRespostaInvalida => 'پاسخ غیرمنتظره از پدال.';

  @override
  String get erroOcupada => 'برنامهٔ دیگری پدال را در اختیار دارد.';

  @override
  String get erroDesconectado => 'پدال قطع است.';

  @override
  String get erroSemResposta => 'پدال به‌موقع پاسخ نداد.';

  @override
  String get erroRespostaInvalida => 'پدال رد کرد یا پاسخ غیرمنتظره‌ای فرستاد.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'صبر کنید تا عملیات فعلی تمام شود.';
  }

  @override
  String get erroSemSuporte => 'این پلتفرم نمی‌تواند با پدال ارتباط بگیرد.';

  @override
  String get avisoDemonstracaoFalhou => 'دمو باز نشد.';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio باز نشد. دوباره امتحان کنید؛ جزئیات در لاگ است.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'پدال قطع شد. دوباره وصل کنید تا از همان‌جا ادامه دهید.';

  @override
  String get avisoFormatoMaisNovo =>
      'این پریست قالبی جدیدتر از این برنامه دارد: فیلدهای ناشناخته حفظ می‌شوند.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot بیرون از برنامه تغییر کرد؛ فهرست دوباره بارگذاری و نسخهٔ فعلی باز شد.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'پدال برای $slot پریست دیگری برگرداند (شناسه با فهرست فرق دارد). فهرست دوباره بارگذاری شد؛ دوباره بازش کنید.';
  }

  @override
  String get avisoAreaNaoTrocou => 'پدال ناحیه را عوض نکرد.';

  @override
  String naoSalvou(String motivo) {
    return 'ذخیره نشد: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'پدال قطع است. وصلش کنید و دوباره امتحان کنید.';

  @override
  String get salvarSemResposta =>
      'پدال به‌موقع پاسخ نداد. شاید اسلات نوشته نشده باشد؛ پیش از تلاش دوباره بررسی‌اش کنید.';

  @override
  String get salvarRespostaInvalida =>
      'پدال رد کرد یا پاسخ غیرمنتظره‌ای فرستاد.';

  @override
  String get salvarOcupada => 'برنامهٔ دیگری پدال را در اختیار دارد.';

  @override
  String get indisponivelIos =>
      'iPhone و iPad به برنامه‌های معمولی اجازه نمی‌دهند رابط کنترل USB دستگاه Anagram را باز کنند: این کار به درایور DriverKit با مجوز ویژهٔ Apple نیاز دارد که این برنامه هنوز ندارد. اینجا از دمو استفاده کنید، یا از Mac، PC، Android یا Chrome ویرایش کنید.';

  @override
  String get indisponivelNavegador =>
      'این مرورگر WebHID ندارد. از Chrome یا Edge روی کامپیوتر، یا از دمو استفاده کنید.';

  @override
  String get indisponivelSemUsb =>
      'این پلتفرم از طریق USB به پدال دسترسی ندارد.';

  @override
  String get importacaoIlegivel => 'فایل خوانده نشد.';

  @override
  String get importacaoNaoEhPreset => 'این فایل پریست Anagram نیست.';

  @override
  String get exportacaoFalhou => 'فایل ذخیره نشد.';

  @override
  String get nomeVazio => 'نام نمی‌تواند خالی باشد.';

  @override
  String nomeComMarcador(String marcador) {
    return 'نام نمی‌تواند شامل «$marcador» باشد.';
  }

  @override
  String get familiaDrive => 'درایو';

  @override
  String get familiaDinamica => 'دینامیک';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'فیلتر';

  @override
  String get familiaModulacao => 'مدولاسیون';

  @override
  String get familiaDelay => 'دیلی';

  @override
  String get familiaReverb => 'ریورب';

  @override
  String get familiaAmp => 'آمپ';

  @override
  String get familiaGabinete => 'کابینت';

  @override
  String get familiaUtilitario => 'ابزار';

  @override
  String areaSemNome(int numero) {
    return 'ناحیهٔ $numero';
  }

  @override
  String get conecteTitulo => 'Anagram را با USB وصل کنید';

  @override
  String get conecteFecheSuite =>
      'اول Darkglass Suite را ببندید: در هر لحظه فقط یک برنامه می‌تواند پدال را کنترل کند.';

  @override
  String get abrirDemonstracao => 'باز کردن دمو';

  @override
  String get conectarPeloUsb => 'اتصال با USB';

  @override
  String get cancelar => 'لغو';

  @override
  String versaoAppNaBarra(String versao) {
    return 'برنامه v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · طرح پدال';
  }

  @override
  String get fecharAviso => 'بستن';

  @override
  String get largarEdicoesTitulo => 'ویرایش‌ها دور ریخته شوند؟';

  @override
  String largarEdicoesTexto(String nome) {
    return '«$nome» تغییراتی دارد که در اسلات ذخیره نشده‌اند.';
  }

  @override
  String get continuarEditando => 'ادامهٔ ویرایش';

  @override
  String get largar => 'دور ریختن';

  @override
  String get origem => 'مبدأ';

  @override
  String get gravarAqui => 'ذخیره در اینجا';

  @override
  String get pedaleiraNesteSlot => 'پدال روی این اسلات است';

  @override
  String get slotVazio => 'خالی';

  @override
  String get area => 'ناحیه';

  @override
  String largarAoTrocarArea(String nome) {
    return '«$nome» تغییرات ذخیره‌نشده دارد و با تغییر ناحیه بسته می‌شود.';
  }

  @override
  String get areaInativa =>
      'این ناحیه روی پدال فعال نیست: باز کردن پریست فقط آن را پخش می‌کند و اسلات پدال عوض نمی‌شود.';

  @override
  String get tornarAtiva => 'فعال کن';

  @override
  String get salvar => 'ذخیره';

  @override
  String get salvarComo => 'ذخیره با نام…';

  @override
  String get descartar => 'دور ریختن';

  @override
  String get menuArquivo => 'ورود یا خروج JSON';

  @override
  String get importarPreset => 'وارد کردن پریست (.json)';

  @override
  String get exportarPreset => 'خروجی پریست (.json)';

  @override
  String presetImportado(String nome) {
    return '«$nome» وارد شد. برای نگه‌داشتن، در یک اسلات ذخیره‌اش کنید.';
  }

  @override
  String get presetExportado => 'پریست خروجی گرفته شد.';

  @override
  String get presetCopiado => 'JSON پریست در کلیپ‌بورد کپی شد.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '«$nome» در $slot ذخیره شد.';
  }

  @override
  String substituirTitulo(String slot) {
    return '$slot جایگزین شود؟';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'اسلات $slot حاوی «$nome» است. پریست ویرایش‌شده جایگزینش می‌شود.';
  }

  @override
  String get substituir => 'جایگزینی';

  @override
  String get salvarComoEscolhaDestino => 'ذخیره با نام: اسلات مقصد را بزنید';

  @override
  String slotSemantica(String slot) {
    return 'اسلات $slot';
  }

  @override
  String get slotNovo => 'جدید';

  @override
  String get abrirListaSemantica => '، باز کردن فهرست پریست‌ها';

  @override
  String renomearPresetSemantica(String nome) {
    return 'تغییر نام پریست $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'زنده خاموش — ویرایش‌ها در برنامه می‌مانند و پدال تغییر نمی‌کند.';

  @override
  String get avisoAudicao =>
      'پیش‌نمایش — پدال روی اسلات خودش می‌ماند (بدون USB MIDI).';

  @override
  String get naoSalvo => 'ذخیره نشده';

  @override
  String get escolhaUmPreset => 'یک پریست انتخاب کنید';

  @override
  String slotEstaVazio(String slot) {
    return 'اسلات $slot خالی است';
  }

  @override
  String get escolhaUmPresetTexto =>
      'با باز کردنش پدال آن را پخش می‌کند. تغییرات فوراً شنیده می‌شوند و فقط با ذخیره نگه داشته می‌شوند.';

  @override
  String get slotVazioTexto =>
      'اینجا یک پریست بسازید. برای آوردن بلوک‌ها از پریست دیگر، از آیکون کپی در پنل بلوک استفاده کنید، سپس یک جای خالی در شبکه را نگه دارید تا جای‌گذاری شود.';

  @override
  String get criarPresetAqui => 'ساخت پریست اینجا';

  @override
  String get verPresets => 'دیدن پریست‌ها';

  @override
  String get nomeDoPreset => 'نام پریست';

  @override
  String get nome => 'نام';

  @override
  String get renomear => 'تغییر نام';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · ردیف $linha، خانهٔ $casa';
  }

  @override
  String get arrasteComMouse => 'برای جابه‌جایی، در شبکه بکشید';

  @override
  String get arrasteNoToque => 'برای جابه‌جایی، نگه دارید و در شبکه بکشید';

  @override
  String ligadoSoNaCena(int cena) {
    return 'فقط در صحنهٔ $cena روشن';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'فقط در صحنهٔ $cena خاموش';
  }

  @override
  String get copiarBloco => 'کپی بلوک';

  @override
  String get maisAcoesBloco => 'کارهای بیشتر با بلوک';

  @override
  String get blocoLigadoSemantica => 'بلوک روشن';

  @override
  String get ligado => 'روشن';

  @override
  String get desligado => 'خاموش';

  @override
  String get adicionarEfeitoMenu => 'افزودن افکت…';

  @override
  String get colarAqui => 'جای‌گذاری اینجا';

  @override
  String get ligarDesligar => 'روشن / خاموش';

  @override
  String get moverEsquerda => 'انتقال به چپ';

  @override
  String get moverDireita => 'انتقال به راست';

  @override
  String moverParaLinha(int linha) {
    return 'انتقال به ردیف $linha';
  }

  @override
  String get removerBloco => 'حذف بلوک';

  @override
  String get semParametros => 'این بلوک پارامتر قابل تنظیمی ندارد.';

  @override
  String soNaCena(int cena) {
    return 'فقط در صحنهٔ $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'روشن در صحنه‌های $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'خاموش در صحنه‌های $cenas';
  }

  @override
  String get ligadoVariaEntreCenas => 'روشن در این صحنه · بین صحنه‌ها فرق دارد';

  @override
  String get desligadoVariaEntreCenas =>
      'خاموش در این صحنه · بین صحنه‌ها فرق دارد';

  @override
  String nasCenas(String cenas) {
    return 'در صحنه‌های $cenas';
  }

  @override
  String get variaEntreCenas => 'بین صحنه‌ها فرق دارد';

  @override
  String get dicaMontarCadeia =>
      'برای افزودن افکت، روی + در شبکه بزنید. برای تنظیم، روی بلوک بزنید؛ برای جابه‌جایی، نگه دارید و بکشید.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (بازهٔ تخمینی)';
  }

  @override
  String get adicionarEfeito => 'افزودن افکت';

  @override
  String linhaCasa(int linha, int casa) {
    return 'ردیف $linha، خانهٔ $casa';
  }

  @override
  String get buscarPeloNome => 'جستجو با نام';

  @override
  String get todos => 'همه';

  @override
  String nenhumEfeito(String busca) {
    return 'افکتی مطابق «$busca» نیست.';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'افکتی مطابق «$busca» در $familia نیست.';
  }

  @override
  String get sobreTitulo => 'درباره و عیب‌یابی';

  @override
  String get creditoAutorTitulo => 'سازنده';

  @override
  String get creditoAutor =>
      'jordao_bass · نرم‌افزار آزاد، مجوز MIT. رایگان، بدون تبلیغ، بدون خرید درون‌برنامه‌ای و بدون جمع‌آوری داده.';

  @override
  String get creditoProtocoloTitulo => 'پروتکل USB و کاتالوگ بلوک‌ها';

  @override
  String get creditoProtocolo =>
      'برگرفته از پروژهٔ anagram-tone-maker اثر basster6 — مجوز MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'طرح بلوک‌ها';

  @override
  String get creditoArtePropria => 'طرح خودِ برنامه، بر اساس دستهٔ بلوک.';

  @override
  String get creditoImagensTitulo => 'تصاویر بلوک‌ها';

  @override
  String creditoImagens(String credito) {
    return '$credito. بلوک‌های بدون تصویر از طرح خودِ برنامه، بر اساس دسته، استفاده می‌کنند.';
  }

  @override
  String get creditoFontesTitulo => 'فونت‌ها';

  @override
  String get creditoFontes =>
      'Barlow، Saira Stencil، Share Tech Mono و Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'تذکر';

  @override
  String get creditoAviso =>
      'برنامهٔ غیررسمی، بدون وابستگی به Darkglass Electronics. Anagram علامت تجاری سازندهٔ آن است.';

  @override
  String get diagnosticoPausa => 'عیب‌یابی · مکث بین گزارش‌های USB';

  @override
  String get diagnosticoPausaTexto =>
      '۰، ۲ و ۱۰ ms را مقایسه کنید و «رفت‌وبرگشت» را در نوار و در لاگ ببینید.';

  @override
  String get idioma => 'زبان';

  @override
  String get idiomaDoSistema => 'سیستم';

  @override
  String get temaSecao => 'ظاهر';

  @override
  String get temaSistema => 'سیستم';

  @override
  String get temaEscuro => 'تیره';

  @override
  String get temaClaro => 'روشن';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => 'روشن';

  @override
  String get valorDesligado => 'خاموش';

  @override
  String get voltarAoPadrao => 'بازگشت به پیش‌فرض';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro به پیش‌فرض برگشت.';
  }

  @override
  String get desfazer => 'واگرد';

  @override
  String get pausaAuto => 'خودکار';

  @override
  String get linha1 => 'ردیف ۱';

  @override
  String get linha2Paralela => 'ردیف ۲ · موازی';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'صحنهٔ $numero، $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'صحنهٔ $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'افزودن افکت در خانهٔ $casa، ردیف $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome، روشن';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome، خاموش';
  }

  @override
  String get presets => 'پریست‌ها';

  @override
  String get txDicaMontarCadeiaMouse =>
      'برای افزودن افکت، روی + در شبکه کلیک کنید. برای تنظیم، روی بلوک کلیک کنید و برای جابه‌جایی بکشید.';

  @override
  String get txSlotVazioMouse =>
      'اینجا یک پریست بسازید. برای آوردن بلوک‌ها از پریست دیگر، از آیکون کپی در پنل بلوک استفاده کنید، سپس روی یک جای خالی در شبکه راست‌کلیک کنید تا جای‌گذاری شود.';

  @override
  String get txModoDemonstracaoTitulo => 'حالت دمو';

  @override
  String get txSemUsbAquiCurto =>
      'اینجا برنامه از طریق USB به پدال دسترسی ندارد. همه‌چیز را در حالت دمو امتحان کنید.';

  @override
  String get txPorQue => 'چرا؟';

  @override
  String get txEntendi => 'متوجه شدم';

  @override
  String get txAtiva => 'فعال';

  @override
  String get txAtivaNaPedaleiraDica => 'ناحیهٔ فعال روی پدال';

  @override
  String get txEstadoAbrindoDemonstracao => 'در حال باز کردن دمو…';

  @override
  String get cdNovoPreset => 'پریست جدید';

  @override
  String get uiPresets => 'پریست‌ها';

  @override
  String get uiMaisAcoesPreset => 'کارهای بیشتر با پریست';

  @override
  String get uiMenuArquivo => 'ورود یا خروج پریست';

  @override
  String get uiDescartarEdicoes => 'دور ریختن ویرایش‌ها';

  @override
  String get uiFecharBiblioteca => 'بستن';

  @override
  String get uiCena => 'صحنه';

  @override
  String get uiSeloDesligado => 'خاموش';

  @override
  String get uiRenomear => 'تغییر نام';

  @override
  String get uiDicaDuploClique =>
      'برای روشن یا خاموش کردن، روی پدال دوبار کلیک کنید';

  @override
  String get uiDicaToqueDuplo =>
      'برای روشن یا خاموش کردن، روی پدال دوبار بزنید';

  @override
  String get cdBlocoMono => 'مونو';

  @override
  String get cdBlocoEstereo => 'استریو';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'برای وارد کردن مقدار، روی عدد کلیک کنید';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'از $minimo تا $maximo';
  }

  @override
  String get kbNaoEhNumero => 'یک عدد وارد کنید، مثل -12.5 یا 1.5k.';

  @override
  String get kbAplicar => 'اعمال';

  @override
  String get lpRemoverTitulo => 'Split حذف شود؟';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'بدون Split، ردیف ۲ سیگنالی نمی‌گیرد: Merge و $quantidade بلوکِ ردیف ۲ هم حذف می‌شوند.';
  }

  @override
  String get lpRemoverConfirmar => 'حذف';

  @override
  String get cbGabinete => 'کابینت';

  @override
  String get cbMicrofone => 'میکروفون';

  @override
  String get cbPosicao => 'موقعیت';

  @override
  String get cbEscolher => 'انتخاب';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'IR شخصی: $arquivo';
  }

  @override
  String get opMoverPara => 'انتقال به…';

  @override
  String get opClonarPara => 'کپی به…';

  @override
  String get opTrocarBanco => 'جابه‌جایی بانک با…';

  @override
  String get opAcoesPreset => 'انتقال، کپی یا جابه‌جایی بانک';

  @override
  String opDestinoMover(String origem) {
    return 'انتقال $origem: اسلات مقصد را بزنید';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'کپی $origem: اسلات مقصد را بزنید';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'جابه‌جایی بانک $banco: یک اسلات از بانک دیگر را بزنید';
  }

  @override
  String get opTrocarTitulo => 'دو پریست جابه‌جا شوند؟';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino حاوی «$nome» است. به $origem منتقل می‌شود.';
  }

  @override
  String get opTrocar => 'جابه‌جایی';

  @override
  String opSubstituirTitulo(String destino) {
    return '$destino جایگزین شود؟';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '«$nome» پاک و با کپی $origem جایگزین می‌شود.';
  }

  @override
  String get opSubstituir => 'جایگزینی';

  @override
  String opBancosTitulo(String a, String b) {
    return 'بانک‌های $a و $b جابه‌جا شوند؟';
  }

  @override
  String get opBancosTexto => 'سه پریستِ هر بانک جایشان عوض می‌شود.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem به $destino منتقل شد.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'کپی $origem در $destino ذخیره شد.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'بانک‌های $a و $b جابه‌جا شدند.';
  }

  @override
  String get fbAreaFabrica => 'کارخانه';

  @override
  String get fbSoLeitura => 'فقط‌خواندنی';

  @override
  String get fbAreaSoLeitura =>
      'پریست‌های کارخانهٔ Darkglass: باز کردن آن‌ها فقط پخششان می‌کند. برای نگه‌داشتن، یکی را به ناحیه‌های خودتان کپی کنید.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'پریست کارخانه — فقط پخش. برای نگه‌داشتن، به یکی از ناحیه‌های خودتان کپی‌اش کنید.';

  @override
  String get fbCopiarParaMinhaArea => 'کپی به ناحیهٔ من…';

  @override
  String get fbCopiarTitulo => 'به کدام ناحیه کپی شود؟';

  @override
  String get fbCopiarPara => 'کپی به ناحیهٔ من…';

  @override
  String get eqBandaGeral => 'کلی';

  @override
  String get eqPassaAltas => 'بالاگذر';

  @override
  String get eqPassaBaixas => 'پایین‌گذر';

  @override
  String get eqShelfGraves => 'Low shelf';

  @override
  String eqBanda(int numero) {
    return 'باند $numero';
  }

  @override
  String get eqShelfAgudos => 'High shelf';

  @override
  String get mbGraves => 'بم';

  @override
  String get mbMedios => 'میانه';

  @override
  String get mbAgudos => 'زیر';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'بی‌صدا';

  @override
  String get mbCompLigada => 'کمپرسور روشن';

  @override
  String get mbCompDesligada => 'کمپرسور خاموش';

  @override
  String get mbSaida => 'خروجی';

  @override
  String get mbOutros => 'سایر';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level حجم صدای سه باند فشرده‌شده است. Clean Level سیگنال خشک و فشرده‌نشده را به‌صورت موازی مخلوط می‌کند: در کمترین مقدار (−24 dB) تقریباً فقط صدای فشرده را می‌شنوید؛ با بالا بردنش، حملهٔ طبیعی سیم برمی‌گردد.';

  @override
  String get mbBuscarOpcao => 'جستجو (مثلاً turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split باید در ردیف ۱ پیش از Merge بماند.';

  @override
  String get smSoNaLinha1 => 'Split و Merge در ردیف ۱ می‌مانند.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: گزینهٔ قبلی';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: گزینهٔ بعدی';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. برای دیدن همه بزنید';
  }

  @override
  String get gvBuscar => 'برای جستجو تایپ کنید';

  @override
  String get gvNadaEncontrado => 'چیزی پیدا نشد';

  @override
  String get gxModeloAnterior => 'کابینت قبلی';

  @override
  String get gxProximoModelo => 'کابینت بعدی';

  @override
  String get gxBuscarGabinete => 'برای جستجو تایپ کنید';

  @override
  String get mcpConfiguracoes => 'تنظیمات';

  @override
  String get mcpSecao => 'هوش مصنوعی محلی (MCP)';

  @override
  String get mcpPermitir => 'اجازه به هوش مصنوعی از طریق MCP';

  @override
  String get mcpPermitirTexto =>
      'یک دستیار هوش مصنوعی روی کامپیوترتان (LM Studio، Claude Desktop…) می‌تواند پریست باز را بخواند و صدا را تنظیم کند. تغییرات فوراً شنیده می‌شوند و فقط اگر ذخیره کنید به پدال می‌روند.';

  @override
  String get mcpEstadoDesligado =>
      'خاموش: هیچ برنامه‌ای نمی‌تواند با برنامه ارتباط بگیرد.';

  @override
  String get mcpEstadoIniciando => 'در حال شروع…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'در حال گوش دادن روی $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'پورت $porta را برنامهٔ دیگری (یا پنجرهٔ دیگری از برنامه) استفاده می‌کند. پورت دیگری انتخاب کنید.';
  }

  @override
  String get mcpPorta => 'پورت';

  @override
  String get mcpPortaInvalida => 'عددی از 1024 تا 65535 وارد کنید.';

  @override
  String get mcpAplicarPorta => 'اعمال';

  @override
  String get mcpToken => 'توکن دسترسی';

  @override
  String get mcpTokenTexto =>
      'کلاینت هوش مصنوعی این توکن را با هر درخواست می‌فرستد. بدون آن، برنامه اطاعت نمی‌کند.';

  @override
  String get mcpMostrarToken => 'نمایش توکن';

  @override
  String get mcpOcultarToken => 'پنهان کردن توکن';

  @override
  String get mcpCopiarToken => 'کپی توکن';

  @override
  String get mcpGerarNovoToken => 'توکن جدید';

  @override
  String get mcpGerarNovoTitulo => 'توکن جدید ساخته شود؟';

  @override
  String get mcpGerarNovoTexto =>
      'توکن فعلی فوراً از کار می‌افتد: کلاینت هوش مصنوعی به توکن جدید نیاز خواهد داشت.';

  @override
  String get mcpCopiarConfiguracao => 'کپی پیکربندی برای';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'کلاینت دیگر';

  @override
  String get mcpCopiado => 'در کلیپ‌بورد کپی شد.';

  @override
  String get mcpLimitacoes =>
      'هوش مصنوعی صدا را نمی‌شنود: بر اساس توصیف شما تنظیم می‌کند و شما می‌گویید بهتر شد یا نه. مدل‌های کوچک اغلب به‌جای فراخوانی ابزارها، کاری را که می‌کردند توصیف می‌کنند؛ مدلی با پشتیبانی خوب از ابزارها را ترجیح دهید.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'هوش مصنوعی محلی روی پورت $porta گوش می‌دهد (MCP روشن): می‌تواند صدا را تنظیم کند';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'هوش مصنوعی: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'تنظیمات هوش مصنوعی ذخیره شود؟';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'هوش مصنوعی درخواست کرد «$nome» در اسلات $slot پدال نوشته شود.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'هوش مصنوعی درخواست کرد «$nome» روی پدال نوشته شود. اسلات را شما انتخاب می‌کنید.';
  }

  @override
  String get mcpSalvar => 'ذخیره';

  @override
  String get mcpAgoraNao => 'الان نه';

  @override
  String get ttDicaMouse =>
      'ماوس را روی نام یک کنترل نگه دارید تا ببینید با صدا چه می‌کند';

  @override
  String get ttDicaToque => 'روی نام یک کنترل بزنید تا ببینید با صدا چه می‌کند';

  @override
  String get smUmSplit => 'این پریست از قبل یک Split دارد (یکی در هر پریست).';

  @override
  String get smUmMerge => 'این پریست از قبل یک Merge دارد (یکی در هر پریست).';

  @override
  String get smMergeSemSplit =>
      'اول Split را اضافه کنید: Merge ردیف ۲ را وصل می‌کند که فقط با Split وجود دارد.';

  @override
  String get smLinha2SemSplit =>
      'بدون Split در ردیف ۱، این ردیف هنوز سیگنالی نمی‌گیرد.';

  @override
  String get lpCriar => 'افزودن ردیف موازی';

  @override
  String get lpCriarDica =>
      'سیگنال را بعد از بلوک انتخاب‌شدهٔ ردیف ۱ تقسیم می‌کند: ردیف ۲ موازی پخش می‌شود و Merge هر دو را پیش از خروجی به هم وصل می‌کند.';

  @override
  String get lpRemover => 'حذف ردیف موازی';

  @override
  String get lpSemEspaco =>
      'ردیف ۱ برای Split و Merge به دو خانهٔ خالی نیاز دارد.';

  @override
  String get smFaixaCriar => '+ افزودن ردیف موازی · Split، ردیف ۲ و Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (ردیف موازی)';

  @override
  String get smItemBibliotecaDica =>
      'سیگنال را در این خانه تقسیم می‌کند: ردیف ۲ موازی پخش می‌شود و Merge هر دو را به هم وصل می‌کند.';

  @override
  String get smJaTemLinhaParalela =>
      'این پریست از قبل یک ردیف موازی دارد (یک Split و یک Merge در هر پریست).';

  @override
  String get smDividirDepois => 'تقسیم سیگنال بعد از این بلوک';

  @override
  String get mpExportarJson => 'خروجی JSON…';

  @override
  String get mpLimpar => 'پاک کردن پریست…';

  @override
  String get mpLimparFabrica => 'پاک کردن پریست (کارخانه فقط‌خواندنی است)';

  @override
  String mpLimparTitulo(String slot) {
    return '$slot پاک شود؟';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'پریست «$nome» از اسلات $slot پدال حذف و اسلات خالی می‌شود. این کار برگشت‌پذیر نیست. برای نگه‌داشتن یک نسخه، اول JSON را خروجی بگیرید.';
  }

  @override
  String get mpExportarAntes => 'خروجی JSON';

  @override
  String get mpLimparConfirmar => 'پاک کردن';

  @override
  String mpLimpo(String slot) {
    return '$slot پاک شد: اسلات اکنون خالی است.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'پریست ذخیره‌شده در $slot خروجی گرفته شد؛ ویرایش‌های ذخیره‌نشده کنار گذاشته شدند.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot روی پدال از قبل خالی است.';
  }

  @override
  String get axEntrada => 'ورودی';

  @override
  String get axOsciladores => 'اسیلاتورها';

  @override
  String get axFiltro => 'فیلتر';

  @override
  String get axEnvelope => 'انولوپ';

  @override
  String get axArpejador => 'آرپژیاتور';

  @override
  String get axSaida => 'خروجی';

  @override
  String get axFecharPainel => 'بستن پنل بلوک';

  @override
  String get axSemTemplates => 'Axioma هنوز در برنامه قالبی ندارد';

  @override
  String get axVisorSlot => 'پریست باز';

  @override
  String get axOutros => 'سایر';

  @override
  String get ppTemplates => 'قالب‌ها';

  @override
  String get ppPersonalizado => 'سفارشی';

  @override
  String ppAplicado(String nome) {
    return 'قالب $nome اعمال شد';
  }

  @override
  String get ppEscolherTemplate => 'یک قالب انتخاب کنید';

  @override
  String get ppDaDarkglass => 'از Darkglass (قالب‌های خود پدال)';

  @override
  String get ppDoApp => 'از برنامه (نقطه‌های شروع ما)';

  @override
  String get ppAConfirmar => 'مقادیری که هنوز از پدال خوانده نشده‌اند';

  @override
  String get mbTipoDrive => 'نوع درایو';

  @override
  String get mbModoDrive => 'حالت درایو';

  @override
  String get mbSolo => 'سولو';

  @override
  String mbSoloLigado(String banda) {
    return 'فقط $banda پخش می‌شود';
  }

  @override
  String get mbSoloDesligado => 'سولو خاموش: هر سه باند پخش می‌شوند';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'منحنی کمپرسور: Threshold $limiar dB، Ratio $razao:1';
  }

  @override
  String get mbOff => 'خاموش';

  @override
  String get pdSecao => 'پدال';

  @override
  String get pdDica =>
      'تنظیمات سراسری Anagram: روی همهٔ پریست‌ها اعمال می‌شوند و در پریست ذخیره نمی‌شوند.';

  @override
  String get pdSaidas => 'خروجی‌ها';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'گین';

  @override
  String get pdEqModoFrequencia => 'فرکانس';

  @override
  String get pdEqModoLargura => 'پهنا';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Parametric EQ بازنشانی شود؟';

  @override
  String get eqbResetTexto =>
      'همهٔ باندها، برش‌ها و گین به پیش‌فرض بلوک برمی‌گردند. بلافاصله می‌توانید واگرد کنید.';

  @override
  String get eqbResetFeito => 'Parametric EQ به پیش‌فرض برگشت.';

  @override
  String get pdEqReset => 'بازنشانی';

  @override
  String get pdEqResetConfirmar => 'بازنشانی';

  @override
  String get pdEqDica =>
      'منحنی و باندها Global EQ فعلی پدال را نشان می‌دهند؛ حالت تعیین می‌کند باندها چه چیزی نشان دهند.';

  @override
  String get pdEntrada => 'ورودی';

  @override
  String get pdEntradaDica =>
      'گین ورودی ساز ۱ (−12 تا +12 dB). Anagram شش ساز ذخیره می‌کند؛ برنامه فقط اولی را می‌خواند.';

  @override
  String get pdPlaca => 'کارت صدا';

  @override
  String get pdPlacaDica =>
      'فقط‌خواندنی: پدال تغییر این‌ها را از طریق USB نمی‌پذیرد.';

  @override
  String get pdAtualizar => 'تازه‌سازی';

  @override
  String get pdLendo => 'در حال خواندن تنظیمات پدال…';

  @override
  String get pdFalhaLer => 'تنظیمات پدال خوانده نشد.';

  @override
  String get pdTentarDeNovo => 'تلاش دوباره';

  @override
  String get registroSecao => 'لاگ برای پشتیبانی';

  @override
  String get registroOnde => 'برنامه رویدادها را در این فایل ثبت می‌کند:';

  @override
  String get registroCopiar => 'کپی لاگ';

  @override
  String get registroCopiado =>
      'لاگ کپی شد. آن را همراه با شرح اتفاق در issue گیت‌هاب بچسبانید.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao موجود است';
  }

  @override
  String get versaoNovaBaixar => 'دانلود';

  @override
  String get versaoNovaLembrarDepois => 'بعداً یادآوری کن';

  @override
  String get versaoNovaSecao => 'به‌روزرسانی‌ها';

  @override
  String get versaoNovaVerificar => 'بررسی نسخهٔ جدید هنگام اجرا';

  @override
  String get versaoNovaVerificarTexto =>
      'هنگام اجرا، برنامه فقط از GitHub می‌پرسد آخرین نسخهٔ منتشرشده کدام است. هیچ داده‌ای از شما فرستاده نمی‌شود. اگر خاموش باشد، برنامه آنلاین نمی‌شود.';

  @override
  String get versaoNovaEmDia => 'آخرین نسخه را دارید.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'نسخهٔ $versao موجود است.';
  }

  @override
  String get versaoNovaSemResposta =>
      'الان بررسی ممکن نشد؛ برنامه دفعهٔ بعد که باز شود دوباره امتحان می‌کند.';

  @override
  String get ctlTitulo => 'کنترل‌های پدال';

  @override
  String get ctlDicaMouse =>
      'برای ویرایش، روی یک کنترل کلیک کنید. با راست‌کلیک روی یک پیچ، پارامترش را به یک POT یا پدال اختصاص دهید؛ منوی بلوک یک فوت‌سوئیچ رویش می‌گذارد.';

  @override
  String get ctlDicaToque =>
      'برای ویرایش یک کنترل یا اختصاص پارامتری از بلوک باز، رویش بزنید؛ منوی بلوک یک فوت‌سوئیچ رویش می‌گذارد.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'آزاد';

  @override
  String get ctlLigaDesliga => 'روشن/خاموش';

  @override
  String ctlAtribuirA(String controle) {
    return 'اختصاص به $controle';
  }

  @override
  String get ctlJaAqui => 'همین‌جاست';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'فوت‌سوئیچ $numero این بلوک را روشن/خاموش می‌کند';
  }

  @override
  String get ctlNome => 'نام روی نمایشگر';

  @override
  String ctlNomeLongo(int maximo) {
    return 'پریست‌های کارخانه حداکثر $maximo حرف دارند؛ نام بلندتر ممکن است روی نمایشگر بریده شود.';
  }

  @override
  String get ctlMinimo => 'کمینه';

  @override
  String get ctlMaximo => 'بیشینه';

  @override
  String get ctlRemoverAlvo => 'حذف این پارامتر';

  @override
  String get ctlRemoverControle => 'پاک کردن کنترل';

  @override
  String get ctlAtribuirDoBloco => 'اختصاص پارامتر';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'پارامتر $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'برای اختصاص یکی از پارامترهای یک بلوک، آن را در زنجیره باز کنید.';

  @override
  String get ctlSemAlvos => 'پارامتری روی این کنترل نیست.';

  @override
  String get ctlFaixaIguais =>
      'کمینه و بیشینهٔ برابر، کنترل را بی‌حرکت می‌گذارد.';

  @override
  String get ctlFaixaFora => 'بیرون از بازهٔ پارامتر.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'خانهٔ خالی $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'اختصاص‌یافته به $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'اختصاص به یک کنترل پدال';

  @override
  String get ctlFechar => 'بستن';

  @override
  String get ctlDicaPedaleira =>
      'روی پدال، POTهای اختصاص‌یافته فقط در صفحهٔ پریستِ یک‌ردیفه پاسخ می‌دهند؛ وقتی پریست باز است، پیچ‌ها بلوک انتخاب‌شده را ویرایش می‌کنند.';

  @override
  String get utTreino => 'تمرین';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap tempo فقط در حالت Fixed Tempo کار می‌کند.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot روی پدال تغییر کرد';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'اسلات $slot از وقتی بازش کردید روی پدال تغییر کرده است. «بازنویسی» نسخهٔ شما را روی آن ذخیره می‌کند؛ «بارگذاری دوباره» ویرایش‌هایتان را دور می‌ریزد و نسخهٔ پدال را نشان می‌دهد.';
  }

  @override
  String get sobrescreverMesmoAssim => 'در هر حال بازنویسی کن';

  @override
  String get recarregarDaPedaleira => 'بارگذاری دوباره از پدال';

  @override
  String get uiRecarregarDaPedaleira => 'بارگذاری دوباره از پدال';

  @override
  String recarregarTitulo(String slot) {
    return '$slot دوباره از پدال بارگذاری شود؟';
  }

  @override
  String recarregarTexto(String nome) {
    return 'تغییرات ذخیره‌نشدهٔ «$nome» از بین می‌روند و ویرایشگر آنچه در اسلات ذخیره است را نشان می‌دهد.';
  }

  @override
  String get recarregar => 'بارگذاری دوباره';

  @override
  String get pausaUsbTitulo => 'مکث بین بسته‌های USB';

  @override
  String get pausaUsbTexto =>
      'کمتر = تغییرات زندهٔ سریع‌تر؛ اگر پدال از پاسخ دادن بازماند، بیشترش کنید. «خودکار» پیش‌فرض این کامپیوتر را به کار می‌برد.';

  @override
  String get versaoNovaConsultaTexto =>
      'هنگام اجرا، برنامه فقط از GitHub می‌پرسد آخرین نسخهٔ منتشرشده کدام است. درخواست فقط نسخهٔ برنامه را می‌فرستد (در سرآیند User-Agent)؛ مثل هر اتصال دیگری، GitHub نشانی IP شما را می‌بیند. اگر خاموش باشد، برنامه آنلاین نمی‌شود.';

  @override
  String get fmTitulo => 'فوت‌سوئیچ‌ها';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'پریست',
      'stomp': 'استامپ',
      'scene': 'صحنه',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return 'فوت‌سوئیچ‌ها در حالت $modo';
  }

  @override
  String get fmDica =>
      'در حالت Stomp، فوت‌سوئیچ‌ها از کنترل‌های پدالِ این پریست پیروی می‌کنند. حالت روی همهٔ پریست‌ها اعمال می‌شود.';

  @override
  String get fmErro =>
      'پدال تغییر حالت را تأیید نکرد. حالتِ نمایش‌داده‌شده همانی است که اکنون دارد.';

  @override
  String get fmIndisponivel => 'این پدال حالت فوت‌سوئیچ را گزارش نمی‌دهد.';

  @override
  String fmAvisoControles(String modo) {
    return 'FOOTهای اختصاص‌یافته فقط در حالت Stomp عمل می‌کنند؛ پدال در حالت $modo است.';
  }

  @override
  String get fmDesconhecido =>
      'پدال در حالتی است که این برنامه نمی‌شناسد. حالت را روی خود پدال عوض کنید.';

  @override
  String get t3kTom => 'تُن';

  @override
  String get t3kModelo => 'مدل';

  @override
  String get t3kLendo => 'در حال خواندن تُن‌های پدال…';

  @override
  String get t3kFalhou => 'پدال فهرست تُن‌ها را نفرستاد.';

  @override
  String get t3kTentarDeNovo => 'تلاش دوباره';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'روی پدال پیدا نشد: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'تُنی که خودتان بارگذاری کرده‌اید: فقط برای مرجع نمایش داده می‌شود. برنامه هنوز نمی‌تواند عوضش کند.';

  @override
  String get t3kIrNaoConferido =>
      'مسیر IRهای کارخانه هنوز روی پدال بررسی نشده است: پیش از ذخیره گوش دهید.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'روی پدال: $fabrica کارخانه و $seus بارگذاری‌شده توسط شما';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · مجوز $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · مجوز $licenca · مال شما، فقط مرجع';
  }

  @override
  String get t3kSemAutor => 'بدون سازنده';

  @override
  String get uiDicas => 'نکته‌ها';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n اختصاص‌یافته',
      one: '۱ اختصاص‌یافته',
      zero: 'هیچ‌کدام اختصاص نیافته',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'نمایش کنترل‌های پدال';

  @override
  String get ctlRecolher => 'جمع کردن کنترل‌های پدال';

  @override
  String sbSubstitui(String nome) {
    return 'جایگزین $nome';
  }

  @override
  String get sbSubstituirAqui => 'جایگزینی پریستِ این اسلات';

  @override
  String get salvarReleituraDiferente =>
      'پدال تأیید کرد، اما اسلاتِ دوباره‌خوانده‌شده با آنچه فرستاده شد فرق دارد. ویرایش شما هنوز روی صفحه است؛ اسلات را بررسی و دوباره ذخیره کنید.';

  @override
  String get pdSemAcesso =>
      'سطح خروجی‌ها، Global EQ و گین ورودی: برنامه به این قابلیت‌های پدال دسترسی ندارد. Anagram مقدار فرستاده‌شده را می‌پذیرد اما روی صدا اعمالش نمی‌کند. آن‌ها را با پیچ‌ها و صفحه‌های خود پدال تنظیم کنید؛ اینجا مقادیر فعلی را می‌بینید (پس از تغییر، «تازه‌سازی» را بزنید).';

  @override
  String get utAcaoChave =>
      'در برنامه، این کلید همان Action پدال است. طبق دفترچهٔ پلاگین: روشن کردنش ریتم را با یک intro شروع می‌کند؛ هنگام پخش، فعال‌سازی دوباره یک fill پخش می‌کند؛ فعال‌سازی دوبار پشت‌سرهم متوقف می‌کند؛ نگه‌داشتن به بخش بعدی می‌رود. اینکه درام در هر حالت چه می‌نوازد به پلاگین بستگی دارد.';

  @override
  String get utSoNoVisor => 'فقط روی صفحهٔ پدال';

  @override
  String get caProcurando => 'در حال جستجوی پدال…';

  @override
  String get caConectarAoAbrir => 'اتصال هنگام اجرا';

  @override
  String get caConectarAoAbrirTexto =>
      'هنگام اجرا، برنامه یک بار پدال را روی USB جستجو می‌کند. اتصال چیزی پخش نمی‌کند؛ اگر پدالی نباشد، صفحهٔ اتصال همان‌طور می‌ماند.';

  @override
  String get caConectarAoAbrirMac =>
      'در macOS، فقط پس از اینکه در System Settings › Privacy & Security به Anagram App اجازهٔ Input Monitoring بدهید.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'پشتیبانِ پریستِ داخل اسلات در $pasta نوشته نشد، پس چیزی به پدال نرفت. علت در لاگ است؛ اگر دیسک درست نمی‌شود، پشتیبان‌گیری خودکار را در تنظیمات خاموش کنید.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'پشتیبانِ پریستِ داخل اسلات در $pasta نوشته نشد، پس چیزی روی پدال تغییر نکرد. علت در لاگ است؛ اگر دیسک درست نمی‌شود، پشتیبان‌گیری خودکار را در تنظیمات خاموش کنید.';
  }

  @override
  String get bkPastaDesconhecida => 'پوشهٔ دادهٔ برنامه (سیستم نگفت کدام)';

  @override
  String get bkSecao => 'پشتیبان پریست‌ها';

  @override
  String get bkAutomatico => 'پشتیبان‌گیری خودکار پیش از نوشتن';

  @override
  String get bkAutomaticoTexto =>
      'پیش از جایگزینی، انتقال یا پاک کردن پریستی روی پدال، برنامه محتوای اسلات را به‌صورت فایل JSON نگه می‌دارد که «وارد کردن» بازش می‌کند. اگر پشتیبان‌گیری شکست بخورد، چیزی نوشته نمی‌شود. ۳۰ روز اخیر، تا ۵۰۰ فایل، نگه داشته می‌شود.';

  @override
  String get bkOnde =>
      'پشتیبان‌ها در این پوشه، فقط روی همین کامپیوتر، نگه داشته می‌شوند:';

  @override
  String get bkAbrirPasta => 'باز کردن پوشهٔ پشتیبان‌ها';

  @override
  String get bkPastaNaoAbriu =>
      'سیستم پوشه را باز نکرد. مسیر بالا آمده است تا کپی‌اش کنید.';

  @override
  String get bkCompleto => 'پشتیبان‌گیری از همهٔ پریست‌ها اکنون';

  @override
  String get bkCompletoTexto =>
      'همهٔ ناحیه‌ها و اسلات‌های استفاده‌شده را یکی‌یکی می‌خواند و هر پریست را در پوشه‌ای تاریخ‌دار نگه می‌دارد. برنامه هرگز پشتیبان‌های کامل را پاک نمی‌کند.';

  @override
  String get bkSemPedaleira =>
      'برای پشتیبان‌گیری کامل و باز کردن پشتیبان در ویرایشگر، پدال را وصل کنید (یا دمو را باز کنید).';

  @override
  String get bkCompletoTitulo => 'پشتیبان‌گیری از همهٔ پریست‌ها';

  @override
  String get bkCompletoListando => 'در حال خواندن فهرست پریست‌های هر ناحیه…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos از $total پریست ذخیره شد';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'پشتیبان کامل: $quantos پریست در $pasta ذخیره شد.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'پشتیبان‌گیری لغو شد: $feitos از $total پریست ذخیره شد. آنچه نوشته شده در پوشه می‌ماند.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'پشتیبان‌گیری پس از $feitos پریست متوقف شد: $motivo';
  }

  @override
  String get bkRestaurar => 'بازیابی از پشتیبان…';

  @override
  String get bkRestaurarTexto =>
      'پریست ذخیره‌شده را بدون اسلات در ویرایشگر باز می‌کند تا اول آن را بشنوید. برای گذاشتنش روی پدال، از «ذخیره با نام» استفاده کنید.';

  @override
  String get bkNenhum => 'هنوز پشتیبانی نیست.';

  @override
  String get bkAbrirNoEditor => 'باز کردن در ویرایشگر';

  @override
  String bkAbertoNoEditor(String nome) {
    return '«$nome» بدون اسلات در ویرایشگر باز شد. برای نوشتنش از «ذخیره با نام» استفاده کنید.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'پشتیبان کامل · $hora · $quantos پریست';
  }

  @override
  String get bkAreaUnica => 'یک ناحیه';

  @override
  String get bkFechar => 'بستن';

  @override
  String get bkRestaurarTitulo => 'بازیابی از پشتیبان';

  @override
  String get caMonitoramentoNegado =>
      'macOS هنوز اجازه نمی‌دهد Anagram App با پدال ارتباط بگیرد. در System Settings › Privacy & Security › Input Monitoring، گزینهٔ Anagram App را روشن کنید.';

  @override
  String get caAbrirAjustes => 'باز کردن تنظیمات سیستم';

  @override
  String get caReabraDepois =>
      'پس از روشن کردن، Anagram App را ببندید و دوباره باز کنید: macOS آن را فقط دفعهٔ بعد که برنامه باز شود اعمال می‌کند.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: در ~/.copilot/mcp-config.json بچسبانید (یا Chat: Open Customizations › MCP Servers › Copilot Global) و در یک چت Copilot بپرسید.';

  @override
  String get mcpCopilotComum =>
      'برنامهٔ Copilot در Windows و Microsoft 365 Copilot جایی برای افزودن سرور MCP محلی ندارند: از GitHub Copilot داخل VS Code استفاده کنید.';

  @override
  String get mcpDocVsCode => 'مستندات VS Code';

  @override
  String get ceControlar => 'کنترل';

  @override
  String get ceTodas => 'همهٔ صحنه‌ها';

  @override
  String get ceAtiva => 'فقط صحنهٔ فعال';

  @override
  String get ceTodasDica =>
      'پیچ، مقدار و روشن/خاموش در همهٔ صحنه‌ها تغییر می‌کنند: مقدار دیگر بین صحنه‌ها فرق نمی‌کند.';

  @override
  String get ceAtivaDica =>
      'پیچ، مقدار و روشن/خاموش فقط صحنهٔ فعال را تغییر می‌دهند؛ بقیه همان‌طور می‌مانند.';
}
