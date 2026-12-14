// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Norwegian Bokmål (`nb`).
class AppLocalizationsNb extends AppLocalizations {
  AppLocalizationsNb([String locale = 'nb']) : super(locale);

  @override
  String get desconectar => 'Koble fra';

  @override
  String get creditos => 'Kreditering';

  @override
  String get estadoSemConexao => 'Ikke tilkoblet';

  @override
  String estadoConectando(String meio) {
    return 'Kobler til ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · ingen pedal';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Tilkoblingen mislyktes';

  @override
  String conexaoSemantica(String texto) {
    return 'Tilkobling: $texto';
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
    return 'Tur-retur for siste endring til pedalen: $ms ms. Over 500 ms svarer den tregt; over 1500 ms, svært tregt.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE AV';

  @override
  String get conexaoPermissaoNegada =>
      'Systemet nektet tilgang til Anagram-USB-en. På Android trykker du Koble til igjen og godtar forespørselen; på macOS sjekker du innstillingene for Personvern og sikkerhet.';

  @override
  String get conexaoOcupada =>
      'Anagram er koblet til, men et annet program holder den. Lukk Darkglass Suite og alle nettleserfaner som er koblet til pedalen.';

  @override
  String get conexaoSemAnagram =>
      'Fant ingen Anagram på USB. Sjekk kabelen og at pedalen er på.';

  @override
  String get conexaoSemResposta =>
      'Anagram svarte ikke. Trekk ut og sett inn kabelen igjen, og prøv på nytt.';

  @override
  String get conexaoRespostaInvalida => 'Uventet svar fra pedalen.';

  @override
  String get erroOcupada => 'Et annet program holder pedalen.';

  @override
  String get erroDesconectado => 'Pedalen er frakoblet.';

  @override
  String get erroSemResposta => 'Pedalen svarte ikke i tide.';

  @override
  String get erroRespostaInvalida =>
      'Pedalen avviste eller sendte et uventet svar.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Vent til gjeldende operasjon er ferdig.';
  }

  @override
  String get erroSemSuporte => 'Denne plattformen kan ikke snakke med pedalen.';

  @override
  String get avisoDemonstracaoFalhou => 'Kunne ikke åpne demoen.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Kunne ikke åpne $meio. Prøv igjen; detaljene står i loggen.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedalen ble koblet fra. Koble til igjen for å fortsette der du slapp.';

  @override
  String get avisoFormatoMaisNovo =>
      'Denne presetten bruker et nyere format enn appen: ukjente felt beholdes.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot ble endret utenfor appen; listen ble lastet på nytt og gjeldende versjon åpnet.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedalen returnerte en annen preset for $slot (id avviker fra listen). Listen ble lastet på nytt; åpne den igjen.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedalen byttet ikke område.';

  @override
  String naoSalvou(String motivo) {
    return 'Ikke lagret: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'pedalen er frakoblet. Koble den til og prøv igjen.';

  @override
  String get salvarSemResposta =>
      'pedalen svarte ikke i tide. Slotten er kanskje ikke skrevet; sjekk den før du prøver igjen.';

  @override
  String get salvarRespostaInvalida =>
      'pedalen avviste eller sendte et uventet svar.';

  @override
  String get salvarOcupada => 'et annet program holder pedalen.';

  @override
  String get indisponivelIos =>
      'iPhone og iPad lar ikke vanlige apper åpne Anagrams USB-kontrollgrensesnitt: det krever en DriverKit-driver med spesialtillatelse fra Apple, som denne appen ikke har ennå. Bruk demoen her, eller rediger fra Mac, PC, Android eller Chrome.';

  @override
  String get indisponivelNavegador =>
      'Denne nettleseren har ikke WebHID. Bruk Chrome eller Edge på en datamaskin, eller demoen.';

  @override
  String get indisponivelSemUsb =>
      'Denne plattformen når ikke pedalen over USB.';

  @override
  String get importacaoIlegivel => 'Kunne ikke lese filen.';

  @override
  String get importacaoNaoEhPreset => 'Denne filen er ikke en Anagram-preset.';

  @override
  String get exportacaoFalhou => 'Kunne ikke lagre filen.';

  @override
  String get nomeVazio => 'Navnet kan ikke være tomt.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Navnet kan ikke inneholde «$marcador».';
  }

  @override
  String get nomeForaDoAscii =>
      'Pedalens skjerm viser kanskje ikke alle tegnene i dette navnet (aksenter eller andre alfabeter).';

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dynamikk';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Filter';

  @override
  String get familiaModulacao => 'Modulasjon';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Amp';

  @override
  String get familiaGabinete => 'Kabinett';

  @override
  String get familiaUtilitario => 'Verktøy';

  @override
  String areaSemNome(int numero) {
    return 'Område $numero';
  }

  @override
  String get conecteTitulo => 'Koble til Anagram via USB';

  @override
  String get conecteFecheSuite =>
      'Lukk Darkglass Suite først: bare ett program om gangen kan styre pedalen.';

  @override
  String get abrirDemonstracao => 'ÅPNE DEMO';

  @override
  String get conectarPeloUsb => 'KOBLE TIL VIA USB';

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
    return 'v$versao · pedalgrafikk';
  }

  @override
  String get fecharAviso => 'Lukk';

  @override
  String get largarEdicoesTitulo => 'Forkaste endringer?';

  @override
  String largarEdicoesTexto(String nome) {
    return '«$nome» har endringer som ikke er lagret i slotten.';
  }

  @override
  String get continuarEditando => 'FORTSETT Å REDIGERE';

  @override
  String get largar => 'FORKAST';

  @override
  String get origem => 'KILDE';

  @override
  String get gravarAqui => 'Lagre her';

  @override
  String get pedaleiraNesteSlot => 'Pedalen står på denne slotten';

  @override
  String get slotVazio => 'tom';

  @override
  String get area => 'OMRÅDE';

  @override
  String largarAoTrocarArea(String nome) {
    return '«$nome» har ulagrede endringer og lukkes når du bytter område.';
  }

  @override
  String get areaInativa =>
      'Dette området er ikke aktivt på pedalen: å åpne en preset spiller den bare, uten å bytte slott på pedalen.';

  @override
  String get tornarAtiva => 'GJØR AKTIV';

