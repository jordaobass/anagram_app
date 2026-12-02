// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Bengali Bangla (`bn`).
class AppLocalizationsBn extends AppLocalizations {
  AppLocalizationsBn([String locale = 'bn']) : super(locale);

  @override
  String get desconectar => 'সংযোগ বিচ্ছিন্ন করুন';

  @override
  String get creditos => 'ক্রেডিট';

  @override
  String get estadoSemConexao => 'সংযুক্ত নয়';

  @override
  String estadoConectando(String meio) {
    return 'সংযোগ হচ্ছে ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'ডেমো · প্যাডেল নেই';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'সংযোগ ব্যর্থ';

  @override
  String conexaoSemantica(String texto) {
    return 'সংযোগ: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'ডেমো';

  @override
  String latenciaCurta(int ms) {
    return '$ms ms';
  }

  @override
  String latenciaDica(int ms) {
    return 'প্যাডেলে শেষ পরিবর্তনের রাউন্ড ট্রিপ: $ms ms। ৫০০ ms-এর বেশি হলে ধীরে সাড়া দেয়; ১৫০০ ms-এর বেশি হলে খুব ধীরে।';
  }

  @override
  String get aoVivo => 'লাইভ';

  @override
  String get aoVivoDesligado => 'লাইভ বন্ধ';

  @override
  String get conexaoPermissaoNegada =>
      'সিস্টেম Anagram-এর USB-তে অ্যাক্সেস দেয়নি। Android-এ আবার সংযোগ করুন চেপে অনুরোধটি মেনে নিন; macOS-এ Privacy & Security সেটিংস দেখুন।';

  @override
  String get conexaoOcupada =>
      'Anagram লাগানো আছে, কিন্তু অন্য একটি প্রোগ্রাম সেটি ধরে রেখেছে। Darkglass Suite এবং প্যাডেলে সংযুক্ত যেকোনো ব্রাউজার ট্যাব বন্ধ করুন।';

  @override
  String get conexaoSemAnagram =>
      'USB-তে কোনো Anagram পাওয়া যায়নি। কেবল এবং প্যাডেল চালু আছে কিনা দেখুন।';

  @override
  String get conexaoSemResposta =>
      'Anagram সাড়া দেয়নি। কেবল খুলে আবার লাগিয়ে চেষ্টা করুন।';

  @override
  String get conexaoRespostaInvalida => 'প্যাডেল থেকে অপ্রত্যাশিত উত্তর।';

  @override
  String get erroOcupada => 'অন্য একটি প্রোগ্রাম প্যাডেল ধরে রেখেছে।';

  @override
  String get erroDesconectado => 'প্যাডেল সংযুক্ত নয়।';

  @override
  String get erroSemResposta => 'প্যাডেল সময়মতো সাড়া দেয়নি।';

  @override
  String get erroRespostaInvalida =>
      'প্যাডেল প্রত্যাখ্যান করেছে বা অপ্রত্যাশিত উত্তর পাঠিয়েছে।';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'চলমান কাজটি শেষ হওয়া পর্যন্ত অপেক্ষা করুন।';
  }

  @override
  String get erroSemSuporte =>
      'এই প্ল্যাটফর্ম প্যাডেলের সাথে যোগাযোগ করতে পারে না।';

  @override
  String get avisoDemonstracaoFalhou => 'ডেমো খোলা যায়নি।';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio খোলা যায়নি। আবার চেষ্টা করুন; বিস্তারিত লগে আছে।';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'প্যাডেলের সংযোগ বিচ্ছিন্ন হয়েছে। যেখানে ছিলেন সেখান থেকে চালাতে আবার সংযোগ করুন।';

  @override
  String get avisoFormatoMaisNovo =>
      'এই প্রিসেট এই অ্যাপের চেয়ে নতুন ফরম্যাট ব্যবহার করে: অজানা ফিল্ডগুলো রাখা হয়েছে।';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot অ্যাপের বাইরে বদলেছে; তালিকা আবার লোড করে বর্তমান সংস্করণ খোলা হয়েছে।';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'প্যাডেল $slot-এর জন্য অন্য একটি প্রিসেট ফেরত দিয়েছে (id তালিকার সাথে মেলে না)। তালিকা আবার লোড হয়েছে; আবার খুলুন।';
  }

  @override
  String get avisoAreaNaoTrocou => 'প্যাডেল এরিয়া বদলায়নি।';

  @override
  String naoSalvou(String motivo) {
    return 'সেভ হয়নি: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'প্যাডেল সংযুক্ত নয়। সংযোগ করে আবার চেষ্টা করুন।';

  @override
  String get salvarSemResposta =>
      'প্যাডেল সময়মতো সাড়া দেয়নি। স্লটে হয়তো লেখা হয়নি; আবার চেষ্টার আগে দেখে নিন।';

  @override
  String get salvarRespostaInvalida =>
      'প্যাডেল প্রত্যাখ্যান করেছে বা অপ্রত্যাশিত উত্তর পাঠিয়েছে।';

  @override
  String get salvarOcupada => 'অন্য একটি প্রোগ্রাম প্যাডেল ধরে রেখেছে।';

  @override
  String get indisponivelIos =>
      'iPhone ও iPad সাধারণ অ্যাপকে Anagram-এর USB কন্ট্রোল ইন্টারফেস খুলতে দেয় না: এর জন্য Apple-এর বিশেষ অনুমতিসহ একটি DriverKit ড্রাইভার লাগে, যা এই অ্যাপের এখনো নেই। এখানে ডেমো ব্যবহার করুন, অথবা Mac, PC, Android বা Chrome থেকে এডিট করুন।';

  @override
  String get indisponivelNavegador =>
      'এই ব্রাউজারে WebHID নেই। কম্পিউটারে Chrome বা Edge ব্যবহার করুন, অথবা ডেমো।';

  @override
  String get indisponivelSemUsb =>
      'এই প্ল্যাটফর্ম USB দিয়ে প্যাডেলে পৌঁছাতে পারে না।';

  @override
  String get importacaoIlegivel => 'ফাইলটি পড়া যায়নি।';

  @override
  String get importacaoNaoEhPreset => 'এই ফাইলটি Anagram প্রিসেট নয়।';

  @override
  String get exportacaoFalhou => 'ফাইল সেভ করা যায়নি।';

  @override
  String get nomeVazio => 'নাম খালি রাখা যাবে না।';

  @override
  String nomeComMarcador(String marcador) {
    return 'নামে \"$marcador\" থাকতে পারবে না।';
  }

  @override
  String get familiaDrive => 'ড্রাইভ';

  @override
  String get familiaDinamica => 'ডায়নামিক্স';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'ফিল্টার';

  @override
  String get familiaModulacao => 'মডুলেশন';

  @override
  String get familiaDelay => 'ডিলে';

  @override
  String get familiaReverb => 'রিভার্ব';

  @override
  String get familiaAmp => 'অ্যাম্প';

  @override
  String get familiaGabinete => 'ক্যাব';

  @override
  String get familiaUtilitario => 'ইউটিলিটি';

  @override
  String areaSemNome(int numero) {
    return 'এরিয়া $numero';
  }

  @override
  String get conecteTitulo => 'USB দিয়ে Anagram সংযুক্ত করুন';

  @override
  String get conecteFecheSuite =>
      'প্রথমে Darkglass Suite বন্ধ করুন: একবারে শুধু একটি প্রোগ্রাম প্যাডেল নিয়ন্ত্রণ করতে পারে।';

  @override
  String get abrirDemonstracao => 'ডেমো খুলুন';

  @override
  String get conectarPeloUsb => 'USB দিয়ে সংযোগ করুন';

  @override
  String get cancelar => 'বাতিল';

  @override
  String versaoAppNaBarra(String versao) {
    return 'অ্যাপ v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · প্যাডেল আর্ট';
  }

  @override
  String get fecharAviso => 'বন্ধ করুন';

  @override
  String get largarEdicoesTitulo => 'এডিট বাদ দেবেন?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\"-এ এমন পরিবর্তন আছে যা স্লটে সেভ হয়নি।';
  }

