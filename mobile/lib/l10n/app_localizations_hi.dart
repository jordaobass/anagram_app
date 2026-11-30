// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hindi (`hi`).
class AppLocalizationsHi extends AppLocalizations {
  AppLocalizationsHi([String locale = 'hi']) : super(locale);

  @override
  String get desconectar => 'डिस्कनेक्ट करें';

  @override
  String get creditos => 'क्रेडिट';

  @override
  String get estadoSemConexao => 'कनेक्ट नहीं है';

  @override
  String estadoConectando(String meio) {
    return 'कनेक्ट हो रहा है ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'डेमो · पेडल नहीं';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'कनेक्शन विफल';

  @override
  String conexaoSemantica(String texto) {
    return 'कनेक्शन: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'डेमो';

  @override
  String latenciaCurta(int ms) {
    return '$ms ms';
  }

  @override
  String latenciaDica(int ms) {
    return 'पेडल तक पिछले बदलाव का राउंड ट्रिप: $ms ms. 500 ms से ऊपर यह धीमा है; 1500 ms से ऊपर बहुत धीमा।';
  }

  @override
  String get aoVivo => 'लाइव';

  @override
  String get aoVivoDesligado => 'लाइव बंद';

  @override
  String get conexaoPermissaoNegada =>
      'सिस्टम ने Anagram के USB तक पहुँच नहीं दी। Android पर फिर से कनेक्ट पर टैप करें और अनुरोध स्वीकार करें; macOS पर Privacy & Security सेटिंग्स देखें।';

  @override
  String get conexaoOcupada =>
      'Anagram जुड़ा है, पर कोई दूसरा प्रोग्राम उसे इस्तेमाल कर रहा है। Darkglass Suite और पेडल से जुड़ा कोई भी ब्राउज़र टैब बंद करें।';

  @override
  String get conexaoSemAnagram =>
      'USB पर कोई Anagram नहीं मिला। केबल जाँचें और देखें कि पेडल चालू है।';

  @override
  String get conexaoSemResposta =>
      'Anagram ने जवाब नहीं दिया। केबल निकालकर फिर लगाएँ और दोबारा कोशिश करें।';

  @override
  String get conexaoRespostaInvalida => 'पेडल से अप्रत्याशित जवाब मिला।';

  @override
  String get erroOcupada => 'कोई दूसरा प्रोग्राम पेडल इस्तेमाल कर रहा है।';

  @override
  String get erroDesconectado => 'पेडल डिस्कनेक्ट है।';

  @override
  String get erroSemResposta => 'पेडल ने समय पर जवाब नहीं दिया।';

  @override
  String get erroRespostaInvalida =>
      'पेडल ने मना किया या अप्रत्याशित जवाब भेजा।';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'मौजूदा काम पूरा होने तक रुकें।';
  }

  @override
  String get erroSemSuporte => 'यह प्लेटफ़ॉर्म पेडल से बात नहीं कर सकता।';

  @override
  String get avisoDemonstracaoFalhou => 'डेमो नहीं खुल सका।';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio नहीं खुल सका। फिर कोशिश करें; विवरण लॉग में है।';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'पेडल डिस्कनेक्ट हो गया। जहाँ छोड़ा था वहीं से जारी रखने के लिए फिर कनेक्ट करें।';

  @override
  String get avisoFormatoMaisNovo =>
      'यह प्रीसेट इस ऐप से नए फ़ॉर्मैट का है: अनजान फ़ील्ड सुरक्षित रखे जाते हैं।';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot ऐप के बाहर बदला गया; सूची फिर लोड हुई और मौजूदा संस्करण खोला गया।';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'पेडल ने $slot के लिए दूसरा प्रीसेट लौटाया (id सूची से अलग है)। सूची फिर लोड हुई; इसे दोबारा खोलें।';
  }

  @override
  String get avisoAreaNaoTrocou => 'पेडल ने एरिया नहीं बदला।';

  @override
  String naoSalvou(String motivo) {
    return 'सेव नहीं हुआ: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'पेडल डिस्कनेक्ट है। इसे कनेक्ट करके फिर कोशिश करें।';

  @override
  String get salvarSemResposta =>
      'पेडल ने समय पर जवाब नहीं दिया। हो सकता है स्लॉट न लिखा गया हो; फिर कोशिश करने से पहले जाँच लें।';

  @override
  String get salvarRespostaInvalida =>
      'पेडल ने मना किया या अप्रत्याशित जवाब भेजा।';

  @override
  String get salvarOcupada => 'कोई दूसरा प्रोग्राम पेडल इस्तेमाल कर रहा है।';

  @override
  String get indisponivelIos =>
      'iPhone और iPad सामान्य ऐप्स को Anagram का USB कंट्रोल इंटरफ़ेस खोलने नहीं देते: इसके लिए Apple की विशेष अनुमति वाला DriverKit ड्राइवर चाहिए, जो इस ऐप के पास अभी नहीं है। यहाँ डेमो इस्तेमाल करें, या Mac, PC, Android या Chrome से एडिट करें।';

  @override
  String get indisponivelNavegador =>
      'इस ब्राउज़र में WebHID नहीं है। कंप्यूटर पर Chrome या Edge, या डेमो इस्तेमाल करें।';

  @override
  String get indisponivelSemUsb =>
      'यह प्लेटफ़ॉर्म USB से पेडल तक नहीं पहुँच सकता।';

  @override
  String get importacaoIlegivel => 'फ़ाइल पढ़ी नहीं जा सकी।';

  @override
  String get importacaoNaoEhPreset => 'यह फ़ाइल Anagram प्रीसेट नहीं है।';

  @override
  String get exportacaoFalhou => 'फ़ाइल सेव नहीं हो सकी।';

  @override
  String get nomeVazio => 'नाम खाली नहीं हो सकता।';

  @override
  String nomeComMarcador(String marcador) {
    return 'नाम में \"$marcador\" नहीं हो सकता।';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'डायनैमिक्स';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'फ़िल्टर';

  @override
  String get familiaModulacao => 'मॉड्यूलेशन';

  @override
  String get familiaDelay => 'डिले';

  @override
  String get familiaReverb => 'रिवर्ब';

  @override
  String get familiaAmp => 'ऐम्प';

  @override
  String get familiaGabinete => 'कैब';

  @override
  String get familiaUtilitario => 'यूटिलिटी';

  @override
  String areaSemNome(int numero) {
    return 'एरिया $numero';
  }

  @override
  String get conecteTitulo => 'Anagram को USB से कनेक्ट करें';

  @override
  String get conecteFecheSuite =>
      'पहले Darkglass Suite बंद करें: एक समय में एक ही प्रोग्राम पेडल को कंट्रोल कर सकता है।';

  @override
  String get abrirDemonstracao => 'डेमो खोलें';

  @override
  String get conectarPeloUsb => 'USB से कनेक्ट करें';

  @override
  String get cancelar => 'रद्द करें';

  @override
  String versaoAppNaBarra(String versao) {
    return 'ऐप v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · पेडल आर्ट';
  }

  @override
  String get fecharAviso => 'हटाएँ';

  @override
  String get largarEdicoesTitulo => 'बदलाव छोड़ें?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" में ऐसे बदलाव हैं जो स्लॉट में सेव नहीं हुए।';
  }

  @override
  String get continuarEditando => 'एडिट जारी रखें';

  @override
  String get largar => 'छोड़ें';

  @override
  String get origem => 'स्रोत';

  @override
  String get gravarAqui => 'यहाँ सेव करें';

  @override
  String get pedaleiraNesteSlot => 'पेडल इसी स्लॉट पर है';

  @override
  String get slotVazio => 'खाली';

  @override
  String get area => 'एरिया';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" में बिना सेव किए बदलाव हैं और एरिया बदलने पर यह बंद हो जाएगा।';
  }