  @override
  String get salvar => 'LAGRE';

  @override
  String get salvarComo => 'LAGRE SOM…';

  @override
  String get descartar => 'FORKAST';

  @override
  String get menuArquivo => 'Importer eller eksporter JSON';

  @override
  String get importarPreset => 'Importer preset (.json)';

  @override
  String get exportarPreset => 'Eksporter preset (.json)';

  @override
  String presetImportado(String nome) {
    return '«$nome» importert. Lagre i en slott for å beholde den.';
  }

  @override
  String get presetExportado => 'Preset eksportert.';

  @override
  String get presetCopiado => 'Preset-JSON kopiert til utklippstavlen.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '«$nome» lagret i $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Erstatte $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Slott $slot inneholder «$nome». Den erstattes av den redigerte presetten.';
  }

  @override
  String get substituir => 'ERSTATT';

  @override
  String get salvarComoEscolhaDestino => 'LAGRE SOM: TRYKK PÅ MÅLSLOTTEN';

  @override
  String slotSemantica(String slot) {
    return 'Slott $slot';
  }

  @override
  String get slotNovo => 'ny';

  @override
  String get abrirListaSemantica => ', åpne presetlisten';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Gi nytt navn til preset $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE AV — endringer blir i appen, pedalen endres ikke.';

  @override
  String get avisoAudicao =>
      'FORHÅNDSLYTT — pedalen blir på sin egen slott (ingen USB-MIDI).';

  @override
  String get avisoCopiaTemporaria =>
      'Pedalen spiller en midlertidig kopi. Lagre med appens LAGRE — Save på pedalen lager en ny preset.';

  @override
  String get dicaCopiaTemporaria =>
      'I live-modus sender appen den redigerte presetten som en midlertidig kopi som ikke ligger i noen slott. Trykker du Save på pedalens skjerm, skrives kopien til neste ledige slott i stedet for å erstatte den åpne; appens LAGRE skriver til den åpne slotten og setter pedalen tilbake til den.';

  @override
  String get naoSalvo => 'IKKE LAGRET';

  @override
  String get escolhaUmPreset => 'Velg en preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Slott $slot er tom';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Når du åpner den, spiller pedalen den. Endringer høres med en gang og lagres først når du lagrer.';

  @override
  String get slotVazioTexto =>
      'Lag en preset her. For å hente blokker fra en annen preset, bruk kopiikonet i blokkpanelet og hold deretter på en tom posisjon i rutenettet for å lime inn.';

  @override
  String get criarPresetAqui => 'LAG PRESET HER';

  @override
  String get verPresets => 'VIS PRESETS';

  @override
  String get nomeDoPreset => 'Presetnavn';

  @override
  String get nome => 'Navn';

  @override
  String get renomear => 'GI NYTT NAVN';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · rad $linha, posisjon $casa';
  }

  @override
  String get arrasteComMouse => 'Dra i rutenettet for å flytte';

  @override
  String get arrasteNoToque => 'Hold og dra i rutenettet for å flytte';

  @override
  String ligadoSoNaCena(int cena) {
    return 'PÅ BARE I SCENE $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'AV BARE I SCENE $cena';
  }

  @override
  String get copiarBloco => 'Kopier blokk';

  @override
  String get maisAcoesBloco => 'Flere blokkhandlinger';

  @override
  String get blocoLigadoSemantica => 'Blokk på';

  @override
  String get ligado => 'PÅ';

  @override
  String get desligado => 'AV';

  @override
  String get adicionarEfeitoMenu => 'Legg til effekt…';

  @override
  String get colarAqui => 'Lim inn her';

  @override
  String get ligarDesligar => 'Slå på / av';

  @override
  String get moverEsquerda => 'Flytt til venstre';

  @override
  String get moverDireita => 'Flytt til høyre';

  @override
  String moverParaLinha(int linha) {
    return 'Flytt til rad $linha';
  }

  @override
  String get removerBloco => 'Fjern blokk';

  @override
  String get semParametros => 'Denne blokken har ingen justerbare parametere.';

  @override
  String soNaCena(int cena) {
    return 'BARE I SCENE $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'PÅ I SCENE $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'AV I SCENE $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'PÅ I DENNE SCENEN · VARIERER MELLOM SCENER';

  @override
  String get desligadoVariaEntreCenas =>
      'AV I DENNE SCENEN · VARIERER MELLOM SCENER';

  @override
  String nasCenas(String cenas) {
    return 'I SCENE $cenas';
  }

  @override
  String get variaEntreCenas => 'VARIERER MELLOM SCENER';

  @override
  String get dicaMontarCadeia =>
      'Trykk på et + i rutenettet for å legge til en effekt. Trykk på en blokk for å justere den; hold og dra for å flytte den.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (anslått område)';
  }

  @override
  String get adicionarEfeito => 'Legg til effekt';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Rad $linha, posisjon $casa';
  }

  @override
  String get buscarPeloNome => 'Søk etter navn';

  @override
  String get todos => 'Alle';

  @override
  String nenhumEfeito(String busca) {
    return 'Ingen effekt samsvarer med «$busca».';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Ingen effekt samsvarer med «$busca» i $familia.';
  }

  @override
  String get sobreTitulo => 'Om og diagnostikk';

  @override
  String get creditoAutorTitulo => 'Utvikler';

  @override
  String get creditoAutor =>
      'jordao_bass · fri programvare, MIT-lisens. Gratis, uten reklame, uten kjøp i appen og uten datainnsamling.';

  @override
  String get creditoProtocoloTitulo => 'USB-protokoll og blokkatalog';

  @override
  String get creditoProtocolo =>
      'Portert fra prosjektet anagram-tone-maker av basster6 — MIT-lisens (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Blokkgrafikk';

  @override
  String get creditoArtePropria => 'Appens egen grafikk, etter blokkategori.';

  @override
  String get creditoImagensTitulo => 'Blokkbilder';

  @override
  String creditoImagens(String credito) {
    return '$credito. Blokker uten bilde bruker appens egen grafikk, etter kategori.';
  }

  @override
  String get creditoFontesTitulo => 'Skrifter';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono og Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Merknad';

  @override
  String get creditoAviso =>
      'Uoffisiell app, ikke tilknyttet Darkglass Electronics. Anagram er et varemerke for produsenten.';

  @override
  String get diagnosticoPausa => 'DIAGNOSTIKK · PAUSE MELLOM USB-RAPPORTER';

  @override
  String get diagnosticoPausaTexto =>
      'Sammenlign 0, 2 og 10 ms og følg med på «tur-retur» i linjen og i loggen.';

  @override
  String get idioma => 'Språk';

  @override
  String get idiomaDoSistema => 'System';

  @override
  String get idiomaTraducaoAutomatica =>
      'Maskinoversettelse · hjelp til med å gå gjennom';

  @override
  String get temaSecao => 'Utseende';

  @override
  String get temaSistema => 'System';

  @override
  String get temaEscuro => 'Mørkt';

  @override
  String get temaClaro => 'Lyst';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'På';

  @override
  String get valorDesligado => 'Av';

  @override
  String get voltarAoPadrao => 'Tilbakestill til standard';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro ble tilbakestilt til standard.';
  }

  @override
  String get desfazer => 'ANGRE';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'RAD 1';

  @override
  String get linha2Paralela => 'RAD 2 · PARALLELL';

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
    return 'Legg til effekt på posisjon $casa, rad $linha';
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
      'Klikk på et + i rutenettet for å legge til en effekt. Klikk på en blokk for å justere den, og dra den for å flytte den.';

  @override
  String get txSlotVazioMouse =>
      'Lag en preset her. For å hente blokker fra en annen preset, bruk kopiikonet i blokkpanelet og høyreklikk deretter på en tom posisjon i rutenettet for å lime inn.';

  @override
  String get txModoDemonstracaoTitulo => 'Demomodus';

  @override
  String get txSemUsbAquiCurto =>
      'Her når ikke appen pedalen over USB. Utforsk alt i demomodus.';

  @override
  String get txPorQue => 'HVORFOR?';

  @override
  String get txEntendi => 'SKJØNNER';

  @override
  String get txAtiva => 'AKTIV';

  @override
  String get txAtivaNaPedaleiraDica => 'Aktivt område på pedalen';

  @override
  String get txEstadoAbrindoDemonstracao => 'Åpner demoen…';

  @override
  String get cdNovoPreset => 'New preset';

  @override
  String get uiPresets => 'PRESETS';

  @override
  String get uiMaisAcoesPreset => 'Flere presethandlinger';

  @override
  String get uiMenuArquivo => 'Importer eller eksporter presetten';

  @override
  String get uiDescartarEdicoes => 'Forkast endringer';

  @override
  String get uiFecharBiblioteca => 'Lukk';

  @override
  String get uiCena => 'SCENE';

  @override
  String get uiSeloDesligado => 'AV';

  @override
  String get uiRenomear => 'Gi nytt navn';

  @override
  String get uiDicaDuploClique =>
      'Dobbeltklikk på pedalen for å slå den på eller av';

  @override
  String get uiDicaToqueDuplo =>
      'Dobbelttrykk på pedalen for å slå den på eller av';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Klikk på tallet for å skrive inn en verdi';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Fra $minimo til $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Skriv et tall, f.eks. -12,5 eller 1,5k.';

  @override
  String get kbAplicar => 'BRUK';

  @override
  String get lpRemoverTitulo => 'Fjerne Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Uten Split får rad 2 ikke signal: Merge og de $quantidade blokkene på rad 2 forsvinner også.';
  }

  @override
  String get lpRemoverConfirmar => 'FJERN';

  @override
  String get cbGabinete => 'Kabinett';

  @override
  String get cbMicrofone => 'Mikrofon';

  @override
  String get cbPosicao => 'Posisjon';

  @override
  String get cbEscolher => 'Velg';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Egen IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Flytt til…';

  @override
  String get opClonarPara => 'Klon til…';

  @override
  String get opTrocarBanco => 'Bytt bank med…';

  @override
  String get opAcoesPreset => 'Flytt, klon eller bytt bank';

  @override
  String opDestinoMover(String origem) {
    return 'Flytt $origem: trykk på målslotten';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Klon $origem: trykk på målslotten';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Bytt bank $banco: trykk på en slott i den andre banken';
  }

  @override
  String get opTrocarTitulo => 'Bytte begge presettene?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino har «$nome». Den flyttes til $origem.';
  }

  @override
  String get opTrocar => 'BYTT';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Erstatte $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '«$nome» slettes og erstattes av kopien av $origem.';
  }

  @override
  String get opSubstituir => 'ERSTATT';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Bytte bank $a og $b?';
  }

  @override
  String get opBancosTexto => 'De tre presettene i hver bank bytter plass.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem flyttet til $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Kopi av $origem lagret i $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Bank $a og $b byttet.';
  }

  @override
  String get fbAreaFabrica => 'Fabrikk';

  @override
  String get fbSoLeitura => 'SKRIVEBESKYTTET';

  @override
  String get fbAreaSoLeitura =>
      'Fabrikkpresets fra Darkglass: å åpne en spiller den bare. For å beholde en, kopier den til et av dine områder.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'FABRIKKPRESET — bare avspilling. Kopier den til et av dine områder for å beholde den.';

  @override
  String get fbCopiarParaMinhaArea => 'KOPIER TIL MITT OMRÅDE…';

  @override
  String get fbCopiarTitulo => 'Kopiere til hvilket område?';

  @override
  String get fbCopiarPara => 'Kopier til mitt område…';

  @override
  String get bbModo => 'BIBLIOTEK';

  @override
  String get bbModoDica =>
      'Ferdige presets etter stil: trykk på en for å høre den, og bruk den så i hvilken som helst slott.';

  @override
  String get bbTitulo => 'FERDIGE PRESETS';

  @override
  String get bbTexto =>
      'Et trykk på en preset spiller den bare. Bruk lagrer den i en slott du velger i pedallisten; en opptatt slott spør først.';

  @override
  String get bbAplicar => 'Bruk i en slott…';

  @override
  String get bbVazia => 'Denne versjonen har ikke noe presetbibliotek.';

  @override
  String get bbMenu => 'Bibliotekfil';

  @override
  String bbIgnorados(int n) {
    return 'Hoppet over (blokker appen ikke kjenner): $n.';
  }

  @override
  String get bbExportar => 'Eksporter hele biblioteket…';

  @override
  String get bbImportar => 'Importer samling…';

  @override
  String get bbBuscar => 'Søk i presets, stiler, samlinger';

  @override
  String get bbLimparBusca => 'Tøm søket';

  @override
  String get bbOrdem => 'Sorter';

  @override
  String get bbOrdemArquivo => 'Filrekkefølge';

  @override
  String get bbOrdemAZ => 'Navn A–Å';

  @override
  String get bbOrdemZA => 'Navn Å–A';

  @override
  String bbSemResultados(String busca) {
    return 'Ingen treff på «$busca».';
  }

  @override
  String get bbColecaoEmbutida => 'Innebygde presets';

  @override
  String get bbAcoesColecao => 'Samlingshandlinger';

  @override
  String get bbExportarColecao => 'Eksporter samling…';

  @override
  String get bbApagarColecao => 'Slett samling';

  @override
  String bbApagarTitulo(String nome) {
    return 'Slette «$nome»?';
  }

  @override
  String get bbApagarTexto =>
      'Samlingen fjernes fra biblioteket. Presets som allerede er lagret på pedalen, forblir som de er.';

  @override
  String get bbApagarConfirmar => 'Slett';

  @override
  String bbApagada(String nome) {
    return 'Samlingen «$nome» er slettet.';
  }

  @override
  String bbColecaoImportada(String nome, int n) {
    return 'La til samlingen «$nome» med $n presets.';
  }

  @override
  String get bbMostrarPasta => 'Vis bibliotekmappen';

  @override
  String bbPastaNaoAbriu(String caminho) {
    return 'Mappen ble ikke åpnet: $caminho';
  }

  @override
  String bbApagarFalhou(String nome) {
    return 'Filen til «$nome» kunne ikke fjernes fra mappen.';
  }

  @override
  String get bbSoltarAqui =>
      'Slipp filen for å legge den til i presetbiblioteket';

  @override
  String bbArquivoRecusado(String nome) {
    return '«$nome» er verken et presetbibliotek eller en eksport fra Anagram App.';
  }

  @override
  String bbArquivoGrandeDemais(String nome) {
    return '«$nome» er større enn 2 MB og ble ikke åpnet.';
  }

  @override
  String get bbImportacaoRecusada =>
      'Denne filen er verken et presetbibliotek eller en eksport fra Anagram App.';

  @override
  String get bbExportada => 'Biblioteket er eksportert.';

  @override
  String get bbCopiada => 'Biblioteket er kopiert til utklippstavlen.';

  @override
  String get eqBandaGeral => 'Totalt';

  @override
  String get eqPassaAltas => 'Høypass';

  @override
  String get eqPassaBaixas => 'Lavpass';

  @override
  String get eqShelfGraves => 'Lav shelf';

  @override
  String eqBanda(int numero) {
    return 'Bånd $numero';
  }

  @override
  String get eqShelfAgudos => 'Høy shelf';

  @override
  String get mbGraves => 'Bass';

  @override
  String get mbMedios => 'Mellom';

  @override
  String get mbAgudos => 'Diskant';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Demp';

  @override
  String get mbCompLigada => 'Comp på';

  @override
  String get mbCompDesligada => 'Comp av';

  @override
  String get mbSaida => 'Utgang';

  @override
  String get mbOutros => 'Andre';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level er volumet til de tre komprimerte båndene. Clean Level blander inn det tørre, ukomprimerte signalet parallelt: på minimum (−24 dB) hører du nesten bare den komprimerte lyden; skrur du opp, kommer strengens naturlige anslag tilbake.';

  @override
  String get mbBuscarOpcao => 'Søk (f.eks. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split må stå før Merge på rad 1.';

  @override
  String get smSoNaLinha1 => 'Split og Merge blir på rad 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: forrige valg';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: neste valg';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Trykk for å se alle';
  }

  @override
  String get gvBuscar => 'Skriv for å søke';

  @override
  String get gvNadaEncontrado => 'Ingen treff';

  @override
  String get gxModeloAnterior => 'Forrige kabinett';

  @override
  String get gxProximoModelo => 'Neste kabinett';

  @override
  String get gxBuscarGabinete => 'Skriv for å søke';

  @override
  String get mcpConfiguracoes => 'Innstillinger';

  @override
  String get mcpSecao => 'Lokal KI (MCP)';

  @override
  String get mcpPermitir => 'Tillat KI via MCP';

  @override
  String get mcpPermitirTexto =>
      'En KI-assistent på datamaskinen din (LM Studio, Claude Desktop…) kan lese den åpne presetten og justere tonen. Endringer høres med en gang og går bare til pedalen hvis du lagrer.';

  @override
  String get mcpEstadoDesligado => 'Av: ingen programmer kan snakke med appen.';

  @override
  String get mcpEstadoIniciando => 'Starter…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Lytter på $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Port $porta brukes allerede av et annet program (eller et annet appvindu). Velg en annen port.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => 'Bruk et tall fra 1024 til 65535.';

  @override
  String get mcpAplicarPorta => 'BRUK';

  @override
  String get mcpToken => 'Tilgangstoken';

  @override
  String get mcpTokenTexto =>
      'KI-klienten sender dette tokenet med hver forespørsel. Uten det adlyder ikke appen.';

  @override
  String get mcpMostrarToken => 'Vis token';

  @override
  String get mcpOcultarToken => 'Skjul token';

  @override
  String get mcpCopiarToken => 'Kopier token';

  @override
  String get mcpGerarNovoToken => 'NYTT TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Generere nytt token?';

  @override
  String get mcpGerarNovoTexto =>
      'Gjeldende token slutter å virke med en gang: KI-klienten trenger det nye.';

  @override
  String get mcpCopiarConfiguracao => 'Kopier konfigurasjon for';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Annen klient';

  @override
  String get mcpCopiado => 'Kopiert til utklippstavlen.';

  @override
  String get mcpLimitacoes =>
      'KI-en kan ikke høre lyden: den justerer ut fra det du beskriver, og du forteller den om det ble bedre. Små modeller beskriver ofte hva de ville gjort i stedet for å kalle verktøyene; velg en modell med god verktøystøtte.';

  @override
  String get mcpAtivoNaBarra => 'KI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Lokal KI lytter på port $porta (MCP på): den kan justere tonen';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'KI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Lagre det KI-en justerte?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'KI-en ba om å skrive «$nome» til slott $slot på pedalen.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'KI-en ba om å skrive «$nome» til pedalen. Du velger slotten.';
  }

  @override
  String get mcpSalvar => 'LAGRE';

  @override
  String get mcpAgoraNao => 'IKKE NÅ';

  @override
  String get mcpPedidoLimparTitulo => 'Tømme disse slottene på pedalen?';

  @override
  String get mcpPedidoLimparTexto =>
      'KI-en ba om å slette disse presettene. Appen tar først sikkerhetskopi av hver enkelt.';

  @override
  String get mcpLimpar => 'TØM';

  @override
  String get mcpPedidoMoverTitulo => 'Flytte disse presettene?';

  @override
  String get mcpPedidoMoverTexto =>
      'KI-en ba om å omorganisere slottene i denne rekkefølgen. En preset som flyttes til en opptatt slott, bytter plass med den som ligger der.';

  @override
  String get mcpMover => 'FLYTT';

  @override
  String get ttDicaMouse =>
      'Hold musen over navnet på en kontroll for å se hva den gjør med lyden';

  @override
  String get ttDicaToque =>
      'Trykk på navnet på en kontroll for å se hva den gjør med lyden';

  @override
  String get smUmSplit =>
      'Denne presetten har allerede en Split (én per preset).';

  @override
  String get smUmMerge =>
      'Denne presetten har allerede en Merge (én per preset).';

  @override
  String get smMergeSemSplit =>
      'Legg til Split først: Merge samler rad 2, som bare finnes med en Split.';

  @override
  String get smLinha2SemSplit =>
      'Uten Split på rad 1 får denne raden ikke signal ennå.';

  @override
  String get lpCriar => 'LEGG TIL PARALLELL RAD';

  @override
  String get lpCriarDica =>
      'Deler signalet etter den valgte blokken på rad 1: rad 2 spiller parallelt, og Merge samler begge før utgangen.';

  @override
  String get lpRemover => 'FJERN PARALLELL RAD';

  @override
  String get lpSemEspaco =>
      'Rad 1 trenger to ledige posisjoner til Split og Merge.';

  @override
  String get smFaixaCriar => '+ Legg til parallell rad · Split, rad 2 og Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (parallell rad)';

  @override
  String get smItemBibliotecaDica =>
      'Deler signalet på denne posisjonen: rad 2 spiller parallelt, og Merge samler begge.';

  @override
  String get smJaTemLinhaParalela =>
      'Denne presetten har allerede en parallell rad (én Split og én Merge per preset).';

  @override
  String get smDividirDepois => 'Del signalet etter denne blokken';

  @override
  String get mpExportarJson => 'Eksporter JSON…';

  @override
  String get mpLimpar => 'Tøm preset…';

  @override
  String get mpLimparFabrica => 'Tøm preset (Fabrikk er skrivebeskyttet)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Tømme $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Presetten «$nome» fjernes fra slott $slot på pedalen, og slotten blir tom. Dette kan ikke angres. Eksporter JSON først for å beholde en kopi.';
  }

  @override
  String get mpExportarAntes => 'Eksporter JSON';

  @override
  String get mpLimparConfirmar => 'Tøm';

  @override
  String mpLimpo(String slot) {
    return '$slot tømt: slotten er nå tom.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Eksporterte presetten som er lagret i $slot; ulagrede endringer ble utelatt.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot er allerede tom på pedalen.';
  }

  @override
  String get axEntrada => 'Inngang';

  @override
  String get axOsciladores => 'Oscillatorer';

  @override
  String get axFiltro => 'Filter';

  @override
  String get axEnvelope => 'Envelope';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Utgang';

  @override
  String get axFecharPainel => 'Lukk blokkpanelet';

  @override
  String get axSemTemplates => 'Axioma har ingen maler i appen ennå';

  @override
  String get axVisorSlot => 'Åpen preset';

  @override
  String get axOutros => 'Annet';

  @override
  String get ppTemplates => 'Maler';

  @override
  String get ppPersonalizado => 'Egendefinert';

  @override
  String ppAplicado(String nome) {
    return 'Malen $nome brukt';
  }

  @override
  String get ppEscolherTemplate => 'Velg en mal';

  @override
  String get ppDaDarkglass => 'Fra Darkglass (pedalens egne)';

  @override
  String get ppDoApp => 'Fra appen (våre utgangspunkt)';

  @override
  String get ppAConfirmar => 'Verdier ikke lest fra pedalen ennå';

  @override
  String get mbTipoDrive => 'Drive-type';

  @override
  String get mbModoDrive => 'Drive-modus';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Bare $banda spiller';
  }

  @override
  String get mbSoloDesligado => 'Solo av: alle tre bånd spiller';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Kompressorkurve: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'AV';

  @override
  String get pdSecao => 'Pedal';

  @override
  String get pdDica =>
      'Globale Anagram-innstillinger: de gjelder alle presets og lagres ikke i presetten.';

  @override
  String get pdSaidas => 'Utganger';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Gain';

  @override
  String get pdEqModoFrequencia => 'Frekvens';

  @override
  String get pdEqModoLargura => 'Bredde';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Tilbakestille Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Alle bånd, kuttene og gain går tilbake til blokkens standard. Du kan angre rett etterpå.';

  @override
  String get eqbResetFeito => 'Parametric EQ tilbake til standard.';

  @override
  String get pdEqReset => 'Tilbakestill';

  @override
  String get pdEqResetConfirmar => 'TILBAKESTILL';

  @override
  String get pdEqDica =>
      'Kurven og båndene viser Global EQ slik pedalen har den nå; modusen velger hva båndene viser.';

  @override
  String get pdEntrada => 'Inngang';

  @override
  String get pdEntradaDica =>
      'Inngangsgain for instrument 1 (−12 til +12 dB). Anagram lagrer seks instrumenter; appen leser bare det første.';

  @override
  String get pdPlaca => 'Lydkort';

  @override
  String get pdPlacaDica =>
      'Bare lesing: pedalen godtar ikke endring av disse over USB.';

  @override
  String get pdAtualizar => 'Oppdater';

  @override
  String get pdLendo => 'Leser pedalinnstillingene…';

  @override
  String get pdFalhaLer => 'Kunne ikke lese pedalinnstillingene.';

  @override
  String get pdTentarDeNovo => 'Prøv igjen';

  @override
  String get registroSecao => 'Logg for brukerstøtte';

  @override
  String get registroOnde =>
      'Appen fører en logg over hva som skjer i denne filen:';

  @override
  String get registroCopiar => 'Kopier logg';

  @override
  String get registroCopiado =>
      'Loggen er kopiert. Lim den inn i GitHub-saken sammen med hva som skjedde.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao tilgjengelig';
  }

  @override
  String get versaoNovaBaixar => 'LAST NED';

  @override
  String get versaoNovaLembrarDepois => 'Minn meg på senere';

  @override
  String get versaoNovaSecao => 'Oppdateringer';

  @override
  String get versaoNovaVerificar => 'Se etter ny versjon ved oppstart';

  @override
  String get versaoNovaVerificarTexto =>
      'Ved oppstart spør appen bare GitHub hvilken versjon som er den siste publiserte. Ingen av dataene dine sendes. Når dette er av, går appen ikke på nett.';

  @override
  String get versaoNovaEmDia => 'Du har den nyeste versjonen.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Versjon $versao er tilgjengelig.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Kunne ikke sjekke nå; appen prøver igjen neste gang den åpnes.';

  @override
  String get ctlTitulo => 'Pedalkontroller';

  @override
  String get ctlDicaMouse =>
      'Klikk på en kontroll for å redigere den. Høyreklikk på en knapp for å tilordne parameteren til en pot eller pedalen; blokkmenyen legger en fotbryter på den.';

  @override
  String get ctlDicaToque =>
      'Trykk på en kontroll for å redigere den eller tilordne en parameter fra den åpne blokken; blokkmenyen legger en fotbryter på den.';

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
    return 'Tilordne til $controle';
  }

  @override
  String get ctlJaAqui => 'allerede her';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Fotbryter $numero slår denne blokken på/av';
  }

  @override
  String get ctlNome => 'Navn i displayet';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Fabrikkpresets bruker opptil $maximo bokstaver; et lengre navn kan bli kuttet i displayet.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAKS';

  @override
  String get ctlRemoverAlvo => 'Fjern denne parameteren';

  @override
  String get ctlRemoverControle => 'TØM KONTROLL';

  @override
  String get ctlAtribuirDoBloco => 'TILORDNE PARAMETER';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parameter for $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Åpne en blokk i kjeden for å tilordne en av parameterne.';

  @override
  String get ctlSemAlvos => 'Ingen parameter på denne kontrollen.';

  @override
  String get ctlFaixaIguais =>
      'Lik minimum og maksimum gir kontrollen ingen vandring.';

  @override
  String get ctlFaixaFora => 'Utenfor parameterens område.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'tom posisjon $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Tilordnet $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Tilordne til en pedalkontroll';

  @override
  String get ctlFechar => 'LUKK';

  @override
  String get ctlDicaPedaleira =>
      'På pedalen svarer tilordnede poter bare på presetskjermen med én rad; med presetten utvidet redigerer knappene den valgte blokken.';

  @override
  String get utTreino => 'Øving';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap tempo virker bare i Fixed Tempo-modus.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot endret på pedalen';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Slott $slot er endret på pedalen siden du åpnet den. Overskriv lagrer din versjon over det som er der; last på nytt forkaster endringene dine og viser pedalens versjon.';
  }

  @override
  String get sobrescreverMesmoAssim => 'OVERSKRIV LIKEVEL';

  @override
  String get recarregarDaPedaleira => 'LAST FRA PEDALEN';

  @override
  String get uiRecarregarDaPedaleira => 'Last på nytt fra pedalen';

  @override
  String recarregarTitulo(String slot) {
    return 'Laste $slot på nytt fra pedalen?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'De ulagrede endringene i «$nome» går tapt, og editoren viser det som er lagret i slotten.';
  }

  @override
  String get recarregar => 'LAST PÅ NYTT';

  @override
  String get pausaUsbTitulo => 'Pause mellom USB-pakker';

  @override
  String get pausaUsbTexto =>
      'Lavere = raskere live-endringer; øk den hvis pedalen slutter å svare. Auto bruker standarden for denne datamaskinen.';

  @override
  String get versaoNovaConsultaTexto =>
      'Ved oppstart spør appen bare GitHub hvilken versjon som er den siste publiserte. Forespørselen sender bare appens versjon (i User-Agent-headeren); som ved enhver tilkobling ser GitHub IP-adressen din. Når dette er av, går appen ikke på nett.';

  @override
  String get fmTitulo => 'Fotbrytere';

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
    return 'Fotbrytere i $modo-modus';
  }

  @override
  String get fmDica =>
      'I Stomp-modus følger fotbryterne pedalkontrollene til denne presetten. Modusen gjelder alle presets.';

  @override
  String get fmErro =>
      'Pedalen bekreftet ikke modusbyttet. Modusen som vises, er den den har nå.';

  @override
  String get fmIndisponivel => 'Denne pedalen rapporterer ikke fotbrytermodus.';

  @override
  String fmAvisoControles(String modo) {
    return 'Tilordnede FOOT virker bare i Stomp-modus; pedalen er i $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Pedalen er i en modus appen ikke kjenner. Bytt modus på selve pedalen.';

  @override
  String get t3kTom => 'Tone';

  @override
  String get t3kModelo => 'Modell';

  @override
  String get t3kLendo => 'Leser tonene på pedalen…';

  @override
  String get t3kFalhou => 'Pedalen sendte ikke tonelisten.';

  @override
  String get t3kTentarDeNovo => 'Prøv igjen';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Ikke funnet på pedalen: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Tone du har lastet opp: vises bare som referanse. Appen kan ikke bytte den ennå.';

  @override
  String get t3kIrNaoConferido =>
      'Stien til fabrikk-IR-er er ikke sjekket på en pedal ennå: lytt før du lagrer.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'På pedalen: $fabrica fra fabrikk og $seus lastet opp av deg';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · $licenca-lisens';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · $licenca-lisens · din, bare referanse';
  }

  @override
  String get t3kSemAutor => 'ingen forfatter';

  @override
  String get uiDicas => 'Tips';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n tilordnet',
      one: '1 tilordnet',
      zero: 'ingen tilordnet',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Vis pedalkontrollene';

  @override
  String get ctlRecolher => 'Skjul pedalkontrollene';

  @override
  String sbSubstitui(String nome) {
    return 'erstatter $nome';
  }

  @override
  String get sbSubstituirAqui => 'Erstatt presetten i denne slotten';

  @override
  String get salvarReleituraDiferente =>
      'pedalen bekreftet, men slotten som ble lest tilbake, avviker fra det som ble sendt. Endringen din er fortsatt på skjermen; sjekk slotten og lagre igjen.';

  @override
  String get pdSemAcesso =>
      'Utgangsnivåer, Global EQ og inngangsgain: appen har ikke tilgang til disse pedalfunksjonene. Anagram godtar en verdi som sendes, men bruker den ikke på lyden. Juster dem med pedalens egne knapper og skjermer; her ser du gjeldende verdier (trykk Oppdater etter at du har endret dem).';

  @override
  String get utAcaoChave =>
      'I appen er denne bryteren pedalens Action. Ifølge pluginens manual: slått på starter den rytmen med en intro; mens den spiller, gir en ny utløsning et fill; dobbel utløsning stopper; å holde går til neste del. Hva trommene spiller i hvert tilfelle, bestemmer pluginen.';

  @override
  String get utSoNoVisor => 'Bare på pedalskjermen';

  @override
  String get caProcurando => 'Ser etter pedalen…';

  @override
  String get caConectarAoAbrir => 'Koble til ved oppstart';

  @override
  String get caConectarAoAbrirTexto =>
      'Ved oppstart ser appen etter pedalen på USB én gang. Tilkobling spiller ingenting; uten pedal blir tilkoblingsskjermen som den er.';

  @override
  String get caConectarAoAbrirMac =>
      'På macOS bare etter at du har tillatt Inndataovervåking for Anagram App i Systeminnstillinger › Personvern og sikkerhet.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'sikkerhetskopien av presetten i slotten ble ikke skrevet til $pasta, så ingenting gikk til pedalen. Årsaken står i loggen; hvis disken ikke kan fikses, slå av automatisk sikkerhetskopi i Innstillinger.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Sikkerhetskopien av presetten i slotten ble ikke skrevet til $pasta, så ingenting ble endret på pedalen. Årsaken står i loggen; hvis disken ikke kan fikses, slå av automatisk sikkerhetskopi i Innstillinger.';
  }

  @override
  String get bkPastaDesconhecida =>
      'appens datamappe (systemet oppga ikke hvilken)';

  @override
  String get bkSecao => 'Sikkerhetskopier av presets';

  @override
  String get bkAutomatico => 'Automatisk sikkerhetskopi før skriving';

  @override
  String get bkAutomaticoTexto =>
      'Før en preset på pedalen erstattes, flyttes eller tømmes, tar appen vare på det som lå i slotten som en JSON-fil som Importer kan åpne. Hvis sikkerhetskopien mislykkes, skrives ingenting. De siste 30 dagene beholdes, opptil 500 filer.';

  @override
  String get bkOnde =>
      'Sikkerhetskopiene ligger i denne mappen, bare på denne datamaskinen:';

  @override
  String get bkAbrirPasta => 'Åpne mappen med sikkerhetskopier';

  @override
  String get bkPastaNaoAbriu =>
      'Systemet åpnet ikke mappen. Stien står over, klar til å kopieres.';

  @override
  String get bkCompleto => 'Ta sikkerhetskopi av alle presets nå';

  @override
  String get bkCompletoTexto =>
      'Leser alle områder og alle brukte slotter, én om gangen, og lagrer hver preset i en datert mappe. Appen sletter aldri fullstendige sikkerhetskopier.';

  @override
  String get bkSemPedaleira =>
      'Koble til pedalen (eller åpne demoen) for å ta en full sikkerhetskopi og åpne en sikkerhetskopi i editoren.';

  @override
  String get bkCompletoTitulo => 'Tar sikkerhetskopi av alle presets';

  @override
  String get bkCompletoListando => 'Leser presetlisten for hvert område…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos av $total presets lagret';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Full sikkerhetskopi: $quantos presets lagret i $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Sikkerhetskopi avbrutt: $feitos av $total presets lagret. Det som allerede er skrevet, blir liggende i mappen.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Sikkerhetskopien stoppet etter $feitos presets: $motivo';
  }

  @override
  String get bkRestaurar => 'Gjenopprett fra sikkerhetskopi…';

  @override
  String get bkRestaurarTexto =>
      'Åpner den lagrede presetten i editoren, uten slott, så du kan høre den først. For å legge den på pedalen, bruk Lagre som.';

  @override
  String get bkNenhum => 'Ingen sikkerhetskopier ennå.';

  @override
  String get bkAbrirNoEditor => 'Åpne i editoren';

  @override
  String bkAbertoNoEditor(String nome) {
    return '«$nome» åpnet i editoren, uten slott. Bruk Lagre som for å skrive den.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Full sikkerhetskopi · $hora · $quantos presets';
  }

  @override
  String get bkAreaUnica => 'Enkelt område';

  @override
  String get bkFechar => 'LUKK';

  @override
  String get bkRestaurarTitulo => 'Gjenopprett fra sikkerhetskopi';

  @override
  String get caMonitoramentoNegado =>
      'macOS lar ikke Anagram App snakke med pedalen ennå. Slå på Anagram App under Systeminnstillinger › Personvern og sikkerhet › Inndataovervåking.';

  @override
  String get caAbrirAjustes => 'ÅPNE SYSTEMINNSTILLINGER';

  @override
  String get caReabraDepois =>
      'Når det er slått på, avslutt og åpne Anagram App igjen: macOS tar det i bruk først neste gang appen åpnes.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: lim inn i ~/.copilot/mcp-config.json (eller Chat: Open Customizations › MCP Servers › Copilot Global) og spør i en Copilot-chat.';

  @override
  String get mcpCopilotComum =>
      'Copilot-appen på Windows og Microsoft 365 Copilot har ikke noe sted å legge til en lokal MCP-server: bruk GitHub Copilot i VS Code.';

  @override
  String get mcpDocVsCode => 'VS Code-dokumentasjon';

  @override
  String get ceControlar => 'STYR';

  @override
  String get ceTodas => 'ALLE SCENER';

  @override
  String get ceAtiva => 'BARE AKTIV SCENE';

  @override
  String get ceTodasDica =>
      'Knapp, verdi og på/av endrer alle scener: verdien slutter å variere mellom dem.';

  @override
  String get ceAtivaDica =>
      'Knapp, verdi og på/av endrer bare den aktive scenen; de andre blir som de var.';

  @override
  String get mtTitulo => 'Metronom';

  @override
  String get mtAbrir => 'Appens metronom';

  @override
  String mtTocando(int bpm) {
    return 'Metronomen spiller på $bpm BPM';
  }

  @override
  String get mtTocar => 'Start';

  @override
  String get mtParar => 'Stopp';

  @override
  String get mtAtalhoEspaco => 'Mellomrom starter og stopper';

  @override
  String get mtAndamento => 'Tempo';

  @override
  String get mtBater => 'Tap';

  @override
  String mtMenosBpm(int passo) {
    return '$passo BPM saktere';
  }

  @override
  String mtMaisBpm(int passo) {
    return '$passo BPM raskere';
  }

  @override
  String get mtCompasso => 'Taktart';

  @override
  String get mtMenosTempo => 'Ett slag færre';

  @override
  String get mtMaisTempo => 'Ett slag mer';

  @override
  String get mtFigura => 'Noteverdi';

  @override
  String mtTempoDica(int numero, String tipo) {
    return 'Slag $numero: $tipo. Klikk for å veksle mellom aksent, normal og stille.';
  }

  @override
  String get mtAcento => 'aksent';

  @override
  String get mtNormal => 'normal';

  @override
  String get mtMudo => 'stille';

  @override
  String get mtSubdivisao => 'Underdeling';

  @override
  String get mtSoTempo => 'Bare slag';

  @override
  String get mtColcheia => 'Åttendedeler';

  @override
  String get mtTercina => 'Trioler';

  @override
  String get mtSemicolcheia => 'Sekstendedeler';

  @override
  String get mtSom => 'Lyd';

  @override
  String get mtMadeira => 'Tre';

  @override
  String get mtVolume => 'Volum';

  @override
  String get mtVolumeSubdivisao => 'Underdeling';

  @override
  String get mtTreino => 'Øving';

  @override
  String get mtTocarN => 'Spill';

  @override
  String get mtCalarN => 'stille i';

  @override
  String get mtCompassosUnidade => 'takter';

  @override
  String get mtAcelerar => 'Øk tempoet';

  @override
  String get mtSomar => 'Legg til';

  @override
  String get mtACada => 'hver';

  @override
  String get mtAte => 'opp til';

  @override
  String mtStatusTreino(int compasso, int bpm) {
    return 'Takt $compasso · $bpm BPM';
  }

  @override
  String get mtSaida => 'Lydutgang';

  @override
  String get mtSaidaAutomatica => 'Automatisk';

  @override
  String get mtSaidaAutomaticaDetalhe =>
      'Anagram hvis tilkoblet, ellers standard';

  @override
  String get mtSaidaPadrao => 'Systemstandard';

  @override
  String mtSaidaSumiu(String nome) {
    return 'Utgangen «$nome» forsvant. Metronomen fortsetter på systemstandarden.';
  }

  @override
  String get mtSaidaFalhou =>
      'Lydutgangen ble ikke åpnet. Lukk programmet som bruker lydkortet, eller velg en annen utgang.';

  @override
  String get mtFechar => 'Lukk metronomen';

  @override
  String get mtClique => 'Klikk';

  @override
  String get mtPalmas => 'Klapp';

  @override
  String get mtShaker => 'Shaker';

  @override
  String get mtBaquetas => 'Stikker';

  @override
  String get mtPausas => 'Pauser';

  @override
  String get mtPausaAgora => 'Pause: fortsett å telle';

  @override
  String get mtFormulas => 'Vanlige taktarter';

  @override
  String get mtPausaDesligado => 'Ingen pauser';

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
  String get mtPausaSoTempo1 => 'Bare slag 1';

  @override
  String get mtPausaTempos1e3 => 'Slag 1 og 3';

  @override
  String get mtPausaTempos2e4 => 'Slag 2 og 4';

  @override
  String mtPausaAleatoria(int porcento) {
    return 'Tilfeldig $porcento %';
  }

  @override
  String get mtPausaPersonalizada => 'Egendefinert';

  @override
  String get afTitulo => 'Stemmeapparat';

  @override
  String get afAbrir => 'Appens stemmeapparat';

  @override
  String get afToqueUmaCorda => 'Spill en løs streng';

  @override
  String get afAfinado => 'Stemt';

  @override
  String get afSuba => 'Stem opp';

  @override
  String get afDesca => 'Stem ned';

  @override
  String afRumoACorda(String corda) {
    return 'Stemmer $corda-strengen';
  }

  @override
  String get afAfinacao => 'Stemming';

  @override
  String get afPadrao4 => 'Standard, 4 strenger';

  @override
  String get afPadrao5 => 'Standard, 5 strenger';

  @override
  String get afPadrao6 => 'Standard, 6 strenger';

  @override
  String get afDropD => 'Drop D';

  @override
  String get afMeioTom => 'En halvtone ned';

  @override
  String get afCromatico => 'Kromatisk (alle toner)';

  @override
  String get afReferencia => 'Referanse A';

  @override
  String get afLaMenos => '1 Hz lavere';

  @override
  String get afLaMais => '1 Hz høyere';

  @override
  String get afEntrada => 'Lydinngang';

  @override
  String get afEntradaAutomaticaDetalhe =>
      'Anagram hvis tilkoblet, ellers standard';

  @override
  String afEntradaSumiu(String nome) {
    return 'Inngangen «$nome» forsvant. Stemmeapparatet lytter på systemstandarden.';
  }

  @override
  String get afEntradaFalhou =>
      'Lydinngangen ble ikke åpnet. Sjekk systemets mikrofontillatelse, eller velg en annen inngang.';

  @override
  String afCentsDica(String cents) {
    return '$cents cent';
  }

  @override
  String get versaoNovaProcurar => 'SE ETTER OPPDATERINGER';
}
