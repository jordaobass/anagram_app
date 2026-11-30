// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Urdu (`ur`).
class AppLocalizationsUr extends AppLocalizations {
  AppLocalizationsUr([String locale = 'ur']) : super(locale);

  @override
  String get desconectar => 'منقطع کریں';

  @override
  String get creditos => 'کریڈٹس';

  @override
  String get estadoSemConexao => 'منسلک نہیں';

  @override
  String estadoConectando(String meio) {
    return 'منسلک ہو رہا ہے ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'ڈیمو · پیڈل کے بغیر';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'کنکشن ناکام';

  @override
  String conexaoSemantica(String texto) {
    return 'کنکشن: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'ڈیمو';

  @override
  String latenciaCurta(int ms) {
    return '$ms ms';
  }

  @override
  String latenciaDica(int ms) {
    return 'پیڈل تک آخری تبدیلی کا آنے جانے کا وقت: $ms ms۔ 500 ms سے اوپر یہ آہستہ جواب دیتا ہے؛ 1500 ms سے اوپر بہت آہستہ۔';
  }

  @override
  String get aoVivo => 'لائیو';

  @override
  String get aoVivoDesligado => 'لائیو بند';

  @override
  String get conexaoPermissaoNegada =>
      'سسٹم نے Anagram کی USB تک رسائی سے انکار کر دیا۔ Android پر دوبارہ منسلک کریں دبائیں اور درخواست قبول کریں؛ macOS پر رازداری اور سیکیورٹی کی ترتیبات دیکھیں۔';

  @override
  String get conexaoOcupada =>
      'Anagram لگا ہوا ہے، لیکن کوئی دوسرا پروگرام اسے استعمال کر رہا ہے۔ Darkglass Suite اور پیڈل سے منسلک کوئی بھی براؤزر ٹیب بند کریں۔';

  @override
  String get conexaoSemAnagram =>
      'USB پر کوئی Anagram نہیں ملا۔ کیبل دیکھیں اور یہ کہ پیڈل آن ہے۔';

  @override
  String get conexaoSemResposta =>
      'Anagram نے جواب نہیں دیا۔ کیبل نکال کر دوبارہ لگائیں اور پھر کوشش کریں۔';

  @override
  String get conexaoRespostaInvalida => 'پیڈل سے غیر متوقع جواب۔';

  @override
  String get erroOcupada => 'کوئی دوسرا پروگرام پیڈل استعمال کر رہا ہے۔';

  @override
  String get erroDesconectado => 'پیڈل منقطع ہے۔';

  @override
  String get erroSemResposta => 'پیڈل نے وقت پر جواب نہیں دیا۔';

  @override
  String get erroRespostaInvalida =>
      'پیڈل نے انکار کیا یا غیر متوقع جواب بھیجا۔';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'موجودہ عمل ختم ہونے کا انتظار کریں۔';
  }

  @override
  String get erroSemSuporte => 'یہ پلیٹ فارم پیڈل سے رابطہ نہیں کر سکتا۔';

  @override
  String get avisoDemonstracaoFalhou => 'ڈیمو نہیں کھل سکا۔';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio نہیں کھل سکا۔ دوبارہ کوشش کریں؛ تفصیل لاگ میں ہے۔';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'پیڈل منقطع ہو گیا۔ جہاں چھوڑا تھا وہیں سے جاری رکھنے کے لیے دوبارہ منسلک کریں۔';

  @override
  String get avisoFormatoMaisNovo =>
      'یہ پری سیٹ اس ایپ سے نیا فارمیٹ استعمال کرتا ہے: نامعلوم فیلڈز محفوظ رکھی جاتی ہیں۔';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot ایپ کے باہر تبدیل ہوا؛ فہرست دوبارہ لوڈ کی گئی اور موجودہ ورژن کھولا گیا۔';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'پیڈل نے $slot کے لیے مختلف پری سیٹ واپس کیا (id فہرست سے مختلف ہے)۔ فہرست دوبارہ لوڈ کی گئی؛ اسے پھر سے کھولیں۔';
  }

  @override
  String get avisoAreaNaoTrocou => 'پیڈل نے ایریا تبدیل نہیں کیا۔';

  @override
  String naoSalvou(String motivo) {
    return 'محفوظ نہیں ہوا: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'پیڈل منقطع ہے۔ اسے منسلک کر کے دوبارہ کوشش کریں۔';

  @override
  String get salvarSemResposta =>
      'پیڈل نے وقت پر جواب نہیں دیا۔ ممکن ہے سلاٹ لکھا نہ گیا ہو؛ دوبارہ کوشش سے پہلے اسے دیکھ لیں۔';

  @override
  String get salvarRespostaInvalida =>
      'پیڈل نے انکار کیا یا غیر متوقع جواب بھیجا۔';

  @override
  String get salvarOcupada => 'کوئی دوسرا پروگرام پیڈل استعمال کر رہا ہے۔';

  @override
  String get indisponivelIos =>
      'iPhone اور iPad عام ایپس کو Anagram کا USB کنٹرول انٹرفیس کھولنے نہیں دیتے: اس کے لیے Apple کی خاص اجازت والا DriverKit ڈرائیور چاہیے، جو ابھی اس ایپ کے پاس نہیں۔ یہاں ڈیمو استعمال کریں، یا Mac، PC، Android یا Chrome سے ایڈٹ کریں۔';

  @override
  String get indisponivelNavegador =>
      'اس براؤزر میں WebHID نہیں ہے۔ کمپیوٹر پر Chrome یا Edge استعمال کریں، یا ڈیمو۔';

  @override
  String get indisponivelSemUsb =>
      'یہ پلیٹ فارم USB کے ذریعے پیڈل تک نہیں پہنچ سکتا۔';

  @override
  String get importacaoIlegivel => 'فائل نہیں پڑھی جا سکی۔';

  @override
  String get importacaoNaoEhPreset => 'یہ فائل Anagram پری سیٹ نہیں ہے۔';

  @override
  String get exportacaoFalhou => 'فائل محفوظ نہیں ہو سکی۔';

  @override
  String get nomeVazio => 'نام خالی نہیں ہو سکتا۔';

  @override
  String nomeComMarcador(String marcador) {
    return 'نام میں \"$marcador\" نہیں ہو سکتا۔';
  }

  @override
  String get familiaDrive => 'ڈرائیو';

  @override
  String get familiaDinamica => 'ڈائنامکس';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'فلٹر';

  @override
  String get familiaModulacao => 'ماڈیولیشن';

  @override
  String get familiaDelay => 'ڈیلے';

  @override
  String get familiaReverb => 'ریورب';

  @override
  String get familiaAmp => 'ایمپ';

  @override
  String get familiaGabinete => 'کیب';

  @override
  String get familiaUtilitario => 'یوٹیلٹی';

  @override
  String areaSemNome(int numero) {
    return 'ایریا $numero';
  }

  @override
  String get conecteTitulo => 'Anagram کو USB سے منسلک کریں';

  @override
  String get conecteFecheSuite =>
      'پہلے Darkglass Suite بند کریں: ایک وقت میں صرف ایک پروگرام پیڈل کو کنٹرول کر سکتا ہے۔';

  @override
  String get abrirDemonstracao => 'ڈیمو کھولیں';

  @override
  String get conectarPeloUsb => 'USB سے منسلک کریں';

  @override
  String get cancelar => 'منسوخ';

  @override
  String versaoAppNaBarra(String versao) {
    return 'ایپ v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · پیڈل آرٹ';
  }

  @override
  String get fecharAviso => 'ہٹائیں';

  @override
  String get largarEdicoesTitulo => 'تبدیلیاں رد کریں؟';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" میں ایسی تبدیلیاں ہیں جو سلاٹ میں محفوظ نہیں ہوئیں۔';
  }

