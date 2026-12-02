// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get desconectar => 'قطع الاتصال';

  @override
  String get creditos => 'الشكر والتقدير';

  @override
  String get estadoSemConexao => 'غير متصل';

  @override
  String estadoConectando(String meio) {
    return 'جارٍ الاتصال ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'عرض تجريبي · بلا دواسة';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'فشل الاتصال';

  @override
  String conexaoSemantica(String texto) {
    return 'الاتصال: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'تجريبي';

  @override
  String latenciaCurta(int ms) {
    return '$ms مللي ث';
  }

  @override
  String latenciaDica(int ms) {
    return 'زمن الذهاب والإياب لآخر تغيير على الدواسة: $ms مللي ثانية. فوق 500 مللي ثانية تستجيب ببطء، وفوق 1500 مللي ثانية ببطء شديد.';
  }

  @override
  String get aoVivo => 'مباشر';

  @override
  String get aoVivoDesligado => 'المباشر متوقف';

  @override
  String get conexaoPermissaoNegada =>
      'رفض النظام الوصول إلى USB الخاص بـ Anagram. على Android، اضغط «اتصال» مجددًا واقبل الطلب؛ وعلى macOS، راجع إعدادات الخصوصية والأمن.';

  @override
  String get conexaoOcupada =>
      'جهاز Anagram موصول، لكن برنامجًا آخر يستحوذ عليه. أغلق Darkglass Suite وأي علامة تبويب في المتصفح متصلة بالدواسة.';

  @override
  String get conexaoSemAnagram =>
      'لم يُعثر على Anagram عبر USB. تحقق من الكابل ومن أن الدواسة قيد التشغيل.';

  @override
  String get conexaoSemResposta =>
      'لم يستجب Anagram. افصل الكابل وأعد توصيله ثم حاول مجددًا.';

  @override
  String get conexaoRespostaInvalida => 'رد غير متوقع من الدواسة.';

  @override
  String get erroOcupada => 'برنامج آخر يستحوذ على الدواسة.';

  @override
  String get erroDesconectado => 'الدواسة غير متصلة.';

  @override
  String get erroSemResposta => 'لم تستجب الدواسة في الوقت المحدد.';

  @override
  String get erroRespostaInvalida => 'رفضت الدواسة أو أرسلت ردًا غير متوقع.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'انتظر حتى تنتهي العملية الجارية.';
  }

  @override
  String get erroSemSuporte => 'لا تستطيع هذه المنصة التواصل مع الدواسة.';

  @override
  String get avisoDemonstracaoFalhou => 'تعذّر فتح العرض التجريبي.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'تعذّر فتح $meio. حاول مجددًا؛ التفاصيل في السجل.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'انقطع اتصال الدواسة. اتصل مجددًا لتكمل من حيث توقفت.';

  @override
  String get avisoFormatoMaisNovo =>
      'يستخدم هذا الإعداد المسبق تنسيقًا أحدث من التطبيق: احتُفظ بالحقول غير المعروفة.';

  @override
  String avisoPresetAtualizado(String slot) {
    return 'تغيّر $slot خارج التطبيق؛ أُعيد تحميل القائمة وفُتح الإصدار الحالي.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'أعادت الدواسة إعدادًا مسبقًا مختلفًا لـ $slot (المعرّف يختلف عن القائمة). أُعيد تحميل القائمة؛ افتحه مجددًا.';
  }

  @override
  String get avisoAreaNaoTrocou => 'لم تبدّل الدواسة المنطقة.';

  @override
  String naoSalvou(String motivo) {
    return 'لم يُحفظ: $motivo';
  }

  @override
  String get salvarDesconectada => 'الدواسة غير متصلة. وصّلها وحاول مجددًا.';

  @override
  String get salvarSemResposta =>
      'لم تستجب الدواسة في الوقت المحدد. ربما لم تُكتب الخانة؛ تحقق منها قبل المحاولة مجددًا.';

  @override
  String get salvarRespostaInvalida => 'رفضت الدواسة أو أرسلت ردًا غير متوقع.';

  @override
  String get salvarOcupada => 'برنامج آخر يستحوذ على الدواسة.';

  @override
  String get indisponivelIos =>
      'لا يسمح iPhone وiPad للتطبيقات العادية بفتح واجهة التحكم عبر USB في Anagram: يتطلب ذلك برنامج تشغيل DriverKit بإذن خاص من Apple لا يملكه هذا التطبيق بعد. استخدم العرض التجريبي هنا، أو حرّر من Mac أو PC أو Android أو Chrome.';

  @override
  String get indisponivelNavegador =>
      'لا يدعم هذا المتصفح WebHID. استخدم Chrome أو Edge على حاسوب، أو العرض التجريبي.';

  @override
  String get indisponivelSemUsb =>
      'لا تستطيع هذه المنصة الوصول إلى الدواسة عبر USB.';

  @override
  String get importacaoIlegivel => 'تعذّرت قراءة الملف.';

  @override
  String get importacaoNaoEhPreset =>
      'هذا الملف ليس إعدادًا مسبقًا لـ Anagram.';

  @override
  String get exportacaoFalhou => 'تعذّر حفظ الملف.';

  @override
  String get nomeVazio => 'لا يمكن أن يكون الاسم فارغًا.';

  @override
  String nomeComMarcador(String marcador) {
    return 'لا يمكن أن يحتوي الاسم على «$marcador».';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'الديناميكيات';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'مرشّح';

  @override
  String get familiaModulacao => 'تعديل';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'مضخّم';

  @override
  String get familiaGabinete => 'كابينة';

  @override
  String get familiaUtilitario => 'أدوات';

  @override
  String areaSemNome(int numero) {
    return 'المنطقة $numero';
  }

  @override
  String get conecteTitulo => 'وصّل Anagram عبر USB';

  @override
  String get conecteFecheSuite =>
      'أغلق Darkglass Suite أولًا: لا يتحكم في الدواسة إلا برنامج واحد في كل مرة.';

  @override
  String get abrirDemonstracao => 'فتح العرض التجريبي';

  @override
  String get conectarPeloUsb => 'الاتصال عبر USB';

  @override
  String get cancelar => 'إلغاء';

  @override
  String versaoAppNaBarra(String versao) {
    return 'التطبيق v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · رسم الدواسة';
  }

  @override
  String get fecharAviso => 'إغلاق';

  @override
  String get largarEdicoesTitulo => 'تجاهل التعديلات؟';

  @override
  String largarEdicoesTexto(String nome) {
    return 'في «$nome» تغييرات لم تُحفظ في الخانة.';
  }

  @override
  String get continuarEditando => 'متابعة التحرير';

  @override
  String get largar => 'تجاهل';

  @override
  String get origem => 'المصدر';

  @override
  String get gravarAqui => 'الحفظ هنا';

  @override
  String get pedaleiraNesteSlot => 'الدواسة على هذه الخانة';

  @override
  String get slotVazio => 'فارغة';

  @override
  String get area => 'المنطقة';

  @override
  String largarAoTrocarArea(String nome) {
    return 'في «$nome» تغييرات غير محفوظة وسيُغلق عند تبديل المنطقة.';
  }

  @override
  String get areaInativa =>
      'هذه المنطقة غير نشطة على الدواسة: فتح إعداد مسبق يشغّله فقط دون تبديل خانة الدواسة.';

  @override
  String get tornarAtiva => 'تنشيط';

  @override
  String get salvar => 'حفظ';

  @override
  String get salvarComo => 'حفظ باسم…';

  @override
  String get descartar => 'تجاهل';

  @override
  String get menuArquivo => 'استيراد JSON أو تصديره';

  @override
  String get importarPreset => 'استيراد إعداد مسبق (.json)';

  @override
  String get exportarPreset => 'تصدير الإعداد المسبق (.json)';

  @override
  String presetImportado(String nome) {
    return 'استُورد «$nome». احفظه في خانة للاحتفاظ به.';
  }

  @override
  String get presetExportado => 'صُدّر الإعداد المسبق.';

  @override
  String get presetCopiado => 'نُسخ JSON الإعداد المسبق إلى الحافظة.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return 'حُفظ «$nome» في $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'استبدال $slot؟';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'تحتوي الخانة $slot على «$nome». سيُستبدل بالإعداد المسبق المعدَّل.';
  }

  @override
  String get substituir => 'استبدال';

  @override
  String get salvarComoEscolhaDestino => 'حفظ باسم: اضغط الخانة الهدف';

  @override
  String slotSemantica(String slot) {
    return 'الخانة $slot';
  }

  @override
  String get slotNovo => 'جديد';

  @override
  String get abrirListaSemantica => '، فتح قائمة الإعدادات المسبقة';

  @override
  String renomearPresetSemantica(String nome) {
    return 'إعادة تسمية الإعداد المسبق $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'المباشر متوقف — تبقى التعديلات في التطبيق ولا تتغير الدواسة.';

  @override
  String get avisoAudicao => 'معاينة — تبقى الدواسة على خانتها (بلا USB MIDI).';

  @override
  String get naoSalvo => 'غير محفوظ';

  @override
  String get escolhaUmPreset => 'اختر إعدادًا مسبقًا';

  @override
  String slotEstaVazio(String slot) {
    return 'الخانة $slot فارغة';
  }

  @override
  String get escolhaUmPresetTexto =>
      'فتحه يجعل الدواسة تشغّله. تُسمع التغييرات فورًا ولا تُخزَّن إلا عند الحفظ.';

  @override
  String get slotVazioTexto =>
      'أنشئ إعدادًا مسبقًا هنا. لجلب وحدات من إعداد آخر، استخدم أيقونة النسخ في لوحة الوحدة، ثم اضغط مطولًا على موضع فارغ في الشبكة للصق.';

  @override
  String get criarPresetAqui => 'إنشاء إعداد مسبق هنا';

  @override
  String get verPresets => 'عرض الإعدادات المسبقة';

  @override
  String get nomeDoPreset => 'اسم الإعداد المسبق';

  @override
  String get nome => 'الاسم';

  @override
  String get renomear => 'إعادة تسمية';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · الصف $linha، الموضع $casa';
  }

  @override
  String get arrasteComMouse => 'اسحب في الشبكة لنقله';

  @override
  String get arrasteNoToque => 'اضغط مطولًا واسحب في الشبكة لنقله';

  @override
  String ligadoSoNaCena(int cena) {
    return 'يعمل في المشهد $cena فقط';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'متوقف في المشهد $cena فقط';
  }

  @override
  String get copiarBloco => 'نسخ الوحدة';

  @override
  String get maisAcoesBloco => 'المزيد من إجراءات الوحدة';

  @override
  String get blocoLigadoSemantica => 'الوحدة تعمل';

  @override
  String get ligado => 'تشغيل';

  @override
  String get desligado => 'إيقاف';

  @override
  String get adicionarEfeitoMenu => 'إضافة مؤثر…';

  @override
  String get colarAqui => 'اللصق هنا';

  @override
  String get ligarDesligar => 'تشغيل / إيقاف';

  @override
  String get moverEsquerda => 'نقل لليسار';

  @override
  String get moverDireita => 'نقل لليمين';

  @override
  String moverParaLinha(int linha) {
    return 'نقل إلى الصف $linha';
  }

  @override
  String get removerBloco => 'إزالة الوحدة';

  @override
  String get semParametros => 'لا تحتوي هذه الوحدة على معاملات قابلة للضبط.';

  @override
  String soNaCena(int cena) {
    return 'في المشهد $cena فقط';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'يعمل في المشاهد $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'متوقف في المشاهد $cenas';
  }

  @override
  String get ligadoVariaEntreCenas => 'يعمل في هذا المشهد · يختلف بين المشاهد';

  @override
  String get desligadoVariaEntreCenas =>
      'متوقف في هذا المشهد · يختلف بين المشاهد';

  @override
  String nasCenas(String cenas) {
    return 'في المشاهد $cenas';
  }

  @override
  String get variaEntreCenas => 'يختلف بين المشاهد';

  @override
  String get dicaMontarCadeia =>
      'اضغط + في الشبكة لإضافة مؤثر. اضغط وحدة لضبطها؛ واضغط مطولًا واسحبها لنقلها.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (نطاق تقديري)';
  }

  @override
  String get adicionarEfeito => 'إضافة مؤثر';

  @override
  String linhaCasa(int linha, int casa) {
    return 'الصف $linha، الموضع $casa';
  }

  @override
  String get buscarPeloNome => 'البحث بالاسم';

  @override
  String get todos => 'الكل';

  @override
  String nenhumEfeito(String busca) {
    return 'لا يوجد مؤثر يطابق «$busca».';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'لا يوجد مؤثر يطابق «$busca» في $familia.';
  }

  @override
  String get sobreTitulo => 'حول التطبيق والتشخيص';

  @override
  String get creditoAutorTitulo => 'المؤلف';

  @override
  String get creditoAutor =>
      'jordao_bass · برنامج حر، رخصة MIT. مجاني، بلا إعلانات ولا مشتريات داخل التطبيق ولا جمع للبيانات.';

  @override
  String get creditoProtocoloTitulo => 'بروتوكول USB وفهرس الوحدات';

  @override
  String get creditoProtocolo =>
      'منقول من مشروع anagram-tone-maker لـ basster6 — رخصة MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'رسوم الوحدات';

  @override
  String get creditoArtePropria => 'رسوم التطبيق الخاصة، حسب فئة الوحدة.';

  @override
  String get creditoImagensTitulo => 'صور الوحدات';

  @override
  String creditoImagens(String credito) {
    return '$credito. الوحدات التي بلا صورة تستخدم رسوم التطبيق الخاصة حسب الفئة.';
  }

  @override
  String get creditoFontesTitulo => 'الخطوط';

  @override
  String get creditoFontes =>
      'Barlow وSaira Stencil وShare Tech Mono وOrbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'تنبيه';

  @override
  String get creditoAviso =>
      'تطبيق غير رسمي وغير تابع لـ Darkglass Electronics. Anagram علامة تجارية لصانعها.';

  @override
  String get diagnosticoPausa => 'التشخيص · مهلة بين تقارير USB';

  @override
  String get diagnosticoPausaTexto =>
      'قارن بين 0 و2 و10 مللي ثانية وراقب «زمن الذهاب والإياب» في الشريط وفي السجل.';

  @override
  String get idioma => 'اللغة';

  @override
  String get idiomaDoSistema => 'لغة النظام';

  @override
  String get temaSecao => 'المظهر';

  @override
  String get temaSistema => 'حسب النظام';

  @override
  String get temaEscuro => 'داكن';

  @override
  String get temaClaro => 'فاتح';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => 'تشغيل';

  @override
  String get valorDesligado => 'إيقاف';

  @override
  String get voltarAoPadrao => 'إعادة إلى الافتراضي';

  @override
  String voltouAoPadrao(String parametro) {
    return 'أُعيد $parametro إلى الافتراضي.';
  }

  @override
  String get desfazer => 'تراجع';

  @override
  String get pausaAuto => 'تلقائي';

  @override
  String get linha1 => 'الصف 1';

  @override
  String get linha2Paralela => 'الصف 2 · متوازٍ';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'المشهد $numero، $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'المشهد $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'إضافة مؤثر في الموضع $casa، الصف $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome، يعمل';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome، متوقف';
  }

  @override
  String get presets => 'الإعدادات المسبقة';

  @override
  String get txDicaMontarCadeiaMouse =>
      'انقر + في الشبكة لإضافة مؤثر. انقر وحدة لضبطها واسحبها لنقلها.';

  @override
  String get txSlotVazioMouse =>
      'أنشئ إعدادًا مسبقًا هنا. لجلب وحدات من إعداد آخر، استخدم أيقونة النسخ في لوحة الوحدة، ثم انقر بالزر الأيمن على موضع فارغ في الشبكة للصق.';

  @override
  String get txModoDemonstracaoTitulo => 'الوضع التجريبي';

  @override
  String get txSemUsbAquiCurto =>
      'لا يستطيع التطبيق هنا الوصول إلى الدواسة عبر USB. استكشف كل شيء في الوضع التجريبي.';

  @override
  String get txPorQue => 'لماذا؟';

  @override
  String get txEntendi => 'فهمت';

  @override
  String get txAtiva => 'نشطة';

  @override
  String get txAtivaNaPedaleiraDica => 'المنطقة النشطة على الدواسة';

  @override
  String get txEstadoAbrindoDemonstracao => 'جارٍ فتح العرض التجريبي…';

  @override
  String get cdNovoPreset => 'إعداد مسبق جديد';

  @override
  String get uiPresets => 'الإعدادات المسبقة';

  @override
  String get uiMaisAcoesPreset => 'المزيد من إجراءات الإعداد المسبق';

  @override
  String get uiMenuArquivo => 'استيراد الإعداد المسبق أو تصديره';

  @override
  String get uiDescartarEdicoes => 'تجاهل التعديلات';

  @override
  String get uiFecharBiblioteca => 'إغلاق';

  @override
  String get uiCena => 'المشهد';

  @override
  String get uiSeloDesligado => 'متوقف';

  @override
  String get uiRenomear => 'إعادة تسمية';

  @override
  String get uiDicaDuploClique =>
      'انقر نقرًا مزدوجًا على الدواسة لتشغيلها أو إيقافها';

  @override
  String get uiDicaToqueDuplo => 'اضغط مرتين على الدواسة لتشغيلها أو إيقافها';

  @override
  String get cdBlocoMono => 'أحادي';

  @override
  String get cdBlocoEstereo => 'ستيريو';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'انقر الرقم لكتابة قيمة';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'من $minimo إلى $maximo';
  }

  @override
  String get kbNaoEhNumero => 'اكتب رقمًا، مثل -12.5 أو 1.5k.';

  @override
  String get kbAplicar => 'تطبيق';

  @override
  String get lpRemoverTitulo => 'إزالة Split؟';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'بدون Split لا تصل أي إشارة إلى الصف 2: ستُزال وحدة Merge ووحدات الصف 2 ($quantidade) أيضًا.';
  }

  @override
  String get lpRemoverConfirmar => 'إزالة';

  @override
  String get cbGabinete => 'الكابينة';

  @override
  String get cbMicrofone => 'الميكروفون';

  @override
  String get cbPosicao => 'الموضع';

  @override
  String get cbEscolher => 'اختيار';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'IR خاص: $arquivo';
  }

  @override
  String get opMoverPara => 'نقل إلى…';

  @override
  String get opClonarPara => 'استنساخ إلى…';

  @override
  String get opTrocarBanco => 'تبديل البنك مع…';

  @override
  String get opAcoesPreset => 'نقل أو استنساخ أو تبديل البنك';

  @override
  String opDestinoMover(String origem) {
    return 'نقل $origem: اضغط الخانة الهدف';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'استنساخ $origem: اضغط الخانة الهدف';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'تبديل البنك $banco: اضغط خانة في البنك الآخر';
  }

  @override
  String get opTrocarTitulo => 'تبديل الإعدادين المسبقين؟';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return 'في $destino يوجد «$nome». سينتقل إلى $origem.';
  }

  @override
  String get opTrocar => 'تبديل';

  @override
  String opSubstituirTitulo(String destino) {
    return 'استبدال $destino؟';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return 'سيُمحى «$nome» ويُستبدل بنسخة من $origem.';
  }

  @override
  String get opSubstituir => 'استبدال';

  @override
  String opBancosTitulo(String a, String b) {
    return 'تبديل البنكين $a و$b؟';
  }

  @override
  String get opBancosTexto =>
      'تتبادل الإعدادات المسبقة الثلاثة في كل بنك أماكنها.';

  @override
  String opMovido(String origem, String destino) {
    return 'نُقل $origem إلى $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'حُفظت نسخة من $origem في $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'بُدّل البنكان $a و$b.';
  }

  @override
  String get fbAreaFabrica => 'إعدادات المصنع';

  @override
  String get fbSoLeitura => 'للقراءة فقط';

  @override
  String get fbAreaSoLeitura =>
      'إعدادات Darkglass المسبقة من المصنع: فتح أحدها يشغّله فقط. للاحتفاظ به، انسخه إلى إحدى مناطقك.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'إعداد مسبق من المصنع — للتشغيل فقط. انسخه إلى إحدى مناطقك للاحتفاظ به.';

  @override
  String get fbCopiarParaMinhaArea => 'نسخ إلى منطقتي…';

  @override
  String get fbCopiarTitulo => 'النسخ إلى أي منطقة؟';

  @override
  String get fbCopiarPara => 'نسخ إلى منطقتي…';

  @override
  String get eqBandaGeral => 'عام';

  @override
  String get eqPassaAltas => 'تمرير عالٍ';

  @override
  String get eqPassaBaixas => 'تمرير منخفض';

  @override
  String get eqShelfGraves => 'رف منخفض';

  @override
  String eqBanda(int numero) {
    return 'النطاق $numero';
  }

  @override
  String get eqShelfAgudos => 'رف عالٍ';

  @override
  String get mbGraves => 'منخفض';

  @override
  String get mbMedios => 'متوسط';

  @override
  String get mbAgudos => 'عالٍ';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'كتم';

  @override
  String get mbCompLigada => 'الضاغط يعمل';

  @override
  String get mbCompDesligada => 'الضاغط متوقف';

  @override
  String get mbSaida => 'الخرج';

  @override
  String get mbOutros => 'أخرى';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level هو مستوى صوت النطاقات الثلاثة المضغوطة. أما Clean Level فيمزج بالتوازي الإشارة النظيفة غير المضغوطة: عند الحد الأدنى (−24 dB) تسمع الصوت المضغوط تقريبًا وحده، ورفعه يعيد الهجمة الطبيعية للوتر.';

  @override
  String get mbBuscarOpcao => 'بحث (مثل turbo grunt)';

  @override
  String get smOrdemInvalida => 'يجب أن يبقى Split قبل Merge في الصف 1.';

  @override
  String get smSoNaLinha1 => 'يبقى Split وMerge في الصف 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: الخيار السابق';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: الخيار التالي';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. اضغط لعرض الكل';
  }

  @override
  String get gvBuscar => 'اكتب للبحث';

  @override
  String get gvNadaEncontrado => 'لم يُعثر على شيء';

  @override
  String get gxModeloAnterior => 'الكابينة السابقة';

  @override
  String get gxProximoModelo => 'الكابينة التالية';

  @override
  String get gxBuscarGabinete => 'اكتب للبحث';

  @override
  String get mcpConfiguracoes => 'الإعدادات';

  @override
  String get mcpSecao => 'ذكاء اصطناعي محلي (MCP)';

  @override
  String get mcpPermitir => 'السماح للذكاء الاصطناعي عبر MCP';

  @override
  String get mcpPermitirTexto =>
      'يمكن لمساعد ذكاء اصطناعي على حاسوبك (LM Studio، Claude Desktop…) قراءة الإعداد المسبق المفتوح وضبط النغمة. تُسمع التغييرات فورًا ولا تصل إلى الدواسة إلا إذا حفظت.';

  @override
  String get mcpEstadoDesligado =>
      'متوقف: لا يمكن لأي برنامج التواصل مع التطبيق.';

  @override
  String get mcpEstadoIniciando => 'جارٍ البدء…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'يستمع على $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'المنفذ $porta مستخدم من برنامج آخر (أو نافذة أخرى للتطبيق). اختر منفذًا آخر.';
  }

  @override
  String get mcpPorta => 'المنفذ';

  @override
  String get mcpPortaInvalida => 'استخدم رقمًا من 1024 إلى 65535.';

  @override
  String get mcpAplicarPorta => 'تطبيق';

  @override
  String get mcpToken => 'رمز الوصول';

  @override
  String get mcpTokenTexto =>
      'يرسل عميل الذكاء الاصطناعي هذا الرمز مع كل طلب. وبدونه لا يستجيب التطبيق.';

  @override
  String get mcpMostrarToken => 'إظهار الرمز';

  @override
  String get mcpOcultarToken => 'إخفاء الرمز';

  @override
  String get mcpCopiarToken => 'نسخ الرمز';

  @override
  String get mcpGerarNovoToken => 'رمز جديد';

  @override
  String get mcpGerarNovoTitulo => 'إنشاء رمز جديد؟';

  @override
  String get mcpGerarNovoTexto =>
      'سيتوقف الرمز الحالي عن العمل فورًا: سيحتاج عميل الذكاء الاصطناعي إلى الرمز الجديد.';

  @override
  String get mcpCopiarConfiguracao => 'نسخ الإعدادات لـ';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'عميل آخر';

  @override
  String get mcpCopiado => 'نُسخ إلى الحافظة.';

  @override
  String get mcpLimitacoes =>
      'لا يستطيع الذكاء الاصطناعي سماع الصوت: يضبط بناءً على وصفك، وأنت تخبره إن تحسّن. النماذج الصغيرة كثيرًا ما تصف ما ستفعله بدل استدعاء الأدوات؛ فضّل نموذجًا يدعم الأدوات جيدًا.';

  @override
  String get mcpAtivoNaBarra => 'ذكاء';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'ذكاء اصطناعي محلي يستمع على المنفذ $porta (MCP يعمل): يمكنه ضبط النغمة';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'الذكاء الاصطناعي: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'حفظ ما ضبطه الذكاء الاصطناعي؟';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'طلب الذكاء الاصطناعي كتابة «$nome» في الخانة $slot على الدواسة.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'طلب الذكاء الاصطناعي كتابة «$nome» على الدواسة. ستختار أنت الخانة.';
  }

  @override
  String get mcpSalvar => 'حفظ';

  @override
  String get mcpAgoraNao => 'ليس الآن';

  @override
  String get ttDicaMouse =>
      'ضع المؤشر على اسم عنصر التحكم لترى تأثيره في الصوت';

  @override
  String get ttDicaToque => 'اضغط اسم عنصر التحكم لترى تأثيره في الصوت';

  @override
  String get smUmSplit =>
      'يحتوي هذا الإعداد المسبق على Split بالفعل (واحد لكل إعداد).';

  @override
  String get smUmMerge =>
      'يحتوي هذا الإعداد المسبق على Merge بالفعل (واحد لكل إعداد).';

  @override
  String get smMergeSemSplit =>
      'أضف Split أولًا: يدمج Merge الصف 2، ولا يوجد الصف 2 إلا مع Split.';

  @override
  String get smLinha2SemSplit =>
      'بدون Split في الصف 1، لا تصل إشارة إلى هذا الصف بعد.';

  @override
  String get lpCriar => 'إضافة صف متوازٍ';

  @override
  String get lpCriarDica =>
      'يقسم الإشارة بعد وحدة الصف 1 المحددة: يعمل الصف 2 بالتوازي ويدمج Merge الصفين قبل الخرج.';

  @override
  String get lpRemover => 'إزالة الصف المتوازي';

  @override
  String get lpSemEspaco => 'يحتاج الصف 1 إلى موضعين فارغين لـ Split وMerge.';

  @override
  String get smFaixaCriar => '+ إضافة صف متوازٍ · Split والصف 2 وMerge';

  @override
  String get smItemBiblioteca => 'Split + Merge (صف متوازٍ)';

  @override
  String get smItemBibliotecaDica =>
      'يقسم الإشارة في هذا الموضع: يعمل الصف 2 بالتوازي ويدمج Merge الصفين.';

  @override
  String get smJaTemLinhaParalela =>
      'يحتوي هذا الإعداد المسبق على صف متوازٍ بالفعل (Split واحد وMerge واحد لكل إعداد).';

  @override
  String get smDividirDepois => 'تقسيم الإشارة بعد هذه الوحدة';

  @override
  String get mpExportarJson => 'تصدير JSON…';

  @override
  String get mpLimpar => 'مسح الإعداد المسبق…';

  @override
  String get mpLimparFabrica =>
      'مسح الإعداد المسبق (إعدادات المصنع للقراءة فقط)';

  @override
  String mpLimparTitulo(String slot) {
    return 'مسح $slot؟';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'سيُزال الإعداد المسبق «$nome» من الخانة $slot على الدواسة وتصبح الخانة فارغة. لا يمكن التراجع عن ذلك. للاحتفاظ بنسخة، صدّر JSON أولًا.';
  }

  @override
  String get mpExportarAntes => 'تصدير JSON';

  @override
  String get mpLimparConfirmar => 'مسح';

  @override
  String mpLimpo(String slot) {
    return 'مُسحت $slot: الخانة فارغة الآن.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'صُدّر الإعداد المسبق المحفوظ في $slot؛ ولم تُضمَّن التعديلات غير المحفوظة.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot فارغة بالفعل على الدواسة.';
  }

  @override
  String get axEntrada => 'الدخل';

  @override
  String get axOsciladores => 'المذبذبات';

  @override
  String get axFiltro => 'المرشّح';

  @override
  String get axEnvelope => 'الغلاف';

  @override
  String get axArpejador => 'المُأربِج';

  @override
  String get axSaida => 'الخرج';

  @override
  String get axFecharPainel => 'إغلاق لوحة الوحدة';

  @override
  String get axSemTemplates => 'لا توجد قوالب لـ Axioma في التطبيق بعد';

  @override
  String get axVisorSlot => 'الإعداد المسبق المفتوح';

  @override
  String get axOutros => 'أخرى';

  @override
  String get ppTemplates => 'القوالب';

  @override
  String get ppPersonalizado => 'مخصص';

  @override
  String ppAplicado(String nome) {
    return 'طُبّق القالب $nome';
  }

  @override
  String get ppEscolherTemplate => 'اختر قالبًا';

  @override
  String get ppDaDarkglass => 'من Darkglass (المدمجة في الدواسة)';

  @override
  String get ppDoApp => 'من التطبيق (نقاط البداية لدينا)';

  @override
  String get ppAConfirmar => 'قيم لم تُقرأ من الدواسة بعد';

  @override
  String get mbTipoDrive => 'نوع الدرايف';

  @override
  String get mbModoDrive => 'وضع الدرايف';

  @override
  String get mbSolo => 'منفرد';

  @override
  String mbSoloLigado(String banda) {
    return 'يعمل $banda فقط';
  }

  @override
  String get mbSoloDesligado => 'المنفرد متوقف: تعمل النطاقات الثلاثة كلها';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'منحنى الضاغط: Threshold $limiar dB، Ratio $razao:1';
  }

  @override
  String get mbOff => 'إيقاف';

  @override
  String get pdSecao => 'الدواسة';

  @override
  String get pdDica =>
      'إعدادات Anagram العامة: تنطبق على كل الإعدادات المسبقة ولا تُخزَّن فيها.';

  @override
  String get pdSaidas => 'المخارج';

  @override
  String get pdGlobalEq => 'EQ العام';

  @override
  String get pdEqModoGanho => 'الكسب';

  @override
  String get pdEqModoFrequencia => 'التردد';

  @override
  String get pdEqModoLargura => 'العرض';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'إعادة ضبط Parametric EQ؟';

  @override
  String get eqbResetTexto =>
      'تعود كل النطاقات والقطع والكسب إلى القيم الافتراضية للوحدة. يمكنك التراجع فورًا بعد ذلك.';

  @override
  String get eqbResetFeito => 'أُعيد Parametric EQ إلى الافتراضي.';

  @override
  String get pdEqReset => 'إعادة ضبط';

  @override
  String get pdEqResetConfirmar => 'إعادة ضبط';

  @override
  String get pdEqDica =>
      'يعرض المنحنى والنطاقات EQ العام الحالي في الدواسة؛ ويحدد الوضع ما تعرضه النطاقات.';

  @override
  String get pdEntrada => 'الدخل';

  @override
  String get pdEntradaDica =>
      'كسب الدخل للآلة 1 (من −12 إلى +12 dB). يخزّن Anagram ست آلات؛ والتطبيق يقرأ الأولى فقط.';

  @override
  String get pdPlaca => 'بطاقة الصوت';

  @override
  String get pdPlacaDica => 'للقراءة فقط: لا تقبل الدواسة تغيير هذه عبر USB.';

  @override
  String get pdAtualizar => 'تحديث';

  @override
  String get pdLendo => 'جارٍ قراءة إعدادات الدواسة…';

  @override
  String get pdFalhaLer => 'تعذّرت قراءة إعدادات الدواسة.';

  @override
  String get pdTentarDeNovo => 'حاول مجددًا';

  @override
  String get registroSecao => 'سجل للدعم';

  @override
  String get registroOnde => 'يحتفظ التطبيق بسجل لما يحدث في هذا الملف:';

  @override
  String get registroCopiar => 'نسخ السجل';

  @override
  String get registroCopiado =>
      'نُسخ السجل. الصقه في issue على GitHub مع وصف ما حدث.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao متاح';
  }

  @override
  String get versaoNovaBaixar => 'تنزيل';

  @override
  String get versaoNovaLembrarDepois => 'ذكّرني لاحقًا';

  @override
  String get versaoNovaSecao => 'التحديثات';

  @override
  String get versaoNovaVerificar => 'التحقق من وجود إصدار جديد عند التشغيل';

  @override
  String get versaoNovaVerificarTexto =>
      'عند التشغيل يسأل التطبيق GitHub فقط عن أحدث إصدار منشور. لا تُرسل أي من بياناتك. عند الإيقاف، لا يتصل التطبيق بالإنترنت.';

  @override
  String get versaoNovaEmDia => 'لديك أحدث إصدار.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'الإصدار $versao متاح.';
  }

  @override
  String get versaoNovaSemResposta =>
      'تعذّر التحقق الآن؛ سيحاول التطبيق مجددًا عند فتحه في المرة القادمة.';

  @override
  String get ctlTitulo => 'عناصر تحكم الدواسة';

  @override
  String get ctlDicaMouse =>
      'انقر عنصر تحكم لتحريره. انقر بالزر الأيمن على مقبض لتعيين معامله إلى مقبض الدواسة أو دواسة التعبير؛ وقائمة الوحدة تعيّن لها مفتاح قدم.';

  @override
  String get ctlDicaToque =>
      'اضغط عنصر تحكم لتحريره أو لتعيين معامل من الوحدة المفتوحة؛ وقائمة الوحدة تعيّن لها مفتاح قدم.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'متاح';

  @override
  String get ctlLigaDesliga => 'تشغيل/إيقاف';

  @override
  String ctlAtribuirA(String controle) {
    return 'تعيين إلى $controle';
  }

  @override
  String get ctlJaAqui => 'موجود هنا';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'مفتاح القدم $numero يشغّل/يوقف هذه الوحدة';
  }

  @override
  String get ctlNome => 'الاسم على الشاشة';

  @override
  String ctlNomeLongo(int maximo) {
    return 'تستخدم إعدادات المصنع حتى $maximo أحرف؛ وقد يُقتطع الاسم الأطول على الشاشة.';
  }

  @override
  String get ctlMinimo => 'أدنى';

  @override
  String get ctlMaximo => 'أقصى';

  @override
  String get ctlRemoverAlvo => 'إزالة هذا المعامل';

  @override
  String get ctlRemoverControle => 'مسح عنصر التحكم';

  @override
  String get ctlAtribuirDoBloco => 'تعيين معامل';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'معامل $bloco';
  }

  @override
  String get ctlSemBlocoAberto => 'افتح وحدة في السلسلة لتعيين أحد معاملاتها.';

  @override
  String get ctlSemAlvos => 'لا يوجد معامل على عنصر التحكم هذا.';

  @override
  String get ctlFaixaIguais =>
      'تساوي الحدين الأدنى والأقصى يجعل عنصر التحكم بلا مدى.';

  @override
  String get ctlFaixaFora => 'خارج نطاق المعامل.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'موضع فارغ $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'معيّن إلى $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'تعيين إلى عنصر تحكم في الدواسة';

  @override
  String get ctlFechar => 'إغلاق';

  @override
  String get ctlDicaPedaleira =>
      'على الدواسة، لا تستجيب المقابض المعيّنة إلا في شاشة الإعداد المسبق ذات الصف الواحد؛ وعند توسيع الإعداد، تحرّر المقابض الوحدة المحددة.';

  @override
  String get utTreino => 'تمرين';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'يعمل Tap tempo في وضع Fixed Tempo فقط.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return 'تغيّر $slot على الدواسة';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'تغيّرت الخانة $slot على الدواسة منذ فتحتها. «الكتابة فوقها» تحفظ نسختك فوق الموجود؛ و«إعادة التحميل» تتجاهل تعديلاتك وتعرض نسخة الدواسة.';
  }

  @override
  String get sobrescreverMesmoAssim => 'الكتابة فوقها على أي حال';

  @override
  String get recarregarDaPedaleira => 'إعادة التحميل من الدواسة';

  @override
  String get uiRecarregarDaPedaleira => 'إعادة التحميل من الدواسة';

  @override
  String recarregarTitulo(String slot) {
    return 'إعادة تحميل $slot من الدواسة؟';
  }

  @override
  String recarregarTexto(String nome) {
    return 'ستضيع التغييرات غير المحفوظة في «$nome» وسيعرض المحرر المحفوظ في الخانة.';
  }

  @override
  String get recarregar => 'إعادة التحميل';

  @override
  String get pausaUsbTitulo => 'مهلة بين حزم USB';

  @override
  String get pausaUsbTexto =>
      'أقل = تغييرات مباشرة أسرع؛ ارفعها إن توقفت الدواسة عن الاستجابة. «تلقائي» يستخدم القيمة الافتراضية لهذا الحاسوب.';

  @override
  String get versaoNovaConsultaTexto =>
      'عند التشغيل يسأل التطبيق GitHub فقط عن أحدث إصدار منشور. لا يرسل الطلب إلا إصدار التطبيق (في ترويسة User-Agent)؛ وكما في أي اتصال، يرى GitHub عنوان IP الخاص بك. عند الإيقاف، لا يتصل التطبيق بالإنترنت.';

  @override
  String get fmTitulo => 'مفاتيح القدم';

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
    return 'مفاتيح القدم في وضع $modo';
  }

  @override
  String get fmDica =>
      'في وضع Stomp، تتبع مفاتيح القدم عناصر تحكم الدواسة في هذا الإعداد المسبق. ينطبق الوضع على كل الإعدادات المسبقة.';

  @override
  String get fmErro =>
      'لم تؤكد الدواسة تغيير الوضع. الوضع المعروض هو وضعها الحالي.';

  @override
  String get fmIndisponivel => 'لا تُبلغ هذه الدواسة عن وضع مفاتيح القدم.';

  @override
  String fmAvisoControles(String modo) {
    return 'مفاتيح FOOT المعيّنة لا تعمل إلا في وضع Stomp؛ والدواسة في وضع $modo.';
  }

  @override
  String get fmDesconhecido =>
      'الدواسة في وضع لا يعرفه هذا التطبيق. غيّر الوضع من الدواسة نفسها.';

  @override
  String get t3kTom => 'النغمة';

  @override
  String get t3kModelo => 'النموذج';

  @override
  String get t3kLendo => 'جارٍ قراءة النغمات على الدواسة…';

  @override
  String get t3kFalhou => 'لم ترسل الدواسة قائمة النغمات.';

  @override
  String get t3kTentarDeNovo => 'حاول مجددًا';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'غير موجود على الدواسة: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'نغمة رفعتها أنت: معروضة للاطلاع فقط. لا يستطيع التطبيق تبديلها بعد.';

  @override
  String get t3kIrNaoConferido =>
      'لم يُتحقق بعد من مسار IR المصنع على دواسة: استمع قبل الحفظ.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'على الدواسة: $fabrica من المصنع و$seus رفعتها أنت';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · رخصة $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · رخصة $licenca · خاصة بك، للاطلاع فقط';
  }

  @override
  String get t3kSemAutor => 'بلا مؤلف';

  @override
  String get uiDicas => 'تلميحات';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'المعيّنة: $n',
      one: '1 معيّن',
      zero: 'لا شيء معيّن',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'إظهار عناصر تحكم الدواسة';

  @override
  String get ctlRecolher => 'طي عناصر تحكم الدواسة';

  @override
  String sbSubstitui(String nome) {
    return 'يستبدل $nome';
  }

  @override
  String get sbSubstituirAqui => 'استبدال الإعداد المسبق في هذه الخانة';

  @override
  String get salvarReleituraDiferente =>
      'أكدت الدواسة، لكن الخانة المقروءة تختلف عما أُرسل. تعديلك لا يزال على الشاشة؛ تحقق من الخانة واحفظ مجددًا.';

  @override
  String get pdSemAcesso =>
      'مستويات المخارج وEQ العام وكسب الدخل: لا يملك التطبيق وصولًا إلى هذه الميزات في الدواسة. يقبل Anagram القيمة المرسلة لكنه لا يطبّقها على الصوت. اضبطها بمقابض الدواسة وشاشاتها؛ وهنا ترى القيم الحالية (اضغط «تحديث» بعد تغييرها).';

  @override
  String get utAcaoChave =>
      'في التطبيق، هذا المفتاح هو Action الدواسة. حسب دليل الإضافة: تشغيله يبدأ الإيقاع بمقدمة؛ وأثناء العزف، يؤدي التفعيل مجددًا إلى عزف حشوة؛ والتفعيل المزدوج يوقفه؛ والضغط المطوّل ينتقل إلى الجزء التالي. ما تعزفه الطبول في كل حالة تحدده الإضافة.';

  @override
  String get utSoNoVisor => 'على شاشة الدواسة فقط';

  @override
  String get caProcurando => 'جارٍ البحث عن الدواسة…';

  @override
  String get caConectarAoAbrir => 'الاتصال عند التشغيل';

  @override
  String get caConectarAoAbrirTexto =>
      'عند التشغيل يبحث التطبيق عن الدواسة عبر USB مرة واحدة. الاتصال لا يشغّل شيئًا؛ وإن لم توجد دواسة، تبقى شاشة الاتصال كما هي.';

  @override
  String get caConectarAoAbrirMac =>
      'على macOS، فقط بعد أن تسمح بمراقبة الإدخال لـ Anagram App في إعدادات النظام › الخصوصية والأمن.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'لم تُكتب النسخة الاحتياطية للإعداد المسبق في الخانة إلى $pasta، لذا لم يُرسل شيء إلى الدواسة. السبب في السجل؛ وإن تعذّر إصلاح القرص، أوقف النسخ الاحتياطي التلقائي في الإعدادات.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'لم تُكتب النسخة الاحتياطية للإعداد المسبق في الخانة إلى $pasta، لذا لم يتغير شيء على الدواسة. السبب في السجل؛ وإن تعذّر إصلاح القرص، أوقف النسخ الاحتياطي التلقائي في الإعدادات.';
  }

  @override
  String get bkPastaDesconhecida => 'مجلد بيانات التطبيق (لم يحدد النظام أيّه)';

  @override
  String get bkSecao => 'نسخ احتياطية للإعدادات المسبقة';

  @override
  String get bkAutomatico => 'نسخ احتياطي تلقائي قبل الكتابة';

  @override
  String get bkAutomaticoTexto =>
      'قبل استبدال إعداد مسبق على الدواسة أو نقله أو مسحه، يحفظ التطبيق ما كان في الخانة كملف JSON يفتحه الاستيراد. إن فشل النسخ الاحتياطي، لا يُكتب شيء. تُحفظ آخر 30 يومًا، حتى 500 ملف.';

  @override
  String get bkOnde =>
      'تُحفظ النسخ الاحتياطية في هذا المجلد، على هذا الحاسوب فقط:';

  @override
  String get bkAbrirPasta => 'فتح مجلد النسخ الاحتياطية';

  @override
  String get bkPastaNaoAbriu => 'لم يفتح النظام المجلد. المسار أعلاه لنسخه.';

  @override
  String get bkCompleto => 'نسخ كل الإعدادات المسبقة احتياطيًا الآن';

  @override
  String get bkCompletoTexto =>
      'يقرأ كل منطقة وكل خانة مستخدمة، واحدة تلو الأخرى، ويحفظ كل إعداد مسبق في مجلد مؤرَّخ. لا يحذف التطبيق النسخ الكاملة أبدًا.';

  @override
  String get bkSemPedaleira =>
      'وصّل الدواسة (أو افتح العرض التجريبي) لعمل نسخة كاملة ولفتح نسخة احتياطية في المحرر.';

  @override
  String get bkCompletoTitulo => 'جارٍ نسخ كل الإعدادات المسبقة احتياطيًا';

  @override
  String get bkCompletoListando =>
      'جارٍ قراءة قائمة الإعدادات المسبقة لكل منطقة…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return 'حُفظ $feitos من $total';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'نسخة كاملة: حُفظت الإعدادات المسبقة ($quantos) في $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'أُلغي النسخ الاحتياطي: حُفظ $feitos من $total. ما كُتب بالفعل يبقى في المجلد.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'توقف النسخ الاحتياطي بعد حفظ $feitos: $motivo';
  }

  @override
  String get bkRestaurar => 'الاستعادة من نسخة احتياطية…';

  @override
  String get bkRestaurarTexto =>
      'يفتح الإعداد المسبق المحفوظ في المحرر، بلا خانة، لتستمع إليه أولًا. لوضعه على الدواسة، استخدم «حفظ باسم».';

  @override
  String get bkNenhum => 'لا توجد نسخ احتياطية بعد.';

  @override
  String get bkAbrirNoEditor => 'فتح في المحرر';

  @override
  String bkAbertoNoEditor(String nome) {
    return 'فُتح «$nome» في المحرر بلا خانة. استخدم «حفظ باسم» لكتابته.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'نسخة كاملة · $hora · الإعدادات المسبقة: $quantos';
  }

  @override
  String get bkAreaUnica => 'منطقة واحدة';

  @override
  String get bkFechar => 'إغلاق';

  @override
  String get bkRestaurarTitulo => 'الاستعادة من نسخة احتياطية';

  @override
  String get caMonitoramentoNegado =>
      'لا يسمح macOS بعد لـ Anagram App بالتواصل مع الدواسة. في إعدادات النظام › الخصوصية والأمن › مراقبة الإدخال، فعّل Anagram App.';

  @override
  String get caAbrirAjustes => 'فتح إعدادات النظام';

  @override
  String get caReabraDepois =>
      'بعد التفعيل، أغلق Anagram App وأعد فتحه: لا يطبّق macOS ذلك إلا عند فتح التطبيق في المرة التالية.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: الصق في ~/.copilot/mcp-config.json (أو Chat: Open Customizations › MCP Servers › Copilot Global) واسأل في محادثة Copilot.';

  @override
  String get mcpCopilotComum =>
      'تطبيق Copilot على Windows وMicrosoft 365 Copilot لا يتيحان إضافة خادم MCP محلي: استخدم GitHub Copilot داخل VS Code.';

  @override
  String get mcpDocVsCode => 'وثائق VS Code';

  @override
  String get ceControlar => 'التحكم';

  @override
  String get ceTodas => 'كل المشاهد';

  @override
  String get ceAtiva => 'المشهد النشط فقط';

  @override
  String get ceTodasDica =>
      'المقبض والقيمة والتشغيل/الإيقاف تغيّر كل المشاهد: تتوقف القيمة عن الاختلاف بينها.';

  @override
  String get ceAtivaDica =>
      'المقبض والقيمة والتشغيل/الإيقاف تغيّر المشهد النشط فقط؛ وتبقى المشاهد الأخرى كما هي.';
}
