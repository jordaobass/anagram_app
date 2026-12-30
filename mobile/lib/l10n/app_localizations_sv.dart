// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swedish (`sv`).
class AppLocalizationsSv extends AppLocalizations {
  AppLocalizationsSv([String locale = 'sv']) : super(locale);

  @override
  String get desconectar => 'Koppla från';

  @override
  String get creditos => 'Tack till';

  @override
  String get estadoSemConexao => 'Inte ansluten';

  @override
  String estadoConectando(String meio) {
    return 'Ansluter ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · ingen pedal';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Anslutningen misslyckades';

  @override
  String conexaoSemantica(String texto) {
    return 'Anslutning: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'Demo';

  @override
  String latenciaCurta(int ms) {
    return '$ms ms';
  }

  @override
  String latenciaDica(int ms) {
    return 'Svarstid för senaste ändringen till pedalen: $ms ms. Över 500 ms svarar den långsamt; över 1500 ms mycket långsamt.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE AV';

  @override
  String get conexaoPermissaoNegada =>
      'Systemet nekade åtkomst till Anagrams USB. På Android: tryck på Anslut igen och godkänn förfrågan; på macOS: kontrollera inställningarna för Integritet och säkerhet.';

  @override
  String get conexaoOcupada =>
      'Anagram är inkopplad men ett annat program håller den. Stäng Darkglass Suite och alla webbläsarflikar som är anslutna till pedalen.';

  @override
  String get conexaoSemAnagram =>
      'Ingen Anagram hittades via USB. Kontrollera kabeln och att pedalen är på.';

  @override
  String get conexaoSemResposta =>
      'Anagram svarade inte. Dra ur och sätt i kabeln igen och försök på nytt.';

  @override
  String get conexaoRespostaInvalida => 'Oväntat svar från pedalen.';

  @override
  String get erroOcupada => 'Ett annat program håller pedalen.';

  @override
  String get erroDesconectado => 'Pedalen är frånkopplad.';

  @override
  String get erroSemResposta => 'Pedalen svarade inte i tid.';

  @override
  String get erroRespostaInvalida =>
      'Pedalen nekade eller gav ett oväntat svar.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Vänta tills den pågående åtgärden är klar.';
  }

  @override
  String get erroSemSuporte =>
      'Den här plattformen kan inte prata med pedalen.';

  @override
  String get avisoDemonstracaoFalhou => 'Kunde inte öppna demon.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Kunde inte öppna $meio. Försök igen; detaljerna finns i loggen.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedalen kopplades från. Anslut igen för att fortsätta där du slutade.';

  @override
  String get avisoFormatoMaisNovo =>
      'Det här presetet använder ett nyare format än appen: okända fält behålls.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot ändrades utanför appen; listan laddades om och den aktuella versionen öppnades.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedalen returnerade ett annat preset för $slot (id skiljer sig från listan). Listan laddades om; öppna det igen.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedalen bytte inte område.';

  @override
  String naoSalvou(String motivo) {
    return 'Inte sparat: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'pedalen är frånkopplad. Anslut den och försök igen.';

  @override
  String get salvarSemResposta =>
      'pedalen svarade inte i tid. Platsen kanske inte skrevs; kontrollera den innan du försöker igen.';

  @override
  String get salvarRespostaInvalida =>
      'pedalen nekade eller gav ett oväntat svar.';

  @override
  String get salvarOcupada => 'ett annat program håller pedalen.';

  @override
  String get indisponivelIos =>
      'iPhone och iPad låter inte vanliga appar öppna Anagrams USB-styrgränssnitt: det kräver en DriverKit-drivrutin med särskild behörighet från Apple, som appen inte har än. Använd demon här, eller redigera från Mac, PC, Android eller Chrome.';

  @override
  String get indisponivelNavegador =>
      'Den här webbläsaren saknar WebHID. Använd Chrome eller Edge på en dator, eller demon.';

  @override
  String get indisponivelSemUsb =>
      'Den här plattformen når inte pedalen via USB.';

  @override
  String get importacaoIlegivel => 'Kunde inte läsa filen.';

  @override
  String get importacaoNaoEhPreset => 'Filen är inget Anagram-preset.';

  @override
  String get exportacaoFalhou => 'Kunde inte spara filen.';

  @override
  String get nomeVazio => 'Namnet får inte vara tomt.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Namnet får inte innehålla ”$marcador”.';
  }

  @override
  String get nomeForaDoAscii =>
      'Pedalens display kanske inte visar alla tecken i det här namnet (accenter eller andra alfabet).';

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dynamik';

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
  String get familiaUtilitario => 'Verktyg';

  @override
  String areaSemNome(int numero) {
    return 'Område $numero';
  }

  @override
  String get conecteTitulo => 'Anslut Anagram via USB';

  @override
  String get conecteFecheSuite =>
      'Stäng Darkglass Suite först: bara ett program åt gången kan styra pedalen.';

  @override
  String get abrirDemonstracao => 'ÖPPNA DEMO';

  @override
  String get conectarPeloUsb => 'ANSLUT VIA USB';

  @override
  String get cancelar => 'AVBRYT';

  @override
  String versaoAppNaBarra(String versao) {
    return 'App v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · pedalgrafik';
  }

  @override
  String get fecharAviso => 'Stäng';

  @override
  String get largarEdicoesTitulo => 'Släng ändringar?';

  @override
  String largarEdicoesTexto(String nome) {
    return '”$nome” har ändringar som inte sparats på platsen.';
  }

  @override
  String get continuarEditando => 'FORTSÄTT REDIGERA';

  @override
  String get largar => 'SLÄNG';

  @override
  String get origem => 'KÄLLA';

  @override
  String get gravarAqui => 'Spara här';

  @override
  String get pedaleiraNesteSlot => 'Pedalen är på den här platsen';

  @override
  String get slotVazio => 'tom';

  @override
  String get area => 'OMRÅDE';

  @override
  String largarAoTrocarArea(String nome) {
    return '”$nome” har osparade ändringar och stängs när du byter område.';
  }

  @override
  String get areaInativa =>
      'Området är inte aktivt på pedalen: att öppna ett preset spelar det bara, utan att byta pedalens plats.';

  @override
  String get tornarAtiva => 'AKTIVERA';

  @override
  String get salvar => 'SPARA';

  @override
  String get salvarComo => 'SPARA SOM…';

  @override
  String get descartar => 'SLÄNG';

  @override
  String get menuArquivo => 'Importera eller exportera JSON';

  @override
  String get importarPreset => 'Importera preset (.json)';

  @override
  String get exportarPreset => 'Exportera preset (.json)';

  @override
  String presetImportado(String nome) {
    return '”$nome” importerat. Spara på en plats för att behålla det.';
  }

  @override
  String get presetExportado => 'Preset exporterat.';

  @override
  String get presetCopiado => 'Presetets JSON kopierat till urklipp.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '”$nome” sparat på $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Ersätt $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Plats $slot innehåller ”$nome”. Det ersätts med det redigerade presetet.';
  }

  @override
  String get substituir => 'ERSÄTT';

  @override
  String get salvarComoEscolhaDestino => 'SPARA SOM: TRYCK PÅ MÅLPLATSEN';

  @override
  String slotSemantica(String slot) {
    return 'Plats $slot';
  }

  @override
  String get slotNovo => 'ny';

  @override
  String get abrirListaSemantica => ', öppna presetlistan';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Byt namn på preset $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE AV — ändringar stannar i appen, pedalen ändras inte.';

  @override
  String get avisoAudicao =>
      'FÖRHANDSLYSSNING — pedalen stannar på sin egen plats (ingen USB-MIDI).';

  @override
  String get avisoCopiaTemporaria =>
      'Pedalen spelar en tillfällig kopia. Spara med appens SPARA — pedalens Save skapar ett nytt preset.';

  @override
  String get dicaCopiaTemporaria =>
      'I liveläget skickar appen det redigerade presetet som en tillfällig kopia som inte ligger på någon plats. Trycker du på Save på pedalens skärm skrivs kopian till nästa lediga plats i stället för att ersätta den öppna; appens SPARA skriver till den öppna platsen och växlar tillbaka pedalen dit.';

  @override
  String get naoSalvo => 'INTE SPARAT';

  @override
  String get escolhaUmPreset => 'Välj ett preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Plats $slot är tom';
  }

