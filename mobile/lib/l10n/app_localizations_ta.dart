// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Tamil (`ta`).
class AppLocalizationsTa extends AppLocalizations {
  AppLocalizationsTa([String locale = 'ta']) : super(locale);

  @override
  String get desconectar => 'துண்டி';

  @override
  String get creditos => 'நன்றி';

  @override
  String get estadoSemConexao => 'இணைக்கப்படவில்லை';

  @override
  String estadoConectando(String meio) {
    return 'இணைக்கிறது ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'டெமோ · பெடல் இல்லை';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'இணைப்பு தோல்வி';

  @override
  String conexaoSemantica(String texto) {
    return 'இணைப்பு: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'டெமோ';

  @override
  String latenciaCurta(int ms) {
    return '$ms ms';
  }

  @override
  String latenciaDica(int ms) {
    return 'பெடலுக்கு கடைசி மாற்றம் சென்று திரும்ப ஆன நேரம்: $ms ms. 500 ms-க்கு மேல் மெதுவான பதில்; 1500 ms-க்கு மேல் மிக மெதுவு.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE ஆஃப்';

  @override
  String get conexaoPermissaoNegada =>
      'Anagram USB அணுகலை சிஸ்டம் மறுத்தது. Android-இல் மீண்டும் இணை என்பதைத் தட்டி கோரிக்கையை ஏற்கவும்; macOS-இல் தனியுரிமை & பாதுகாப்பு அமைப்புகளைப் பார்க்கவும்.';

  @override
  String get conexaoOcupada =>
      'Anagram இணைக்கப்பட்டுள்ளது, ஆனால் வேறொரு நிரல் அதைப் பிடித்துள்ளது. Darkglass Suite-ஐயும் பெடலுடன் இணைந்த உலாவி டேபையும் மூடவும்.';

  @override
  String get conexaoSemAnagram =>
      'USB-இல் Anagram இல்லை. கேபிளையும் பெடல் ஆனில் உள்ளதா என்பதையும் சரிபார்க்கவும்.';

  @override
  String get conexaoSemResposta =>
      'Anagram பதிலளிக்கவில்லை. கேபிளை எடுத்து மீண்டும் செருகி முயலவும்.';

  @override
  String get conexaoRespostaInvalida => 'பெடலிடமிருந்து எதிர்பாராத பதில்.';

  @override
  String get erroOcupada => 'வேறொரு நிரல் பெடலைப் பிடித்துள்ளது.';

  @override
  String get erroDesconectado => 'பெடல் துண்டிக்கப்பட்டது.';

  @override
  String get erroSemResposta => 'பெடல் நேரத்தில் பதிலளிக்கவில்லை.';

  @override
  String get erroRespostaInvalida =>
      'பெடல் மறுத்தது அல்லது எதிர்பாராத பதில் அனுப்பியது.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'நடப்புச் செயல் முடியும் வரை காத்திருக்கவும்.';
  }

  @override
  String get erroSemSuporte => 'இந்த தளம் பெடலுடன் பேச முடியாது.';

  @override
  String get avisoDemonstracaoFalhou => 'டெமோவைத் திறக்க முடியவில்லை.';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio-ஐத் திறக்க முடியவில்லை. மீண்டும் முயலவும்; விவரங்கள் log-இல் உள்ளன.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'பெடல் துண்டிக்கப்பட்டது. விட்ட இடத்திலிருந்து தொடர மீண்டும் இணைக்கவும்.';

  @override
  String get avisoFormatoMaisNovo =>
      'இந்த preset இந்த ஆப்பை விடப் புதிய வடிவத்தைப் பயன்படுத்துகிறது: தெரியாத புலங்கள் அப்படியே வைக்கப்படும்.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot ஆப்புக்கு வெளியே மாறியது; பட்டியல் மீண்டும் ஏற்றப்பட்டு தற்போதைய பதிப்பு திறக்கப்பட்டது.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return '$slot-க்கு பெடல் வேறொரு preset-ஐத் தந்தது (id பட்டியலிலிருந்து வேறுபடுகிறது). பட்டியல் மீண்டும் ஏற்றப்பட்டது; மீண்டும் திறக்கவும்.';
  }

  @override
  String get avisoAreaNaoTrocou => 'பெடல் பகுதியை மாற்றவில்லை.';

  @override
  String naoSalvou(String motivo) {
    return 'சேமிக்கப்படவில்லை: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'பெடல் துண்டிக்கப்பட்டுள்ளது. இணைத்து மீண்டும் முயலவும்.';

  @override
  String get salvarSemResposta =>
      'பெடல் நேரத்தில் பதிலளிக்கவில்லை. Slot எழுதப்படாமல் இருக்கலாம்; மீண்டும் முயலும் முன் சரிபார்க்கவும்.';

  @override
  String get salvarRespostaInvalida =>
      'பெடல் மறுத்தது அல்லது எதிர்பாராத பதில் அனுப்பியது.';

  @override
  String get salvarOcupada => 'வேறொரு நிரல் பெடலைப் பிடித்துள்ளது.';

  @override
  String get indisponivelIos =>
      'iPhone, iPad-இல் சாதாரண ஆப்கள் Anagram-இன் USB கட்டுப்பாட்டு இடைமுகத்தைத் திறக்க முடியாது: அதற்கு Apple-இன் சிறப்பு அனுமதியுடன் DriverKit டிரைவர் தேவை, அது இந்த ஆப்பிடம் இன்னும் இல்லை. இங்கே டெமோவைப் பயன்படுத்தவும், அல்லது Mac, PC, Android அல்லது Chrome-இலிருந்து திருத்தவும்.';

  @override
  String get indisponivelNavegador =>
      'இந்த உலாவியில் WebHID இல்லை. கணினியில் Chrome அல்லது Edge-ஐ, அல்லது டெமோவைப் பயன்படுத்தவும்.';

  @override
  String get indisponivelSemUsb => 'இந்த தளம் USB வழியாக பெடலை அணுக முடியாது.';

  @override
  String get importacaoIlegivel => 'கோப்பைப் படிக்க முடியவில்லை.';

  @override
  String get importacaoNaoEhPreset => 'இந்தக் கோப்பு Anagram preset அல்ல.';

  @override
  String get exportacaoFalhou => 'கோப்பைச் சேமிக்க முடியவில்லை.';

  @override
  String get nomeVazio => 'பெயர் காலியாக இருக்கக்கூடாது.';

  @override
  String nomeComMarcador(String marcador) {
    return 'பெயரில் \"$marcador\" இருக்கக்கூடாது.';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dynamics';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Filter';

  @override
  String get familiaModulacao => 'Modulation';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Amp';

  @override
  String get familiaGabinete => 'Cab';

  @override
  String get familiaUtilitario => 'பயன்பாடு';

  @override
  String areaSemNome(int numero) {
    return 'பகுதி $numero';
  }

  @override
  String get conecteTitulo => 'Anagram-ஐ USB வழியாக இணைக்கவும்';

  @override
  String get conecteFecheSuite =>
      'முதலில் Darkglass Suite-ஐ மூடவும்: ஒரே நேரத்தில் ஒரு நிரல் மட்டுமே பெடலைக் கட்டுப்படுத்த முடியும்.';

  @override
  String get abrirDemonstracao => 'டெமோ திற';

  @override
  String get conectarPeloUsb => 'USB வழியாக இணை';

  @override
  String get cancelar => 'ரத்துசெய்';

  @override
  String versaoAppNaBarra(String versao) {
    return 'ஆப் v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · பெடல் ஓவியம்';
  }

  @override
  String get fecharAviso => 'மூடு';

  @override
  String get largarEdicoesTitulo => 'திருத்தங்களைக் கைவிடவா?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\"-இல் slot-இல் சேமிக்கப்படாத மாற்றங்கள் உள்ளன.';
  }

  @override
  String get continuarEditando => 'தொடர்ந்து திருத்து';

  @override
  String get largar => 'கைவிடு';

  @override
  String get origem => 'மூலம்';

  @override
  String get gravarAqui => 'இங்கே சேமி';

  @override
  String get pedaleiraNesteSlot => 'பெடல் இந்த slot-இல் உள்ளது';

  @override
  String get slotVazio => 'காலி';

  @override
  String get area => 'பகுதி';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\"-இல் சேமிக்காத மாற்றங்கள் உள்ளன; பகுதியை மாற்றும்போது அது மூடப்படும்.';
  }

  @override
  String get areaInativa =>
      'இந்தப் பகுதி பெடலில் செயலில் இல்லை: preset-ஐத் திறந்தால் அது ஒலிக்கும் மட்டுமே, பெடலின் slot மாறாது.';

  @override
  String get tornarAtiva => 'செயலாக்கு';

  @override
  String get salvar => 'சேமி';

  @override
  String get salvarComo => 'இப்படிச் சேமி…';

  @override
  String get descartar => 'கைவிடு';

  @override
  String get menuArquivo => 'JSON இறக்கு அல்லது ஏற்றுமதி';

  @override
  String get importarPreset => 'Preset இறக்கு (.json)';

  @override
  String get exportarPreset => 'Preset ஏற்றுமதி (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" இறக்கப்பட்டது. வைத்துக்கொள்ள ஒரு slot-இல் சேமிக்கவும்.';
  }