  @override
  String get continuarEditando => 'এডিট চালিয়ে যান';

  @override
  String get largar => 'বাদ দিন';

  @override
  String get origem => 'উৎস';

  @override
  String get gravarAqui => 'এখানে সেভ করুন';

  @override
  String get pedaleiraNesteSlot => 'প্যাডেল এই স্লটে আছে';

  @override
  String get slotVazio => 'খালি';

  @override
  String get area => 'এরিয়া';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\"-এ সেভ না করা পরিবর্তন আছে এবং এরিয়া বদলালে এটি বন্ধ হয়ে যাবে।';
  }

  @override
  String get areaInativa =>
      'এই এরিয়া প্যাডেলে সক্রিয় নয়: প্রিসেট খুললে শুধু বাজবে, প্যাডেলের স্লট বদলাবে না।';

  @override
  String get tornarAtiva => 'সক্রিয় করুন';

  @override
  String get salvar => 'সেভ';

  @override
  String get salvarComo => 'এভাবে সেভ…';

  @override
  String get descartar => 'বাদ দিন';

  @override
  String get menuArquivo => 'JSON ইমপোর্ট বা এক্সপোর্ট';

  @override
  String get importarPreset => 'প্রিসেট ইমপোর্ট (.json)';

  @override
  String get exportarPreset => 'প্রিসেট এক্সপোর্ট (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" ইমপোর্ট হয়েছে। রাখতে একটি স্লটে সেভ করুন।';
  }

  @override
  String get presetExportado => 'প্রিসেট এক্সপোর্ট হয়েছে।';

  @override
  String get presetCopiado => 'প্রিসেটের JSON ক্লিপবোর্ডে কপি হয়েছে।';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" $slot-এ সেভ হয়েছে।';
  }

  @override
  String substituirTitulo(String slot) {
    return '$slot প্রতিস্থাপন করবেন?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'স্লট $slot-এ \"$nome\" আছে। এটি এডিট করা প্রিসেট দিয়ে প্রতিস্থাপিত হবে।';
  }

  @override
  String get substituir => 'প্রতিস্থাপন';

  @override
  String get salvarComoEscolhaDestino => 'এভাবে সেভ: গন্তব্য স্লটে চাপুন';

  @override
  String slotSemantica(String slot) {
    return 'স্লট $slot';
  }

  @override
  String get slotNovo => 'নতুন';

  @override
  String get abrirListaSemantica => ', প্রিসেট তালিকা খুলুন';

  @override
  String renomearPresetSemantica(String nome) {
    return 'প্রিসেট $nome-এর নাম বদলান';
  }

  @override
  String get avisoAoVivoDesligado =>
      'লাইভ বন্ধ — এডিট অ্যাপেই থাকে, প্যাডেল বদলায় না।';

  @override
  String get avisoAudicao =>
      'প্রিভিউ — প্যাডেল নিজের স্লটেই থাকে (USB MIDI নেই)।';

  @override
  String get naoSalvo => 'সেভ হয়নি';

  @override
  String get escolhaUmPreset => 'একটি প্রিসেট বেছে নিন';

  @override
  String slotEstaVazio(String slot) {
    return 'স্লট $slot খালি';
  }

  @override
  String get escolhaUmPresetTexto =>
      'খুললেই প্যাডেল এটি বাজাবে। পরিবর্তন সাথে সাথে শোনা যায় এবং সেভ করলেই কেবল রাখা হয়।';

  @override
  String get slotVazioTexto =>
      'এখানে একটি প্রিসেট তৈরি করুন। অন্য প্রিসেট থেকে ব্লক আনতে ব্লক প্যানেলের কপি আইকন ব্যবহার করুন, তারপর পেস্ট করতে গ্রিডের একটি খালি ঘর চেপে ধরুন।';

  @override
  String get criarPresetAqui => 'এখানে প্রিসেট তৈরি করুন';

  @override
  String get verPresets => 'প্রিসেট দেখুন';

  @override
  String get nomeDoPreset => 'প্রিসেটের নাম';

  @override
  String get nome => 'নাম';

  @override
  String get renomear => 'নাম বদলান';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · সারি $linha, ঘর $casa';
  }

  @override
  String get arrasteComMouse => 'সরাতে গ্রিডে টেনে আনুন';

  @override
  String get arrasteNoToque => 'সরাতে গ্রিডে চেপে ধরে টেনে আনুন';

  @override
  String ligadoSoNaCena(int cena) {
    return 'শুধু সিন $cena-এ চালু';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'শুধু সিন $cena-এ বন্ধ';
  }

  @override
  String get copiarBloco => 'ব্লক কপি করুন';

  @override
  String get maisAcoesBloco => 'ব্লকের আরও অপশন';

  @override
  String get blocoLigadoSemantica => 'ব্লক চালু';

  @override
  String get ligado => 'চালু';

  @override
  String get desligado => 'বন্ধ';

  @override
  String get adicionarEfeitoMenu => 'ইফেক্ট যোগ করুন…';

  @override
  String get colarAqui => 'এখানে পেস্ট করুন';

  @override
  String get ligarDesligar => 'চালু / বন্ধ';

  @override
  String get moverEsquerda => 'বামে সরান';

  @override
  String get moverDireita => 'ডানে সরান';

  @override
  String moverParaLinha(int linha) {
    return 'সারি $linha-এ সরান';
  }

  @override
  String get removerBloco => 'ব্লক সরান';

  @override
  String get semParametros => 'এই ব্লকে সমন্বয়যোগ্য কোনো প্যারামিটার নেই।';

  @override
  String soNaCena(int cena) {
    return 'শুধু সিন $cena-এ';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'সিন $cenas-এ চালু';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'সিন $cenas-এ বন্ধ';
  }

  @override
  String get ligadoVariaEntreCenas => 'এই সিনে চালু · সিনভেদে আলাদা';

  @override
  String get desligadoVariaEntreCenas => 'এই সিনে বন্ধ · সিনভেদে আলাদা';

  @override
  String nasCenas(String cenas) {
    return 'সিন $cenas-এ';
  }

  @override
  String get variaEntreCenas => 'সিনভেদে আলাদা';

  @override
  String get dicaMontarCadeia =>
      'ইফেক্ট যোগ করতে গ্রিডের একটি + চাপুন। সমন্বয় করতে ব্লকে চাপুন; সরাতে চেপে ধরে টেনে আনুন।';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (আনুমানিক পরিসর)';
  }

  @override
  String get adicionarEfeito => 'ইফেক্ট যোগ করুন';

  @override
  String linhaCasa(int linha, int casa) {
    return 'সারি $linha, ঘর $casa';
  }

  @override
  String get buscarPeloNome => 'নাম দিয়ে খুঁজুন';

  @override
  String get todos => 'সব';

  @override
  String nenhumEfeito(String busca) {
    return '\"$busca\"-এর সাথে মেলে এমন কোনো ইফেক্ট নেই।';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return '$familia-এ \"$busca\"-এর সাথে মেলে এমন কোনো ইফেক্ট নেই।';
  }

  @override
  String get sobreTitulo => 'পরিচিতি ও ডায়াগনস্টিকস';

  @override
  String get creditoAutorTitulo => 'লেখক';

  @override
  String get creditoAutor =>
      'jordao_bass · মুক্ত সফটওয়্যার, MIT লাইসেন্স। বিনামূল্যে, বিজ্ঞাপন নেই, অ্যাপের ভেতরে কেনাকাটা নেই এবং কোনো ডেটা সংগ্রহ নেই।';

  @override
  String get creditoProtocoloTitulo => 'USB প্রোটোকল ও ব্লক ক্যাটালগ';

  @override
  String get creditoProtocolo =>
      'basster6-এর anagram-tone-maker প্রজেক্ট থেকে পোর্ট করা — MIT লাইসেন্স (github.com/basster6/anagram-tone-maker)।';

  @override
  String get creditoArteTitulo => 'ব্লক আর্ট';

  @override
  String get creditoArtePropria =>
      'অ্যাপের নিজস্ব আর্ট, ব্লকের ক্যাটাগরি অনুযায়ী।';

  @override
  String get creditoImagensTitulo => 'ব্লকের ছবি';

  @override
  String creditoImagens(String credito) {
    return '$credito। ছবি ছাড়া ব্লকে অ্যাপের নিজস্ব আর্ট, ক্যাটাগরি অনুযায়ী।';
  }

  @override
  String get creditoFontesTitulo => 'ফন্ট';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono ও Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0)।';

  @override
  String get creditoAvisoTitulo => 'বিজ্ঞপ্তি';

  @override
  String get creditoAviso =>
      'অনানুষ্ঠানিক অ্যাপ, Darkglass Electronics-এর সাথে সম্পর্কিত নয়। Anagram এর নির্মাতার ট্রেডমার্ক।';

  @override
  String get diagnosticoPausa => 'ডায়াগনস্টিকস · USB রিপোর্টের মাঝে বিরতি';

  @override
  String get diagnosticoPausaTexto =>
      '0, 2 ও 10 ms তুলনা করুন এবং বারে ও লগে \"রাউন্ড ট্রিপ\" দেখুন।';

  @override
  String get idioma => 'ভাষা';

  @override
  String get idiomaDoSistema => 'সিস্টেম';

  @override
  String get temaSecao => 'চেহারা';

  @override
  String get temaSistema => 'সিস্টেম';

  @override
  String get temaEscuro => 'ডার্ক';

  @override
  String get temaClaro => 'লাইট';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => 'চালু';

  @override
  String get valorDesligado => 'বন্ধ';

  @override
  String get voltarAoPadrao => 'ডিফল্টে ফেরান';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro ডিফল্টে ফিরেছে।';
  }

  @override
  String get desfazer => 'আনডু';

  @override
  String get pausaAuto => 'অটো';

  @override
  String get linha1 => 'সারি ১';

  @override
  String get linha2Paralela => 'সারি ২ · প্যারালাল';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'সিন $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'সিন $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'সারি $linha, ঘর $casa-এ ইফেক্ট যোগ করুন';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, চালু';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, বন্ধ';
  }

  @override
  String get presets => 'প্রিসেট';

  @override
  String get txDicaMontarCadeiaMouse =>
      'ইফেক্ট যোগ করতে গ্রিডের একটি + ক্লিক করুন। সমন্বয় করতে ব্লকে ক্লিক করুন, সরাতে টেনে আনুন।';

  @override
  String get txSlotVazioMouse =>
      'এখানে একটি প্রিসেট তৈরি করুন। অন্য প্রিসেট থেকে ব্লক আনতে ব্লক প্যানেলের কপি আইকন ব্যবহার করুন, তারপর পেস্ট করতে গ্রিডের একটি খালি ঘরে রাইট-ক্লিক করুন।';

  @override
  String get txModoDemonstracaoTitulo => 'ডেমো মোড';

  @override
  String get txSemUsbAquiCurto =>
      'এখানে অ্যাপ USB দিয়ে প্যাডেলে পৌঁছাতে পারে না। ডেমো মোডে সবকিছু ঘুরে দেখুন।';

  @override
  String get txPorQue => 'কেন?';

  @override
  String get txEntendi => 'বুঝেছি';

  @override
  String get txAtiva => 'সক্রিয়';

  @override
  String get txAtivaNaPedaleiraDica => 'প্যাডেলে সক্রিয় এরিয়া';

  @override
  String get txEstadoAbrindoDemonstracao => 'ডেমো খুলছে…';

  @override
  String get cdNovoPreset => 'নতুন প্রিসেট';

  @override
  String get uiPresets => 'প্রিসেট';

  @override
  String get uiMaisAcoesPreset => 'প্রিসেটের আরও অপশন';

  @override
  String get uiMenuArquivo => 'প্রিসেট ইমপোর্ট বা এক্সপোর্ট';

  @override
  String get uiDescartarEdicoes => 'এডিট বাদ দিন';

  @override
  String get uiFecharBiblioteca => 'বন্ধ করুন';

  @override
  String get uiCena => 'সিন';

  @override
  String get uiSeloDesligado => 'বন্ধ';

  @override
  String get uiRenomear => 'নাম বদলান';

  @override
  String get uiDicaDuploClique => 'চালু বা বন্ধ করতে প্যাডেলে ডাবল-ক্লিক করুন';

  @override
  String get uiDicaToqueDuplo => 'চালু বা বন্ধ করতে প্যাডেলে দুবার চাপুন';

  @override
  String get cdBlocoMono => 'মোনো';

  @override
  String get cdBlocoEstereo => 'স্টেরিও';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'মান লিখতে সংখ্যায় ক্লিক করুন';

  @override
  String kbFaixa(String minimo, String maximo) {
    return '$minimo থেকে $maximo';
  }

  @override
  String get kbNaoEhNumero => 'একটি সংখ্যা লিখুন, যেমন -12.5 বা 1.5k।';

  @override
  String get kbAplicar => 'প্রয়োগ';

  @override
  String get lpRemoverTitulo => 'Split সরাবেন?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Split ছাড়া সারি ২-এ কোনো সিগন্যাল যায় না: Merge এবং সারি ২-এর $quantidadeটি ব্লকও সরে যাবে।';
  }

  @override
  String get lpRemoverConfirmar => 'সরান';

  @override
  String get cbGabinete => 'ক্যাবিনেট';

  @override
  String get cbMicrofone => 'মাইক্রোফোন';

  @override
  String get cbPosicao => 'পজিশন';

  @override
  String get cbEscolher => 'বেছে নিন';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'নিজের IR: $arquivo';
  }

  @override
  String get opMoverPara => 'সরান…';

  @override
  String get opClonarPara => 'ক্লোন করুন…';

  @override
  String get opTrocarBanco => 'ব্যাংক অদলবদল…';

  @override
  String get opAcoesPreset => 'সরান, ক্লোন বা ব্যাংক অদলবদল';

  @override
  String opDestinoMover(String origem) {
    return '$origem সরান: গন্তব্য স্লটে চাপুন';
  }

  @override
  String opDestinoClonar(String origem) {
    return '$origem ক্লোন: গন্তব্য স্লটে চাপুন';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'ব্যাংক $banco অদলবদল: অন্য ব্যাংকের একটি স্লটে চাপুন';
  }

  @override
  String get opTrocarTitulo => 'দুটি প্রিসেট অদলবদল করবেন?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino-এ \"$nome\" আছে। এটি $origem-এ যাবে।';
  }

  @override
  String get opTrocar => 'অদলবদল';

  @override
  String opSubstituirTitulo(String destino) {
    return '$destino প্রতিস্থাপন করবেন?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" মুছে $origem-এর কপি দিয়ে প্রতিস্থাপন করা হবে।';
  }

  @override
  String get opSubstituir => 'প্রতিস্থাপন';

  @override
  String opBancosTitulo(String a, String b) {
    return 'ব্যাংক $a ও $b অদলবদল করবেন?';
  }

  @override
  String get opBancosTexto => 'প্রতিটি ব্যাংকের তিনটি প্রিসেট জায়গা বদল করবে।';

  @override
  String opMovido(String origem, String destino) {
    return '$origem $destino-এ সরানো হয়েছে।';
  }

  @override
  String opClonado(String origem, String destino) {
    return '$origem-এর কপি $destino-এ সেভ হয়েছে।';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'ব্যাংক $a ও $b অদলবদল হয়েছে।';
  }

  @override
  String get fbAreaFabrica => 'ফ্যাক্টরি';

  @override
  String get fbSoLeitura => 'শুধু পড়ার জন্য';

  @override
  String get fbAreaSoLeitura =>
      'Darkglass ফ্যাক্টরি প্রিসেট: খুললে শুধু বাজে। রাখতে চাইলে আপনার কোনো এরিয়াতে কপি করুন।';

  @override
  String get fbAvisoPresetDeFabrica =>
      'ফ্যাক্টরি প্রিসেট — শুধু বাজে। রাখতে আপনার কোনো এরিয়াতে কপি করুন।';

  @override
  String get fbCopiarParaMinhaArea => 'আমার এরিয়াতে কপি…';

  @override
  String get fbCopiarTitulo => 'কোন এরিয়াতে কপি করবেন?';

  @override
  String get fbCopiarPara => 'আমার এরিয়াতে কপি…';

  @override
  String get eqBandaGeral => 'সামগ্রিক';

  @override
  String get eqPassaAltas => 'হাই-পাস';

  @override
  String get eqPassaBaixas => 'লো-পাস';

  @override
  String get eqShelfGraves => 'লো শেলফ';

  @override
  String eqBanda(int numero) {
    return 'ব্যান্ড $numero';
  }

  @override
  String get eqShelfAgudos => 'হাই শেলফ';

  @override
  String get mbGraves => 'লো';

  @override
  String get mbMedios => 'মিড';

  @override
  String get mbAgudos => 'হাই';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'মিউট';

  @override
  String get mbCompLigada => 'কম্প চালু';

  @override
  String get mbCompDesligada => 'কম্প বন্ধ';

  @override
  String get mbSaida => 'আউটপুট';

  @override
  String get mbOutros => 'অন্যান্য';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level হলো তিনটি কম্প্রেস করা ব্যান্ডের ভলিউম। Clean Level শুকনো, কম্প্রেস না করা সিগন্যাল প্যারালালে মেশায়: সর্বনিম্নে (−24 dB) প্রায় শুধু কম্প্রেস করা সাউন্ড শোনা যায়; বাড়ালে তারের স্বাভাবিক অ্যাটাক ফিরে আসে।';

  @override
  String get mbBuscarOpcao => 'খুঁজুন (যেমন turbo grunt)';

  @override
  String get smOrdemInvalida => 'সারি ১-এ Split অবশ্যই Merge-এর আগে থাকবে।';

  @override
  String get smSoNaLinha1 => 'Split ও Merge সারি ১-এই থাকে।';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: আগের অপশন';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: পরের অপশন';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome। সব দেখতে চাপুন';
  }

  @override
  String get gvBuscar => 'খুঁজতে লিখুন';

  @override
  String get gvNadaEncontrado => 'কিছু পাওয়া যায়নি';

  @override
  String get gxModeloAnterior => 'আগের ক্যাবিনেট';

  @override
  String get gxProximoModelo => 'পরের ক্যাবিনেট';

  @override
  String get gxBuscarGabinete => 'খুঁজতে লিখুন';

  @override
  String get mcpConfiguracoes => 'সেটিংস';

  @override
  String get mcpSecao => 'লোকাল AI (MCP)';

  @override
  String get mcpPermitir => 'MCP দিয়ে AI-কে অনুমতি দিন';

  @override
  String get mcpPermitirTexto =>
      'আপনার কম্পিউটারের একটি AI অ্যাসিস্ট্যান্ট (LM Studio, Claude Desktop…) খোলা প্রিসেট পড়ে টোন সমন্বয় করতে পারে। পরিবর্তন সাথে সাথে শোনা যায় এবং সেভ করলেই কেবল প্যাডেলে যায়।';

  @override
  String get mcpEstadoDesligado =>
      'বন্ধ: কোনো প্রোগ্রাম অ্যাপের সাথে কথা বলতে পারে না।';

  @override
  String get mcpEstadoIniciando => 'শুরু হচ্ছে…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return '$endereco-এ শুনছে';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'পোর্ট $porta ইতিমধ্যে অন্য প্রোগ্রাম (বা অ্যাপের অন্য উইন্ডো) ব্যবহার করছে। অন্য পোর্ট বেছে নিন।';
  }

  @override
  String get mcpPorta => 'পোর্ট';

  @override
  String get mcpPortaInvalida => '1024 থেকে 65535-এর মধ্যে একটি সংখ্যা দিন।';

  @override
  String get mcpAplicarPorta => 'প্রয়োগ';

  @override
  String get mcpToken => 'অ্যাক্সেস টোকেন';

  @override
  String get mcpTokenTexto =>
      'AI ক্লায়েন্ট প্রতিটি অনুরোধের সাথে এই টোকেন পাঠায়। এটি ছাড়া অ্যাপ সাড়া দেয় না।';

  @override
  String get mcpMostrarToken => 'টোকেন দেখান';

  @override
  String get mcpOcultarToken => 'টোকেন লুকান';

  @override
  String get mcpCopiarToken => 'টোকেন কপি করুন';

  @override
  String get mcpGerarNovoToken => 'নতুন টোকেন';

  @override
  String get mcpGerarNovoTitulo => 'নতুন টোকেন তৈরি করবেন?';

  @override
  String get mcpGerarNovoTexto =>
      'বর্তমান টোকেন সাথে সাথে কাজ বন্ধ করবে: AI ক্লায়েন্টের নতুনটি লাগবে।';

  @override
  String get mcpCopiarConfiguracao => 'কনফিগারেশন কপি করুন';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'অন্য ক্লায়েন্ট';

  @override
  String get mcpCopiado => 'ক্লিপবোর্ডে কপি হয়েছে।';

  @override
  String get mcpLimitacoes =>
      'AI সাউন্ড শুনতে পায় না: আপনার বর্ণনা থেকে সমন্বয় করে, আর ভালো হলো কিনা আপনি জানান। ছোট মডেল প্রায়ই টুল ব্যবহারের বদলে কী করবে তা বর্ণনা করে; ভালো টুল সাপোর্টসহ মডেল বেছে নিন।';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'লোকাল AI পোর্ট $porta-এ শুনছে (MCP চালু): এটি টোন সমন্বয় করতে পারে';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'AI-এর সমন্বয় সেভ করবেন?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI প্যাডেলের স্লট $slot-এ \"$nome\" লিখতে চেয়েছে।';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI প্যাডেলে \"$nome\" লিখতে চেয়েছে। স্লট আপনি বেছে নেবেন।';
  }

  @override
  String get mcpSalvar => 'সেভ';

  @override
  String get mcpAgoraNao => 'এখন নয়';

  @override
  String get ttDicaMouse =>
      'সাউন্ডে কী করে দেখতে কন্ট্রোলের নামের ওপর মাউস রাখুন';

  @override
  String get ttDicaToque => 'সাউন্ডে কী করে দেখতে কন্ট্রোলের নামে চাপুন';

  @override
  String get smUmSplit =>
      'এই প্রিসেটে ইতিমধ্যে একটি Split আছে (প্রতি প্রিসেটে একটি)।';

  @override
  String get smUmMerge =>
      'এই প্রিসেটে ইতিমধ্যে একটি Merge আছে (প্রতি প্রিসেটে একটি)।';

  @override
  String get smMergeSemSplit =>
      'আগে Split যোগ করুন: Merge সারি ২ যুক্ত করে, যা শুধু Split থাকলেই থাকে।';

  @override
  String get smLinha2SemSplit =>
      'সারি ১-এ Split না থাকায় এই সারিতে এখনো কোনো সিগন্যাল নেই।';

  @override
  String get lpCriar => 'প্যারালাল সারি যোগ করুন';

  @override
  String get lpCriarDica =>
      'সারি ১-এর নির্বাচিত ব্লকের পরে সিগন্যাল ভাগ করে: সারি ২ প্যারালালে বাজে এবং আউটপুটের আগে Merge দুটিকে যুক্ত করে।';

  @override
  String get lpRemover => 'প্যারালাল সারি সরান';

  @override
  String get lpSemEspaco =>
      'Split ও Merge-এর জন্য সারি ১-এ দুটি খালি ঘর লাগবে।';

  @override
  String get smFaixaCriar =>
      '+ প্যারালাল সারি যোগ করুন · Split, সারি ২ ও Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (প্যারালাল সারি)';

  @override
  String get smItemBibliotecaDica =>
      'এই ঘরে সিগন্যাল ভাগ করে: সারি ২ প্যারালালে বাজে এবং Merge দুটিকে যুক্ত করে।';

  @override
  String get smJaTemLinhaParalela =>
      'এই প্রিসেটে ইতিমধ্যে একটি প্যারালাল সারি আছে (প্রতি প্রিসেটে একটি Split ও একটি Merge)।';

  @override
  String get smDividirDepois => 'এই ব্লকের পরে সিগন্যাল ভাগ করুন';

  @override
  String get mpExportarJson => 'JSON এক্সপোর্ট…';

  @override
  String get mpLimpar => 'প্রিসেট মুছুন…';

  @override
  String get mpLimparFabrica => 'প্রিসেট মুছুন (ফ্যাক্টরি শুধু পড়ার জন্য)';

  @override
  String mpLimparTitulo(String slot) {
    return '$slot মুছবেন?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'প্রিসেট \"$nome\" প্যাডেলের স্লট $slot থেকে সরানো হবে এবং স্লটটি খালি হবে। এটি আনডু করা যাবে না। কপি রাখতে আগে JSON এক্সপোর্ট করুন।';
  }

  @override
  String get mpExportarAntes => 'JSON এক্সপোর্ট';

  @override
  String get mpLimparConfirmar => 'মুছুন';

  @override
  String mpLimpo(String slot) {
    return '$slot মোছা হয়েছে: স্লটটি এখন খালি।';
  }

  @override
  String mpExportadoGravado(String slot) {
    return '$slot-এ সেভ করা প্রিসেট এক্সপোর্ট হয়েছে; সেভ না করা এডিট বাদ পড়েছে।';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot প্যাডেলে ইতিমধ্যে খালি।';
  }

  @override
  String get axEntrada => 'ইনপুট';

  @override
  String get axOsciladores => 'অসিলেটর';

  @override
  String get axFiltro => 'ফিল্টার';

  @override
  String get axEnvelope => 'এনভেলপ';

  @override
  String get axArpejador => 'আর্পেজিয়েটর';

  @override
  String get axSaida => 'আউটপুট';

  @override
  String get axFecharPainel => 'ব্লক প্যানেল বন্ধ করুন';

  @override
  String get axSemTemplates => 'অ্যাপে Axioma-র জন্য এখনো কোনো টেমপ্লেট নেই';

  @override
  String get axVisorSlot => 'প্রিসেট খুলুন';

  @override
  String get axOutros => 'অন্যান্য';

  @override
  String get ppTemplates => 'টেমপ্লেট';

  @override
  String get ppPersonalizado => 'কাস্টম';

  @override
  String ppAplicado(String nome) {
    return 'টেমপ্লেট $nome প্রয়োগ হয়েছে';
  }

  @override
  String get ppEscolherTemplate => 'একটি টেমপ্লেট বেছে নিন';

  @override
  String get ppDaDarkglass => 'Darkglass থেকে (প্যাডেলের নিজস্ব)';

  @override
  String get ppDoApp => 'অ্যাপ থেকে (আমাদের শুরুর পয়েন্ট)';

  @override
  String get ppAConfirmar => 'মানগুলো এখনো প্যাডেল থেকে পড়া হয়নি';

  @override
  String get mbTipoDrive => 'ড্রাইভের ধরন';

  @override
  String get mbModoDrive => 'ড্রাইভ মোড';

  @override
  String get mbSolo => 'সোলো';

  @override
  String mbSoloLigado(String banda) {
    return 'শুধু $banda বাজছে';
  }

  @override
  String get mbSoloDesligado => 'সোলো বন্ধ: তিনটি ব্যান্ডই বাজছে';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'কম্প্রেসর কার্ভ: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'বন্ধ';

  @override
  String get pdSecao => 'প্যাডেল';

  @override
  String get pdDica =>
      'Anagram-এর গ্লোবাল সেটিংস: সব প্রিসেটে প্রযোজ্য এবং প্রিসেটে সেভ হয় না।';

  @override
  String get pdSaidas => 'আউটপুট';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'গেইন';

  @override
  String get pdEqModoFrequencia => 'ফ্রিকোয়েন্সি';

  @override
  String get pdEqModoLargura => 'প্রস্থ';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Parametric EQ রিসেট করবেন?';

  @override
  String get eqbResetTexto =>
      'সব ব্যান্ড, কাট ও গেইন ব্লকের ডিফল্টে ফিরে যাবে। ঠিক পরেই আনডু করতে পারবেন।';

  @override
  String get eqbResetFeito => 'Parametric EQ ডিফল্টে ফিরেছে।';

  @override
  String get pdEqReset => 'রিসেট';

  @override
  String get pdEqResetConfirmar => 'রিসেট';

  @override
  String get pdEqDica =>
      'কার্ভ ও ব্যান্ডগুলো প্যাডেলের বর্তমান Global EQ দেখায়; মোড ঠিক করে ব্যান্ডগুলো কী দেখাবে।';

  @override
  String get pdEntrada => 'ইনপুট';

  @override
  String get pdEntradaDica =>
      'ইনস্ট্রুমেন্ট ১-এর ইনপুট গেইন (−12 থেকে +12 dB)। Anagram ছয়টি ইনস্ট্রুমেন্ট রাখে; অ্যাপ শুধু প্রথমটি পড়ে।';

  @override
  String get pdPlaca => 'সাউন্ড কার্ড';

  @override
  String get pdPlacaDica =>
      'শুধু পড়ার জন্য: প্যাডেল USB দিয়ে এগুলো বদলাতে দেয় না।';

  @override
  String get pdAtualizar => 'রিফ্রেশ';

  @override
  String get pdLendo => 'প্যাডেলের সেটিংস পড়া হচ্ছে…';

  @override
  String get pdFalhaLer => 'প্যাডেলের সেটিংস পড়া যায়নি।';

  @override
  String get pdTentarDeNovo => 'আবার চেষ্টা করুন';

  @override
  String get registroSecao => 'সাপোর্টের জন্য লগ';

  @override
  String get registroOnde => 'অ্যাপ যা ঘটে তার লগ এই ফাইলে রাখে:';

  @override
  String get registroCopiar => 'লগ কপি করুন';

  @override
  String get registroCopiado =>
      'লগ কপি হয়েছে। কী ঘটেছে তা সহ GitHub issue-তে পেস্ট করুন।';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao পাওয়া যাচ্ছে';
  }

  @override
  String get versaoNovaBaixar => 'ডাউনলোড';

  @override
  String get versaoNovaLembrarDepois => 'পরে মনে করিয়ে দিন';

  @override
  String get versaoNovaSecao => 'আপডেট';

  @override
  String get versaoNovaVerificar => 'চালু হওয়ার সময় নতুন সংস্করণ খুঁজুন';

  @override
  String get versaoNovaVerificarTexto =>
      'চালু হওয়ার সময় অ্যাপ শুধু GitHub-কে জিজ্ঞেস করে সর্বশেষ প্রকাশিত সংস্করণ কোনটি। আপনার কোনো ডেটা পাঠানো হয় না। বন্ধ থাকলে অ্যাপ অনলাইনে যায় না।';

  @override
  String get versaoNovaEmDia => 'আপনি সর্বশেষ সংস্করণে আছেন।';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'সংস্করণ $versao পাওয়া যাচ্ছে।';
  }

  @override
  String get versaoNovaSemResposta =>
      'এখন যাচাই করা যায়নি; পরের বার খোলার সময় অ্যাপ আবার চেষ্টা করবে।';

  @override
  String get ctlTitulo => 'প্যাডেল কন্ট্রোল';

  @override
  String get ctlDicaMouse =>
      'এডিট করতে একটি কন্ট্রোলে ক্লিক করুন। নবের প্যারামিটার কোনো পট বা প্যাডেলে দিতে নবে রাইট-ক্লিক করুন; ব্লক মেনু এতে একটি ফুটসুইচ বসায়।';

  @override
  String get ctlDicaToque =>
      'এডিট করতে বা খোলা ব্লকের একটি প্যারামিটার দিতে কন্ট্রোলে চাপুন; ব্লক মেনু এতে একটি ফুটসুইচ বসায়।';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'খালি';

  @override
  String get ctlLigaDesliga => 'চালু/বন্ধ';

  @override
  String ctlAtribuirA(String controle) {
    return '$controle-এ দিন';
  }

  @override
  String get ctlJaAqui => 'ইতিমধ্যে এখানে';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'ফুটসুইচ $numero এই ব্লক চালু/বন্ধ করে';
  }

  @override
  String get ctlNome => 'ডিসপ্লেতে নাম';

  @override
  String ctlNomeLongo(int maximo) {
    return 'ফ্যাক্টরি প্রিসেট সর্বোচ্চ $maximoটি অক্ষর ব্যবহার করে; লম্বা নাম ডিসপ্লেতে কেটে যেতে পারে।';
  }

  @override
  String get ctlMinimo => 'সর্বনিম্ন';

  @override
  String get ctlMaximo => 'সর্বোচ্চ';

  @override
  String get ctlRemoverAlvo => 'এই প্যারামিটার সরান';

  @override
  String get ctlRemoverControle => 'কন্ট্রোল খালি করুন';

  @override
  String get ctlAtribuirDoBloco => 'প্যারামিটার দিন';

  @override
  String ctlEscolherParametro(String bloco) {
    return '$bloco-এর প্যারামিটার';
  }

  @override
  String get ctlSemBlocoAberto =>
      'এর কোনো প্যারামিটার দিতে চেইনের একটি ব্লক খুলুন।';

  @override
  String get ctlSemAlvos => 'এই কন্ট্রোলে কোনো প্যারামিটার নেই।';

  @override
  String get ctlFaixaIguais =>
      'সর্বনিম্ন ও সর্বোচ্চ সমান হলে কন্ট্রোলের কোনো পরিসর থাকে না।';

  @override
  String get ctlFaixaFora => 'প্যারামিটারের পরিসরের বাইরে।';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'খালি ঘর $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return '$controle-এ দেওয়া হয়েছে';
  }

  @override
  String get ctlAcaoAtribuir => 'প্যাডেল কন্ট্রোলে দিন';

  @override
  String get ctlFechar => 'বন্ধ করুন';

  @override
  String get ctlDicaPedaleira =>
      'প্যাডেলে, দেওয়া পটগুলো শুধু এক-সারির প্রিসেট স্ক্রিনে সাড়া দেয়; প্রিসেট প্রসারিত থাকলে নবগুলো নির্বাচিত ব্লক এডিট করে।';

  @override
  String get utTreino => 'প্র্যাকটিস';

  @override
  String get utBater => 'ট্যাপ';

  @override
  String get utBaterSoNoFixo => 'ট্যাপ টেম্পো শুধু Fixed Tempo মোডে কাজ করে।';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot প্যাডেলে বদলেছে';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'আপনি খোলার পর স্লট $slot প্যাডেলে বদলানো হয়েছে। ওভাররাইট করলে সেখানে যা আছে তার ওপর আপনার সংস্করণ সেভ হবে; রিলোড করলে আপনার এডিট বাদ দিয়ে প্যাডেলের সংস্করণ দেখাবে।';
  }

  @override
  String get sobrescreverMesmoAssim => 'তবুও ওভাররাইট করুন';

  @override
  String get recarregarDaPedaleira => 'প্যাডেল থেকে রিলোড';

  @override
  String get uiRecarregarDaPedaleira => 'প্যাডেল থেকে রিলোড';

  @override
  String recarregarTitulo(String slot) {
    return 'প্যাডেল থেকে $slot রিলোড করবেন?';
  }

  @override
  String recarregarTexto(String nome) {
    return '\"$nome\"-এর সেভ না করা পরিবর্তন হারিয়ে যাবে এবং এডিটর স্লটে সেভ করা অবস্থা দেখাবে।';
  }

  @override
  String get recarregar => 'রিলোড';

  @override
  String get pausaUsbTitulo => 'USB প্যাকেটের মাঝে বিরতি';

  @override
  String get pausaUsbTexto =>
      'কম = লাইভ পরিবর্তন দ্রুত; প্যাডেল সাড়া দেওয়া বন্ধ করলে বাড়ান। অটো এই কম্পিউটারের ডিফল্ট ব্যবহার করে।';

  @override
  String get versaoNovaConsultaTexto =>
      'চালু হওয়ার সময় অ্যাপ শুধু GitHub-কে জিজ্ঞেস করে সর্বশেষ প্রকাশিত সংস্করণ কোনটি। অনুরোধে শুধু অ্যাপের সংস্করণ পাঠানো হয় (User-Agent হেডারে); যেকোনো সংযোগের মতো GitHub আপনার IP ঠিকানা দেখে। বন্ধ থাকলে অ্যাপ অনলাইনে যায় না।';

  @override
  String get fmTitulo => 'ফুটসুইচ';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'প্রিসেট',
      'stomp': 'স্টম্প',
      'scene': 'সিন',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return '$modo মোডে ফুটসুইচ';
  }

  @override
  String get fmDica =>
      'Stomp মোডে ফুটসুইচগুলো এই প্রিসেটের প্যাডেল কন্ট্রোল অনুসরণ করে। মোড সব প্রিসেটে প্রযোজ্য।';

  @override
  String get fmErro =>
      'প্যাডেল মোড পরিবর্তন নিশ্চিত করেনি। দেখানো মোডটিই এখন প্যাডেলে আছে।';

  @override
  String get fmIndisponivel => 'এই প্যাডেল ফুটসুইচ মোড জানায় না।';

  @override
  String fmAvisoControles(String modo) {
    return 'দেওয়া FOOT শুধু Stomp মোডে কাজ করে; প্যাডেল এখন $modo-এ।';
  }

  @override
  String get fmDesconhecido =>
      'প্যাডেল এমন একটি মোডে আছে যা এই অ্যাপ চেনে না। প্যাডেলেই মোড বদলান।';

  @override
  String get t3kTom => 'টোন';

  @override
  String get t3kModelo => 'মডেল';

  @override
  String get t3kLendo => 'প্যাডেলের টোনগুলো পড়া হচ্ছে…';

  @override
  String get t3kFalhou => 'প্যাডেল টোনের তালিকা পাঠায়নি।';

  @override
  String get t3kTentarDeNovo => 'আবার চেষ্টা করুন';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'প্যাডেলে পাওয়া যায়নি: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'আপনার আপলোড করা টোন: শুধু রেফারেন্সের জন্য দেখানো হচ্ছে। অ্যাপ এখনো এটি বদলাতে পারে না।';

  @override
  String get t3kIrNaoConferido =>
      'ফ্যাক্টরি IR-এর পাথ এখনো কোনো প্যাডেলে যাচাই হয়নি: সেভ করার আগে শুনে নিন।';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'প্যাডেলে: $fabricaটি ফ্যাক্টরি এবং $seusটি আপনার আপলোড করা';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · $licenca লাইসেন্স';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · $licenca লাইসেন্স · আপনার, শুধু রেফারেন্স';
  }

  @override
  String get t3kSemAutor => 'লেখক নেই';

  @override
  String get uiDicas => 'টিপস';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$nটি দেওয়া',
      one: '১টি দেওয়া',
      zero: 'কিছু দেওয়া নেই',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'প্যাডেল কন্ট্রোল দেখান';

  @override
  String get ctlRecolher => 'প্যাডেল কন্ট্রোল গুটিয়ে নিন';

  @override
  String sbSubstitui(String nome) {
    return '$nome প্রতিস্থাপন করে';
  }

  @override
  String get sbSubstituirAqui => 'এই স্লটের প্রিসেট প্রতিস্থাপন করুন';

  @override
  String get salvarReleituraDiferente =>
      'প্যাডেল নিশ্চিত করেছে, কিন্তু স্লট আবার পড়লে পাঠানো ডেটার সাথে মেলে না। আপনার এডিট স্ক্রিনে আছে; স্লট দেখে আবার সেভ করুন।';

  @override
  String get pdSemAcesso =>
      'আউটপুট লেভেল, Global EQ ও ইনপুট গেইন: প্যাডেলের এই ফিচারগুলোতে অ্যাপের অ্যাক্সেস নেই। Anagram পাঠানো মান গ্রহণ করে, কিন্তু সাউন্ডে প্রয়োগ করে না। প্যাডেলের নিজস্ব নব ও স্ক্রিন দিয়ে এগুলো সমন্বয় করুন; এখানে বর্তমান মান দেখা যায় (বদলানোর পর রিফ্রেশ চাপুন)।';

  @override
  String get utAcaoChave =>
      'অ্যাপে এই সুইচটি প্যাডেলের Action। প্লাগইনের ম্যানুয়াল অনুযায়ী: চালু করলে ইন্ট্রো দিয়ে রিদম শুরু হয়; বাজার সময় আবার চাপলে একটি ফিল বাজে; দুবার চাপলে থামে; চেপে ধরলে পরের অংশে যায়। প্রতিটি ক্ষেত্রে ড্রাম কী বাজাবে তা প্লাগইনের ওপর নির্ভর করে।';

  @override
  String get utSoNoVisor => 'শুধু প্যাডেলের স্ক্রিনে';

  @override
  String get caProcurando => 'প্যাডেল খোঁজা হচ্ছে…';

  @override
  String get caConectarAoAbrir => 'চালু হওয়ার সময় সংযোগ করুন';

  @override
  String get caConectarAoAbrirTexto =>
      'চালু হওয়ার সময় অ্যাপ একবার USB-তে প্যাডেল খোঁজে। সংযোগে কিছু বাজে না; প্যাডেল না থাকলে সংযোগ স্ক্রিন যেমন আছে তেমন থাকে।';

  @override
  String get caConectarAoAbrirMac =>
      'macOS-এ, শুধু System Settings › Privacy & Security-তে Anagram App-কে Input Monitoring অনুমতি দেওয়ার পর।';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'স্লটের প্রিসেটের ব্যাকআপ $pasta-এ লেখা হয়নি, তাই প্যাডেলে কিছু যায়নি। কারণ লগে আছে; ডিস্ক ঠিক না হলে সেটিংসে স্বয়ংক্রিয় ব্যাকআপ বন্ধ করুন।';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'স্লটের প্রিসেটের ব্যাকআপ $pasta-এ লেখা হয়নি, তাই প্যাডেলে কিছু বদলায়নি। কারণ লগে আছে; ডিস্ক ঠিক না হলে সেটিংসে স্বয়ংক্রিয় ব্যাকআপ বন্ধ করুন।';
  }

  @override
  String get bkPastaDesconhecida =>
      'অ্যাপের ডেটা ফোল্ডার (সিস্টেম কোনটি তা জানায়নি)';

  @override
  String get bkSecao => 'প্রিসেট ব্যাকআপ';

  @override
  String get bkAutomatico => 'লেখার আগে স্বয়ংক্রিয় ব্যাকআপ';

  @override
  String get bkAutomaticoTexto =>
      'প্যাডেলে কোনো প্রিসেট প্রতিস্থাপন, সরানো বা মোছার আগে অ্যাপ স্লটে যা ছিল তা একটি JSON ফাইলে রাখে, যা ইমপোর্ট দিয়ে খোলা যায়। ব্যাকআপ ব্যর্থ হলে কিছুই লেখা হয় না। শেষ ৩০ দিনের, সর্বোচ্চ ৫০০টি ফাইল রাখা হয়।';

  @override
  String get bkOnde => 'ব্যাকআপ এই ফোল্ডারে থাকে, শুধু এই কম্পিউটারে:';

  @override
  String get bkAbrirPasta => 'ব্যাকআপ ফোল্ডার খুলুন';

  @override
  String get bkPastaNaoAbriu =>
      'সিস্টেম ফোল্ডারটি খোলেনি। কপি করার জন্য পাথ ওপরে আছে।';

  @override
  String get bkCompleto => 'এখনই সব প্রিসেটের ব্যাকআপ নিন';

  @override
  String get bkCompletoTexto =>
      'প্রতিটি এরিয়া ও ব্যবহৃত প্রতিটি স্লট একে একে পড়ে এবং প্রতিটি প্রিসেট তারিখযুক্ত ফোল্ডারে রাখে। অ্যাপ কখনো সম্পূর্ণ ব্যাকআপ মোছে না।';

  @override
  String get bkSemPedaleira =>
      'সম্পূর্ণ ব্যাকআপ নিতে এবং এডিটরে ব্যাকআপ খুলতে প্যাডেল সংযোগ করুন (বা ডেমো খুলুন)।';

  @override
  String get bkCompletoTitulo => 'সব প্রিসেটের ব্যাকআপ নেওয়া হচ্ছে';

  @override
  String get bkCompletoListando => 'প্রতিটি এরিয়ার প্রিসেট তালিকা পড়া হচ্ছে…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$totalটির মধ্যে $feitosটি প্রিসেট সেভ হয়েছে';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'সম্পূর্ণ ব্যাকআপ: $quantosটি প্রিসেট $pasta-এ সেভ হয়েছে।';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'ব্যাকআপ বাতিল: $totalটির মধ্যে $feitosটি প্রিসেট সেভ হয়েছে। যা লেখা হয়েছে তা ফোল্ডারে থাকবে।';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return '$feitosটি প্রিসেটের পর ব্যাকআপ থেমেছে: $motivo';
  }

  @override
  String get bkRestaurar => 'ব্যাকআপ থেকে রিস্টোর…';

  @override
  String get bkRestaurarTexto =>
      'সেভ করা প্রিসেট স্লট ছাড়াই এডিটরে খোলে, যাতে আগে শুনে নিতে পারেন। প্যাডেলে রাখতে এভাবে সেভ ব্যবহার করুন।';

  @override
  String get bkNenhum => 'এখনো কোনো ব্যাকআপ নেই।';

  @override
  String get bkAbrirNoEditor => 'এডিটরে খুলুন';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" স্লট ছাড়াই এডিটরে খোলা হয়েছে। লিখতে এভাবে সেভ ব্যবহার করুন।';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'সম্পূর্ণ ব্যাকআপ · $hora · $quantosটি প্রিসেট';
  }

  @override
  String get bkAreaUnica => 'একক এরিয়া';

  @override
  String get bkFechar => 'বন্ধ করুন';

  @override
  String get bkRestaurarTitulo => 'ব্যাকআপ থেকে রিস্টোর';

  @override
  String get caMonitoramentoNegado =>
      'macOS এখনো Anagram App-কে প্যাডেলের সাথে কথা বলতে দিচ্ছে না। System Settings › Privacy & Security › Input Monitoring-এ Anagram App চালু করুন।';

  @override
  String get caAbrirAjustes => 'সিস্টেম সেটিংস খুলুন';

  @override
  String get caReabraDepois =>
      'চালু করার পর Anagram App বন্ধ করে আবার খুলুন: macOS এটি পরের বার অ্যাপ খোলার সময়ই প্রয়োগ করে।';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: ~/.copilot/mcp-config.json-এ পেস্ট করুন (বা Chat: Open Customizations › MCP Servers › Copilot Global) এবং Copilot চ্যাটে জিজ্ঞেস করুন।';

  @override
  String get mcpCopilotComum =>
      'Windows-এর Copilot অ্যাপ ও Microsoft 365 Copilot-এ লোকাল MCP সার্ভার যোগ করার জায়গা নেই: VS Code-এর ভেতরে GitHub Copilot ব্যবহার করুন।';

  @override
  String get mcpDocVsCode => 'VS Code ডকুমেন্টেশন';

  @override
  String get ceControlar => 'নিয়ন্ত্রণ';

  @override
  String get ceTodas => 'সব সিন';

  @override
  String get ceAtiva => 'শুধু সক্রিয় সিন';

  @override
  String get ceTodasDica =>
      'নব, মান ও চালু/বন্ধ সব সিনে বদলায়: মান আর সিনভেদে আলাদা থাকে না।';

  @override
  String get ceAtivaDica =>
      'নব, মান ও চালু/বন্ধ শুধু সক্রিয় সিনে বদলায়; বাকিগুলো যেমন ছিল তেমন থাকে।';
}