  @override
  String get escolhaUmPresetTexto =>
      'När du öppnar det spelar pedalen det. Ändringar hörs direkt och lagras först när du sparar.';

  @override
  String get slotVazioTexto =>
      'Skapa ett preset här. För att hämta block från ett annat preset, använd kopieringsikonen i blockpanelen och håll sedan på en tom position i rutnätet för att klistra in.';

  @override
  String get criarPresetAqui => 'SKAPA PRESET HÄR';

  @override
  String get verPresets => 'VISA PRESETS';

  @override
  String get nomeDoPreset => 'Presetnamn';

  @override
  String get nome => 'Namn';

  @override
  String get renomear => 'BYT NAMN';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · rad $linha, position $casa';
  }

  @override
  String get arrasteComMouse => 'Dra i rutnätet för att flytta';

  @override
  String get arrasteNoToque => 'Håll och dra i rutnätet för att flytta';

  @override
  String ligadoSoNaCena(int cena) {
    return 'PÅ BARA I SCEN $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'AV BARA I SCEN $cena';
  }

  @override
  String get copiarBloco => 'Kopiera block';

  @override
  String get maisAcoesBloco => 'Fler blockåtgärder';

  @override
  String get blocoLigadoSemantica => 'Block på';

  @override
  String get ligado => 'PÅ';

  @override
  String get desligado => 'AV';

  @override
  String get adicionarEfeitoMenu => 'Lägg till effekt…';

  @override
  String get colarAqui => 'Klistra in här';

  @override
  String get ligarDesligar => 'På / av';

  @override
  String get moverEsquerda => 'Flytta vänster';

  @override
  String get moverDireita => 'Flytta höger';

  @override
  String moverParaLinha(int linha) {
    return 'Flytta till rad $linha';
  }

  @override
  String get removerBloco => 'Ta bort block';

  @override
  String get semParametros => 'Det här blocket har inga justerbara parametrar.';

  @override
  String soNaCena(int cena) {
    return 'BARA I SCEN $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'PÅ I SCEN $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'AV I SCEN $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'PÅ I DEN HÄR SCENEN · VARIERAR MELLAN SCENER';

  @override
  String get desligadoVariaEntreCenas =>
      'AV I DEN HÄR SCENEN · VARIERAR MELLAN SCENER';

  @override
  String nasCenas(String cenas) {
    return 'I SCEN $cenas';
  }

  @override
  String get variaEntreCenas => 'VARIERAR MELLAN SCENER';

  @override
  String get dicaMontarCadeia =>
      'Tryck på ett + i rutnätet för att lägga till en effekt. Tryck på ett block för att justera det; håll och dra för att flytta det.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (uppskattat intervall)';
  }

  @override
  String get adicionarEfeito => 'Lägg till effekt';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Rad $linha, position $casa';
  }

  @override
  String get buscarPeloNome => 'Sök på namn';

  @override
  String get todos => 'Alla';

  @override
  String nenhumEfeito(String busca) {
    return 'Ingen effekt matchar ”$busca”.';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Ingen effekt matchar ”$busca” i $familia.';
  }

  @override
  String get sobreTitulo => 'Om och diagnostik';

  @override
  String get creditoAutorTitulo => 'Upphovsperson';

  @override
  String get creditoAutor =>
      'jordao_bass · fri programvara, MIT-licens. Gratis, utan reklam, utan köp i appen och utan datainsamling.';

  @override
  String get creditoProtocoloTitulo => 'USB-protokoll och blockkatalog';

  @override
  String get creditoProtocolo =>
      'Portat från projektet anagram-tone-maker av basster6 — MIT-licens (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Blockgrafik';

  @override
  String get creditoArtePropria => 'Appens egen grafik, per blockkategori.';

  @override
  String get creditoImagensTitulo => 'Blockbilder';

  @override
  String creditoImagens(String credito) {
    return '$credito. Block utan bild använder appens egen grafik, per kategori.';
  }

  @override
  String get creditoFontesTitulo => 'Typsnitt';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono och Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Obs';

  @override
  String get creditoAviso =>
      'Inofficiell app, inte knuten till Darkglass Electronics. Anagram är ett varumärke som tillhör tillverkaren.';

  @override
  String get diagnosticoPausa => 'DIAGNOSTIK · PAUS MELLAN USB-RAPPORTER';

  @override
  String get diagnosticoPausaTexto =>
      'Jämför 0, 2 och 10 ms och håll koll på ”svarstiden” i fältet och i loggen.';

  @override
  String get idioma => 'Språk';

  @override
  String get idiomaDoSistema => 'System';

  @override
  String get idiomaTraducaoAutomatica =>
      'Maskinöversättning · hjälp till att granska';

  @override
  String get temaSecao => 'Utseende';

  @override
  String get temaSistema => 'System';

  @override
  String get temaEscuro => 'Mörkt';

  @override
  String get temaClaro => 'Ljust';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'På';

  @override
  String get valorDesligado => 'Av';

  @override
  String get voltarAoPadrao => 'Återställ standard';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro återställdes till standard.';
  }

  @override
  String get desfazer => 'ÅNGRA';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'RAD 1';

  @override
  String get linha2Paralela => 'RAD 2 · PARALLELL';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'Scen $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'Scen $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'Lägg till effekt på position $casa, rad $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, på';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, av';
  }

  @override
  String get presets => 'Presets';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Klicka på ett + i rutnätet för att lägga till en effekt. Klicka på ett block för att justera det och dra det för att flytta det.';

  @override
  String get txSlotVazioMouse =>
      'Skapa ett preset här. För att hämta block från ett annat preset, använd kopieringsikonen i blockpanelen och högerklicka sedan på en tom position i rutnätet för att klistra in.';

  @override
  String get txModoDemonstracaoTitulo => 'Demoläge';

  @override
  String get txSemUsbAquiCurto =>
      'Här når appen inte pedalen via USB. Utforska allt i demoläget.';

  @override
  String get txPorQue => 'VARFÖR?';

  @override
  String get txEntendi => 'OK';

  @override
  String get txAtiva => 'AKTIV';

  @override
  String get txAtivaNaPedaleiraDica => 'Aktivt område på pedalen';

  @override
  String get txEstadoAbrindoDemonstracao => 'Öppnar demon…';

  @override
  String get cdNovoPreset => 'New preset';

  @override
  String get uiPresets => 'PRESETS';

  @override
  String get uiMaisAcoesPreset => 'Fler presetåtgärder';

  @override
  String get uiMenuArquivo => 'Importera eller exportera presetet';

  @override
  String get uiDescartarEdicoes => 'Släng ändringar';

  @override
  String get uiFecharBiblioteca => 'Stäng';

  @override
  String get uiCena => 'SCEN';

  @override
  String get uiSeloDesligado => 'AV';

  @override
  String get uiRenomear => 'Byt namn';

  @override
  String get uiDicaDuploClique =>
      'Dubbelklicka på pedalen för att slå på eller av den';

  @override
  String get uiDicaToqueDuplo =>
      'Dubbeltryck på pedalen för att slå på eller av den';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Klicka på siffran för att skriva ett värde';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Från $minimo till $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Skriv ett tal, t.ex. -12,5 eller 1,5k.';

  @override
  String get kbAplicar => 'TILLÄMPA';

  @override
  String get lpRemoverTitulo => 'Ta bort Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Utan Split får rad 2 ingen signal: Merge och de $quantidade blocken på rad 2 försvinner också.';
  }

  @override
  String get lpRemoverConfirmar => 'TA BORT';

  @override
  String get cbGabinete => 'Cabinet';

  @override
  String get cbMicrofone => 'Mikrofon';

  @override
  String get cbPosicao => 'Position';

  @override
  String get cbEscolher => 'Välj';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Egen IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Flytta till…';

  @override
  String get opClonarPara => 'Klona till…';

  @override
  String get opTrocarBanco => 'Byt bank med…';

  @override
  String get opAcoesPreset => 'Flytta, klona eller byt bank';

  @override
  String opDestinoMover(String origem) {
    return 'Flytta $origem: tryck på målplatsen';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Klona $origem: tryck på målplatsen';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Byt bank $banco: tryck på en plats i den andra banken';
  }

  @override
  String get opTrocarTitulo => 'Byt plats på båda presets?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino har ”$nome”. Det flyttas till $origem.';
  }

  @override
  String get opTrocar => 'BYT';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Ersätt $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '”$nome” raderas och ersätts med kopian av $origem.';
  }

  @override
  String get opSubstituir => 'ERSÄTT';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Byt bank $a och $b?';
  }

  @override
  String get opBancosTexto => 'De tre presets i varje bank byter plats.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem flyttat till $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Kopia av $origem sparad på $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Bank $a och $b har bytt plats.';
  }

  @override
  String get fbAreaFabrica => 'Fabrik';

  @override
  String get fbSoLeitura => 'SKRIVSKYDDAT';

  @override
  String get fbAreaSoLeitura =>
      'Darkglass fabrikspresets: att öppna ett spelar det bara. Kopiera det till ett av dina områden för att behålla det.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'FABRIKSPRESET — bara uppspelning. Kopiera det till ett av dina områden för att behålla det.';

  @override
  String get fbCopiarParaMinhaArea => 'KOPIERA TILL MITT OMRÅDE…';

  @override
  String get fbCopiarTitulo => 'Kopiera till vilket område?';

  @override
  String get fbCopiarPara => 'Kopiera till mitt område…';

  @override
  String get bbModo => 'BIBLIOTEK';

  @override
  String get bbModoDica =>
      'Färdiga presets efter stil: tryck på ett för att höra det och lägg sedan in det på valfri plats.';

  @override
  String get bbTitulo => 'FÄRDIGA PRESETS';

  @override
  String get bbTexto =>
      'Att trycka på ett preset spelar bara upp det. Tillämpa sparar det på en plats du väljer i pedallistan; en upptagen plats frågar först.';

  @override
  String get bbAplicar => 'Tillämpa på en plats…';

  @override
  String get bbVazia => 'Den här versionen har inget presetbibliotek.';

  @override
  String get bbMenu => 'Biblioteksfil';

  @override
  String bbIgnorados(int n) {
    return 'Överhoppade (block som appen inte känner till): $n.';
  }

  @override
  String get bbExportar => 'Exportera hela biblioteket…';

  @override
  String get bbImportar => 'Importera samling…';

  @override
  String get bbBuscar => 'Sök presets, stilar, samlingar';

  @override
  String get bbLimparBusca => 'Rensa sökning';

  @override
  String get bbOrdem => 'Sortera';

  @override
  String get bbOrdemArquivo => 'Filordning';

  @override
  String get bbOrdemAZ => 'Namn A–Ö';

  @override
  String get bbOrdemZA => 'Namn Ö–A';

  @override
  String bbSemResultados(String busca) {
    return 'Inget matchar ”$busca”.';
  }

  @override
  String get bbColecaoEmbutida => 'Inbyggda presets';

  @override
  String get bbAcoesColecao => 'Samlingsåtgärder';

  @override
  String get bbExportarColecao => 'Exportera samling…';

  @override
  String get bbApagarColecao => 'Radera samling';

  @override
  String bbApagarTitulo(String nome) {
    return 'Radera ”$nome”?';
  }

  @override
  String get bbApagarTexto =>
      'Samlingen tas bort från biblioteket. Presets som redan sparats på pedalen förblir som de är.';

  @override
  String get bbApagarConfirmar => 'Radera';

  @override
  String bbApagada(String nome) {
    return 'Samlingen ”$nome” raderad.';
  }

  @override
  String bbColecaoImportada(String nome, int n) {
    return 'Samlingen ”$nome” med $n presets har lagts till.';
  }

  @override
  String get bbMostrarPasta => 'Visa biblioteksmappen';

  @override
  String bbPastaNaoAbriu(String caminho) {
    return 'Mappen öppnades inte: $caminho';
  }

  @override
  String bbApagarFalhou(String nome) {
    return 'Filen för ”$nome” kunde inte tas bort från mappen.';
  }

  @override
  String get bbSoltarAqui =>
      'Släpp filen för att lägga till den i presetbiblioteket';

  @override
  String bbArquivoRecusado(String nome) {
    return '”$nome” är inget presetbibliotek eller någon export från Anagram App.';
  }

  @override
  String bbArquivoGrandeDemais(String nome) {
    return '”$nome” är större än 2 MB och öppnades inte.';
  }

  @override
  String get bbImportacaoRecusada =>
      'Filen är inget presetbibliotek eller någon export från Anagram App.';

  @override
  String get bbExportada => 'Biblioteket exporterat.';

  @override
  String get bbCopiada => 'Biblioteket kopierat till urklipp.';

  @override
  String get eqBandaGeral => 'Totalt';

  @override
  String get eqPassaAltas => 'Högpass';

  @override
  String get eqPassaBaixas => 'Lågpass';

  @override
  String get eqShelfGraves => 'Low shelf';

  @override
  String eqBanda(int numero) {
    return 'Band $numero';
  }

  @override
  String get eqShelfAgudos => 'High shelf';

  @override
  String get mbGraves => 'Bas';

  @override
  String get mbMedios => 'Mellan';

  @override
  String get mbAgudos => 'Diskant';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Tyst';

  @override
  String get mbCompLigada => 'Comp på';

  @override
  String get mbCompDesligada => 'Comp av';

  @override
  String get mbSaida => 'Utgång';

  @override
  String get mbOutros => 'Övrigt';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level är volymen på de tre komprimerade banden. Clean Level blandar in den torra, okomprimerade signalen parallellt: på minimum (−24 dB) hör du nästan bara det komprimerade ljudet; höjer du den kommer strängens naturliga attack tillbaka.';

  @override
  String get mbBuscarOpcao => 'Sök (t.ex. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split måste ligga före Merge på rad 1.';

  @override
  String get smSoNaLinha1 => 'Split och Merge stannar på rad 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: föregående alternativ';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: nästa alternativ';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Tryck för att se alla';
  }

  @override
  String get gvBuscar => 'Skriv för att söka';

  @override
  String get gvNadaEncontrado => 'Inget hittades';

  @override
  String get gxModeloAnterior => 'Föregående cabinet';

  @override
  String get gxProximoModelo => 'Nästa cabinet';

  @override
  String get gxBuscarGabinete => 'Skriv för att söka';

  @override
  String get mcpConfiguracoes => 'Inställningar';

  @override
  String get mcpSecao => 'Lokal AI (MCP)';

  @override
  String get mcpPermitir => 'Tillåt AI via MCP';

  @override
  String get mcpPermitirTexto =>
      'En AI-assistent på din dator (LM Studio, Claude Desktop…) kan läsa det öppna presetet och justera tonen. Ändringar hörs direkt och går bara till pedalen om du sparar.';

  @override
  String get mcpEstadoDesligado => 'Av: inget program kan prata med appen.';

  @override
  String get mcpEstadoIniciando => 'Startar…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Lyssnar på $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Port $porta används redan av ett annat program (eller ett annat appfönster). Välj en annan port.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => 'Använd ett tal från 1024 till 65535.';

  @override
  String get mcpAplicarPorta => 'TILLÄMPA';

  @override
  String get mcpToken => 'Åtkomsttoken';

  @override
  String get mcpTokenTexto =>
      'AI-klienten skickar denna token med varje förfrågan. Utan den lyder appen inte.';

  @override
  String get mcpMostrarToken => 'Visa token';

  @override
  String get mcpOcultarToken => 'Dölj token';

  @override
  String get mcpCopiarToken => 'Kopiera token';

  @override
  String get mcpGerarNovoToken => 'NY TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Skapa en ny token?';

  @override
  String get mcpGerarNovoTexto =>
      'Den nuvarande token slutar fungera direkt: AI-klienten behöver den nya.';

  @override
  String get mcpCopiarConfiguracao => 'Kopiera konfiguration för';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Annan klient';

  @override
  String get mcpCopiado => 'Kopierat till urklipp.';

  @override
  String get mcpLimitacoes =>
      'AI:n kan inte höra ljudet: den justerar utifrån din beskrivning, och du säger om det blev bättre. Små modeller beskriver ofta vad de skulle göra i stället för att anropa verktygen; välj helst en modell med bra verktygsstöd.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Lokal AI lyssnar på port $porta (MCP på): den kan justera tonen';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Spara det AI:n justerade?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI:n vill skriva ”$nome” till plats $slot på pedalen.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI:n vill skriva ”$nome” till pedalen. Du väljer plats.';
  }

  @override
  String get mcpSalvar => 'SPARA';

  @override
  String get mcpAgoraNao => 'INTE NU';

  @override
  String get mcpPedidoLimparTitulo => 'Rensa de här platserna på pedalen?';

  @override
  String get mcpPedidoLimparTexto =>
      'AI:n vill radera de här presets. Appen säkerhetskopierar vart och ett först.';

  @override
  String get mcpLimpar => 'RENSA';

  @override
  String get mcpPedidoMoverTitulo => 'Flytta de här presets?';

  @override
  String get mcpPedidoMoverTexto =>
      'AI:n vill ordna om platserna i den här ordningen. Ett preset som flyttas till en upptagen plats byter plats med det som ligger där.';

  @override
  String get mcpMover => 'FLYTTA';

  @override
  String get ttDicaMouse =>
      'Håll muspekaren över en kontrolls namn för att se vad den gör med ljudet';

  @override
  String get ttDicaToque =>
      'Tryck på en kontrolls namn för att se vad den gör med ljudet';

  @override
  String get smUmSplit => 'Presetet har redan en Split (en per preset).';

  @override
  String get smUmMerge => 'Presetet har redan en Merge (en per preset).';

  @override
  String get smMergeSemSplit =>
      'Lägg till Split först: Merge förenar rad 2, som bara finns med en Split.';

  @override
  String get smLinha2SemSplit =>
      'Utan Split på rad 1 får den här raden ingen signal än.';

  @override
  String get lpCriar => 'LÄGG TILL PARALLELL RAD';

  @override
  String get lpCriarDica =>
      'Delar signalen efter det valda blocket på rad 1: rad 2 spelar parallellt och Merge förenar båda före utgången.';

  @override
  String get lpRemover => 'TA BORT PARALLELL RAD';

  @override
  String get lpSemEspaco =>
      'Rad 1 behöver två lediga positioner för Split och Merge.';

  @override
  String get smFaixaCriar =>
      '+ Lägg till parallell rad · Split, rad 2 och Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (parallell rad)';

  @override
  String get smItemBibliotecaDica =>
      'Delar signalen på den här positionen: rad 2 spelar parallellt och Merge förenar båda.';

  @override
  String get smJaTemLinhaParalela =>
      'Presetet har redan en parallell rad (en Split och en Merge per preset).';

  @override
  String get smDividirDepois => 'Dela signalen efter det här blocket';

  @override
  String get mpExportarJson => 'Exportera JSON…';

  @override
  String get mpLimpar => 'Rensa preset…';

  @override
  String get mpLimparFabrica => 'Rensa preset (Fabrik är skrivskyddat)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Rensa $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Presetet ”$nome” tas bort från plats $slot på pedalen och platsen blir tom. Det går inte att ångra. Exportera JSON först om du vill ha en kopia.';
  }

  @override
  String get mpExportarAntes => 'Exportera JSON';

  @override
  String get mpLimparConfirmar => 'Rensa';

  @override
  String mpLimpo(String slot) {
    return '$slot rensad: platsen är nu tom.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Exporterade presetet som är sparat på $slot; osparade ändringar togs inte med.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot är redan tom på pedalen.';
  }

  @override
  String get axEntrada => 'Ingång';

  @override
  String get axOsciladores => 'Oscillatorer';

  @override
  String get axFiltro => 'Filter';

  @override
  String get axEnvelope => 'Envelope';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Utgång';

  @override
  String get axFecharPainel => 'Stäng blockpanelen';

  @override
  String get axSemTemplates => 'Axioma har inga mallar i appen än';

  @override
  String get axVisorSlot => 'Öppet preset';

  @override
  String get axOutros => 'Övrigt';

  @override
  String get ppTemplates => 'Mallar';

  @override
  String get ppPersonalizado => 'Anpassad';

  @override
  String ppAplicado(String nome) {
    return 'Mallen $nome tillämpad';
  }

  @override
  String get ppEscolherTemplate => 'Välj en mall';

  @override
  String get ppDaDarkglass => 'Från Darkglass (pedalens egna)';

  @override
  String get ppDoApp => 'Från appen (våra startpunkter)';

  @override
  String get ppAConfirmar => 'Värden inte lästa från pedalen än';

  @override
  String get mbTipoDrive => 'Drive-typ';

  @override
  String get mbModoDrive => 'Drive-läge';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Bara $banda spelar';
  }

  @override
  String get mbSoloDesligado => 'Solo av: alla tre banden spelar';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Kompressorkurva: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'AV';

  @override
  String get pdSecao => 'Pedal';

  @override
  String get pdDica =>
      'Globala inställningar för Anagram: de gäller alla presets och sparas inte i presetet.';

  @override
  String get pdSaidas => 'Utgångar';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Gain';

  @override
  String get pdEqModoFrequencia => 'Frekvens';

  @override
  String get pdEqModoLargura => 'Bredd';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Återställ Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Alla band, filtren och gain återgår till blockets standardvärden. Du kan ångra direkt efteråt.';

  @override
  String get eqbResetFeito => 'Parametric EQ återställd till standard.';

  @override
  String get pdEqReset => 'Återställ';

  @override
  String get pdEqResetConfirmar => 'ÅTERSTÄLL';

  @override
  String get pdEqDica =>
      'Kurvan och banden visar pedalens nuvarande Global EQ; läget väljer vad banden visar.';

  @override
  String get pdEntrada => 'Ingång';

  @override
  String get pdEntradaDica =>
      'Ingångsgain för instrument 1 (−12 till +12 dB). Anagram lagrar sex instrument; appen läser bara det första.';

  @override
  String get pdPlaca => 'Ljudkort';

  @override
  String get pdPlacaDica =>
      'Skrivskyddat: pedalen tillåter inte ändringar av dessa via USB.';

  @override
  String get pdAtualizar => 'Uppdatera';

  @override
  String get pdLendo => 'Läser pedalens inställningar…';

  @override
  String get pdFalhaLer => 'Kunde inte läsa pedalens inställningar.';

  @override
  String get pdTentarDeNovo => 'Försök igen';

  @override
  String get registroSecao => 'Logg för support';

  @override
  String get registroOnde => 'Appen loggar vad som händer i den här filen:';

  @override
  String get registroCopiar => 'Kopiera logg';

  @override
  String get registroCopiado =>
      'Loggen kopierad. Klistra in den i GitHub-ärendet tillsammans med vad som hände.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao finns';
  }

  @override
  String get versaoNovaBaixar => 'LADDA NER';

  @override
  String get versaoNovaLembrarDepois => 'Påminn mig senare';

  @override
  String get versaoNovaSecao => 'Uppdateringar';

  @override
  String get versaoNovaVerificar => 'Sök efter ny version vid start';

  @override
  String get versaoNovaVerificarTexto =>
      'Vid start frågar appen bara GitHub vilken version som är den senast publicerade. Inga av dina data skickas. När det är av går appen inte ut på nätet.';

  @override
  String get versaoNovaEmDia => 'Du har den senaste versionen.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Version $versao finns tillgänglig.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Kunde inte kontrollera just nu; appen försöker igen nästa gång den öppnas.';

  @override
  String get ctlTitulo => 'Pedalkontroller';

  @override
  String get ctlDicaMouse =>
      'Klicka på en kontroll för att redigera den. Högerklicka på en ratt för att tilldela dess parameter till en pot eller pedalen; blockmenyn lägger en fotomkopplare på den.';

  @override
  String get ctlDicaToque =>
      'Tryck på en kontroll för att redigera den eller tilldela en parameter från det öppna blocket; blockmenyn lägger en fotomkopplare på den.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'ledig';

  @override
  String get ctlLigaDesliga => 'På/av';

  @override
  String ctlAtribuirA(String controle) {
    return 'Tilldela till $controle';
  }

  @override
  String get ctlJaAqui => 'redan här';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Fotomkopplare $numero slår på/av blocket';
  }

  @override
  String get ctlNome => 'Namn i displayen';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Fabrikspresets använder upp till $maximo tecken; ett längre namn kan kapas i displayen.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Ta bort parametern';

  @override
  String get ctlRemoverControle => 'RENSA KONTROLL';

  @override
  String get ctlAtribuirDoBloco => 'TILLDELA PARAMETER';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parameter i $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Öppna ett block i kedjan för att tilldela en av dess parametrar.';

  @override
  String get ctlSemAlvos => 'Ingen parameter på den här kontrollen.';

  @override
  String get ctlFaixaIguais =>
      'Samma minimum och maximum ger kontrollen inget spann.';

  @override
  String get ctlFaixaFora => 'Utanför parameterns intervall.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'tom position $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Tilldelad till $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Tilldela till en pedalkontroll';

  @override
  String get ctlFechar => 'STÄNG';

  @override
  String get ctlDicaPedaleira =>
      'På pedalen svarar tilldelade pots bara i presetvyn med en rad; med presetet utfällt redigerar rattarna det valda blocket.';

  @override
  String get utTreino => 'Öva';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap tempo fungerar bara i läget Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot ändrades på pedalen';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Plats $slot har ändrats på pedalen sedan du öppnade den. Skriv över sparar din version ovanpå det som finns där; ladda om slänger dina ändringar och visar pedalens version.';
  }

  @override
  String get sobrescreverMesmoAssim => 'SKRIV ÖVER ÄNDÅ';

  @override
  String get recarregarDaPedaleira => 'LADDA OM FRÅN PEDALEN';

  @override
  String get uiRecarregarDaPedaleira => 'Ladda om från pedalen';

  @override
  String recarregarTitulo(String slot) {
    return 'Ladda om $slot från pedalen?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'De osparade ändringarna i ”$nome” går förlorade och editorn visar det som är sparat på platsen.';
  }

  @override
  String get recarregar => 'LADDA OM';

  @override
  String get pausaUsbTitulo => 'Paus mellan USB-paket';

  @override
  String get pausaUsbTexto =>
      'Lägre = snabbare liveändringar; höj den om pedalen slutar svara. Auto använder datorns standard.';

  @override
  String get versaoNovaConsultaTexto =>
      'Vid start frågar appen bara GitHub vilken version som är den senast publicerade. Förfrågan skickar bara appens version (i User-Agent-headern); som vid all anslutning ser GitHub din IP-adress. När det är av går appen inte ut på nätet.';

  @override
  String get fmTitulo => 'Fotomkopplare';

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
    return 'Fotomkopplare i läget $modo';
  }

  @override
  String get fmDica =>
      'I Stomp-läget följer fotomkopplarna det här presetets pedalkontroller. Läget gäller alla presets.';

  @override
  String get fmErro =>
      'Pedalen bekräftade inte lägesbytet. Läget som visas är det den har nu.';

  @override
  String get fmIndisponivel =>
      'Den här pedalen rapporterar inte fotomkopplarläget.';

  @override
  String fmAvisoControles(String modo) {
    return 'Tilldelade FOOT fungerar bara i Stomp-läget; pedalen är i $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Pedalen är i ett läge som appen inte känner till. Byt läge på själva pedalen.';

  @override
  String get t3kTom => 'Ton';

  @override
  String get t3kModelo => 'Modell';

  @override
  String get t3kLendo => 'Läser tonerna på pedalen…';

  @override
  String get t3kFalhou => 'Pedalen skickade inte tonlistan.';

  @override
  String get t3kTentarDeNovo => 'Försök igen';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Hittades inte på pedalen: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Ton som du laddat upp: visas bara som referens. Appen kan inte byta den än.';

  @override
  String get t3kIrNaoConferido =>
      'Sökvägen till fabriks-IR har inte kontrollerats på en pedal än: lyssna innan du sparar.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'På pedalen: $fabrica från fabrik och $seus uppladdade av dig';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · licens $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · licens $licenca · din, bara referens';
  }

  @override
  String get t3kSemAutor => 'ingen upphovsperson';

  @override
  String get uiDicas => 'Tips';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tilldelade',
      one: '1 tilldelad',
      zero: 'ingen tilldelad',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Visa pedalkontrollerna';

  @override
  String get ctlRecolher => 'Fäll ihop pedalkontrollerna';

  @override
  String sbSubstitui(String nome) {
    return 'ersätter $nome';
  }

  @override
  String get sbSubstituirAqui => 'Ersätt presetet på den här platsen';

  @override
  String get salvarReleituraDiferente =>
      'pedalen bekräftade, men platsen som lästes tillbaka skiljer sig från det som skickades. Din ändring finns kvar på skärmen; kontrollera platsen och spara igen.';

  @override
  String get pdSemAcesso =>
      'Utgångsnivåer, Global EQ och ingångsgain: appen har ingen åtkomst till dessa pedalfunktioner. Anagram tar emot ett skickat värde men tillämpar det inte på ljudet. Justera dem med pedalens egna rattar och skärmar; här ser du de aktuella värdena (tryck på Uppdatera efter en ändring).';

  @override
  String get utAcaoChave =>
      'I appen är den här brytaren pedalens Action. Enligt pluginets manual: att slå på startar rytmen med ett intro; medan den spelar ger en ny trigger ett fill; dubbeltrigger stoppar; att hålla går till nästa del. Vad trummorna spelar i varje fall bestämmer pluginet.';

  @override
  String get utSoNoVisor => 'Bara på pedalens skärm';

  @override
  String get caProcurando => 'Letar efter pedalen…';

  @override
  String get caConectarAoAbrir => 'Anslut vid start';

  @override
  String get caConectarAoAbrirTexto =>
      'Vid start letar appen efter pedalen via USB en gång. Att ansluta spelar inget; utan pedal förblir anslutningsskärmen som den är.';

  @override
  String get caConectarAoAbrirMac =>
      'På macOS först när du tillåter Inmatningsövervakning för Anagram App i Systeminställningar › Integritet och säkerhet.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'säkerhetskopian av presetet på platsen skrevs inte till $pasta, så inget skickades till pedalen. Orsaken finns i loggen; om disken inte kan lagas, stäng av den automatiska säkerhetskopian i Inställningar.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Säkerhetskopian av presetet på platsen skrevs inte till $pasta, så inget ändrades på pedalen. Orsaken finns i loggen; om disken inte kan lagas, stäng av den automatiska säkerhetskopian i Inställningar.';
  }

  @override
  String get bkPastaDesconhecida => 'appens datamapp (systemet sa inte vilken)';

  @override
  String get bkSecao => 'Säkerhetskopior av presets';

  @override
  String get bkAutomatico => 'Automatisk säkerhetskopia före skrivning';

  @override
  String get bkAutomaticoTexto =>
      'Innan ett preset på pedalen ersätts, flyttas eller rensas sparar appen det som fanns på platsen som en JSON-fil som Importera kan öppna. Om säkerhetskopian misslyckas skrivs inget. De senaste 30 dagarna sparas, upp till 500 filer.';

  @override
  String get bkOnde =>
      'Säkerhetskopior sparas i den här mappen, bara på den här datorn:';

  @override
  String get bkAbrirPasta => 'Öppna mappen med säkerhetskopior';

  @override
  String get bkPastaNaoAbriu =>
      'Systemet öppnade inte mappen. Sökvägen står ovan, så du kan kopiera den.';

  @override
  String get bkCompleto => 'Säkerhetskopiera alla presets nu';

  @override
  String get bkCompletoTexto =>
      'Läser varje område och varje använd plats, en i taget, och sparar varje preset i en daterad mapp. Appen raderar aldrig fullständiga säkerhetskopior.';

  @override
  String get bkSemPedaleira =>
      'Anslut pedalen (eller öppna demon) för att göra en fullständig säkerhetskopia och öppna en säkerhetskopia i editorn.';

  @override
  String get bkCompletoTitulo => 'Säkerhetskopierar alla presets';

  @override
  String get bkCompletoListando => 'Läser presetlistan för varje område…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos av $total presets sparade';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Fullständig säkerhetskopia: $quantos presets sparade i $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Säkerhetskopieringen avbröts: $feitos av $total presets sparade. Det som redan skrivits finns kvar i mappen.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Säkerhetskopieringen stoppade efter $feitos presets: $motivo';
  }

  @override
  String get bkRestaurar => 'Återställ från säkerhetskopia…';

  @override
  String get bkRestaurarTexto =>
      'Öppnar det sparade presetet i editorn, utan plats, så att du kan lyssna först. Använd Spara som för att lägga det på pedalen.';

  @override
  String get bkNenhum => 'Inga säkerhetskopior än.';

  @override
  String get bkAbrirNoEditor => 'Öppna i editorn';

  @override
  String bkAbertoNoEditor(String nome) {
    return '”$nome” öppnat i editorn, utan plats. Använd Spara som för att skriva det.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Fullständig kopia · $hora · $quantos presets';
  }

  @override
  String get bkAreaUnica => 'Enskilt område';

  @override
  String get bkFechar => 'STÄNG';

  @override
  String get bkRestaurarTitulo => 'Återställ från säkerhetskopia';

  @override
  String get caMonitoramentoNegado =>
      'macOS låter inte Anagram App prata med pedalen än. Slå på Anagram App i Systeminställningar › Integritet och säkerhet › Inmatningsövervakning.';

  @override
  String get caAbrirAjustes => 'ÖPPNA SYSTEMINSTÄLLNINGAR';

  @override
  String get caReabraDepois =>
      'När det är påslaget, avsluta och öppna Anagram App igen: macOS tillämpar det först nästa gång appen öppnas.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: klistra in i ~/.copilot/mcp-config.json (eller Chat: Open Customizations › MCP Servers › Copilot Global) och fråga i en Copilot-chatt.';

  @override
  String get mcpCopilotComum =>
      'Copilot-appen i Windows och Microsoft 365 Copilot har ingen plats för att lägga till en lokal MCP-server: använd GitHub Copilot i VS Code.';

  @override
  String get mcpDocVsCode => 'Dokumentation för VS Code';

  @override
  String get ceControlar => 'STYR';

  @override
  String get ceTodas => 'ALLA SCENER';

  @override
  String get ceAtiva => 'BARA AKTIV SCEN';

  @override
  String get ceTodasDica =>
      'Ratt, värde och på/av ändrar alla scener: värdet slutar variera mellan dem.';

  @override
  String get ceAtivaDica =>
      'Ratt, värde och på/av ändrar bara den aktiva scenen; de andra förblir som de var.';

  @override
  String get mtTitulo => 'Metronom';

  @override
  String get mtAbrir => 'Appens metronom';

  @override
  String mtTocando(int bpm) {
    return 'Metronomen spelar i $bpm BPM';
  }

  @override
  String get mtTocar => 'Spela';

  @override
  String get mtParar => 'Stoppa';

  @override
  String get mtAtalhoEspaco => 'Mellanslag startar och stoppar';

  @override
  String get mtAndamento => 'Tempo';

  @override
  String get mtBater => 'Tappa';

  @override
  String mtMenosBpm(int passo) {
    return '$passo BPM långsammare';
  }

  @override
  String mtMaisBpm(int passo) {
    return '$passo BPM snabbare';
  }

  @override
  String get mtCompasso => 'Taktart';

  @override
  String get mtMenosTempo => 'Ett slag färre';

  @override
  String get mtMaisTempo => 'Ett slag till';

  @override
  String get mtFigura => 'Notvärde';

  @override
  String mtTempoDica(int numero, String tipo) {
    return 'Slag $numero: $tipo. Klicka för att växla mellan accent, normal och tyst.';
  }

  @override
  String get mtAcento => 'accent';

  @override
  String get mtNormal => 'normal';

  @override
  String get mtMudo => 'tyst';

  @override
  String get mtSubdivisao => 'Underdelning';

  @override
  String get mtSoTempo => 'Bara slaget';

  @override
  String get mtColcheia => 'Åttondelar';

  @override
  String get mtTercina => 'Trioler';

  @override
  String get mtSemicolcheia => 'Sextondelar';

  @override
  String get mtSom => 'Ljud';

  @override
  String get mtMadeira => 'Trä';

  @override
  String get mtVolume => 'Volym';

  @override
  String get mtVolumeSubdivisao => 'Underdelning';

  @override
  String get mtTreino => 'Övning';

  @override
  String get mtTocarN => 'Spela';

  @override
  String get mtCalarN => 'tyst i';

  @override
  String get mtCompassosUnidade => 'takter';

  @override
  String get mtAcelerar => 'Öka tempot';

  @override
  String get mtSomar => 'Lägg till';

  @override
  String get mtACada => 'var';

  @override
  String get mtAte => 'upp till';

  @override
  String mtStatusTreino(int compasso, int bpm) {
    return 'Takt $compasso · $bpm BPM';
  }

  @override
  String get mtSaida => 'Ljudutgång';

  @override
  String get mtSaidaAutomatica => 'Automatisk';

  @override
  String get mtSaidaAutomaticaDetalhe => 'Anagram om ansluten, annars standard';

  @override
  String get mtSaidaPadrao => 'Systemstandard';

  @override
  String mtSaidaSumiu(String nome) {
    return 'Utgången ”$nome” försvann. Metronomen fortsätter på systemstandarden.';
  }

  @override
  String get mtSaidaFalhou =>
      'Ljudutgången öppnades inte. Stäng programmet som använder ljudkortet eller välj en annan utgång.';

  @override
  String get mtFechar => 'Stäng metronomen';

  @override
  String get mtClique => 'Klick';

  @override
  String get mtPalmas => 'Handklapp';

  @override
  String get mtShaker => 'Shaker';

  @override
  String get mtBaquetas => 'Trumstockar';

  @override
  String get mtPausas => 'Luckor';

  @override
  String get mtPausaAgora => 'Lucka: fortsätt räkna';

  @override
  String get mtFormulas => 'Vanliga taktarter';

  @override
  String get mtPausaDesligado => 'Inga luckor';

  @override
  String get mtPausaUmPorUm => '1 takt på, 1 av';

  @override
  String get mtPausaDoisPorDois => '2 takter på, 2 av';

  @override
  String get mtPausaTresUm => '3 takter på, 1 av';

  @override
  String get mtPausaUmTres => '1 takt på, 3 av';

  @override
  String get mtPausaQuatroPorQuatro => '4 takter på, 4 av';

  @override
  String get mtPausaSoTempo1 => 'Bara slag 1';

  @override
  String get mtPausaTempos1e3 => 'Slag 1 & 3';

  @override
  String get mtPausaTempos2e4 => 'Slag 2 & 4';

  @override
  String mtPausaAleatoria(int porcento) {
    return 'Slumpmässigt $porcento%';
  }

  @override
  String get mtPausaPersonalizada => 'Anpassad';

  @override
  String get afTitulo => 'Stämapparat';

  @override
  String get afAbrir => 'Appens stämapparat';

  @override
  String get afToqueUmaCorda => 'Spela en lös sträng';

  @override
  String get afAfinado => 'Stämd';

  @override
  String get afSuba => 'Stäm upp';

  @override
  String get afDesca => 'Stäm ner';

  @override
  String afRumoACorda(String corda) {
    return 'På väg mot $corda-strängen';
  }

  @override
  String get afAfinacao => 'Stämning';

  @override
  String get afPadrao4 => 'Standard, 4 strängar';

  @override
  String get afPadrao5 => 'Standard, 5 strängar';

  @override
  String get afPadrao6 => 'Standard, 6 strängar';

  @override
  String get afDropD => 'Drop D';

  @override
  String get afMeioTom => 'Halvton ner';

  @override
  String get afCromatico => 'Kromatisk (vilken ton som helst)';

  @override
  String get afReferencia => 'Referens-A';

  @override
  String get afLaMenos => '1 Hz lägre';

  @override
  String get afLaMais => '1 Hz högre';

  @override
  String get afEntrada => 'Ljudingång';

  @override
  String get afEntradaAutomaticaDetalhe =>
      'Anagram om ansluten, annars standard';

  @override
  String afEntradaSumiu(String nome) {
    return 'Ingången ”$nome” försvann. Stämapparaten lyssnar på systemstandarden.';
  }

  @override
  String get afEntradaFalhou =>
      'Ljudingången öppnades inte. Kontrollera systemets mikrofonbehörighet eller välj en annan ingång.';

  @override
  String afCentsDica(String cents) {
    return '$cents cent';
  }

  @override
  String get versaoNovaProcurar => 'SÖK EFTER UPPDATERINGAR';
}