  @override
  String get areaInativa =>
      'यह एरिया पेडल पर सक्रिय नहीं है: प्रीसेट खोलने पर वह केवल बजता है, पेडल का स्लॉट नहीं बदलता।';

  @override
  String get tornarAtiva => 'सक्रिय करें';

  @override
  String get salvar => 'सेव करें';

  @override
  String get salvarComo => 'इस रूप में सेव…';

  @override
  String get descartar => 'छोड़ें';

  @override
  String get menuArquivo => 'JSON इंपोर्ट या एक्सपोर्ट करें';

  @override
  String get importarPreset => 'प्रीसेट इंपोर्ट करें (.json)';

  @override
  String get exportarPreset => 'प्रीसेट एक्सपोर्ट करें (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" इंपोर्ट हुआ। रखने के लिए किसी स्लॉट में सेव करें।';
  }

  @override
  String get presetExportado => 'प्रीसेट एक्सपोर्ट हुआ।';

  @override
  String get presetCopiado => 'प्रीसेट JSON क्लिपबोर्ड पर कॉपी हुआ।';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" $slot में सेव हुआ।';
  }

  @override
  String substituirTitulo(String slot) {
    return '$slot बदलें?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'स्लॉट $slot में \"$nome\" है। इसकी जगह एडिट किया गया प्रीसेट आ जाएगा।';
  }

  @override
  String get substituir => 'बदलें';

  @override
  String get salvarComoEscolhaDestino =>
      'इस रूप में सेव: लक्ष्य स्लॉट पर टैप करें';

  @override
  String slotSemantica(String slot) {
    return 'स्लॉट $slot';
  }

  @override
  String get slotNovo => 'नया';

  @override
  String get abrirListaSemantica => ', प्रीसेट सूची खोलें';

  @override
  String renomearPresetSemantica(String nome) {
    return 'प्रीसेट $nome का नाम बदलें';
  }

  @override
  String get avisoAoVivoDesligado =>
      'लाइव बंद — बदलाव ऐप में रहते हैं, पेडल नहीं बदलता।';

  @override
  String get avisoAudicao =>
      'प्रीव्यू — पेडल अपने स्लॉट पर ही रहता है (USB MIDI नहीं)।';

  @override
  String get naoSalvo => 'सेव नहीं हुआ';

  @override
  String get escolhaUmPreset => 'एक प्रीसेट चुनें';

  @override
  String slotEstaVazio(String slot) {
    return 'स्लॉट $slot खाली है';
  }

  @override
  String get escolhaUmPresetTexto =>
      'खोलते ही पेडल इसे बजाने लगता है। बदलाव तुरंत सुनाई देते हैं और सेव करने पर ही स्टोर होते हैं।';

  @override
  String get slotVazioTexto =>
      'यहाँ प्रीसेट बनाएँ। किसी दूसरे प्रीसेट से ब्लॉक लाने के लिए ब्लॉक पैनल में कॉपी आइकन इस्तेमाल करें, फिर पेस्ट करने के लिए ग्रिड में किसी खाली स्थान को दबाए रखें।';

  @override
  String get criarPresetAqui => 'यहाँ प्रीसेट बनाएँ';

  @override
  String get verPresets => 'प्रीसेट देखें';

  @override
  String get nomeDoPreset => 'प्रीसेट का नाम';

  @override
  String get nome => 'नाम';

  @override
  String get renomear => 'नाम बदलें';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · पंक्ति $linha, स्थान $casa';
  }

  @override
  String get arrasteComMouse => 'खिसकाने के लिए ग्रिड में खींचें';

  @override
  String get arrasteNoToque => 'खिसकाने के लिए ग्रिड में दबाकर खींचें';

  @override
  String ligadoSoNaCena(int cena) {
    return 'केवल सीन $cena में चालू';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'केवल सीन $cena में बंद';
  }

  @override
  String get copiarBloco => 'ब्लॉक कॉपी करें';

  @override
  String get maisAcoesBloco => 'ब्लॉक के और विकल्प';

  @override
  String get blocoLigadoSemantica => 'ब्लॉक चालू';

  @override
  String get ligado => 'चालू';

  @override
  String get desligado => 'बंद';

  @override
  String get adicionarEfeitoMenu => 'इफ़ेक्ट जोड़ें…';

  @override
  String get colarAqui => 'यहाँ पेस्ट करें';

  @override
  String get ligarDesligar => 'चालू / बंद';

  @override
  String get moverEsquerda => 'बाएँ ले जाएँ';

  @override
  String get moverDireita => 'दाएँ ले जाएँ';

  @override
  String moverParaLinha(int linha) {
    return 'पंक्ति $linha में ले जाएँ';
  }

  @override
  String get removerBloco => 'ब्लॉक हटाएँ';

  @override
  String get semParametros =>
      'इस ब्लॉक में कोई एडजस्ट करने लायक पैरामीटर नहीं है।';

  @override
  String soNaCena(int cena) {
    return 'केवल सीन $cena में';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'सीन $cenas में चालू';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'सीन $cenas में बंद';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'इस सीन में चालू · सीन के हिसाब से बदलता है';

  @override
  String get desligadoVariaEntreCenas =>
      'इस सीन में बंद · सीन के हिसाब से बदलता है';

  @override
  String nasCenas(String cenas) {
    return 'सीन $cenas में';
  }

  @override
  String get variaEntreCenas => 'सीन के हिसाब से बदलता है';

  @override
  String get dicaMontarCadeia =>
      'इफ़ेक्ट जोड़ने के लिए ग्रिड में + पर टैप करें। एडजस्ट करने के लिए ब्लॉक पर टैप करें; खिसकाने के लिए दबाकर खींचें।';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (अनुमानित रेंज)';
  }

  @override
  String get adicionarEfeito => 'इफ़ेक्ट जोड़ें';

  @override
  String linhaCasa(int linha, int casa) {
    return 'पंक्ति $linha, स्थान $casa';
  }

  @override
  String get buscarPeloNome => 'नाम से खोजें';

  @override
  String get todos => 'सभी';

  @override
  String nenhumEfeito(String busca) {
    return '\"$busca\" से मिलता कोई इफ़ेक्ट नहीं।';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return '$familia में \"$busca\" से मिलता कोई इफ़ेक्ट नहीं।';
  }

  @override
  String get sobreTitulo => 'परिचय और डायग्नॉस्टिक्स';

  @override
  String get creditoAutorTitulo => 'लेखक';

  @override
  String get creditoAutor =>
      'jordao_bass · फ़्री सॉफ़्टवेयर, MIT लाइसेंस। मुफ़्त, बिना विज्ञापन, बिना इन-ऐप ख़रीद और बिना डेटा संग्रह।';

  @override
  String get creditoProtocoloTitulo => 'USB प्रोटोकॉल और ब्लॉक कैटलॉग';

  @override
  String get creditoProtocolo =>
      'basster6 के anagram-tone-maker प्रोजेक्ट से पोर्ट किया गया — MIT लाइसेंस (github.com/basster6/anagram-tone-maker)।';

  @override
  String get creditoArteTitulo => 'ब्लॉक आर्ट';

  @override
  String get creditoArtePropria => 'ऐप की अपनी आर्ट, ब्लॉक श्रेणी के अनुसार।';

  @override
  String get creditoImagensTitulo => 'ब्लॉक इमेज';

  @override
  String creditoImagens(String credito) {
    return '$credito। बिना इमेज वाले ब्लॉक ऐप की अपनी आर्ट इस्तेमाल करते हैं, श्रेणी के अनुसार।';
  }

  @override
  String get creditoFontesTitulo => 'फ़ॉन्ट';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono और Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0)।';

  @override
  String get creditoAvisoTitulo => 'सूचना';

  @override
  String get creditoAviso =>
      'अनौपचारिक ऐप, Darkglass Electronics से संबद्ध नहीं। Anagram अपने निर्माता का ट्रेडमार्क है।';

  @override
  String get diagnosticoPausa => 'डायग्नॉस्टिक्स · USB रिपोर्ट के बीच विराम';

  @override
  String get diagnosticoPausaTexto =>
      '0, 2 और 10 ms की तुलना करें और बार व लॉग में \"राउंड ट्रिप\" देखें।';

  @override
  String get idioma => 'भाषा';

  @override
  String get idiomaDoSistema => 'सिस्टम';

  @override
  String get temaSecao => 'रूप-रंग';

  @override
  String get temaSistema => 'सिस्टम';

  @override
  String get temaEscuro => 'डार्क';

  @override
  String get temaClaro => 'लाइट';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => 'चालू';

  @override
  String get valorDesligado => 'बंद';

  @override
  String get voltarAoPadrao => 'डिफ़ॉल्ट पर लौटाएँ';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro डिफ़ॉल्ट पर लौटाया गया।';
  }

  @override
  String get desfazer => 'पूर्ववत करें';

  @override
  String get pausaAuto => 'ऑटो';

  @override
  String get linha1 => 'पंक्ति 1';

  @override
  String get linha2Paralela => 'पंक्ति 2 · पैरेलल';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'सीन $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'सीन $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'पंक्ति $linha, स्थान $casa पर इफ़ेक्ट जोड़ें';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, चालू';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, बंद';
  }

  @override
  String get presets => 'प्रीसेट';

  @override
  String get txDicaMontarCadeiaMouse =>
      'इफ़ेक्ट जोड़ने के लिए ग्रिड में + पर क्लिक करें। एडजस्ट करने के लिए ब्लॉक पर क्लिक करें और खिसकाने के लिए उसे खींचें।';

  @override
  String get txSlotVazioMouse =>
      'यहाँ प्रीसेट बनाएँ। किसी दूसरे प्रीसेट से ब्लॉक लाने के लिए ब्लॉक पैनल में कॉपी आइकन इस्तेमाल करें, फिर पेस्ट करने के लिए ग्रिड में किसी खाली स्थान पर राइट-क्लिक करें।';

  @override
  String get txModoDemonstracaoTitulo => 'डेमो मोड';

  @override
  String get txSemUsbAquiCurto =>
      'यहाँ ऐप USB से पेडल तक नहीं पहुँच सकता। डेमो मोड में सब कुछ आज़माएँ।';

  @override
  String get txPorQue => 'क्यों?';

  @override
  String get txEntendi => 'समझ गया';

  @override
  String get txAtiva => 'सक्रिय';

  @override
  String get txAtivaNaPedaleiraDica => 'पेडल पर सक्रिय एरिया';

  @override
  String get txEstadoAbrindoDemonstracao => 'डेमो खुल रहा है…';

  @override
  String get cdNovoPreset => 'नया प्रीसेट';

  @override
  String get uiPresets => 'प्रीसेट';

  @override
  String get uiMaisAcoesPreset => 'प्रीसेट के और विकल्प';

  @override
  String get uiMenuArquivo => 'प्रीसेट इंपोर्ट या एक्सपोर्ट करें';

  @override
  String get uiDescartarEdicoes => 'बदलाव छोड़ें';

  @override
  String get uiFecharBiblioteca => 'बंद करें';

  @override
  String get uiCena => 'सीन';

  @override
  String get uiSeloDesligado => 'बंद';

  @override
  String get uiRenomear => 'नाम बदलें';

  @override
  String get uiDicaDuploClique =>
      'पेडल को चालू या बंद करने के लिए उस पर डबल-क्लिक करें';

  @override
  String get uiDicaToqueDuplo =>
      'पेडल को चालू या बंद करने के लिए उस पर डबल-टैप करें';

  @override
  String get cdBlocoMono => 'मोनो';

  @override
  String get cdBlocoEstereo => 'स्टीरियो';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'मान टाइप करने के लिए संख्या पर क्लिक करें';

  @override
  String kbFaixa(String minimo, String maximo) {
    return '$minimo से $maximo तक';
  }

  @override
  String get kbNaoEhNumero => 'कोई संख्या टाइप करें, जैसे -12.5 या 1.5k।';

  @override
  String get kbAplicar => 'लागू करें';

  @override
  String get lpRemoverTitulo => 'Split हटाएँ?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Split के बिना पंक्ति 2 को सिग्नल नहीं मिलता: Merge और पंक्ति 2 के $quantidade ब्लॉक भी हट जाएँगे।';
  }

  @override
  String get lpRemoverConfirmar => 'हटाएँ';

  @override
  String get cbGabinete => 'कैबिनेट';

  @override
  String get cbMicrofone => 'माइक्रोफ़ोन';

  @override
  String get cbPosicao => 'पोज़िशन';

  @override
  String get cbEscolher => 'चुनें';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'अपना IR: $arquivo';
  }

  @override
  String get opMoverPara => 'यहाँ ले जाएँ…';

  @override
  String get opClonarPara => 'यहाँ क्लोन करें…';

  @override
  String get opTrocarBanco => 'बैंक की अदला-बदली…';

  @override
  String get opAcoesPreset => 'ले जाएँ, क्लोन करें या बैंक बदलें';

  @override
  String opDestinoMover(String origem) {
    return '$origem ले जाएँ: लक्ष्य स्लॉट पर टैप करें';
  }

  @override
  String opDestinoClonar(String origem) {
    return '$origem क्लोन करें: लक्ष्य स्लॉट पर टैप करें';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'बैंक $banco बदलें: दूसरे बैंक के किसी स्लॉट पर टैप करें';
  }

  @override
  String get opTrocarTitulo => 'दोनों प्रीसेट की अदला-बदली करें?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino में \"$nome\" है। यह $origem में चला जाएगा।';
  }

  @override
  String get opTrocar => 'अदला-बदली';

  @override
  String opSubstituirTitulo(String destino) {
    return '$destino बदलें?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" मिट जाएगा और उसकी जगह $origem की कॉपी आएगी।';
  }

  @override
  String get opSubstituir => 'बदलें';

  @override
  String opBancosTitulo(String a, String b) {
    return 'बैंक $a और $b की अदला-बदली करें?';
  }

  @override
  String get opBancosTexto => 'हर बैंक के तीनों प्रीसेट जगह बदल लेंगे।';

  @override
  String opMovido(String origem, String destino) {
    return '$origem को $destino में ले जाया गया।';
  }

  @override
  String opClonado(String origem, String destino) {
    return '$origem की कॉपी $destino में सेव हुई।';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'बैंक $a और $b की अदला-बदली हुई।';
  }

  @override
  String get fbAreaFabrica => 'फ़ैक्टरी';

  @override
  String get fbSoLeitura => 'केवल पढ़ने के लिए';

  @override
  String get fbAreaSoLeitura =>
      'Darkglass फ़ैक्टरी प्रीसेट: खोलने पर केवल बजते हैं। किसी को रखने के लिए उसे अपने किसी एरिया में कॉपी करें।';

  @override
  String get fbAvisoPresetDeFabrica =>
      'फ़ैक्टरी प्रीसेट — केवल बजता है। रखने के लिए अपने किसी एरिया में कॉपी करें।';

  @override
  String get fbCopiarParaMinhaArea => 'मेरे एरिया में कॉपी करें…';

  @override
  String get fbCopiarTitulo => 'किस एरिया में कॉपी करें?';

  @override
  String get fbCopiarPara => 'मेरे एरिया में कॉपी करें…';

  @override
  String get eqBandaGeral => 'कुल';

  @override
  String get eqPassaAltas => 'हाई-पास';

  @override
  String get eqPassaBaixas => 'लो-पास';

  @override
  String get eqShelfGraves => 'लो शेल्फ़';

  @override
  String eqBanda(int numero) {
    return 'बैंड $numero';
  }

  @override
  String get eqShelfAgudos => 'हाई शेल्फ़';

  @override
  String get mbGraves => 'लो';

  @override
  String get mbMedios => 'मिड';

  @override
  String get mbAgudos => 'हाई';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'म्यूट';

  @override
  String get mbCompLigada => 'कंप्रेसर चालू';

  @override
  String get mbCompDesligada => 'कंप्रेसर बंद';

  @override
  String get mbSaida => 'आउटपुट';

  @override
  String get mbOutros => 'अन्य';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level तीनों कंप्रेस्ड बैंड का वॉल्यूम है। Clean Level ड्राई, बिना कंप्रेस किया सिग्नल पैरेलल में मिलाता है: न्यूनतम (−24 dB) पर लगभग केवल कंप्रेस्ड आवाज़ सुनाई देती है; बढ़ाने पर स्ट्रिंग का प्राकृतिक अटैक लौट आता है।';

  @override
  String get mbBuscarOpcao => 'खोजें (जैसे turbo grunt)';

  @override
  String get smOrdemInvalida => 'पंक्ति 1 पर Split को Merge से पहले रहना होगा।';

  @override
  String get smSoNaLinha1 => 'Split और Merge पंक्ति 1 पर ही रहते हैं।';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: पिछला विकल्प';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: अगला विकल्प';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome। सभी देखने के लिए टैप करें';
  }

  @override
  String get gvBuscar => 'खोजने के लिए टाइप करें';

  @override
  String get gvNadaEncontrado => 'कुछ नहीं मिला';

  @override
  String get gxModeloAnterior => 'पिछला कैबिनेट';

  @override
  String get gxProximoModelo => 'अगला कैबिनेट';

  @override
  String get gxBuscarGabinete => 'खोजने के लिए टाइप करें';

  @override
  String get mcpConfiguracoes => 'सेटिंग्स';

  @override
  String get mcpSecao => 'लोकल AI (MCP)';

  @override
  String get mcpPermitir => 'MCP से AI की अनुमति दें';

  @override
  String get mcpPermitirTexto =>
      'आपके कंप्यूटर पर कोई AI असिस्टेंट (LM Studio, Claude Desktop…) खुला प्रीसेट पढ़ सकता है और टोन एडजस्ट कर सकता है। बदलाव तुरंत सुनाई देते हैं और सेव करने पर ही पेडल में जाते हैं।';

  @override
  String get mcpEstadoDesligado => 'बंद: कोई प्रोग्राम ऐप से बात नहीं कर सकता।';

  @override
  String get mcpEstadoIniciando => 'शुरू हो रहा है…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return '$endereco पर सुन रहा है';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'पोर्ट $porta पहले से किसी दूसरे प्रोग्राम (या ऐप की दूसरी विंडो) के पास है। कोई दूसरा पोर्ट चुनें।';
  }

  @override
  String get mcpPorta => 'पोर्ट';

  @override
  String get mcpPortaInvalida => '1024 से 65535 तक की संख्या इस्तेमाल करें।';

  @override
  String get mcpAplicarPorta => 'लागू करें';

  @override
  String get mcpToken => 'ऐक्सेस टोकन';

  @override
  String get mcpTokenTexto =>
      'AI क्लाइंट हर अनुरोध के साथ यह टोकन भेजता है। इसके बिना ऐप आदेश नहीं मानता।';

  @override
  String get mcpMostrarToken => 'टोकन दिखाएँ';

  @override
  String get mcpOcultarToken => 'टोकन छिपाएँ';

  @override
  String get mcpCopiarToken => 'टोकन कॉपी करें';

  @override
  String get mcpGerarNovoToken => 'नया टोकन';

  @override
  String get mcpGerarNovoTitulo => 'नया टोकन बनाएँ?';

  @override
  String get mcpGerarNovoTexto =>
      'मौजूदा टोकन तुरंत काम करना बंद कर देगा: AI क्लाइंट को नया टोकन चाहिए होगा।';

  @override
  String get mcpCopiarConfiguracao => 'इसके लिए कॉन्फ़िगरेशन कॉपी करें';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'अन्य क्लाइंट';

  @override
  String get mcpCopiado => 'क्लिपबोर्ड पर कॉपी हुआ।';

  @override
  String get mcpLimitacoes =>
      'AI आवाज़ नहीं सुन सकता: वह आपके बताए अनुसार एडजस्ट करता है, और आप बताते हैं कि बेहतर हुआ या नहीं। छोटे मॉडल अक्सर टूल चलाने के बजाय बताते हैं कि वे क्या करेंगे; अच्छे टूल सपोर्ट वाला मॉडल चुनें।';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'लोकल AI पोर्ट $porta पर सुन रहा है (MCP चालू): यह टोन एडजस्ट कर सकता है';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'AI के बदलाव सेव करें?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI ने \"$nome\" को पेडल के स्लॉट $slot में लिखने को कहा है।';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI ने \"$nome\" को पेडल में लिखने को कहा है। स्लॉट आप चुनेंगे।';
  }

  @override
  String get mcpSalvar => 'सेव करें';

  @override
  String get mcpAgoraNao => 'अभी नहीं';

  @override
  String get ttDicaMouse =>
      'कोई कंट्रोल आवाज़ पर क्या असर डालता है, यह देखने के लिए उसके नाम पर माउस रखें';

  @override
  String get ttDicaToque =>
      'कोई कंट्रोल आवाज़ पर क्या असर डालता है, यह देखने के लिए उसके नाम पर टैप करें';

  @override
  String get smUmSplit =>
      'इस प्रीसेट में पहले से एक Split है (हर प्रीसेट में एक)।';

  @override
  String get smUmMerge =>
      'इस प्रीसेट में पहले से एक Merge है (हर प्रीसेट में एक)।';

  @override
  String get smMergeSemSplit =>
      'पहले Split जोड़ें: Merge पंक्ति 2 को जोड़ता है, जो Split होने पर ही बनती है।';

  @override
  String get smLinha2SemSplit =>
      'पंक्ति 1 पर Split न होने से इस पंक्ति को अभी सिग्नल नहीं मिलता।';

  @override
  String get lpCriar => 'पैरेलल पंक्ति जोड़ें';

  @override
  String get lpCriarDica =>
      'पंक्ति 1 के चुने हुए ब्लॉक के बाद सिग्नल बाँटता है: पंक्ति 2 पैरेलल में बजती है और Merge आउटपुट से पहले दोनों को जोड़ता है।';

  @override
  String get lpRemover => 'पैरेलल पंक्ति हटाएँ';

  @override
  String get lpSemEspaco =>
      'Split और Merge के लिए पंक्ति 1 में दो खाली स्थान चाहिए।';

  @override
  String get smFaixaCriar =>
      '+ पैरेलल पंक्ति जोड़ें · Split, पंक्ति 2 और Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (पैरेलल पंक्ति)';

  @override
  String get smItemBibliotecaDica =>
      'इस स्थान पर सिग्नल बाँटता है: पंक्ति 2 पैरेलल में बजती है और Merge दोनों को जोड़ता है।';

  @override
  String get smJaTemLinhaParalela =>
      'इस प्रीसेट में पहले से एक पैरेलल पंक्ति है (हर प्रीसेट में एक Split और एक Merge)।';

  @override
  String get smDividirDepois => 'इस ब्लॉक के बाद सिग्नल बाँटें';

  @override
  String get mpExportarJson => 'JSON एक्सपोर्ट करें…';

  @override
  String get mpLimpar => 'प्रीसेट मिटाएँ…';

  @override
  String get mpLimparFabrica =>
      'प्रीसेट मिटाएँ (फ़ैक्टरी केवल पढ़ने के लिए है)';

  @override
  String mpLimparTitulo(String slot) {
    return '$slot मिटाएँ?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'प्रीसेट \"$nome\" पेडल के स्लॉट $slot से हट जाएगा और स्लॉट खाली हो जाएगा। इसे पूर्ववत नहीं किया जा सकता। कॉपी रखने के लिए पहले JSON एक्सपोर्ट करें।';
  }

  @override
  String get mpExportarAntes => 'JSON एक्सपोर्ट करें';

  @override
  String get mpLimparConfirmar => 'मिटाएँ';

  @override
  String mpLimpo(String slot) {
    return '$slot मिटाया गया: स्लॉट अब खाली है।';
  }

  @override
  String mpExportadoGravado(String slot) {
    return '$slot में सेव प्रीसेट एक्सपोर्ट हुआ; बिना सेव किए बदलाव शामिल नहीं हैं।';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot पेडल पर पहले से खाली है।';
  }

  @override
  String get axEntrada => 'इनपुट';

  @override
  String get axOsciladores => 'ऑसिलेटर';

  @override
  String get axFiltro => 'फ़िल्टर';

  @override
  String get axEnvelope => 'एनवेलप';

  @override
  String get axArpejador => 'आर्पेजिएटर';

  @override
  String get axSaida => 'आउटपुट';

  @override
  String get axFecharPainel => 'ब्लॉक पैनल बंद करें';

  @override
  String get axSemTemplates => 'ऐप में अभी Axioma के टेम्पलेट नहीं हैं';

  @override
  String get axVisorSlot => 'प्रीसेट खोलें';

  @override
  String get axOutros => 'अन्य';

  @override
  String get ppTemplates => 'टेम्पलेट';

  @override
  String get ppPersonalizado => 'कस्टम';

  @override
  String ppAplicado(String nome) {
    return 'टेम्पलेट $nome लागू हुआ';
  }

  @override
  String get ppEscolherTemplate => 'टेम्पलेट चुनें';

  @override
  String get ppDaDarkglass => 'Darkglass से (पेडल के अपने)';

  @override
  String get ppDoApp => 'ऐप से (हमारे शुरुआती बिंदु)';

  @override
  String get ppAConfirmar => 'मान अभी पेडल से पढ़े नहीं गए';

  @override
  String get mbTipoDrive => 'ड्राइव प्रकार';

  @override
  String get mbModoDrive => 'ड्राइव मोड';

  @override
  String get mbSolo => 'सोलो';

  @override
  String mbSoloLigado(String banda) {
    return 'केवल $banda बज रहा है';
  }

  @override
  String get mbSoloDesligado => 'सोलो बंद: तीनों बैंड बजते हैं';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'कंप्रेसर कर्व: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'बंद';

  @override
  String get pdSecao => 'पेडल';

  @override
  String get pdDica =>
      'Anagram की ग्लोबल सेटिंग्स: ये हर प्रीसेट पर लागू होती हैं और प्रीसेट में स्टोर नहीं होतीं।';

  @override
  String get pdSaidas => 'आउटपुट';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'गेन';

  @override
  String get pdEqModoFrequencia => 'फ़्रीक्वेंसी';

  @override
  String get pdEqModoLargura => 'चौड़ाई';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Parametric EQ रीसेट करें?';

  @override
  String get eqbResetTexto =>
      'सभी बैंड, कट और गेन ब्लॉक के डिफ़ॉल्ट पर लौट जाएँगे। इसके तुरंत बाद आप पूर्ववत कर सकते हैं।';

  @override
  String get eqbResetFeito => 'Parametric EQ डिफ़ॉल्ट पर लौटा।';

  @override
  String get pdEqReset => 'रीसेट';

  @override
  String get pdEqResetConfirmar => 'रीसेट';

  @override
  String get pdEqDica =>
      'कर्व और बैंड पेडल का अभी का Global EQ दिखाते हैं; मोड तय करता है कि बैंड क्या दिखाएँ।';

  @override
  String get pdEntrada => 'इनपुट';

  @override
  String get pdEntradaDica =>
      'इंस्ट्रूमेंट 1 का इनपुट गेन (−12 से +12 dB)। Anagram छह इंस्ट्रूमेंट स्टोर करता है; ऐप केवल पहला पढ़ता है।';

  @override
  String get pdPlaca => 'साउंड कार्ड';

  @override
  String get pdPlacaDica =>
      'केवल पढ़ने के लिए: पेडल USB से इन्हें बदलने नहीं देता।';

  @override
  String get pdAtualizar => 'रीफ़्रेश';

  @override
  String get pdLendo => 'पेडल की सेटिंग्स पढ़ी जा रही हैं…';

  @override
  String get pdFalhaLer => 'पेडल की सेटिंग्स पढ़ी नहीं जा सकीं।';

  @override
  String get pdTentarDeNovo => 'फिर कोशिश करें';

  @override
  String get registroSecao => 'सपोर्ट के लिए लॉग';

  @override
  String get registroOnde => 'ऐप जो कुछ होता है उसका लॉग इस फ़ाइल में रखता है:';

  @override
  String get registroCopiar => 'लॉग कॉपी करें';

  @override
  String get registroCopiado =>
      'लॉग कॉपी हुआ। इसे GitHub issue में, जो हुआ उसके विवरण के साथ पेस्ट करें।';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao उपलब्ध';
  }

  @override
  String get versaoNovaBaixar => 'डाउनलोड करें';

  @override
  String get versaoNovaLembrarDepois => 'बाद में याद दिलाएँ';

  @override
  String get versaoNovaSecao => 'अपडेट';

  @override
  String get versaoNovaVerificar => 'शुरू होने पर नया संस्करण जाँचें';

  @override
  String get versaoNovaVerificarTexto =>
      'शुरू होने पर ऐप केवल GitHub से पूछता है कि सबसे नया प्रकाशित संस्करण कौन-सा है। आपका कोई डेटा नहीं भेजा जाता। बंद होने पर ऐप ऑनलाइन नहीं जाता।';

  @override
  String get versaoNovaEmDia => 'आप सबसे नए संस्करण पर हैं।';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'संस्करण $versao उपलब्ध है।';
  }

  @override
  String get versaoNovaSemResposta =>
      'अभी जाँच नहीं हो सकी; ऐप अगली बार खुलने पर फिर कोशिश करेगा।';

  @override
  String get ctlTitulo => 'पेडल कंट्रोल';

  @override
  String get ctlDicaMouse =>
      'एडिट करने के लिए कंट्रोल पर क्लिक करें। किसी नॉब का पैरामीटर पॉट या पेडल को देने के लिए उस पर राइट-क्लिक करें; ब्लॉक मेनू उस पर फ़ुटस्विच लगाता है।';

  @override
  String get ctlDicaToque =>
      'एडिट करने या खुले ब्लॉक का पैरामीटर देने के लिए कंट्रोल पर टैप करें; ब्लॉक मेनू उस पर फ़ुटस्विच लगाता है।';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'खाली';

  @override
  String get ctlLigaDesliga => 'चालू/बंद';

  @override
  String ctlAtribuirA(String controle) {
    return '$controle को असाइन करें';
  }

  @override
  String get ctlJaAqui => 'पहले से यहाँ';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'फ़ुटस्विच $numero इस ब्लॉक को चालू/बंद करता है';
  }

  @override
  String get ctlNome => 'डिस्प्ले पर नाम';

  @override
  String ctlNomeLongo(int maximo) {
    return 'फ़ैक्टरी प्रीसेट अधिकतम $maximo अक्षर इस्तेमाल करते हैं; लंबा नाम डिस्प्ले पर कट सकता है।';
  }

  @override
  String get ctlMinimo => 'न्यून';

  @override
  String get ctlMaximo => 'अधिक';

  @override
  String get ctlRemoverAlvo => 'यह पैरामीटर हटाएँ';

  @override
  String get ctlRemoverControle => 'कंट्रोल खाली करें';

  @override
  String get ctlAtribuirDoBloco => 'पैरामीटर असाइन करें';

  @override
  String ctlEscolherParametro(String bloco) {
    return '$bloco का पैरामीटर';
  }

  @override
  String get ctlSemBlocoAberto =>
      'किसी पैरामीटर को असाइन करने के लिए चेन में एक ब्लॉक खोलें।';

  @override
  String get ctlSemAlvos => 'इस कंट्रोल पर कोई पैरामीटर नहीं।';

  @override
  String get ctlFaixaIguais =>
      'न्यूनतम और अधिकतम बराबर होने से कंट्रोल की कोई रेंज नहीं रहती।';

  @override
  String get ctlFaixaFora => 'पैरामीटर की रेंज से बाहर।';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'खाली स्लॉट $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return '$controle को असाइन किया गया';
  }

  @override
  String get ctlAcaoAtribuir => 'पेडल कंट्रोल को असाइन करें';

  @override
  String get ctlFechar => 'बंद करें';

  @override
  String get ctlDicaPedaleira =>
      'पेडल पर असाइन किए गए पॉट केवल एक-पंक्ति वाली प्रीसेट स्क्रीन पर काम करते हैं; प्रीसेट खुला होने पर नॉब चुने हुए ब्लॉक को एडिट करते हैं।';

  @override
  String get utTreino => 'अभ्यास';

  @override
  String get utBater => 'टैप';

  @override
  String get utBaterSoNoFixo =>
      'टैप टेम्पो केवल Fixed Tempo मोड में काम करता है।';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot पेडल पर बदला गया';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'आपके खोलने के बाद स्लॉट $slot पेडल पर बदला गया। ओवरराइट करने पर आपका संस्करण वहाँ मौजूद पर सेव होगा; रीलोड करने पर आपके बदलाव हट जाएँगे और पेडल का संस्करण दिखेगा।';
  }

  @override
  String get sobrescreverMesmoAssim => 'फिर भी ओवरराइट करें';

  @override
  String get recarregarDaPedaleira => 'पेडल से रीलोड करें';

  @override
  String get uiRecarregarDaPedaleira => 'पेडल से रीलोड करें';

  @override
  String recarregarTitulo(String slot) {
    return '$slot को पेडल से रीलोड करें?';
  }

  @override
  String recarregarTexto(String nome) {
    return '\"$nome\" के बिना सेव किए बदलाव खो जाएँगे और एडिटर स्लॉट में सेव संस्करण दिखाएगा।';
  }

  @override
  String get recarregar => 'रीलोड';

  @override
  String get pausaUsbTitulo => 'USB पैकेट के बीच विराम';

  @override
  String get pausaUsbTexto =>
      'कम = लाइव बदलाव तेज़; पेडल जवाब देना बंद करे तो बढ़ाएँ। ऑटो इस कंप्यूटर का डिफ़ॉल्ट इस्तेमाल करता है।';

  @override
  String get versaoNovaConsultaTexto =>
      'शुरू होने पर ऐप केवल GitHub से पूछता है कि सबसे नया प्रकाशित संस्करण कौन-सा है। अनुरोध में केवल ऐप का संस्करण जाता है (User-Agent हेडर में); किसी भी कनेक्शन की तरह GitHub आपका IP पता देखता है। बंद होने पर ऐप ऑनलाइन नहीं जाता।';

  @override
  String get fmTitulo => 'फ़ुटस्विच';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'प्रीसेट',
      'stomp': 'स्टॉम्प',
      'scene': 'सीन',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return '$modo मोड में फ़ुटस्विच';
  }

  @override
  String get fmDica =>
      'Stomp मोड में फ़ुटस्विच इस प्रीसेट के पेडल कंट्रोल के अनुसार चलते हैं। मोड हर प्रीसेट पर लागू होता है।';

  @override
  String get fmErro =>
      'पेडल ने मोड बदलने की पुष्टि नहीं की। दिखाया गया मोड वही है जो अभी पेडल में है।';

  @override
  String get fmIndisponivel => 'यह पेडल फ़ुटस्विच मोड नहीं बताता।';

  @override
  String fmAvisoControles(String modo) {
    return 'असाइन किए गए FOOT केवल Stomp मोड में काम करते हैं; पेडल $modo में है।';
  }

  @override
  String get fmDesconhecido =>
      'पेडल ऐसे मोड में है जिसे यह ऐप नहीं जानता। मोड पेडल पर ही बदलें।';

  @override
  String get t3kTom => 'टोन';

  @override
  String get t3kModelo => 'मॉडल';

  @override
  String get t3kLendo => 'पेडल के टोन पढ़े जा रहे हैं…';

  @override
  String get t3kFalhou => 'पेडल ने टोन सूची नहीं भेजी।';

  @override
  String get t3kTentarDeNovo => 'फिर कोशिश करें';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'पेडल पर नहीं मिला: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'आपका अपलोड किया टोन: केवल जानकारी के लिए दिखाया गया है। ऐप अभी इसे बदल नहीं सकता।';

  @override
  String get t3kIrNaoConferido =>
      'फ़ैक्टरी IR का पाथ अभी किसी पेडल पर जाँचा नहीं गया: सेव करने से पहले सुन लें।';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'पेडल पर: $fabrica फ़ैक्टरी और $seus आपके अपलोड किए';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · $licenca लाइसेंस';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · $licenca लाइसेंस · आपका, केवल जानकारी के लिए';
  }

  @override
  String get t3kSemAutor => 'कोई लेखक नहीं';

  @override
  String get uiDicas => 'टिप्स';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n असाइन',
      one: '1 असाइन',
      zero: 'कोई असाइन नहीं',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'पेडल कंट्रोल दिखाएँ';

  @override
  String get ctlRecolher => 'पेडल कंट्रोल छिपाएँ';

  @override
  String sbSubstitui(String nome) {
    return '$nome की जगह लेता है';
  }

  @override
  String get sbSubstituirAqui => 'इस स्लॉट का प्रीसेट बदलें';

  @override
  String get salvarReleituraDiferente =>
      'पेडल ने पुष्टि की, पर स्लॉट से दोबारा पढ़ा गया डेटा भेजे गए से अलग है। आपका बदलाव अभी स्क्रीन पर है; स्लॉट जाँचें और फिर से सेव करें।';

  @override
  String get pdSemAcesso =>
      'आउटपुट लेवल, Global EQ और इनपुट गेन: ऐप की पेडल की इन सुविधाओं तक पहुँच नहीं है। Anagram भेजा गया मान स्वीकार करता है, पर उसे आवाज़ पर लागू नहीं करता। इन्हें पेडल के अपने नॉब और स्क्रीन से एडजस्ट करें; यहाँ मौजूदा मान दिखते हैं (बदलने के बाद रीफ़्रेश पर टैप करें)।';

  @override
  String get utAcaoChave =>
      'ऐप में यह स्विच पेडल का Action है। प्लगइन के मैनुअल के अनुसार: चालू करने पर रिदम इंट्रो के साथ शुरू होती है; बजते समय फिर ट्रिगर करने पर फ़िल बजता है; डबल ट्रिगर रोकता है; दबाए रखने पर अगले भाग पर जाता है। हर स्थिति में ड्रम क्या बजाएँ, यह प्लगइन तय करता है।';

  @override
  String get utSoNoVisor => 'केवल पेडल स्क्रीन पर';

  @override
  String get caProcurando => 'पेडल खोजा जा रहा है…';

  @override
  String get caConectarAoAbrir => 'खुलने पर कनेक्ट करें';

  @override
  String get caConectarAoAbrirTexto =>
      'खुलने पर ऐप एक बार USB पर पेडल खोजता है। कनेक्ट होने से कुछ नहीं बजता; पेडल न हो तो कनेक्ट स्क्रीन वैसी ही रहती है।';

  @override
  String get caConectarAoAbrirMac =>
      'macOS पर, केवल तब जब आप System Settings › Privacy & Security में Anagram App के लिए Input Monitoring की अनुमति दें।';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'स्लॉट के प्रीसेट का बैकअप $pasta में नहीं लिखा गया, इसलिए पेडल पर कुछ नहीं भेजा गया। कारण लॉग में है; अगर डिस्क ठीक न हो सके, तो सेटिंग्स में ऑटोमैटिक बैकअप बंद करें।';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'स्लॉट के प्रीसेट का बैकअप $pasta में नहीं लिखा गया, इसलिए पेडल पर कुछ नहीं बदला। कारण लॉग में है; अगर डिस्क ठीक न हो सके, तो सेटिंग्स में ऑटोमैटिक बैकअप बंद करें।';
  }

  @override
  String get bkPastaDesconhecida =>
      'ऐप का डेटा फ़ोल्डर (सिस्टम ने नहीं बताया कौन-सा)';

  @override
  String get bkSecao => 'प्रीसेट बैकअप';

  @override
  String get bkAutomatico => 'लिखने से पहले ऑटोमैटिक बैकअप';

  @override
  String get bkAutomaticoTexto =>
      'पेडल पर किसी प्रीसेट को बदलने, खिसकाने या मिटाने से पहले ऐप स्लॉट में मौजूद प्रीसेट को JSON फ़ाइल के रूप में रखता है, जिसे इंपोर्ट खोल सकता है। बैकअप विफल हो तो कुछ नहीं लिखा जाता। पिछले 30 दिन रखे जाते हैं, अधिकतम 500 फ़ाइलें।';

  @override
  String get bkOnde =>
      'बैकअप इस फ़ोल्डर में, केवल इसी कंप्यूटर पर रखे जाते हैं:';

  @override
  String get bkAbrirPasta => 'बैकअप फ़ोल्डर खोलें';

  @override
  String get bkPastaNaoAbriu =>
      'सिस्टम ने फ़ोल्डर नहीं खोला। कॉपी करने के लिए पाथ ऊपर है।';

  @override
  String get bkCompleto => 'अभी सभी प्रीसेट का बैकअप लें';

  @override
  String get bkCompletoTexto =>
      'हर एरिया और हर भरे स्लॉट को एक-एक करके पढ़ता है और हर प्रीसेट को तारीख़ वाले फ़ोल्डर में रखता है। ऐप पूरे बैकअप कभी नहीं मिटाता।';

  @override
  String get bkSemPedaleira =>
      'पूरा बैकअप लेने और बैकअप को एडिटर में खोलने के लिए पेडल कनेक्ट करें (या डेमो खोलें)।';

  @override
  String get bkCompletoTitulo => 'सभी प्रीसेट का बैकअप हो रहा है';

  @override
  String get bkCompletoListando => 'हर एरिया की प्रीसेट सूची पढ़ी जा रही है…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$total में से $feitos प्रीसेट सेव हुए';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'पूरा बैकअप: $quantos प्रीसेट $pasta में सेव हुए।';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'बैकअप रद्द: $total में से $feitos प्रीसेट सेव हुए। जो लिखा जा चुका है वह फ़ोल्डर में रहेगा।';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return '$feitos प्रीसेट के बाद बैकअप रुक गया: $motivo';
  }

  @override
  String get bkRestaurar => 'बैकअप से रिस्टोर करें…';

  @override
  String get bkRestaurarTexto =>
      'सेव किया प्रीसेट एडिटर में बिना स्लॉट के खोलता है, ताकि आप पहले उसे सुन सकें। पेडल पर डालने के लिए \'इस रूप में सेव\' इस्तेमाल करें।';

  @override
  String get bkNenhum => 'अभी कोई बैकअप नहीं।';

  @override
  String get bkAbrirNoEditor => 'एडिटर में खोलें';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" एडिटर में बिना स्लॉट के खुला। लिखने के लिए \'इस रूप में सेव\' इस्तेमाल करें।';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'पूरा बैकअप · $hora · $quantos प्रीसेट';
  }

  @override
  String get bkAreaUnica => 'एक एरिया';

  @override
  String get bkFechar => 'बंद करें';

  @override
  String get bkRestaurarTitulo => 'बैकअप से रिस्टोर करें';

  @override
  String get caMonitoramentoNegado =>
      'macOS अभी Anagram App को पेडल से बात नहीं करने देता। System Settings › Privacy & Security › Input Monitoring में Anagram App चालू करें।';

  @override
  String get caAbrirAjustes => 'सिस्टम सेटिंग्स खोलें';

  @override
  String get caReabraDepois =>
      'चालू करने के बाद Anagram App बंद करके फिर खोलें: macOS इसे ऐप के अगली बार खुलने पर ही लागू करता है।';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: ~/.copilot/mcp-config.json में पेस्ट करें (या Chat: Open Customizations › MCP Servers › Copilot Global) और Copilot चैट में पूछें।';

  @override
  String get mcpCopilotComum =>
      'Windows के Copilot ऐप और Microsoft 365 Copilot में लोकल MCP सर्वर जोड़ने की जगह नहीं है: VS Code के अंदर GitHub Copilot इस्तेमाल करें।';

  @override
  String get mcpDocVsCode => 'VS Code डॉक्यूमेंटेशन';

  @override
  String get ceControlar => 'कंट्रोल';

  @override
  String get ceTodas => 'सभी सीन';

  @override
  String get ceAtiva => 'केवल सक्रिय सीन';

  @override
  String get ceTodasDica =>
      'नॉब, मान और चालू/बंद हर सीन को बदलते हैं: मान सीन के बीच अलग नहीं रहता।';

  @override
  String get ceAtivaDica =>
      'नॉब, मान और चालू/बंद केवल सक्रिय सीन को बदलते हैं; बाकी वैसे ही रहते हैं।';
}