  @override
  String get continuarEditando => 'ایڈٹ جاری رکھیں';

  @override
  String get largar => 'رد کریں';

  @override
  String get origem => 'ماخذ';

  @override
  String get gravarAqui => 'یہاں محفوظ کریں';

  @override
  String get pedaleiraNesteSlot => 'پیڈل اس سلاٹ پر ہے';

  @override
  String get slotVazio => 'خالی';

  @override
  String get area => 'ایریا';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" میں غیر محفوظ تبدیلیاں ہیں اور ایریا بدلنے پر یہ بند ہو جائے گا۔';
  }

  @override
  String get areaInativa =>
      'یہ ایریا پیڈل پر فعال نہیں: پری سیٹ کھولنے سے وہ صرف بجتا ہے، پیڈل کا سلاٹ نہیں بدلتا۔';

  @override
  String get tornarAtiva => 'فعال کریں';

  @override
  String get salvar => 'محفوظ کریں';

  @override
  String get salvarComo => 'بطور محفوظ کریں…';

  @override
  String get descartar => 'رد کریں';

  @override
  String get menuArquivo => 'JSON امپورٹ یا ایکسپورٹ کریں';

  @override
  String get importarPreset => 'پری سیٹ امپورٹ کریں (.json)';

  @override
  String get exportarPreset => 'پری سیٹ ایکسپورٹ کریں (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" امپورٹ ہو گیا۔ رکھنے کے لیے کسی سلاٹ میں محفوظ کریں۔';
  }

  @override
  String get presetExportado => 'پری سیٹ ایکسپورٹ ہو گیا۔';

  @override
  String get presetCopiado => 'پری سیٹ کا JSON کلپ بورڈ پر کاپی ہو گیا۔';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" $slot میں محفوظ ہو گیا۔';
  }

  @override
  String substituirTitulo(String slot) {
    return '$slot کو بدلیں؟';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'سلاٹ $slot میں \"$nome\" ہے۔ اس کی جگہ ایڈٹ شدہ پری سیٹ آ جائے گا۔';
  }

  @override
  String get substituir => 'بدلیں';

  @override
  String get salvarComoEscolhaDestino => 'بطور محفوظ کریں: منزل کا سلاٹ دبائیں';

  @override
  String slotSemantica(String slot) {
    return 'سلاٹ $slot';
  }

  @override
  String get slotNovo => 'نیا';

  @override
  String get abrirListaSemantica => '، پری سیٹ فہرست کھولیں';

  @override
  String renomearPresetSemantica(String nome) {
    return 'پری سیٹ $nome کا نام بدلیں';
  }

  @override
  String get avisoAoVivoDesligado =>
      'لائیو بند — تبدیلیاں ایپ میں رہتی ہیں، پیڈل نہیں بدلتا۔';

  @override
  String get avisoAudicao =>
      'پیش سماعت — پیڈل اپنے ہی سلاٹ پر رہتا ہے (USB MIDI نہیں)۔';

  @override
  String get naoSalvo => 'غیر محفوظ';

  @override
  String get escolhaUmPreset => 'ایک پری سیٹ چنیں';

  @override
  String slotEstaVazio(String slot) {
    return 'سلاٹ $slot خالی ہے';
  }

  @override
  String get escolhaUmPresetTexto =>
      'کھولنے پر پیڈل اسے بجاتا ہے۔ تبدیلیاں فوراً سنائی دیتی ہیں اور صرف محفوظ کرنے پر ذخیرہ ہوتی ہیں۔';

  @override
  String get slotVazioTexto =>
      'یہاں پری سیٹ بنائیں۔ کسی دوسرے پری سیٹ سے بلاک لانے کے لیے بلاک پینل میں کاپی آئیکن استعمال کریں، پھر چسپاں کرنے کے لیے گرڈ میں کسی خالی جگہ کو دبائے رکھیں۔';

  @override
  String get criarPresetAqui => 'یہاں پری سیٹ بنائیں';

  @override
  String get verPresets => 'پری سیٹس دیکھیں';

  @override
  String get nomeDoPreset => 'پری سیٹ کا نام';

  @override
  String get nome => 'نام';

  @override
  String get renomear => 'نام بدلیں';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · قطار $linha، جگہ $casa';
  }

  @override
  String get arrasteComMouse => 'منتقل کرنے کے لیے گرڈ میں گھسیٹیں';

  @override
  String get arrasteNoToque => 'منتقل کرنے کے لیے گرڈ میں دبائے رکھ کر گھسیٹیں';

  @override
  String ligadoSoNaCena(int cena) {
    return 'صرف سین $cena میں آن';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'صرف سین $cena میں بند';
  }

  @override
  String get copiarBloco => 'بلاک کاپی کریں';

  @override
  String get maisAcoesBloco => 'بلاک کے مزید اختیارات';

  @override
  String get blocoLigadoSemantica => 'بلاک آن';

  @override
  String get ligado => 'آن';

  @override
  String get desligado => 'بند';

  @override
  String get adicionarEfeitoMenu => 'ایفیکٹ شامل کریں…';

  @override
  String get colarAqui => 'یہاں چسپاں کریں';

  @override
  String get ligarDesligar => 'آن / بند';

  @override
  String get moverEsquerda => 'بائیں منتقل کریں';

  @override
  String get moverDireita => 'دائیں منتقل کریں';

  @override
  String moverParaLinha(int linha) {
    return 'قطار $linha میں منتقل کریں';
  }

  @override
  String get removerBloco => 'بلاک ہٹائیں';

  @override
  String get semParametros => 'اس بلاک میں کوئی قابلِ ترتیب پیرامیٹر نہیں۔';

  @override
  String soNaCena(int cena) {
    return 'صرف سین $cena میں';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'سینز $cenas میں آن';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'سینز $cenas میں بند';
  }

  @override
  String get ligadoVariaEntreCenas => 'اس سین میں آن · سینز میں مختلف';

  @override
  String get desligadoVariaEntreCenas => 'اس سین میں بند · سینز میں مختلف';

  @override
  String nasCenas(String cenas) {
    return 'سینز $cenas میں';
  }

  @override
  String get variaEntreCenas => 'سینز میں مختلف';

  @override
  String get dicaMontarCadeia =>
      'ایفیکٹ شامل کرنے کے لیے گرڈ میں + دبائیں۔ ترتیب دینے کے لیے بلاک دبائیں؛ منتقل کرنے کے لیے دبائے رکھ کر گھسیٹیں۔';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (اندازاً حد)';
  }

  @override
  String get adicionarEfeito => 'ایفیکٹ شامل کریں';

  @override
  String linhaCasa(int linha, int casa) {
    return 'قطار $linha، جگہ $casa';
  }

  @override
  String get buscarPeloNome => 'نام سے تلاش کریں';

  @override
  String get todos => 'سب';

  @override
  String nenhumEfeito(String busca) {
    return '\"$busca\" سے ملتا کوئی ایفیکٹ نہیں۔';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return '$familia میں \"$busca\" سے ملتا کوئی ایفیکٹ نہیں۔';
  }

  @override
  String get sobreTitulo => 'تعارف اور تشخیص';

  @override
  String get creditoAutorTitulo => 'مصنف';

  @override
  String get creditoAutor =>
      'jordao_bass · مفت سافٹ ویئر، MIT لائسنس۔ بلا معاوضہ، بغیر اشتہارات، بغیر ان-ایپ خریداری اور بغیر ڈیٹا جمع کیے۔';

  @override
  String get creditoProtocoloTitulo => 'USB پروٹوکول اور بلاک کیٹلاگ';

  @override
  String get creditoProtocolo =>
      'basster6 کے anagram-tone-maker پروجیکٹ سے منتقل کیا گیا — MIT لائسنس (github.com/basster6/anagram-tone-maker)۔';

  @override
  String get creditoArteTitulo => 'بلاک آرٹ';

  @override
  String get creditoArtePropria => 'ایپ کا اپنا آرٹ، بلاک کی قسم کے مطابق۔';

  @override
  String get creditoImagensTitulo => 'بلاک تصاویر';

  @override
  String creditoImagens(String credito) {
    return '$credito۔ جن بلاکس کی تصویر نہیں، وہ قسم کے مطابق ایپ کا اپنا آرٹ استعمال کرتے ہیں۔';
  }

  @override
  String get creditoFontesTitulo => 'فونٹس';

  @override
  String get creditoFontes =>
      'Barlow، Saira Stencil، Share Tech Mono اور Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0)۔';

  @override
  String get creditoAvisoTitulo => 'نوٹس';

  @override
  String get creditoAviso =>
      'غیر سرکاری ایپ، Darkglass Electronics سے وابستہ نہیں۔ Anagram اپنے بنانے والے کا ٹریڈ مارک ہے۔';

  @override
  String get diagnosticoPausa => 'تشخیص · USB رپورٹس کے درمیان وقفہ';

  @override
  String get diagnosticoPausaTexto =>
      '0، 2 اور 10 ms کا موازنہ کریں اور بار اور لاگ میں \"آنے جانے کا وقت\" دیکھیں۔';

  @override
  String get idioma => 'زبان';

  @override
  String get idiomaDoSistema => 'سسٹم';

  @override
  String get temaSecao => 'ظاہری شکل';

  @override
  String get temaSistema => 'سسٹم';

  @override
  String get temaEscuro => 'گہرا';

  @override
  String get temaClaro => 'ہلکا';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => 'آن';

  @override
  String get valorDesligado => 'بند';

  @override
  String get voltarAoPadrao => 'ڈیفالٹ پر واپس';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro ڈیفالٹ پر واپس آ گیا۔';
  }

  @override
  String get desfazer => 'واپس لیں';

  @override
  String get pausaAuto => 'خودکار';

  @override
  String get linha1 => 'قطار 1';

  @override
  String get linha2Paralela => 'قطار 2 · متوازی';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'سین $numero، $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'سین $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'جگہ $casa، قطار $linha پر ایفیکٹ شامل کریں';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome، آن';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome، بند';
  }

  @override
  String get presets => 'پری سیٹس';

  @override
  String get txDicaMontarCadeiaMouse =>
      'ایفیکٹ شامل کرنے کے لیے گرڈ میں + پر کلک کریں۔ ترتیب دینے کے لیے بلاک پر کلک کریں اور منتقل کرنے کے لیے گھسیٹیں۔';

  @override
  String get txSlotVazioMouse =>
      'یہاں پری سیٹ بنائیں۔ کسی دوسرے پری سیٹ سے بلاک لانے کے لیے بلاک پینل میں کاپی آئیکن استعمال کریں، پھر چسپاں کرنے کے لیے گرڈ میں کسی خالی جگہ پر رائٹ کلک کریں۔';

  @override
  String get txModoDemonstracaoTitulo => 'ڈیمو موڈ';

  @override
  String get txSemUsbAquiCurto =>
      'یہاں ایپ USB کے ذریعے پیڈل تک نہیں پہنچ سکتی۔ ڈیمو موڈ میں سب کچھ آزمائیں۔';

  @override
  String get txPorQue => 'کیوں؟';

  @override
  String get txEntendi => 'سمجھ گیا';

  @override
  String get txAtiva => 'فعال';

  @override
  String get txAtivaNaPedaleiraDica => 'پیڈل پر فعال ایریا';

  @override
  String get txEstadoAbrindoDemonstracao => 'ڈیمو کھل رہا ہے…';

  @override
  String get cdNovoPreset => 'نیا پری سیٹ';

  @override
  String get uiPresets => 'پری سیٹس';

  @override
  String get uiMaisAcoesPreset => 'پری سیٹ کے مزید اختیارات';

  @override
  String get uiMenuArquivo => 'پری سیٹ امپورٹ یا ایکسپورٹ کریں';

  @override
  String get uiDescartarEdicoes => 'تبدیلیاں رد کریں';

  @override
  String get uiFecharBiblioteca => 'بند کریں';

  @override
  String get uiCena => 'سین';

  @override
  String get uiSeloDesligado => 'بند';

  @override
  String get uiRenomear => 'نام بدلیں';

  @override
  String get uiDicaDuploClique =>
      'پیڈل کو آن یا بند کرنے کے لیے اس پر ڈبل کلک کریں';

  @override
  String get uiDicaToqueDuplo =>
      'پیڈل کو آن یا بند کرنے کے لیے اسے دو بار دبائیں';

  @override
  String get cdBlocoMono => 'مونو';

  @override
  String get cdBlocoEstereo => 'سٹیریو';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'قدر ٹائپ کرنے کے لیے نمبر پر کلک کریں';

  @override
  String kbFaixa(String minimo, String maximo) {
    return '$minimo سے $maximo تک';
  }

  @override
  String get kbNaoEhNumero => 'کوئی نمبر ٹائپ کریں، جیسے -12.5 یا 1.5k۔';

  @override
  String get kbAplicar => 'لاگو کریں';

  @override
  String get lpRemoverTitulo => 'Split ہٹائیں؟';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Split کے بغیر قطار 2 کو سگنل نہیں ملتا: Merge اور قطار 2 کے $quantidade بلاکس بھی ہٹ جائیں گے۔';
  }

  @override
  String get lpRemoverConfirmar => 'ہٹائیں';

  @override
  String get cbGabinete => 'کیبنٹ';

  @override
  String get cbMicrofone => 'مائیکروفون';

  @override
  String get cbPosicao => 'پوزیشن';

  @override
  String get cbEscolher => 'چنیں';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'اپنا IR: $arquivo';
  }

  @override
  String get opMoverPara => 'یہاں منتقل کریں…';

  @override
  String get opClonarPara => 'یہاں کلون کریں…';

  @override
  String get opTrocarBanco => 'بینک کا تبادلہ…';

  @override
  String get opAcoesPreset => 'منتقل، کلون یا بینک تبدیل کریں';

  @override
  String opDestinoMover(String origem) {
    return '$origem منتقل کریں: منزل کا سلاٹ دبائیں';
  }

  @override
  String opDestinoClonar(String origem) {
    return '$origem کلون کریں: منزل کا سلاٹ دبائیں';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'بینک $banco کا تبادلہ: دوسرے بینک کا کوئی سلاٹ دبائیں';
  }

  @override
  String get opTrocarTitulo => 'دونوں پری سیٹس کا تبادلہ کریں؟';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino میں \"$nome\" ہے۔ یہ $origem میں چلا جائے گا۔';
  }

  @override
  String get opTrocar => 'تبادلہ';

  @override
  String opSubstituirTitulo(String destino) {
    return '$destino کو بدلیں؟';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" مٹ جائے گا اور اس کی جگہ $origem کی کاپی آ جائے گی۔';
  }

  @override
  String get opSubstituir => 'بدلیں';

  @override
  String opBancosTitulo(String a, String b) {
    return 'بینک $a اور $b کا تبادلہ کریں؟';
  }

  @override
  String get opBancosTexto =>
      'ہر بینک کے تینوں پری سیٹس کی جگہیں بدل جائیں گی۔';

  @override
  String opMovido(String origem, String destino) {
    return '$origem کو $destino میں منتقل کیا گیا۔';
  }

  @override
  String opClonado(String origem, String destino) {
    return '$origem کی کاپی $destino میں محفوظ ہو گئی۔';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'بینک $a اور $b کا تبادلہ ہو گیا۔';
  }

  @override
  String get fbAreaFabrica => 'فیکٹری';

  @override
  String get fbSoLeitura => 'صرف پڑھنے کے لیے';

  @override
  String get fbAreaSoLeitura =>
      'Darkglass کے فیکٹری پری سیٹس: کھولنے پر صرف بجتے ہیں۔ رکھنے کے لیے اپنے کسی ایریا میں کاپی کریں۔';

  @override
  String get fbAvisoPresetDeFabrica =>
      'فیکٹری پری سیٹ — صرف بجتا ہے۔ رکھنے کے لیے اپنے کسی ایریا میں کاپی کریں۔';

  @override
  String get fbCopiarParaMinhaArea => 'میرے ایریا میں کاپی کریں…';

  @override
  String get fbCopiarTitulo => 'کس ایریا میں کاپی کریں؟';

  @override
  String get fbCopiarPara => 'میرے ایریا میں کاپی کریں…';

  @override
  String get eqBandaGeral => 'مجموعی';

  @override
  String get eqPassaAltas => 'ہائی پاس';

  @override
  String get eqPassaBaixas => 'لو پاس';

  @override
  String get eqShelfGraves => 'لو شیلف';

  @override
  String eqBanda(int numero) {
    return 'بینڈ $numero';
  }

  @override
  String get eqShelfAgudos => 'ہائی شیلف';

  @override
  String get mbGraves => 'لو';

  @override
  String get mbMedios => 'مڈ';

  @override
  String get mbAgudos => 'ہائی';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'میوٹ';

  @override
  String get mbCompLigada => 'کمپ آن';

  @override
  String get mbCompDesligada => 'کمپ بند';

  @override
  String get mbSaida => 'آؤٹ پٹ';

  @override
  String get mbOutros => 'دیگر';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level تینوں کمپریسڈ بینڈز کا والیوم ہے۔ Clean Level خشک، غیر کمپریسڈ سگنل کو متوازی ملاتا ہے: کم از کم (−24 dB) پر تقریباً صرف کمپریسڈ آواز سنائی دیتی ہے؛ بڑھانے سے تار کا قدرتی اٹیک واپس آتا ہے۔';

  @override
  String get mbBuscarOpcao => 'تلاش کریں (مثلاً turbo grunt)';

  @override
  String get smOrdemInvalida => 'قطار 1 پر Split کو Merge سے پہلے رہنا ہوگا۔';

  @override
  String get smSoNaLinha1 => 'Split اور Merge قطار 1 پر رہتے ہیں۔';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: پچھلا آپشن';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: اگلا آپشن';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome۔ سب دیکھنے کے لیے دبائیں';
  }

  @override
  String get gvBuscar => 'تلاش کے لیے ٹائپ کریں';

  @override
  String get gvNadaEncontrado => 'کچھ نہیں ملا';

  @override
  String get gxModeloAnterior => 'پچھلا کیبنٹ';

  @override
  String get gxProximoModelo => 'اگلا کیبنٹ';

  @override
  String get gxBuscarGabinete => 'تلاش کے لیے ٹائپ کریں';

  @override
  String get mcpConfiguracoes => 'ترتیبات';

  @override
  String get mcpSecao => 'مقامی AI (MCP)';

  @override
  String get mcpPermitir => 'MCP کے ذریعے AI کی اجازت دیں';

  @override
  String get mcpPermitirTexto =>
      'آپ کے کمپیوٹر پر AI اسسٹنٹ (LM Studio، Claude Desktop…) کھلا پری سیٹ پڑھ کر ٹون ترتیب دے سکتا ہے۔ تبدیلیاں فوراً سنائی دیتی ہیں اور صرف محفوظ کرنے پر پیڈل میں جاتی ہیں۔';

  @override
  String get mcpEstadoDesligado =>
      'بند: کوئی پروگرام ایپ سے رابطہ نہیں کر سکتا۔';

  @override
  String get mcpEstadoIniciando => 'شروع ہو رہا ہے…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return '$endereco پر سن رہا ہے';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'پورٹ $porta پہلے ہی کوئی دوسرا پروگرام (یا ایپ کی دوسری ونڈو) استعمال کر رہا ہے۔ کوئی اور پورٹ چنیں۔';
  }

  @override
  String get mcpPorta => 'پورٹ';

  @override
  String get mcpPortaInvalida => '1024 سے 65535 تک کوئی نمبر استعمال کریں۔';

  @override
  String get mcpAplicarPorta => 'لاگو کریں';

  @override
  String get mcpToken => 'رسائی ٹوکن';

  @override
  String get mcpTokenTexto =>
      'AI کلائنٹ ہر درخواست کے ساتھ یہ ٹوکن بھیجتا ہے۔ اس کے بغیر ایپ عمل نہیں کرتی۔';

  @override
  String get mcpMostrarToken => 'ٹوکن دکھائیں';

  @override
  String get mcpOcultarToken => 'ٹوکن چھپائیں';

  @override
  String get mcpCopiarToken => 'ٹوکن کاپی کریں';

  @override
  String get mcpGerarNovoToken => 'نیا ٹوکن';

  @override
  String get mcpGerarNovoTitulo => 'نیا ٹوکن بنائیں؟';

  @override
  String get mcpGerarNovoTexto =>
      'موجودہ ٹوکن فوراً کام کرنا بند کر دے گا: AI کلائنٹ کو نیا ٹوکن چاہیے ہوگا۔';

  @override
  String get mcpCopiarConfiguracao => 'کنفیگریشن کاپی کریں برائے';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'دوسرا کلائنٹ';

  @override
  String get mcpCopiado => 'کلپ بورڈ پر کاپی ہو گیا۔';

  @override
  String get mcpLimitacoes =>
      'AI آواز نہیں سن سکتا: یہ آپ کی وضاحت کے مطابق ترتیب دیتا ہے، اور آپ بتاتے ہیں کہ بہتر ہوا یا نہیں۔ چھوٹے ماڈل اکثر ٹولز چلانے کے بجائے بتاتے ہیں کہ وہ کیا کریں گے؛ اچھی ٹول سپورٹ والا ماڈل ترجیح دیں۔';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'مقامی AI پورٹ $porta پر سن رہا ہے (MCP آن): یہ ٹون بدل سکتا ہے';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'AI کی ترتیب محفوظ کریں؟';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI نے \"$nome\" کو پیڈل کے سلاٹ $slot میں لکھنے کی درخواست کی۔';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI نے \"$nome\" کو پیڈل میں لکھنے کی درخواست کی۔ سلاٹ آپ چنیں گے۔';
  }

  @override
  String get mcpSalvar => 'محفوظ کریں';

  @override
  String get mcpAgoraNao => 'ابھی نہیں';

  @override
  String get ttDicaMouse =>
      'کسی کنٹرول کے نام پر ماؤس رکھیں تاکہ دیکھیں وہ آواز پر کیا اثر ڈالتا ہے';

  @override
  String get ttDicaToque =>
      'کسی کنٹرول کے نام کو دبائیں تاکہ دیکھیں وہ آواز پر کیا اثر ڈالتا ہے';

  @override
  String get smUmSplit =>
      'اس پری سیٹ میں پہلے سے Split ہے (ہر پری سیٹ میں ایک)۔';

  @override
  String get smUmMerge =>
      'اس پری سیٹ میں پہلے سے Merge ہے (ہر پری سیٹ میں ایک)۔';

  @override
  String get smMergeSemSplit =>
      'پہلے Split شامل کریں: Merge قطار 2 کو جوڑتا ہے، جو صرف Split کے ساتھ موجود ہوتی ہے۔';

  @override
  String get smLinha2SemSplit =>
      'قطار 1 پر Split نہ ہونے سے اس قطار کو ابھی سگنل نہیں ملتا۔';

  @override
  String get lpCriar => 'متوازی قطار شامل کریں';

  @override
  String get lpCriarDica =>
      'منتخب قطار 1 بلاک کے بعد سگنل تقسیم کرتا ہے: قطار 2 متوازی بجتی ہے اور Merge آؤٹ پٹ سے پہلے دونوں کو جوڑتا ہے۔';

  @override
  String get lpRemover => 'متوازی قطار ہٹائیں';

  @override
  String get lpSemEspaco =>
      'Split اور Merge کے لیے قطار 1 میں دو خالی جگہیں چاہییں۔';

  @override
  String get smFaixaCriar =>
      '+ متوازی قطار شامل کریں · Split، قطار 2 اور Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (متوازی قطار)';

  @override
  String get smItemBibliotecaDica =>
      'اس جگہ سگنل تقسیم کرتا ہے: قطار 2 متوازی بجتی ہے اور Merge دونوں کو جوڑتا ہے۔';

  @override
  String get smJaTemLinhaParalela =>
      'اس پری سیٹ میں پہلے سے متوازی قطار ہے (ہر پری سیٹ میں ایک Split اور ایک Merge)۔';

  @override
  String get smDividirDepois => 'اس بلاک کے بعد سگنل تقسیم کریں';

  @override
  String get mpExportarJson => 'JSON ایکسپورٹ کریں…';

  @override
  String get mpLimpar => 'پری سیٹ صاف کریں…';

  @override
  String get mpLimparFabrica => 'پری سیٹ صاف کریں (فیکٹری صرف پڑھنے کے لیے ہے)';

  @override
  String mpLimparTitulo(String slot) {
    return '$slot صاف کریں؟';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'پری سیٹ \"$nome\" پیڈل کے سلاٹ $slot سے ہٹ جائے گا اور سلاٹ خالی ہو جائے گا۔ یہ واپس نہیں ہو سکتا۔ کاپی رکھنے کے لیے پہلے JSON ایکسپورٹ کریں۔';
  }

  @override
  String get mpExportarAntes => 'JSON ایکسپورٹ کریں';

  @override
  String get mpLimparConfirmar => 'صاف کریں';

  @override
  String mpLimpo(String slot) {
    return '$slot صاف ہو گیا: سلاٹ اب خالی ہے۔';
  }

  @override
  String mpExportadoGravado(String slot) {
    return '$slot میں محفوظ پری سیٹ ایکسپورٹ ہوا؛ غیر محفوظ تبدیلیاں شامل نہیں کی گئیں۔';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot پیڈل پر پہلے ہی خالی ہے۔';
  }

  @override
  String get axEntrada => 'ان پٹ';

  @override
  String get axOsciladores => 'آسیلیٹرز';

  @override
  String get axFiltro => 'فلٹر';

  @override
  String get axEnvelope => 'اینویلپ';

  @override
  String get axArpejador => 'آرپیجیئیٹر';

  @override
  String get axSaida => 'آؤٹ پٹ';

  @override
  String get axFecharPainel => 'بلاک پینل بند کریں';

  @override
  String get axSemTemplates => 'ایپ میں ابھی Axioma کے ٹیمپلیٹس نہیں ہیں';

  @override
  String get axVisorSlot => 'کھلا پری سیٹ';

  @override
  String get axOutros => 'دیگر';

  @override
  String get ppTemplates => 'ٹیمپلیٹس';

  @override
  String get ppPersonalizado => 'حسبِ ضرورت';

  @override
  String ppAplicado(String nome) {
    return 'ٹیمپلیٹ $nome لاگو ہو گیا';
  }

  @override
  String get ppEscolherTemplate => 'ٹیمپلیٹ چنیں';

  @override
  String get ppDaDarkglass => 'Darkglass کے (پیڈل کے اپنے)';

  @override
  String get ppDoApp => 'ایپ کے (ہمارے ابتدائی نقاط)';

  @override
  String get ppAConfirmar => 'قدریں ابھی پیڈل سے نہیں پڑھی گئیں';

  @override
  String get mbTipoDrive => 'ڈرائیو کی قسم';

  @override
  String get mbModoDrive => 'ڈرائیو موڈ';

  @override
  String get mbSolo => 'سولو';

  @override
  String mbSoloLigado(String banda) {
    return 'صرف $banda بج رہا ہے';
  }

  @override
  String get mbSoloDesligado => 'سولو بند: تینوں بینڈز بجتے ہیں';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'کمپریسر کرو: Threshold $limiar dB، Ratio $razao:1';
  }

  @override
  String get mbOff => 'بند';

  @override
  String get pdSecao => 'پیڈل';

  @override
  String get pdDica =>
      'Anagram کی عمومی ترتیبات: یہ ہر پری سیٹ پر لاگو ہوتی ہیں اور پری سیٹ میں محفوظ نہیں ہوتیں۔';

  @override
  String get pdSaidas => 'آؤٹ پٹس';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'گین';

  @override
  String get pdEqModoFrequencia => 'فریکوئنسی';

  @override
  String get pdEqModoLargura => 'چوڑائی';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Parametric EQ ری سیٹ کریں؟';

  @override
  String get eqbResetTexto =>
      'تمام بینڈز، کٹس اور گین بلاک کے ڈیفالٹ پر واپس آ جائیں گے۔ آپ فوراً بعد واپس لے سکتے ہیں۔';

  @override
  String get eqbResetFeito => 'Parametric EQ ڈیفالٹ پر واپس۔';

  @override
  String get pdEqReset => 'ری سیٹ';

  @override
  String get pdEqResetConfirmar => 'ری سیٹ';

  @override
  String get pdEqDica =>
      'کرو اور بینڈز پیڈل کا موجودہ Global EQ دکھاتے ہیں؛ موڈ طے کرتا ہے کہ بینڈز کیا دکھائیں۔';

  @override
  String get pdEntrada => 'ان پٹ';

  @override
  String get pdEntradaDica =>
      'انسٹرومنٹ 1 کا ان پٹ گین (−12 سے +12 dB)۔ Anagram چھ انسٹرومنٹس محفوظ کرتا ہے؛ ایپ صرف پہلا پڑھتی ہے۔';

  @override
  String get pdPlaca => 'ساؤنڈ کارڈ';

  @override
  String get pdPlacaDica =>
      'صرف پڑھنے کے لیے: پیڈل USB پر انہیں بدلنا قبول نہیں کرتا۔';

  @override
  String get pdAtualizar => 'تازہ کریں';

  @override
  String get pdLendo => 'پیڈل کی ترتیبات پڑھی جا رہی ہیں…';

  @override
  String get pdFalhaLer => 'پیڈل کی ترتیبات نہیں پڑھی جا سکیں۔';

  @override
  String get pdTentarDeNovo => 'دوبارہ کوشش کریں';

  @override
  String get registroSecao => 'سپورٹ کے لیے لاگ';

  @override
  String get registroOnde =>
      'ایپ جو کچھ ہوتا ہے اس کا لاگ اس فائل میں رکھتی ہے:';

  @override
  String get registroCopiar => 'لاگ کاپی کریں';

  @override
  String get registroCopiado =>
      'لاگ کاپی ہو گیا۔ اسے GitHub issue میں جو ہوا اس کے ساتھ چسپاں کریں۔';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao دستیاب ہے';
  }

  @override
  String get versaoNovaBaixar => 'ڈاؤن لوڈ';

  @override
  String get versaoNovaLembrarDepois => 'بعد میں یاد دلائیں';

  @override
  String get versaoNovaSecao => 'اپ ڈیٹس';

  @override
  String get versaoNovaVerificar => 'کھلنے پر نیا ورژن چیک کریں';

  @override
  String get versaoNovaVerificarTexto =>
      'کھلنے پر ایپ صرف GitHub سے پوچھتی ہے کہ تازہ ترین شائع شدہ ورژن کون سا ہے۔ آپ کا کوئی ڈیٹا نہیں بھیجا جاتا۔ بند ہو تو ایپ آن لائن نہیں جاتی۔';

  @override
  String get versaoNovaEmDia => 'آپ کے پاس تازہ ترین ورژن ہے۔';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'ورژن $versao دستیاب ہے۔';
  }

  @override
  String get versaoNovaSemResposta =>
      'ابھی چیک نہیں ہو سکا؛ ایپ اگلی بار کھلنے پر دوبارہ کوشش کرے گی۔';

  @override
  String get ctlTitulo => 'پیڈل کنٹرولز';

  @override
  String get ctlDicaMouse =>
      'ایڈٹ کرنے کے لیے کنٹرول پر کلک کریں۔ کسی نوب کا پیرامیٹر پاٹ یا پیڈل کو دینے کے لیے اس پر رائٹ کلک کریں؛ بلاک مینو اس پر فٹ سوئچ لگاتا ہے۔';

  @override
  String get ctlDicaToque =>
      'ایڈٹ کرنے یا کھلے بلاک کا پیرامیٹر دینے کے لیے کنٹرول دبائیں؛ بلاک مینو اس پر فٹ سوئچ لگاتا ہے۔';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'خالی';

  @override
  String get ctlLigaDesliga => 'آن/بند';

  @override
  String ctlAtribuirA(String controle) {
    return '$controle کو دیں';
  }

  @override
  String get ctlJaAqui => 'پہلے سے یہاں';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'فٹ سوئچ $numero اس بلاک کو آن/بند کرتا ہے';
  }

  @override
  String get ctlNome => 'ڈسپلے پر نام';

  @override
  String ctlNomeLongo(int maximo) {
    return 'فیکٹری پری سیٹس زیادہ سے زیادہ $maximo حروف استعمال کرتے ہیں؛ لمبا نام ڈسپلے پر کٹ سکتا ہے۔';
  }

  @override
  String get ctlMinimo => 'کم';

  @override
  String get ctlMaximo => 'زیادہ';

  @override
  String get ctlRemoverAlvo => 'یہ پیرامیٹر ہٹائیں';

  @override
  String get ctlRemoverControle => 'کنٹرول صاف کریں';

  @override
  String get ctlAtribuirDoBloco => 'پیرامیٹر دیں';

  @override
  String ctlEscolherParametro(String bloco) {
    return '$bloco کا پیرامیٹر';
  }

  @override
  String get ctlSemBlocoAberto =>
      'اس کا کوئی پیرامیٹر دینے کے لیے چین میں ایک بلاک کھولیں۔';

  @override
  String get ctlSemAlvos => 'اس کنٹرول پر کوئی پیرامیٹر نہیں۔';

  @override
  String get ctlFaixaIguais =>
      'برابر کم از کم اور زیادہ سے زیادہ سے کنٹرول کی کوئی رینج نہیں رہتی۔';

  @override
  String get ctlFaixaFora => 'پیرامیٹر کی حد سے باہر۔';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'خالی جگہ $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return '$controle کو دیا گیا';
  }

  @override
  String get ctlAcaoAtribuir => 'پیڈل کنٹرول کو دیں';

  @override
  String get ctlFechar => 'بند کریں';

  @override
  String get ctlDicaPedaleira =>
      'پیڈل پر، دیے گئے پاٹس صرف ایک قطار والی پری سیٹ اسکرین پر کام کرتے ہیں؛ پری سیٹ کھلا ہو تو نوبز منتخب بلاک کو ایڈٹ کرتے ہیں۔';

  @override
  String get utTreino => 'مشق';

  @override
  String get utBater => 'ٹیپ';

  @override
  String get utBaterSoNoFixo =>
      'ٹیپ ٹیمپو صرف Fixed Tempo موڈ میں کام کرتا ہے۔';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot پیڈل پر تبدیل ہوا';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'آپ کے کھولنے کے بعد سلاٹ $slot پیڈل پر تبدیل ہوا۔ اوور رائٹ آپ کا ورژن وہاں موجود پر محفوظ کرتا ہے؛ دوبارہ لوڈ آپ کی تبدیلیاں رد کر کے پیڈل کا ورژن دکھاتا ہے۔';
  }

  @override
  String get sobrescreverMesmoAssim => 'پھر بھی اوور رائٹ کریں';

  @override
  String get recarregarDaPedaleira => 'پیڈل سے دوبارہ لوڈ کریں';

  @override
  String get uiRecarregarDaPedaleira => 'پیڈل سے دوبارہ لوڈ کریں';

  @override
  String recarregarTitulo(String slot) {
    return '$slot پیڈل سے دوبارہ لوڈ کریں؟';
  }

  @override
  String recarregarTexto(String nome) {
    return '\"$nome\" کی غیر محفوظ تبدیلیاں ضائع ہو جائیں گی اور ایڈیٹر سلاٹ میں محفوظ ورژن دکھائے گا۔';
  }

  @override
  String get recarregar => 'دوبارہ لوڈ';

  @override
  String get pausaUsbTitulo => 'USB پیکٹس کے درمیان وقفہ';

  @override
  String get pausaUsbTexto =>
      'کم = تیز لائیو تبدیلیاں؛ اگر پیڈل جواب دینا بند کر دے تو بڑھائیں۔ خودکار اس کمپیوٹر کا ڈیفالٹ استعمال کرتا ہے۔';

  @override
  String get versaoNovaConsultaTexto =>
      'کھلنے پر ایپ صرف GitHub سے پوچھتی ہے کہ تازہ ترین شائع شدہ ورژن کون سا ہے۔ درخواست صرف ایپ کا ورژن بھیجتی ہے (User-Agent ہیڈر میں)؛ کسی بھی کنکشن کی طرح GitHub آپ کا IP ایڈریس دیکھتا ہے۔ بند ہو تو ایپ آن لائن نہیں جاتی۔';

  @override
  String get fmTitulo => 'فٹ سوئچز';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'پری سیٹ',
      'stomp': 'اسٹامپ',
      'scene': 'سین',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return 'فٹ سوئچز $modo موڈ میں';
  }

  @override
  String get fmDica =>
      'Stomp موڈ میں فٹ سوئچز اس پری سیٹ کے پیڈل کنٹرولز کی پیروی کرتے ہیں۔ موڈ ہر پری سیٹ پر لاگو ہوتا ہے۔';

  @override
  String get fmErro =>
      'پیڈل نے موڈ کی تبدیلی کی تصدیق نہیں کی۔ دکھایا گیا موڈ وہی ہے جو اب اس میں ہے۔';

  @override
  String get fmIndisponivel => 'یہ پیڈل فٹ سوئچ موڈ نہیں بتاتا۔';

  @override
  String fmAvisoControles(String modo) {
    return 'دیے گئے FOOT صرف Stomp موڈ میں کام کرتے ہیں؛ پیڈل $modo میں ہے۔';
  }

  @override
  String get fmDesconhecido =>
      'پیڈل ایسے موڈ میں ہے جو یہ ایپ نہیں جانتی۔ موڈ پیڈل پر ہی بدلیں۔';

  @override
  String get t3kTom => 'ٹون';

  @override
  String get t3kModelo => 'ماڈل';

  @override
  String get t3kLendo => 'پیڈل پر ٹونز پڑھے جا رہے ہیں…';

  @override
  String get t3kFalhou => 'پیڈل نے ٹونز کی فہرست نہیں بھیجی۔';

  @override
  String get t3kTentarDeNovo => 'دوبارہ کوشش کریں';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'پیڈل پر نہیں ملا: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'آپ کا اپ لوڈ کردہ ٹون: صرف حوالے کے لیے دکھایا گیا۔ ایپ ابھی اسے بدل نہیں سکتی۔';

  @override
  String get t3kIrNaoConferido =>
      'فیکٹری IRs کا راستہ ابھی کسی پیڈل پر جانچا نہیں گیا: محفوظ کرنے سے پہلے سن لیں۔';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'پیڈل پر: $fabrica فیکٹری اور $seus آپ کے اپ لوڈ کردہ';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · لائسنس $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · لائسنس $licenca · آپ کا، صرف حوالے کے لیے';
  }

  @override
  String get t3kSemAutor => 'مصنف نامعلوم';

  @override
  String get uiDicas => 'مشورے';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n دیے گئے',
      one: '1 دیا گیا',
      zero: 'کوئی نہیں دیا گیا',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'پیڈل کنٹرولز دکھائیں';

  @override
  String get ctlRecolher => 'پیڈل کنٹرولز سمیٹیں';

  @override
  String sbSubstitui(String nome) {
    return '$nome کی جگہ لیتا ہے';
  }

  @override
  String get sbSubstituirAqui => 'اس سلاٹ کا پری سیٹ بدلیں';

  @override
  String get salvarReleituraDiferente =>
      'پیڈل نے تصدیق کی، لیکن سلاٹ سے واپس پڑھا گیا ڈیٹا بھیجے گئے سے مختلف ہے۔ آپ کی تبدیلی اسکرین پر موجود ہے؛ سلاٹ دیکھیں اور دوبارہ محفوظ کریں۔';

  @override
  String get pdSemAcesso =>
      'آؤٹ پٹ لیولز، Global EQ اور ان پٹ گین: ایپ کو پیڈل کی ان خصوصیات تک رسائی نہیں۔ Anagram بھیجی گئی قدر قبول کرتا ہے، لیکن آواز پر لاگو نہیں کرتا۔ انہیں پیڈل کے اپنے نوبز اور اسکرینز سے ترتیب دیں؛ یہاں موجودہ قدریں نظر آتی ہیں (بدلنے کے بعد تازہ کریں دبائیں)۔';

  @override
  String get utAcaoChave =>
      'ایپ میں یہ سوئچ پیڈل کا Action ہے۔ پلگ ان کے مینوئل کے مطابق: آن کرنے سے ردھم انٹرو کے ساتھ شروع ہوتا ہے؛ بجتے ہوئے دوبارہ دبانے سے فِل بجتا ہے؛ دو بار دبانے سے رکتا ہے؛ دبائے رکھنے سے اگلے حصے پر جاتا ہے۔ ہر صورت میں ڈرمز کیا بجاتے ہیں، یہ پلگ ان پر منحصر ہے۔';

  @override
  String get utSoNoVisor => 'صرف پیڈل کی اسکرین پر';

  @override
  String get caProcurando => 'پیڈل تلاش ہو رہا ہے…';

  @override
  String get caConectarAoAbrir => 'کھلنے پر منسلک کریں';

  @override
  String get caConectarAoAbrirTexto =>
      'کھلنے پر ایپ ایک بار USB پر پیڈل تلاش کرتی ہے۔ منسلک ہونے سے کچھ نہیں بجتا؛ پیڈل نہ ہو تو کنکشن اسکرین ویسی ہی رہتی ہے۔';

  @override
  String get caConectarAoAbrirMac =>
      'macOS پر صرف تب، جب آپ سسٹم سیٹنگز › Privacy & Security میں Anagram App کو Input Monitoring کی اجازت دیں۔';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'سلاٹ کے پری سیٹ کا بیک اپ $pasta میں نہیں لکھا گیا، اس لیے پیڈل پر کچھ نہیں گیا۔ وجہ لاگ میں ہے؛ اگر ڈسک ٹھیک نہ ہو سکے تو ترتیبات میں خودکار بیک اپ بند کریں۔';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'سلاٹ کے پری سیٹ کا بیک اپ $pasta میں نہیں لکھا گیا، اس لیے پیڈل پر کچھ نہیں بدلا۔ وجہ لاگ میں ہے؛ اگر ڈسک ٹھیک نہ ہو سکے تو ترتیبات میں خودکار بیک اپ بند کریں۔';
  }

  @override
  String get bkPastaDesconhecida =>
      'ایپ کا ڈیٹا فولڈر (سسٹم نے نہیں بتایا کون سا)';

  @override
  String get bkSecao => 'پری سیٹ بیک اپس';

  @override
  String get bkAutomatico => 'لکھنے سے پہلے خودکار بیک اپ';

  @override
  String get bkAutomaticoTexto =>
      'پیڈل پر کسی پری سیٹ کو بدلنے، منتقل کرنے یا صاف کرنے سے پہلے ایپ سلاٹ کا مواد JSON فائل کے طور پر رکھتی ہے جسے امپورٹ کھولتا ہے۔ بیک اپ ناکام ہو تو کچھ نہیں لکھا جاتا۔ آخری 30 دن رکھے جاتے ہیں، زیادہ سے زیادہ 500 فائلیں۔';

  @override
  String get bkOnde =>
      'بیک اپس اس فولڈر میں رکھے جاتے ہیں، صرف اسی کمپیوٹر پر:';

  @override
  String get bkAbrirPasta => 'بیک اپ فولڈر کھولیں';

  @override
  String get bkPastaNaoAbriu =>
      'سسٹم نے فولڈر نہیں کھولا۔ راستہ اوپر ہے، کاپی کرنے کے لیے۔';

  @override
  String get bkCompleto => 'ابھی تمام پری سیٹس کا بیک اپ لیں';

  @override
  String get bkCompletoTexto =>
      'ہر ایریا اور ہر استعمال شدہ سلاٹ، ایک ایک کر کے پڑھتا ہے، اور ہر پری سیٹ کو تاریخ والے فولڈر میں رکھتا ہے۔ ایپ مکمل بیک اپس کبھی نہیں مٹاتی۔';

  @override
  String get bkSemPedaleira =>
      'مکمل بیک اپ لینے اور بیک اپ کو ایڈیٹر میں کھولنے کے لیے پیڈل منسلک کریں (یا ڈیمو کھولیں)۔';

  @override
  String get bkCompletoTitulo => 'تمام پری سیٹس کا بیک اپ';

  @override
  String get bkCompletoListando => 'ہر ایریا کی پری سیٹ فہرست پڑھی جا رہی ہے…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$total میں سے $feitos پری سیٹس محفوظ';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'مکمل بیک اپ: $quantos پری سیٹس $pasta میں محفوظ۔';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'بیک اپ منسوخ: $total میں سے $feitos پری سیٹس محفوظ۔ جو لکھا جا چکا وہ فولڈر میں رہے گا۔';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'بیک اپ $feitos پری سیٹس کے بعد رک گیا: $motivo';
  }

  @override
  String get bkRestaurar => 'بیک اپ سے بحال کریں…';

  @override
  String get bkRestaurarTexto =>
      'محفوظ پری سیٹ کو بغیر سلاٹ کے ایڈیٹر میں کھولتا ہے، تاکہ آپ پہلے سن لیں۔ پیڈل پر ڈالنے کے لیے بطور محفوظ کریں استعمال کریں۔';

  @override
  String get bkNenhum => 'ابھی کوئی بیک اپ نہیں۔';

  @override
  String get bkAbrirNoEditor => 'ایڈیٹر میں کھولیں';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" بغیر سلاٹ کے ایڈیٹر میں کھلا۔ لکھنے کے لیے بطور محفوظ کریں استعمال کریں۔';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'مکمل بیک اپ · $hora · $quantos پری سیٹس';
  }

  @override
  String get bkAreaUnica => 'واحد ایریا';

  @override
  String get bkFechar => 'بند کریں';

  @override
  String get bkRestaurarTitulo => 'بیک اپ سے بحال کریں';

  @override
  String get caMonitoramentoNegado =>
      'macOS ابھی Anagram App کو پیڈل سے رابطے کی اجازت نہیں دیتا۔ سسٹم سیٹنگز › Privacy & Security › Input Monitoring میں Anagram App آن کریں۔';

  @override
  String get caAbrirAjustes => 'سسٹم سیٹنگز کھولیں';

  @override
  String get caReabraDepois =>
      'آن کرنے کے بعد Anagram App بند کر کے دوبارہ کھولیں: macOS اسے صرف اگلی بار ایپ کھلنے پر لاگو کرتا ہے۔';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: ~/.copilot/mcp-config.json میں چسپاں کریں (یا Chat: Open Customizations › MCP Servers › Copilot Global) اور Copilot چیٹ میں پوچھیں۔';

  @override
  String get mcpCopilotComum =>
      'Windows کی Copilot ایپ اور Microsoft 365 Copilot میں مقامی MCP سرور شامل کرنے کی جگہ نہیں: VS Code کے اندر GitHub Copilot استعمال کریں۔';

  @override
  String get mcpDocVsCode => 'VS Code دستاویزات';

  @override
  String get ceControlar => 'کنٹرول';

  @override
  String get ceTodas => 'تمام سینز';

  @override
  String get ceAtiva => 'صرف فعال سین';

  @override
  String get ceTodasDica =>
      'نوب، قدر اور آن/بند ہر سین کو بدلتے ہیں: قدر سینز میں مختلف نہیں رہتی۔';

  @override
  String get ceAtivaDica =>
      'نوب، قدر اور آن/بند صرف فعال سین کو بدلتے ہیں؛ باقی ویسے ہی رہتے ہیں۔';
}