  @override
  String get presetExportado => 'Preset ஏற்றுமதியானது.';

  @override
  String get presetCopiado => 'Preset JSON கிளிப்போர்டுக்கு நகலெடுக்கப்பட்டது.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" $slot-இல் சேமிக்கப்பட்டது.';
  }

  @override
  String substituirTitulo(String slot) {
    return '$slot-ஐ மாற்றவா?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Slot $slot-இல் \"$nome\" உள்ளது. அது திருத்திய preset-ஆல் மாற்றப்படும்.';
  }

  @override
  String get substituir => 'மாற்று';

  @override
  String get salvarComoEscolhaDestino =>
      'இப்படிச் சேமி: இலக்கு slot-ஐத் தட்டவும்';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'புதியது';

  @override
  String get abrirListaSemantica => ', preset பட்டியலைத் திற';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Preset $nome-ஐ மறுபெயரிடு';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE ஆஃப் — திருத்தங்கள் ஆப்பில் மட்டும், பெடல் மாறாது.';

  @override
  String get avisoAudicao =>
      'முன்கேட்பு — பெடல் தன் slot-இலேயே இருக்கும் (USB MIDI இல்லை).';

  @override
  String get naoSalvo => 'சேமிக்கவில்லை';

  @override
  String get escolhaUmPreset => 'ஒரு preset-ஐத் தேர்வுசெய்க';

  @override
  String slotEstaVazio(String slot) {
    return 'Slot $slot காலியாக உள்ளது';
  }

  @override
  String get escolhaUmPresetTexto =>
      'திறந்தால் பெடல் அதை ஒலிக்கும். மாற்றங்கள் உடனே கேட்கும், நீங்கள் சேமித்தால் மட்டுமே பதியும்.';

  @override
  String get slotVazioTexto =>
      'இங்கே ஒரு preset உருவாக்கவும். வேறு preset-இலிருந்து பிளாக்குகளைக் கொண்டுவர, பிளாக் பேனலில் நகல் ஐகானைப் பயன்படுத்தி, கட்டத்தில் காலி இடத்தை அழுத்திப் பிடித்து ஒட்டவும்.';

  @override
  String get criarPresetAqui => 'இங்கே PRESET உருவாக்கு';

  @override
  String get verPresets => 'PRESET-களைப் பார்';

  @override
  String get nomeDoPreset => 'Preset பெயர்';

  @override
  String get nome => 'பெயர்';

  @override
  String get renomear => 'மறுபெயரிடு';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · வரிசை $linha, இடம் $casa';
  }

  @override
  String get arrasteComMouse => 'நகர்த்த கட்டத்தில் இழுக்கவும்';

  @override
  String get arrasteNoToque => 'நகர்த்த கட்டத்தில் அழுத்தி இழுக்கவும்';

  @override
  String ligadoSoNaCena(int cena) {
    return 'SCENE $cena-இல் மட்டும் ஆன்';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'SCENE $cena-இல் மட்டும் ஆஃப்';
  }

  @override
  String get copiarBloco => 'பிளாக்கை நகலெடு';

  @override
  String get maisAcoesBloco => 'மேலும் பிளாக் செயல்கள்';

  @override
  String get blocoLigadoSemantica => 'பிளாக் ஆன்';

  @override
  String get ligado => 'ஆன்';

  @override
  String get desligado => 'ஆஃப்';

  @override
  String get adicionarEfeitoMenu => 'எஃபெக்ட் சேர்…';

  @override
  String get colarAqui => 'இங்கே ஒட்டு';

  @override
  String get ligarDesligar => 'ஆன் / ஆஃப்';

  @override
  String get moverEsquerda => 'இடப்புறம் நகர்த்து';

  @override
  String get moverDireita => 'வலப்புறம் நகர்த்து';

  @override
  String moverParaLinha(int linha) {
    return 'வரிசை $linha-க்கு நகர்த்து';
  }

  @override
  String get removerBloco => 'பிளாக்கை நீக்கு';

  @override
  String get semParametros =>
      'இந்தப் பிளாக்கில் சரிசெய்யக்கூடிய அளவுருக்கள் இல்லை.';

  @override
  String soNaCena(int cena) {
    return 'SCENE $cena-இல் மட்டும்';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'SCENE $cenas-இல் ஆன்';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'SCENE $cenas-இல் ஆஃப்';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'இந்த SCENE-இல் ஆன் · SCENE-களுக்கிடையே மாறும்';

  @override
  String get desligadoVariaEntreCenas =>
      'இந்த SCENE-இல் ஆஃப் · SCENE-களுக்கிடையே மாறும்';

  @override
  String nasCenas(String cenas) {
    return 'SCENE $cenas-இல்';
  }

  @override
  String get variaEntreCenas => 'SCENE-களுக்கிடையே மாறும்';

  @override
  String get dicaMontarCadeia =>
      'எஃபெக்ட் சேர்க்க கட்டத்தில் + தட்டவும். சரிசெய்ய பிளாக்கைத் தட்டவும்; நகர்த்த அழுத்தி இழுக்கவும்.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (தோராய வரம்பு)';
  }

  @override
  String get adicionarEfeito => 'எஃபெக்ட் சேர்';

  @override
  String linhaCasa(int linha, int casa) {
    return 'வரிசை $linha, இடம் $casa';
  }

  @override
  String get buscarPeloNome => 'பெயரால் தேடு';

  @override
  String get todos => 'அனைத்தும்';

  @override
  String nenhumEfeito(String busca) {
    return '\"$busca\"-உடன் பொருந்தும் எஃபெக்ட் இல்லை.';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return '$familia-இல் \"$busca\"-உடன் பொருந்தும் எஃபெக்ட் இல்லை.';
  }

  @override
  String get sobreTitulo => 'பற்றி மற்றும் கண்டறிதல்';

  @override
  String get creditoAutorTitulo => 'ஆசிரியர்';

  @override
  String get creditoAutor =>
      'jordao_bass · கட்டற்ற மென்பொருள், MIT உரிமம். இலவசம், விளம்பரம் இல்லை, ஆப்-உள் வாங்குதல் இல்லை, தரவு சேகரிப்பு இல்லை.';

  @override
  String get creditoProtocoloTitulo => 'USB நெறிமுறை மற்றும் பிளாக் பட்டியல்';

  @override
  String get creditoProtocolo =>
      'basster6-இன் anagram-tone-maker திட்டத்திலிருந்து மாற்றப்பட்டது — MIT உரிமம் (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'பிளாக் ஓவியம்';

  @override
  String get creditoArtePropria => 'பிளாக் வகைப்படி, ஆப்பின் சொந்த ஓவியம்.';

  @override
  String get creditoImagensTitulo => 'பிளாக் படங்கள்';

  @override
  String creditoImagens(String credito) {
    return '$credito. படம் இல்லாத பிளாக்குகள் வகைப்படி ஆப்பின் சொந்த ஓவியத்தைப் பயன்படுத்தும்.';
  }

  @override
  String get creditoFontesTitulo => 'எழுத்துருக்கள்';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono, Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'அறிவிப்பு';

  @override
  String get creditoAviso =>
      'அதிகாரப்பூர்வமற்ற ஆப், Darkglass Electronics-உடன் தொடர்பில்லை. Anagram அதன் தயாரிப்பாளரின் வணிகச் சின்னம்.';

  @override
  String get diagnosticoPausa => 'கண்டறிதல் · USB REPORT-களுக்கிடையே இடைவெளி';

  @override
  String get diagnosticoPausaTexto =>
      '0, 2, 10 ms-ஐ ஒப்பிட்டு, பட்டியிலும் log-இலும் \"சுற்று நேரத்தை\" கவனிக்கவும்.';

  @override
  String get idioma => 'மொழி';

  @override
  String get idiomaDoSistema => 'சிஸ்டம்';

  @override
  String get temaSecao => 'தோற்றம்';

  @override
  String get temaSistema => 'சிஸ்டம்';

  @override
  String get temaEscuro => 'இருள்';

  @override
  String get temaClaro => 'ஒளி';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => 'ஆன்';

  @override
  String get valorDesligado => 'ஆஃப்';

  @override
  String get voltarAoPadrao => 'இயல்புநிலைக்கு மீட்டமை';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro இயல்புநிலைக்கு மீட்டமைக்கப்பட்டது.';
  }

  @override
  String get desfazer => 'செயல்தவிர்';

  @override
  String get pausaAuto => 'தானியங்கு';

  @override
  String get linha1 => 'வரிசை 1';

  @override
  String get linha2Paralela => 'வரிசை 2 · இணை';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'Scene $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'Scene $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'இடம் $casa, வரிசை $linha-இல் எஃபெக்ட் சேர்';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, ஆன்';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, ஆஃப்';
  }

  @override
  String get presets => 'Preset-கள்';

  @override
  String get txDicaMontarCadeiaMouse =>
      'எஃபெக்ட் சேர்க்க கட்டத்தில் + கிளிக் செய்யவும். சரிசெய்ய பிளாக்கைக் கிளிக் செய்து, நகர்த்த இழுக்கவும்.';

  @override
  String get txSlotVazioMouse =>
      'இங்கே ஒரு preset உருவாக்கவும். வேறு preset-இலிருந்து பிளாக்குகளைக் கொண்டுவர, பிளாக் பேனலில் நகல் ஐகானைப் பயன்படுத்தி, கட்டத்தில் காலி இடத்தில் வலது கிளிக் செய்து ஒட்டவும்.';

  @override
  String get txModoDemonstracaoTitulo => 'டெமோ பயன்முறை';

  @override
  String get txSemUsbAquiCurto =>
      'இங்கே ஆப் USB வழியாக பெடலை அணுக முடியாது. டெமோ பயன்முறையில் எல்லாவற்றையும் ஆராயுங்கள்.';

  @override
  String get txPorQue => 'ஏன்?';

  @override
  String get txEntendi => 'புரிந்தது';

  @override
  String get txAtiva => 'செயலில்';

  @override
  String get txAtivaNaPedaleiraDica => 'பெடலில் செயலில் உள்ள பகுதி';

  @override
  String get txEstadoAbrindoDemonstracao => 'டெமோ திறக்கிறது…';

  @override
  String get cdNovoPreset => 'புதிய preset';

  @override
  String get uiPresets => 'PRESET-கள்';

  @override
  String get uiMaisAcoesPreset => 'மேலும் preset செயல்கள்';

  @override
  String get uiMenuArquivo => 'Preset-ஐ இறக்கு அல்லது ஏற்றுமதி செய்';

  @override
  String get uiDescartarEdicoes => 'திருத்தங்களைக் கைவிடு';

  @override
  String get uiFecharBiblioteca => 'மூடு';

  @override
  String get uiCena => 'SCENE';

  @override
  String get uiSeloDesligado => 'ஆஃப்';

  @override
  String get uiRenomear => 'மறுபெயரிடு';

  @override
  String get uiDicaDuploClique =>
      'ஆன் அல்லது ஆஃப் செய்ய பெடலை இருமுறை கிளிக் செய்யவும்';

  @override
  String get uiDicaToqueDuplo => 'ஆன் அல்லது ஆஃப் செய்ய பெடலை இருமுறை தட்டவும்';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'மதிப்பைத் தட்டச்சிட எண்ணைக் கிளிக் செய்யவும்';

  @override
  String kbFaixa(String minimo, String maximo) {
    return '$minimo முதல் $maximo வரை';
  }

  @override
  String get kbNaoEhNumero => '-12.5 அல்லது 1.5k போன்ற எண்ணைத் தட்டச்சிடவும்.';

  @override
  String get kbAplicar => 'பயன்படுத்து';

  @override
  String get lpRemoverTitulo => 'Split-ஐ நீக்கவா?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Split இல்லாமல் வரிசை 2-க்கு சிக்னல் வராது: Merge-உம் வரிசை 2-இன் $quantidade பிளாக்குகளும் நீக்கப்படும்.';
  }

  @override
  String get lpRemoverConfirmar => 'நீக்கு';

  @override
  String get cbGabinete => 'Cabinet';

  @override
  String get cbMicrofone => 'மைக்';

  @override
  String get cbPosicao => 'நிலை';

  @override
  String get cbEscolher => 'தேர்வுசெய்';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'சொந்த IR: $arquivo';
  }

  @override
  String get opMoverPara => 'இங்கு நகர்த்து…';

  @override
  String get opClonarPara => 'இங்கு நகலெடு…';

  @override
  String get opTrocarBanco => 'Bank-ஐ இதனுடன் மாற்று…';

  @override
  String get opAcoesPreset => 'நகர்த்து, நகலெடு அல்லது bank மாற்று';

  @override
  String opDestinoMover(String origem) {
    return '$origem-ஐ நகர்த்த: இலக்கு slot-ஐத் தட்டவும்';
  }

  @override
  String opDestinoClonar(String origem) {
    return '$origem-ஐ நகலெடுக்க: இலக்கு slot-ஐத் தட்டவும்';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Bank $banco-ஐ மாற்ற: மற்ற bank-இன் ஒரு slot-ஐத் தட்டவும்';
  }

  @override
  String get opTrocarTitulo => 'இரு preset-களையும் இடமாற்றவா?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino-இல் \"$nome\" உள்ளது. அது $origem-க்கு நகரும்.';
  }

  @override
  String get opTrocar => 'இடமாற்று';

  @override
  String opSubstituirTitulo(String destino) {
    return '$destino-ஐ மாற்றவா?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" அழிக்கப்பட்டு $origem-இன் நகலால் மாற்றப்படும்.';
  }

  @override
  String get opSubstituir => 'மாற்று';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Bank $a, $b-ஐ இடமாற்றவா?';
  }

  @override
  String get opBancosTexto =>
      'ஒவ்வொரு bank-இன் மூன்று preset-களும் இடம் மாறும்.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem $destino-க்கு நகர்த்தப்பட்டது.';
  }

  @override
  String opClonado(String origem, String destino) {
    return '$origem-இன் நகல் $destino-இல் சேமிக்கப்பட்டது.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Bank $a, $b இடமாற்றப்பட்டன.';
  }

  @override
  String get fbAreaFabrica => 'தொழிற்சாலை';

  @override
  String get fbSoLeitura => 'படிக்க மட்டும்';

  @override
  String get fbAreaSoLeitura =>
      'Darkglass தொழிற்சாலை preset-கள்: திறந்தால் ஒலிக்கும் மட்டுமே. வைத்துக்கொள்ள உங்கள் பகுதி ஒன்றுக்கு நகலெடுக்கவும்.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'தொழிற்சாலை PRESET — ஒலிக்க மட்டும். வைத்துக்கொள்ள உங்கள் பகுதி ஒன்றுக்கு நகலெடுக்கவும்.';

  @override
  String get fbCopiarParaMinhaArea => 'என் பகுதிக்கு நகலெடு…';

  @override
  String get fbCopiarTitulo => 'எந்தப் பகுதிக்கு நகலெடுக்க?';

  @override
  String get fbCopiarPara => 'என் பகுதிக்கு நகலெடு…';

  @override
  String get eqBandaGeral => 'மொத்தம்';

  @override
  String get eqPassaAltas => 'High-pass';

  @override
  String get eqPassaBaixas => 'Low-pass';

  @override
  String get eqShelfGraves => 'Low shelf';

  @override
  String eqBanda(int numero) {
    return 'Band $numero';
  }

  @override
  String get eqShelfAgudos => 'High shelf';

  @override
  String get mbGraves => 'Low';

  @override
  String get mbMedios => 'Mid';

  @override
  String get mbAgudos => 'High';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Mute';

  @override
  String get mbCompLigada => 'Comp ஆன்';

  @override
  String get mbCompDesligada => 'Comp ஆஃப்';

  @override
  String get mbSaida => 'Output';

  @override
  String get mbOutros => 'மற்றவை';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level என்பது சுருக்கப்பட்ட மூன்று band-களின் ஒலியளவு. Clean Level சுருக்காத உலர் சிக்னலை இணையாகக் கலக்கிறது: குறைந்தபட்சத்தில் (−24 dB) கிட்டத்தட்ட சுருக்கிய ஒலி மட்டுமே கேட்கும்; அதை உயர்த்தினால் கம்பியின் இயல்பான attack திரும்பும்.';

  @override
  String get mbBuscarOpcao => 'தேடு (எ.கா. turbo grunt)';

  @override
  String get smOrdemInvalida =>
      'வரிசை 1-இல் Split, Merge-க்கு முன்பே இருக்க வேண்டும்.';

  @override
  String get smSoNaLinha1 => 'Split-உம் Merge-உம் வரிசை 1-இல் மட்டுமே.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: முந்தைய விருப்பம்';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: அடுத்த விருப்பம்';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. அனைத்தையும் காண தட்டவும்';
  }

  @override
  String get gvBuscar => 'தேட தட்டச்சிடவும்';

  @override
  String get gvNadaEncontrado => 'எதுவும் கிடைக்கவில்லை';

  @override
  String get gxModeloAnterior => 'முந்தைய cabinet';

  @override
  String get gxProximoModelo => 'அடுத்த cabinet';

  @override
  String get gxBuscarGabinete => 'தேட தட்டச்சிடவும்';

  @override
  String get mcpConfiguracoes => 'அமைப்புகள்';

  @override
  String get mcpSecao => 'உள்ளூர் AI (MCP)';

  @override
  String get mcpPermitir => 'MCP வழியாக AI-ஐ அனுமதி';

  @override
  String get mcpPermitirTexto =>
      'உங்கள் கணினியிலுள்ள AI உதவியாளர் (LM Studio, Claude Desktop…) திறந்த preset-ஐப் படித்து tone-ஐச் சரிசெய்யலாம். மாற்றங்கள் உடனே கேட்கும்; நீங்கள் சேமித்தால் மட்டுமே பெடலுக்குச் செல்லும்.';

  @override
  String get mcpEstadoDesligado => 'ஆஃப்: எந்த நிரலும் ஆப்புடன் பேச முடியாது.';

  @override
  String get mcpEstadoIniciando => 'தொடங்குகிறது…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return '$endereco-இல் கேட்கிறது';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Port $porta-ஐ வேறொரு நிரல் (அல்லது மற்றொரு ஆப் சாளரம்) பயன்படுத்துகிறது. வேறு port-ஐத் தேர்வுசெய்யவும்.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida =>
      '1024 முதல் 65535 வரையிலான எண்ணைப் பயன்படுத்தவும்.';

  @override
  String get mcpAplicarPorta => 'பயன்படுத்து';

  @override
  String get mcpToken => 'அணுகல் token';

  @override
  String get mcpTokenTexto =>
      'AI கிளையன்ட் ஒவ்வொரு கோரிக்கையுடனும் இந்த token-ஐ அனுப்பும். அது இல்லாமல் ஆப் கட்டுப்படாது.';

  @override
  String get mcpMostrarToken => 'Token-ஐக் காட்டு';

  @override
  String get mcpOcultarToken => 'Token-ஐ மறை';

  @override
  String get mcpCopiarToken => 'Token-ஐ நகலெடு';

  @override
  String get mcpGerarNovoToken => 'புதிய TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'புதிய token உருவாக்கவா?';

  @override
  String get mcpGerarNovoTexto =>
      'தற்போதைய token உடனே வேலை செய்வது நின்றுவிடும்: AI கிளையன்ட்டுக்குப் புதியது தேவைப்படும்.';

  @override
  String get mcpCopiarConfiguracao => 'இதற்கான உள்ளமைவை நகலெடு';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'பிற கிளையன்ட்';

  @override
  String get mcpCopiado => 'கிளிப்போர்டுக்கு நகலெடுக்கப்பட்டது.';

  @override
  String get mcpLimitacoes =>
      'AI-ஆல் ஒலியைக் கேட்க முடியாது: நீங்கள் விவரிப்பதை வைத்துச் சரிசெய்யும், மேம்பட்டதா என்று நீங்கள் சொல்ல வேண்டும். சிறிய மாடல்கள் கருவிகளை அழைக்காமல் என்ன செய்யும் என்று விவரிப்பதுண்டு; நல்ல கருவி ஆதரவுள்ள மாடலைத் தேர்வுசெய்யவும்.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'உள்ளூர் AI port $porta-இல் கேட்கிறது (MCP ஆன்): tone-ஐச் சரிசெய்யலாம்';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'AI சரிசெய்ததைச் சேமிக்கவா?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'பெடலின் slot $slot-இல் \"$nome\"-ஐ எழுத AI கேட்டது.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'பெடலில் \"$nome\"-ஐ எழுத AI கேட்டது. Slot-ஐ நீங்கள் தேர்வுசெய்வீர்கள்.';
  }

  @override
  String get mcpSalvar => 'சேமி';

  @override
  String get mcpAgoraNao => 'இப்போது வேண்டாம்';

  @override
  String get ttDicaMouse =>
      'ஒலியில் அது என்ன செய்யும் என்று பார்க்க, கட்டுப்பாட்டின் பெயர் மீது மவுஸை வைக்கவும்';

  @override
  String get ttDicaToque =>
      'ஒலியில் அது என்ன செய்யும் என்று பார்க்க, கட்டுப்பாட்டின் பெயரைத் தட்டவும்';

  @override
  String get smUmSplit =>
      'இந்த preset-இல் ஏற்கனவே Split உள்ளது (preset-க்கு ஒன்று).';

  @override
  String get smUmMerge =>
      'இந்த preset-இல் ஏற்கனவே Merge உள்ளது (preset-க்கு ஒன்று).';

  @override
  String get smMergeSemSplit =>
      'முதலில் Split சேர்க்கவும்: Merge வரிசை 2-ஐ இணைக்கும், அது Split இருந்தால் மட்டுமே இருக்கும்.';

  @override
  String get smLinha2SemSplit =>
      'வரிசை 1-இல் Split இல்லாததால் இந்த வரிசைக்கு இன்னும் சிக்னல் வராது.';

  @override
  String get lpCriar => 'இணை வரிசை சேர்';

  @override
  String get lpCriarDica =>
      'தேர்ந்த வரிசை 1 பிளாக்கிற்குப் பின் சிக்னலைப் பிரிக்கும்: வரிசை 2 இணையாக ஒலிக்கும், output-க்கு முன் Merge இரண்டையும் இணைக்கும்.';

  @override
  String get lpRemover => 'இணை வரிசையை நீக்கு';

  @override
  String get lpSemEspaco =>
      'Split, Merge-க்கு வரிசை 1-இல் இரண்டு காலி இடங்கள் தேவை.';

  @override
  String get smFaixaCriar => '+ இணை வரிசை சேர் · Split, வரிசை 2, Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (இணை வரிசை)';

  @override
  String get smItemBibliotecaDica =>
      'இந்த இடத்தில் சிக்னலைப் பிரிக்கும்: வரிசை 2 இணையாக ஒலிக்கும், Merge இரண்டையும் இணைக்கும்.';

  @override
  String get smJaTemLinhaParalela =>
      'இந்த preset-இல் ஏற்கனவே இணை வரிசை உள்ளது (preset-க்கு ஒரு Split, ஒரு Merge).';

  @override
  String get smDividirDepois => 'இந்தப் பிளாக்கிற்குப் பின் சிக்னலைப் பிரி';

  @override
  String get mpExportarJson => 'JSON ஏற்றுமதி…';

  @override
  String get mpLimpar => 'Preset-ஐ அழி…';

  @override
  String get mpLimparFabrica => 'Preset-ஐ அழி (தொழிற்சாலை படிக்க மட்டும்)';

  @override
  String mpLimparTitulo(String slot) {
    return '$slot-ஐ அழிக்கவா?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return '\"$nome\" preset பெடலின் slot $slot-இலிருந்து நீக்கப்பட்டு, slot காலியாகும். இதைச் செயல்தவிர்க்க முடியாது. நகல் வேண்டுமெனில் முதலில் JSON ஏற்றுமதி செய்யவும்.';
  }

  @override
  String get mpExportarAntes => 'JSON ஏற்றுமதி';

  @override
  String get mpLimparConfirmar => 'அழி';

  @override
  String mpLimpo(String slot) {
    return '$slot அழிக்கப்பட்டது: slot இப்போது காலி.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return '$slot-இல் சேமித்த preset ஏற்றுமதியானது; சேமிக்காத திருத்தங்கள் சேர்க்கப்படவில்லை.';
  }

  @override
  String mpSlotVazio(String slot) {
    return 'பெடலில் $slot ஏற்கனவே காலி.';
  }

  @override
  String get axEntrada => 'Input';

  @override
  String get axOsciladores => 'Oscillators';

  @override
  String get axFiltro => 'Filter';

  @override
  String get axEnvelope => 'Envelope';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Output';

  @override
  String get axFecharPainel => 'பிளாக் பேனலை மூடு';

  @override
  String get axSemTemplates => 'Axioma-க்கு ஆப்பில் இன்னும் டெம்ப்ளேட் இல்லை';

  @override
  String get axVisorSlot => 'திறந்த preset';

  @override
  String get axOutros => 'மற்றவை';

  @override
  String get ppTemplates => 'டெம்ப்ளேட்கள்';

  @override
  String get ppPersonalizado => 'தனிப்பயன்';

  @override
  String ppAplicado(String nome) {
    return 'டெம்ப்ளேட் $nome பயன்படுத்தப்பட்டது';
  }

  @override
  String get ppEscolherTemplate => 'டெம்ப்ளேட் தேர்வுசெய்';

  @override
  String get ppDaDarkglass => 'Darkglass-இடமிருந்து (பெடலுடையவை)';

  @override
  String get ppDoApp => 'ஆப்பிலிருந்து (எங்கள் தொடக்கப் புள்ளிகள்)';

  @override
  String get ppAConfirmar => 'பெடலிலிருந்து இன்னும் படிக்காத மதிப்புகள்';

  @override
  String get mbTipoDrive => 'Drive வகை';

  @override
  String get mbModoDrive => 'Drive பயன்முறை';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return '$banda மட்டும் ஒலிக்கிறது';
  }

  @override
  String get mbSoloDesligado => 'Solo ஆஃப்: மூன்று band-களும் ஒலிக்கின்றன';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Compressor வளைவு: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'OFF';

  @override
  String get pdSecao => 'பெடல்';

  @override
  String get pdDica =>
      'Anagram-இன் பொது அமைப்புகள்: எல்லா preset-களுக்கும் பொருந்தும், preset-இல் சேமிக்கப்படாது.';

  @override
  String get pdSaidas => 'Outputs';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Gain';

  @override
  String get pdEqModoFrequencia => 'அதிர்வெண்';

  @override
  String get pdEqModoLargura => 'அகலம்';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Parametric EQ-ஐ மீட்டமைக்கவா?';

  @override
  String get eqbResetTexto =>
      'எல்லா band-களும், cut-களும், gain-உம் பிளாக் இயல்புநிலைக்குத் திரும்பும். உடனே செயல்தவிர்க்கலாம்.';

  @override
  String get eqbResetFeito => 'Parametric EQ இயல்புநிலைக்குத் திரும்பியது.';

  @override
  String get pdEqReset => 'மீட்டமை';

  @override
  String get pdEqResetConfirmar => 'மீட்டமை';

  @override
  String get pdEqDica =>
      'வளைவும் band-களும் பெடலின் தற்போதைய Global EQ-ஐக் காட்டுகின்றன; band-கள் எதைக் காட்டும் என்பதைப் பயன்முறை தீர்மானிக்கும்.';

  @override
  String get pdEntrada => 'Input';

  @override
  String get pdEntradaDica =>
      'கருவி 1-க்கான input gain (−12 முதல் +12 dB). Anagram ஆறு கருவிகளைச் சேமிக்கும்; ஆப் முதலாவதை மட்டும் படிக்கும்.';

  @override
  String get pdPlaca => 'சவுண்ட் கார்டு';

  @override
  String get pdPlacaDica =>
      'படிக்க மட்டும்: இவற்றை USB வழியாக மாற்றுவதை பெடல் ஏற்காது.';

  @override
  String get pdAtualizar => 'புதுப்பி';

  @override
  String get pdLendo => 'பெடல் அமைப்புகளைப் படிக்கிறது…';

  @override
  String get pdFalhaLer => 'பெடல் அமைப்புகளைப் படிக்க முடியவில்லை.';

  @override
  String get pdTentarDeNovo => 'மீண்டும் முயல்';

  @override
  String get registroSecao => 'உதவிக்கான log';

  @override
  String get registroOnde => 'நடப்பவற்றை ஆப் இந்தக் கோப்பில் log ஆக வைக்கிறது:';

  @override
  String get registroCopiar => 'Log-ஐ நகலெடு';

  @override
  String get registroCopiado =>
      'Log நகலெடுக்கப்பட்டது. நடந்ததுடன் சேர்த்து GitHub issue-இல் ஒட்டவும்.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao கிடைக்கிறது';
  }

  @override
  String get versaoNovaBaixar => 'பதிவிறக்கு';

  @override
  String get versaoNovaLembrarDepois => 'பிறகு நினைவூட்டு';

  @override
  String get versaoNovaSecao => 'புதுப்பிப்புகள்';

  @override
  String get versaoNovaVerificar => 'திறக்கும்போது புதிய பதிப்பைச் சரிபார்';

  @override
  String get versaoNovaVerificarTexto =>
      'திறக்கும்போது, வெளியான கடைசிப் பதிப்பு எது என்று மட்டுமே ஆப் GitHub-இடம் கேட்கும். உங்கள் தரவு எதுவும் அனுப்பப்படாது. ஆஃப் செய்தால் ஆப் இணையத்துக்குச் செல்லாது.';

  @override
  String get versaoNovaEmDia => 'நீங்கள் சமீபத்திய பதிப்பில் உள்ளீர்கள்.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'பதிப்பு $versao கிடைக்கிறது.';
  }

  @override
  String get versaoNovaSemResposta =>
      'இப்போது சரிபார்க்க முடியவில்லை; அடுத்த முறை திறக்கும்போது ஆப் மீண்டும் முயலும்.';

  @override
  String get ctlTitulo => 'பெடல் கட்டுப்பாடுகள்';

  @override
  String get ctlDicaMouse =>
      'திருத்த கட்டுப்பாட்டைக் கிளிக் செய்யவும். அதன் அளவுருவை pot அல்லது பெடலுக்கு ஒதுக்க knob-ஐ வலது கிளிக் செய்யவும்; பிளாக் மெனு அதற்கு footswitch ஒதுக்கும்.';

  @override
  String get ctlDicaToque =>
      'திருத்த அல்லது திறந்த பிளாக்கின் அளவுருவை ஒதுக்க கட்டுப்பாட்டைத் தட்டவும்; பிளாக் மெனு அதற்கு footswitch ஒதுக்கும்.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'காலி';

  @override
  String get ctlLigaDesliga => 'ஆன்/ஆஃப்';

  @override
  String ctlAtribuirA(String controle) {
    return '$controle-க்கு ஒதுக்கு';
  }

  @override
  String get ctlJaAqui => 'ஏற்கனவே இங்கே';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch $numero இந்தப் பிளாக்கை ஆன்/ஆஃப் செய்யும்';
  }

  @override
  String get ctlNome => 'திரையில் பெயர்';

  @override
  String ctlNomeLongo(int maximo) {
    return 'தொழிற்சாலை preset-கள் $maximo எழுத்துகள் வரை பயன்படுத்துகின்றன; நீளமான பெயர் திரையில் வெட்டப்படலாம்.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'இந்த அளவுருவை நீக்கு';

  @override
  String get ctlRemoverControle => 'கட்டுப்பாட்டை அழி';

  @override
  String get ctlAtribuirDoBloco => 'அளவுருவை ஒதுக்கு';

  @override
  String ctlEscolherParametro(String bloco) {
    return '$bloco-இன் அளவுரு';
  }

  @override
  String get ctlSemBlocoAberto =>
      'அளவுருவை ஒதுக்க, சங்கிலியில் ஒரு பிளாக்கைத் திறக்கவும்.';

  @override
  String get ctlSemAlvos => 'இந்தக் கட்டுப்பாட்டில் அளவுரு இல்லை.';

  @override
  String get ctlFaixaIguais =>
      'குறைந்தபட்சமும் அதிகபட்சமும் சமமெனில் கட்டுப்பாட்டுக்கு நகர்வு இருக்காது.';

  @override
  String get ctlFaixaFora => 'அளவுரு வரம்புக்கு வெளியே.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'காலி இடம் $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return '$controle-க்கு ஒதுக்கப்பட்டது';
  }

  @override
  String get ctlAcaoAtribuir => 'பெடல் கட்டுப்பாட்டுக்கு ஒதுக்கு';

  @override
  String get ctlFechar => 'மூடு';

  @override
  String get ctlDicaPedaleira =>
      'பெடலில், ஒதுக்கிய pot-கள் ஒரு-வரிசை preset திரையில் மட்டுமே பதிலளிக்கும்; preset விரிந்திருக்கும்போது knob-கள் தேர்ந்த பிளாக்கைத் திருத்தும்.';

  @override
  String get utTreino => 'பயிற்சி';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo =>
      'Tap tempo, Fixed Tempo பயன்முறையில் மட்டுமே வேலை செய்யும்.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot பெடலில் மாறியது';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'நீங்கள் திறந்த பிறகு slot $slot பெடலில் மாற்றப்பட்டது. மேலெழுது உங்கள் பதிப்பை அதன் மேல் சேமிக்கும்; மீண்டும் ஏற்று உங்கள் திருத்தங்களைக் கைவிட்டு பெடலின் பதிப்பைக் காட்டும்.';
  }

  @override
  String get sobrescreverMesmoAssim => 'எப்படியும் மேலெழுது';

  @override
  String get recarregarDaPedaleira => 'பெடலிலிருந்து மீண்டும் ஏற்று';

  @override
  String get uiRecarregarDaPedaleira => 'பெடலிலிருந்து மீண்டும் ஏற்று';

  @override
  String recarregarTitulo(String slot) {
    return '$slot-ஐ பெடலிலிருந்து மீண்டும் ஏற்றவா?';
  }

  @override
  String recarregarTexto(String nome) {
    return '\"$nome\"-இன் சேமிக்காத மாற்றங்கள் இழக்கப்படும், slot-இல் சேமித்ததை எடிட்டர் காட்டும்.';
  }

  @override
  String get recarregar => 'மீண்டும் ஏற்று';

  @override
  String get pausaUsbTitulo => 'USB பாக்கெட்டுகளுக்கிடையே இடைவெளி';

  @override
  String get pausaUsbTexto =>
      'குறைவு = வேகமான நேரலை மாற்றங்கள்; பெடல் பதிலளிப்பது நின்றால் உயர்த்தவும். தானியங்கு இந்தக் கணினியின் இயல்புநிலையைப் பயன்படுத்தும்.';

  @override
  String get versaoNovaConsultaTexto =>
      'திறக்கும்போது, வெளியான கடைசிப் பதிப்பு எது என்று மட்டுமே ஆப் GitHub-இடம் கேட்கும். கோரிக்கை ஆப்பின் பதிப்பை மட்டுமே அனுப்பும் (User-Agent header-இல்); எந்த இணைப்பையும் போல, GitHub உங்கள் IP முகவரியைப் பார்க்கும். ஆஃப் செய்தால் ஆப் இணையத்துக்குச் செல்லாது.';

  @override
  String get fmTitulo => 'Footswitch-கள்';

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
    return '$modo பயன்முறையில் footswitch-கள்';
  }

  @override
  String get fmDica =>
      'Stomp பயன்முறையில், footswitch-கள் இந்த preset-இன் பெடல் கட்டுப்பாடுகளைப் பின்பற்றும். பயன்முறை எல்லா preset-களுக்கும் பொருந்தும்.';

  @override
  String get fmErro =>
      'பயன்முறை மாற்றத்தை பெடல் உறுதிசெய்யவில்லை. காட்டப்படுவது அதன் தற்போதைய பயன்முறை.';

  @override
  String get fmIndisponivel =>
      'இந்தப் பெடல் footswitch பயன்முறையைத் தெரிவிப்பதில்லை.';

  @override
  String fmAvisoControles(String modo) {
    return 'ஒதுக்கிய FOOT-கள் Stomp பயன்முறையில் மட்டுமே செயல்படும்; பெடல் $modo-இல் உள்ளது.';
  }

  @override
  String get fmDesconhecido =>
      'இந்த ஆப்புக்குத் தெரியாத பயன்முறையில் பெடல் உள்ளது. பெடலிலேயே பயன்முறையை மாற்றவும்.';

  @override
  String get t3kTom => 'Tone';

  @override
  String get t3kModelo => 'மாடல்';

  @override
  String get t3kLendo => 'பெடலிலுள்ள tone-களைப் படிக்கிறது…';

  @override
  String get t3kFalhou => 'பெடல் tone பட்டியலை அனுப்பவில்லை.';

  @override
  String get t3kTentarDeNovo => 'மீண்டும் முயல்';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'பெடலில் இல்லை: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'நீங்கள் பதிவேற்றிய tone: குறிப்புக்காக மட்டும் காட்டப்படுகிறது. ஆப்பால் அதை இன்னும் மாற்ற முடியாது.';

  @override
  String get t3kIrNaoConferido =>
      'தொழிற்சாலை IR-களின் பாதை இன்னும் பெடலில் சரிபார்க்கப்படவில்லை: சேமிக்கும் முன் கேட்டுப் பாருங்கள்.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'பெடலில்: $fabrica தொழிற்சாலை, $seus நீங்கள் பதிவேற்றியவை';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · $licenca உரிமம்';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · $licenca உரிமம் · உங்களுடையது, குறிப்புக்கு மட்டும்';
  }

  @override
  String get t3kSemAutor => 'ஆசிரியர் இல்லை';

  @override
  String get uiDicas => 'குறிப்புகள்';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ஒதுக்கப்பட்டன',
      one: '1 ஒதுக்கப்பட்டது',
      zero: 'எதுவும் ஒதுக்கவில்லை',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'பெடல் கட்டுப்பாடுகளைக் காட்டு';

  @override
  String get ctlRecolher => 'பெடல் கட்டுப்பாடுகளைச் சுருக்கு';

  @override
  String sbSubstitui(String nome) {
    return '$nome-ஐ மாற்றும்';
  }

  @override
  String get sbSubstituirAqui => 'இந்த slot-இலுள்ள preset-ஐ மாற்று';

  @override
  String get salvarReleituraDiferente =>
      'பெடல் உறுதிசெய்தது, ஆனால் மீண்டும் படித்த slot அனுப்பியதிலிருந்து வேறுபடுகிறது. உங்கள் திருத்தம் திரையில் உள்ளது; slot-ஐச் சரிபார்த்து மீண்டும் சேமிக்கவும்.';

  @override
  String get pdSemAcesso =>
      'Output நிலைகள், Global EQ, input gain: இந்தப் பெடல் அம்சங்களை ஆப் அணுக முடியாது. Anagram அனுப்பிய மதிப்பை ஏற்கும், ஆனால் ஒலியில் பயன்படுத்தாது. பெடலின் சொந்த knob-கள், திரைகள் மூலம் சரிசெய்யவும்; இங்கே தற்போதைய மதிப்புகளைப் பார்க்கலாம் (மாற்றிய பின் புதுப்பி-ஐத் தட்டவும்).';

  @override
  String get utAcaoChave =>
      'ஆப்பில், இந்த ஸ்விட்ச் பெடலின் Action ஆகும். பிளகின் கையேட்டின்படி: ஆன் செய்தால் intro-வுடன் ரிதம் தொடங்கும்; ஒலிக்கும்போது மீண்டும் தூண்டினால் fill ஒலிக்கும்; இருமுறை தூண்டினால் நிற்கும்; பிடித்தால் அடுத்த பகுதிக்குச் செல்லும். ஒவ்வொரு நிலையிலும் டிரம்ஸ் என்ன வாசிக்கும் என்பது பிளகினைப் பொறுத்தது.';

  @override
  String get utSoNoVisor => 'பெடல் திரையில் மட்டும்';

  @override
  String get caProcurando => 'பெடலைத் தேடுகிறது…';

  @override
  String get caConectarAoAbrir => 'திறக்கும்போது இணை';

  @override
  String get caConectarAoAbrirTexto =>
      'திறக்கும்போது ஆப் USB-இல் பெடலை ஒருமுறை தேடும். இணைப்பது எதையும் ஒலிக்காது; பெடல் இல்லையெனில் இணைப்புத் திரை அப்படியே இருக்கும்.';

  @override
  String get caConectarAoAbrirMac =>
      'macOS-இல், System Settings › Privacy & Security-இல் Anagram App-க்கு Input Monitoring அனுமதித்த பிறகே.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'slot-இலுள்ள preset-இன் காப்புப்பிரதி $pasta-இல் எழுதப்படவில்லை, எனவே பெடலுக்கு எதுவும் செல்லவில்லை. காரணம் log-இல் உள்ளது; டிஸ்க்கைச் சரிசெய்ய முடியாவிட்டால், அமைப்புகளில் தானியங்கு காப்புப்பிரதியை ஆஃப் செய்யவும்.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'slot-இலுள்ள preset-இன் காப்புப்பிரதி $pasta-இல் எழுதப்படவில்லை, எனவே பெடலில் எதுவும் மாறவில்லை. காரணம் log-இல் உள்ளது; டிஸ்க்கைச் சரிசெய்ய முடியாவிட்டால், அமைப்புகளில் தானியங்கு காப்புப்பிரதியை ஆஃப் செய்யவும்.';
  }

  @override
  String get bkPastaDesconhecida =>
      'ஆப்பின் தரவுக் கோப்புறை (எது என்று சிஸ்டம் சொல்லவில்லை)';

  @override
  String get bkSecao => 'Preset காப்புப்பிரதிகள்';

  @override
  String get bkAutomatico => 'எழுதும் முன் தானியங்கு காப்புப்பிரதி';

  @override
  String get bkAutomaticoTexto =>
      'பெடலில் preset-ஐ மாற்றும், நகர்த்தும் அல்லது அழிக்கும் முன், slot-இல் இருந்ததை இறக்கு மூலம் திறக்கக்கூடிய JSON கோப்பாக ஆப் வைக்கும். காப்புப்பிரதி தோல்வியுற்றால் எதுவும் எழுதப்படாது. கடைசி 30 நாட்கள், 500 கோப்புகள் வரை வைக்கப்படும்.';

  @override
  String get bkOnde =>
      'காப்புப்பிரதிகள் இந்தக் கோப்புறையில், இந்தக் கணினியில் மட்டும் வைக்கப்படும்:';

  @override
  String get bkAbrirPasta => 'காப்புப்பிரதி கோப்புறையைத் திற';

  @override
  String get bkPastaNaoAbriu =>
      'சிஸ்டம் கோப்புறையைத் திறக்கவில்லை. நகலெடுக்க பாதை மேலே உள்ளது.';

  @override
  String get bkCompleto => 'எல்லா preset-களையும் இப்போது காப்புப்பிரதி எடு';

  @override
  String get bkCompletoTexto =>
      'ஒவ்வொரு பகுதியையும் பயன்படுத்திய ஒவ்வொரு slot-ஐயும் ஒவ்வொன்றாகப் படித்து, ஒவ்வொரு preset-ஐயும் தேதியிட்ட கோப்புறையில் வைக்கும். முழு காப்புப்பிரதிகளை ஆப் ஒருபோதும் நீக்காது.';

  @override
  String get bkSemPedaleira =>
      'முழு காப்புப்பிரதி எடுக்கவும், காப்புப்பிரதியை எடிட்டரில் திறக்கவும் பெடலை இணைக்கவும் (அல்லது டெமோவைத் திறக்கவும்).';

  @override
  String get bkCompletoTitulo =>
      'எல்லா preset-களையும் காப்புப்பிரதி எடுக்கிறது';

  @override
  String get bkCompletoListando =>
      'ஒவ்வொரு பகுதியின் preset பட்டியலைப் படிக்கிறது…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$total-இல் $feitos preset-கள் சேமிக்கப்பட்டன';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'முழு காப்புப்பிரதி: $quantos preset-கள் $pasta-இல் சேமிக்கப்பட்டன.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'காப்புப்பிரதி ரத்தானது: $total-இல் $feitos preset-கள் சேமிக்கப்பட்டன. ஏற்கனவே எழுதியவை கோப்புறையில் இருக்கும்.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return '$feitos preset-களுக்குப் பின் காப்புப்பிரதி நின்றது: $motivo';
  }

  @override
  String get bkRestaurar => 'காப்புப்பிரதியிலிருந்து மீட்டெடு…';

  @override
  String get bkRestaurarTexto =>
      'சேமித்த preset-ஐ slot இல்லாமல் எடிட்டரில் திறக்கும், முதலில் கேட்டுப் பார்க்கலாம். பெடலில் வைக்க, இப்படிச் சேமி-ஐப் பயன்படுத்தவும்.';

  @override
  String get bkNenhum => 'இன்னும் காப்புப்பிரதிகள் இல்லை.';

  @override
  String get bkAbrirNoEditor => 'எடிட்டரில் திற';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" slot இல்லாமல் எடிட்டரில் திறக்கப்பட்டது. எழுத இப்படிச் சேமி-ஐப் பயன்படுத்தவும்.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'முழு காப்புப்பிரதி · $hora · $quantos preset-கள்';
  }

  @override
  String get bkAreaUnica => 'ஒற்றைப் பகுதி';

  @override
  String get bkFechar => 'மூடு';

  @override
  String get bkRestaurarTitulo => 'காப்புப்பிரதியிலிருந்து மீட்டெடு';

  @override
  String get caMonitoramentoNegado =>
      'Anagram App பெடலுடன் பேச macOS இன்னும் அனுமதிக்கவில்லை. System Settings › Privacy & Security › Input Monitoring-இல் Anagram App-ஐ ஆன் செய்யவும்.';

  @override
  String get caAbrirAjustes => 'சிஸ்டம் அமைப்புகளைத் திற';

  @override
  String get caReabraDepois =>
      'ஆன் செய்த பின், Anagram App-ஐ மூடி மீண்டும் திறக்கவும்: அடுத்த முறை ஆப் திறக்கும்போதுதான் macOS அதைப் பயன்படுத்தும்.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: ~/.copilot/mcp-config.json-இல் ஒட்டவும் (அல்லது Chat: Open Customizations › MCP Servers › Copilot Global) பின் Copilot chat-இல் கேட்கவும்.';

  @override
  String get mcpCopilotComum =>
      'Windows-இலுள்ள Copilot ஆப்பிலும் Microsoft 365 Copilot-இலும் உள்ளூர் MCP சர்வரைச் சேர்க்க இடமில்லை: VS Code-இல் GitHub Copilot-ஐப் பயன்படுத்தவும்.';

  @override
  String get mcpDocVsCode => 'VS Code ஆவணங்கள்';

  @override
  String get ceControlar => 'கட்டுப்படுத்து';

  @override
  String get ceTodas => 'எல்லா SCENE-களும்';

  @override
  String get ceAtiva => 'செயலில் உள்ள SCENE மட்டும்';

  @override
  String get ceTodasDica =>
      'Knob, மதிப்பு, ஆன்/ஆஃப் எல்லா scene-களையும் மாற்றும்: மதிப்பு இனி scene-களுக்கிடையே மாறாது.';

  @override
  String get ceAtivaDica =>
      'Knob, மதிப்பு, ஆன்/ஆஃப் செயலில் உள்ள scene-ஐ மட்டும் மாற்றும்; மற்றவை அப்படியே இருக்கும்.';
}
