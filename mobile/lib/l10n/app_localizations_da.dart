// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Danish (`da`).
class AppLocalizationsDa extends AppLocalizations {
  AppLocalizationsDa([String locale = 'da']) : super(locale);

  @override
  String get desconectar => 'Afbryd';

  @override
  String get creditos => 'Kreditering';

  @override
  String get estadoSemConexao => 'Ikke forbundet';

  @override
  String estadoConectando(String meio) {
    return 'Forbinder ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · ingen pedal';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Forbindelsen mislykkedes';

  @override
  String conexaoSemantica(String texto) {
    return 'Forbindelse: $texto';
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
    return 'Svartid for den seneste ændring til pedalen: $ms ms. Over 500 ms reagerer den langsomt; over 1500 ms meget langsomt.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE FRA';

  @override
  String get conexaoPermissaoNegada =>
      'Systemet nægtede adgang til Anagrams USB. På Android: tryk på Forbind igen og accepter anmodningen; på macOS: tjek indstillingerne for Anonymitet og sikkerhed.';

  @override
  String get conexaoOcupada =>
      'Anagram er tilsluttet, men et andet program holder den. Luk Darkglass Suite og alle browserfaner, der er forbundet til pedalen.';

  @override
  String get conexaoSemAnagram =>
      'Ingen Anagram fundet via USB. Tjek kablet, og at pedalen er tændt.';

  @override
  String get conexaoSemResposta =>
      'Anagram svarede ikke. Tag kablet ud og sæt det i igen, og prøv igen.';

  @override
  String get conexaoRespostaInvalida => 'Uventet svar fra pedalen.';

  @override
  String get erroOcupada => 'Et andet program holder pedalen.';

  @override
  String get erroDesconectado => 'Pedalen er afbrudt.';

  @override
  String get erroSemResposta => 'Pedalen svarede ikke i tide.';

  @override
  String get erroRespostaInvalida =>
      'Pedalen afviste eller gav et uventet svar.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Vent, til den igangværende handling er færdig.';
  }

  @override
  String get erroSemSuporte => 'Denne platform kan ikke tale med pedalen.';

  @override
  String get avisoDemonstracaoFalhou => 'Kunne ikke åbne demoen.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Kunne ikke åbne $meio. Prøv igen; detaljerne står i loggen.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedalen blev afbrudt. Forbind igen for at fortsætte, hvor du slap.';

  @override
  String get avisoFormatoMaisNovo =>
      'Dette preset bruger et nyere format end appen: ukendte felter bevares.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot blev ændret uden for appen; listen blev genindlæst, og den aktuelle version blev åbnet.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedalen returnerede et andet preset for $slot (id afviger fra listen). Listen blev genindlæst; åbn det igen.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedalen skiftede ikke område.';

  @override
  String naoSalvou(String motivo) {
    return 'Ikke gemt: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'pedalen er afbrudt. Forbind den, og prøv igen.';

  @override
  String get salvarSemResposta =>
      'pedalen svarede ikke i tide. Pladsen er måske ikke skrevet; tjek den, før du prøver igen.';

  @override
  String get salvarRespostaInvalida =>
      'pedalen afviste eller gav et uventet svar.';

  @override
  String get salvarOcupada => 'et andet program holder pedalen.';

  @override
  String get indisponivelIos =>
      'iPhone og iPad lader ikke almindelige apps åbne Anagrams USB-styregrænseflade: det kræver en DriverKit-driver med særlig tilladelse fra Apple, som appen ikke har endnu. Brug demoen her, eller redigér fra Mac, pc, Android eller Chrome.';

  @override
  String get indisponivelNavegador =>
      'Denne browser har ikke WebHID. Brug Chrome eller Edge på en computer, eller demoen.';

  @override
  String get indisponivelSemUsb =>
      'Denne platform kan ikke nå pedalen via USB.';

  @override
  String get importacaoIlegivel => 'Kunne ikke læse filen.';

  @override
  String get importacaoNaoEhPreset => 'Filen er ikke et Anagram-preset.';

  @override
  String get exportacaoFalhou => 'Kunne ikke gemme filen.';

  @override
  String get nomeVazio => 'Navnet må ikke være tomt.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Navnet må ikke indeholde \"$marcador\".';
  }

  @override
  String get nomeForaDoAscii =>
      'Pedalens display viser måske ikke alle tegn i dette navn (accenter eller andre alfabeter).';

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
  String get familiaUtilitario => 'Værktøj';

  @override
  String areaSemNome(int numero) {
    return 'Område $numero';
  }

  @override
  String get conecteTitulo => 'Forbind Anagram via USB';

  @override
  String get conecteFecheSuite =>
      'Luk Darkglass Suite først: kun ét program ad gangen kan styre pedalen.';

  @override
  String get abrirDemonstracao => 'ÅBN DEMO';

  @override
  String get conectarPeloUsb => 'FORBIND VIA USB';

  @override
  String get cancelar => 'ANNULLER';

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
  String get fecharAviso => 'Luk';

  @override
  String get largarEdicoesTitulo => 'Kassér ændringer?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" har ændringer, der ikke er gemt på pladsen.';
  }

  @override
  String get continuarEditando => 'FORTSÆT REDIGERING';

  @override
  String get largar => 'KASSÉR';

  @override
  String get origem => 'KILDE';

  @override
  String get gravarAqui => 'Gem her';

  @override
  String get pedaleiraNesteSlot => 'Pedalen er på denne plads';

  @override
  String get slotVazio => 'tom';

  @override
  String get area => 'OMRÅDE';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" har ikke-gemte ændringer og lukkes, når du skifter område.';
  }

  @override
  String get areaInativa =>
      'Dette område er ikke aktivt på pedalen: at åbne et preset afspiller det kun, uden at skifte pedalens plads.';

  @override
  String get tornarAtiva => 'GØR AKTIV';

  @override
  String get salvar => 'GEM';

  @override
  String get salvarComo => 'GEM SOM…';

  @override
  String get descartar => 'KASSÉR';

  @override
  String get menuArquivo => 'Importér eller eksportér JSON';

  @override
  String get importarPreset => 'Importér preset (.json)';

  @override
  String get exportarPreset => 'Eksportér preset (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" importeret. Gem på en plads for at beholde det.';
  }

  @override
  String get presetExportado => 'Preset eksporteret.';

  @override
  String get presetCopiado => 'Presettets JSON kopieret til udklipsholderen.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" gemt på $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Erstat $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Plads $slot indeholder \"$nome\". Det erstattes af det redigerede preset.';
  }

  @override
  String get substituir => 'ERSTAT';

  @override
  String get salvarComoEscolhaDestino => 'GEM SOM: TRYK PÅ MÅLPLADSEN';

  @override
  String slotSemantica(String slot) {
    return 'Plads $slot';
  }

  @override
  String get slotNovo => 'ny';

  @override
  String get abrirListaSemantica => ', åbn presetlisten';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Omdøb preset $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE FRA — ændringer bliver i appen, pedalen ændres ikke.';

  @override
  String get avisoAudicao =>
      'FORHÅNDSLYT — pedalen bliver på sin egen plads (ingen USB-MIDI).';

  @override
  String get avisoCopiaTemporaria =>
      'Pedalen spiller en midlertidig kopi. Gem med appens GEM — pedalens Save opretter et nyt preset.';

  @override
  String get dicaCopiaTemporaria =>
      'I live-tilstand sender appen det redigerede preset som en midlertidig kopi, der ikke ligger på nogen plads. Trykker du på Save på pedalens skærm, skrives kopien til den næste ledige plads i stedet for at erstatte den åbne; appens GEM skriver til den åbne plads og skifter pedalen tilbage til den.';

  @override
  String get naoSalvo => 'IKKE GEMT';

  @override
  String get escolhaUmPreset => 'Vælg et preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Plads $slot er tom';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Når du åbner det, spiller pedalen det. Ændringer høres med det samme og gemmes først, når du gemmer.';

  @override
  String get slotVazioTexto =>
      'Opret et preset her. For at hente blokke fra et andet preset, brug kopiikonet i blokpanelet, og hold derefter på en tom position i gitteret for at indsætte.';

  @override
  String get criarPresetAqui => 'OPRET PRESET HER';

  @override
  String get verPresets => 'VIS PRESETS';

  @override
  String get nomeDoPreset => 'Presetnavn';

  @override
  String get nome => 'Navn';

  @override
  String get renomear => 'OMDØB';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · række $linha, position $casa';
  }

  @override
  String get arrasteComMouse => 'Træk i gitteret for at flytte';

  @override
  String get arrasteNoToque => 'Hold og træk i gitteret for at flytte';

  @override
  String ligadoSoNaCena(int cena) {
    return 'TIL KUN I SCENE $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'FRA KUN I SCENE $cena';
  }

  @override
  String get copiarBloco => 'Kopiér blok';

  @override
  String get maisAcoesBloco => 'Flere blokhandlinger';

  @override
  String get blocoLigadoSemantica => 'Blok til';

  @override
  String get ligado => 'TIL';

  @override
  String get desligado => 'FRA';

  @override
  String get adicionarEfeitoMenu => 'Tilføj effekt…';

  @override
  String get colarAqui => 'Indsæt her';

  @override
  String get ligarDesligar => 'Til / fra';

  @override
  String get moverEsquerda => 'Flyt til venstre';

  @override
  String get moverDireita => 'Flyt til højre';

  @override
  String moverParaLinha(int linha) {
    return 'Flyt til række $linha';
  }

  @override
  String get removerBloco => 'Fjern blok';

  @override
  String get semParametros => 'Denne blok har ingen justerbare parametre.';

  @override
  String soNaCena(int cena) {
    return 'KUN I SCENE $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'TIL I SCENE $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'FRA I SCENE $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'TIL I DENNE SCENE · VARIERER MELLEM SCENER';

  @override
  String get desligadoVariaEntreCenas =>
      'FRA I DENNE SCENE · VARIERER MELLEM SCENER';

  @override
  String nasCenas(String cenas) {
    return 'I SCENE $cenas';
  }

  @override
  String get variaEntreCenas => 'VARIERER MELLEM SCENER';

  @override
  String get dicaMontarCadeia =>
      'Tryk på et + i gitteret for at tilføje en effekt. Tryk på en blok for at justere den; hold og træk for at flytte den.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (anslået område)';
  }

  @override
  String get adicionarEfeito => 'Tilføj effekt';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Række $linha, position $casa';
  }

  @override
  String get buscarPeloNome => 'Søg efter navn';

  @override
  String get todos => 'Alle';

  @override
  String nenhumEfeito(String busca) {
    return 'Ingen effekt matcher \"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Ingen effekt matcher \"$busca\" i $familia.';
  }

  @override
  String get sobreTitulo => 'Om og diagnostik';

  @override
  String get creditoAutorTitulo => 'Forfatter';

  @override
  String get creditoAutor =>
      'jordao_bass · fri software, MIT-licens. Gratis, uden reklamer, uden køb i appen og uden dataindsamling.';

  @override
  String get creditoProtocoloTitulo => 'USB-protokol og blokkatalog';

  @override
  String get creditoProtocolo =>
      'Overført fra projektet anagram-tone-maker af basster6 — MIT-licens (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Blokgrafik';

  @override
  String get creditoArtePropria => 'Appens egen grafik, efter blokkategori.';

  @override
  String get creditoImagensTitulo => 'Blokbilleder';

  @override
  String creditoImagens(String credito) {
    return '$credito. Blokke uden billede bruger appens egen grafik, efter kategori.';
  }

  @override
  String get creditoFontesTitulo => 'Skrifttyper';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono og Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Bemærk';

  @override
  String get creditoAviso =>
      'Uofficiel app, ikke tilknyttet Darkglass Electronics. Anagram er et varemærke tilhørende producenten.';

  @override
  String get diagnosticoPausa => 'DIAGNOSTIK · PAUSE MELLEM USB-RAPPORTER';

  @override
  String get diagnosticoPausaTexto =>
      'Sammenlign 0, 2 og 10 ms, og hold øje med \"svartiden\" i bjælken og i loggen.';

  @override
  String get idioma => 'Sprog';

  @override
  String get idiomaDoSistema => 'System';

  @override
  String get idiomaTraducaoAutomatica =>
      'Maskinoversættelse · hjælp med at gennemgå';

  @override
  String get temaSecao => 'Udseende';

  @override
  String get temaSistema => 'System';

  @override
  String get temaEscuro => 'Mørk';

  @override
  String get temaClaro => 'Lys';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Til';

  @override
  String get valorDesligado => 'Fra';

  @override
  String get voltarAoPadrao => 'Nulstil til standard';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro blev nulstillet til standard.';
  }

  @override
  String get desfazer => 'FORTRYD';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'RÆKKE 1';

  @override
  String get linha2Paralela => 'RÆKKE 2 · PARALLEL';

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
    return 'Tilføj effekt på position $casa, række $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, til';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, fra';
  }

  @override
  String get presets => 'Presets';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Klik på et + i gitteret for at tilføje en effekt. Klik på en blok for at justere den, og træk den for at flytte den.';

  @override
  String get txSlotVazioMouse =>
      'Opret et preset her. For at hente blokke fra et andet preset, brug kopiikonet i blokpanelet, og højreklik derefter på en tom position i gitteret for at indsætte.';

  @override
  String get txModoDemonstracaoTitulo => 'Demotilstand';

  @override
  String get txSemUsbAquiCurto =>
      'Her kan appen ikke nå pedalen via USB. Udforsk det hele i demotilstand.';

  @override
  String get txPorQue => 'HVORFOR?';

  @override
  String get txEntendi => 'FORSTÅET';

  @override
  String get txAtiva => 'AKTIV';

  @override
  String get txAtivaNaPedaleiraDica => 'Aktivt område på pedalen';

  @override
  String get txEstadoAbrindoDemonstracao => 'Åbner demoen…';

  @override
  String get cdNovoPreset => 'New preset';

  @override
  String get uiPresets => 'PRESETS';

  @override
  String get uiMaisAcoesPreset => 'Flere presethandlinger';

  @override
  String get uiMenuArquivo => 'Importér eller eksportér presettet';

  @override
  String get uiDescartarEdicoes => 'Kassér ændringer';

  @override
  String get uiFecharBiblioteca => 'Luk';

  @override
  String get uiCena => 'SCENE';

  @override
  String get uiSeloDesligado => 'FRA';

  @override
  String get uiRenomear => 'Omdøb';

  @override
  String get uiDicaDuploClique =>
      'Dobbeltklik på pedalen for at tænde eller slukke den';

  @override
  String get uiDicaToqueDuplo =>
      'Dobbelttryk på pedalen for at tænde eller slukke den';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Klik på tallet for at indtaste en værdi';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Fra $minimo til $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Indtast et tal, f.eks. -12,5 eller 1,5k.';

  @override
  String get kbAplicar => 'ANVEND';

  @override
  String get lpRemoverTitulo => 'Fjern Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Uden Split får række 2 intet signal: Merge og de $quantidade blokke på række 2 forsvinder også.';
  }

  @override
  String get lpRemoverConfirmar => 'FJERN';

  @override
  String get cbGabinete => 'Cabinet';

  @override
  String get cbMicrofone => 'Mikrofon';

  @override
  String get cbPosicao => 'Position';

  @override
  String get cbEscolher => 'Vælg';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Egen IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Flyt til…';

  @override
  String get opClonarPara => 'Klon til…';

  @override
  String get opTrocarBanco => 'Byt bank med…';

  @override
  String get opAcoesPreset => 'Flyt, klon eller byt bank';

  @override
  String opDestinoMover(String origem) {
    return 'Flyt $origem: tryk på målpladsen';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Klon $origem: tryk på målpladsen';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Byt bank $banco: tryk på en plads i den anden bank';
  }

  @override
  String get opTrocarTitulo => 'Byt de to presets?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino har \"$nome\". Det flyttes til $origem.';
  }

  @override
  String get opTrocar => 'BYT';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Erstat $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" slettes og erstattes af kopien af $origem.';
  }

  @override
  String get opSubstituir => 'ERSTAT';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Byt bank $a og $b?';
  }

  @override
  String get opBancosTexto => 'De tre presets i hver bank bytter plads.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem flyttet til $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Kopi af $origem gemt på $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Bank $a og $b byttet.';
  }

  @override
  String get fbAreaFabrica => 'Fabrik';

  @override
  String get fbSoLeitura => 'SKRIVEBESKYTTET';

  @override
  String get fbAreaSoLeitura =>
      'Darkglass\' fabrikspresets: at åbne et afspiller det kun. Kopiér det til et af dine områder for at beholde det.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'FABRIKSPRESET — kun afspilning. Kopiér det til et af dine områder for at beholde det.';

  @override
  String get fbCopiarParaMinhaArea => 'KOPIÉR TIL MIT OMRÅDE…';

  @override
  String get fbCopiarTitulo => 'Kopiér til hvilket område?';

  @override
  String get fbCopiarPara => 'Kopiér til mit område…';

  @override
  String get bbModo => 'BIBLIOTEK';

  @override
  String get bbModoDica =>
      'Færdige presets efter stil: tryk på et for at høre det, og anvend det derefter på en vilkårlig plads.';

  @override
  String get bbTitulo => 'FÆRDIGE PRESETS';

  @override
  String get bbTexto =>
      'Et tryk på et preset afspiller det kun. Anvend gemmer det på en plads, du vælger i pedalens liste; en optaget plads spørger først.';

  @override
  String get bbAplicar => 'Anvend på en plads…';

  @override
  String get bbVazia => 'Denne version har intet presetbibliotek.';

  @override
  String get bbMenu => 'Biblioteksfil';

  @override
  String bbIgnorados(int n) {
    return 'Sprunget over (blokke, appen ikke kender): $n.';
  }

  @override
  String get bbExportar => 'Eksportér hele biblioteket…';

  @override
  String get bbImportar => 'Importér samling…';

  @override
  String get bbBuscar => 'Søg i presets, stilarter, samlinger';

  @override
  String get bbLimparBusca => 'Ryd søgning';

  @override
  String get bbOrdem => 'Sortér';

  @override
  String get bbOrdemArquivo => 'Filrækkefølge';

  @override
  String get bbOrdemAZ => 'Navn A–Å';

  @override
  String get bbOrdemZA => 'Navn Å–A';

  @override
  String bbSemResultados(String busca) {
    return 'Intet matcher »$busca«.';
  }

  @override
  String get bbColecaoEmbutida => 'Indbyggede presets';

  @override
  String get bbAcoesColecao => 'Samlingshandlinger';

  @override
  String get bbExportarColecao => 'Eksportér samling…';

  @override
  String get bbApagarColecao => 'Slet samling';

  @override
  String bbApagarTitulo(String nome) {
    return 'Slet »$nome«?';
  }

  @override
  String get bbApagarTexto =>
      'Samlingen fjernes fra biblioteket. Presets, der allerede er gemt på pedalen, forbliver uændrede.';

  @override
  String get bbApagarConfirmar => 'Slet';

  @override
  String bbApagada(String nome) {
    return 'Samlingen »$nome« er slettet.';
  }

  @override
  String bbColecaoImportada(String nome, int n) {
    return 'Samlingen »$nome« med $n presets er tilføjet.';
  }

  @override
  String get bbMostrarPasta => 'Vis biblioteksmappen';

  @override
  String bbPastaNaoAbriu(String caminho) {
    return 'Mappen blev ikke åbnet: $caminho';
  }

  @override
  String bbApagarFalhou(String nome) {
    return 'Filen til »$nome« kunne ikke fjernes fra mappen.';
  }

  @override
  String get bbSoltarAqui => 'Slip filen for at føje den til presetbiblioteket';

  @override
  String bbArquivoRecusado(String nome) {
    return '»$nome« er hverken et presetbibliotek eller en eksport fra Anagram App.';
  }

  @override
  String bbArquivoGrandeDemais(String nome) {
    return '»$nome« er større end 2 MB og blev ikke åbnet.';
  }

  @override
  String get bbImportacaoRecusada =>
      'Filen er hverken et presetbibliotek eller en eksport fra Anagram App.';

  @override
  String get bbExportada => 'Biblioteket er eksporteret.';

  @override
  String get bbCopiada => 'Biblioteket er kopieret til udklipsholderen.';

  @override
  String get eqBandaGeral => 'Samlet';

  @override
  String get eqPassaAltas => 'Højpas';

  @override
  String get eqPassaBaixas => 'Lavpas';

  @override
  String get eqShelfGraves => 'Low shelf';

  @override
  String eqBanda(int numero) {
    return 'Bånd $numero';
  }

  @override
  String get eqShelfAgudos => 'High shelf';

  @override
  String get mbGraves => 'Bas';

  @override
  String get mbMedios => 'Mellem';

  @override
  String get mbAgudos => 'Diskant';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Mute';

  @override
  String get mbCompLigada => 'Comp til';

  @override
  String get mbCompDesligada => 'Comp fra';

  @override
  String get mbSaida => 'Udgang';

  @override
  String get mbOutros => 'Andre';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level er lydstyrken på de tre komprimerede bånd. Clean Level blander det tørre, ukomprimerede signal ind parallelt: på minimum (−24 dB) hører du næsten kun den komprimerede lyd; skruer du op, kommer strengens naturlige anslag tilbage.';

  @override
  String get mbBuscarOpcao => 'Søg (f.eks. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split skal blive før Merge på række 1.';

  @override
  String get smSoNaLinha1 => 'Split og Merge bliver på række 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: forrige valg';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: næste valg';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Tryk for at se alle';
  }

  @override
  String get gvBuscar => 'Skriv for at søge';

  @override
  String get gvNadaEncontrado => 'Intet fundet';

  @override
  String get gxModeloAnterior => 'Forrige cabinet';

  @override
  String get gxProximoModelo => 'Næste cabinet';

  @override
  String get gxBuscarGabinete => 'Skriv for at søge';

  @override
  String get mcpConfiguracoes => 'Indstillinger';

  @override
  String get mcpSecao => 'Lokal AI (MCP)';

  @override
  String get mcpPermitir => 'Tillad AI via MCP';

  @override
  String get mcpPermitirTexto =>
      'En AI-assistent på din computer (LM Studio, Claude Desktop…) kan læse det åbne preset og justere tonen. Ændringer høres med det samme og går kun til pedalen, hvis du gemmer.';

  @override
  String get mcpEstadoDesligado => 'Fra: intet program kan tale med appen.';

  @override
  String get mcpEstadoIniciando => 'Starter…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Lytter på $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Port $porta bruges allerede af et andet program (eller et andet appvindue). Vælg en anden port.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => 'Brug et tal fra 1024 til 65535.';

  @override
  String get mcpAplicarPorta => 'ANVEND';

  @override
  String get mcpToken => 'Adgangstoken';

  @override
  String get mcpTokenTexto =>
      'AI-klienten sender dette token med hver anmodning. Uden det adlyder appen ikke.';

  @override
  String get mcpMostrarToken => 'Vis token';

  @override
  String get mcpOcultarToken => 'Skjul token';

  @override
  String get mcpCopiarToken => 'Kopiér token';

  @override
  String get mcpGerarNovoToken => 'NYT TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Opret et nyt token?';

  @override
  String get mcpGerarNovoTexto =>
      'Det nuværende token holder op med at virke med det samme: AI-klienten skal bruge det nye.';

  @override
  String get mcpCopiarConfiguracao => 'Kopiér konfiguration til';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Anden klient';

  @override
  String get mcpCopiado => 'Kopieret til udklipsholderen.';

  @override
  String get mcpLimitacoes =>
      'AI\'en kan ikke høre lyden: den justerer ud fra din beskrivelse, og du fortæller, om det blev bedre. Små modeller beskriver ofte, hvad de ville gøre, i stedet for at kalde værktøjerne; vælg helst en model med god værktøjsunderstøttelse.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Lokal AI lytter på port $porta (MCP til): den kan justere tonen';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Gem det, AI\'en justerede?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI\'en vil skrive \"$nome\" til plads $slot på pedalen.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI\'en vil skrive \"$nome\" til pedalen. Du vælger pladsen.';
  }

  @override
  String get mcpSalvar => 'GEM';

  @override
  String get mcpAgoraNao => 'IKKE NU';

  @override
  String get mcpPedidoLimparTitulo => 'Ryd disse pladser på pedalen?';

  @override
  String get mcpPedidoLimparTexto =>
      'AI\'en vil slette disse presets. Appen tager først backup af hvert enkelt.';

  @override
  String get mcpLimpar => 'RYD';

  @override
  String get mcpPedidoMoverTitulo => 'Flyt disse presets?';

  @override
  String get mcpPedidoMoverTexto =>
      'AI\'en vil omarrangere pladserne i denne rækkefølge. Et preset, der flyttes til en optaget plads, bytter plads med det, der ligger der.';

  @override
  String get mcpMover => 'FLYT';

  @override
  String get ttDicaMouse =>
      'Hold musen over en kontrols navn for at se, hvad den gør ved lyden';

  @override
  String get ttDicaToque =>
      'Tryk på en kontrols navn for at se, hvad den gør ved lyden';

  @override
  String get smUmSplit => 'Dette preset har allerede en Split (én pr. preset).';

  @override
  String get smUmMerge => 'Dette preset har allerede en Merge (én pr. preset).';

  @override
  String get smMergeSemSplit =>
      'Tilføj Split først: Merge samler række 2, som kun findes med en Split.';

  @override
  String get smLinha2SemSplit =>
      'Uden Split på række 1 får denne række endnu intet signal.';

  @override
  String get lpCriar => 'TILFØJ PARALLEL RÆKKE';

  @override
  String get lpCriarDica =>
      'Deler signalet efter den valgte blok på række 1: række 2 spiller parallelt, og Merge samler begge før udgangen.';

  @override
  String get lpRemover => 'FJERN PARALLEL RÆKKE';

  @override
  String get lpSemEspaco =>
      'Række 1 skal have to ledige positioner til Split og Merge.';

  @override
  String get smFaixaCriar =>
      '+ Tilføj parallel række · Split, række 2 og Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (parallel række)';

  @override
  String get smItemBibliotecaDica =>
      'Deler signalet på denne position: række 2 spiller parallelt, og Merge samler begge.';

  @override
  String get smJaTemLinhaParalela =>
      'Dette preset har allerede en parallel række (én Split og én Merge pr. preset).';

  @override
  String get smDividirDepois => 'Del signalet efter denne blok';

  @override
  String get mpExportarJson => 'Eksportér JSON…';

  @override
  String get mpLimpar => 'Ryd preset…';

  @override
  String get mpLimparFabrica => 'Ryd preset (Fabrik er skrivebeskyttet)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Ryd $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Presettet \"$nome\" fjernes fra plads $slot på pedalen, og pladsen bliver tom. Det kan ikke fortrydes. Eksportér JSON først, hvis du vil beholde en kopi.';
  }

  @override
  String get mpExportarAntes => 'Eksportér JSON';

  @override
  String get mpLimparConfirmar => 'Ryd';

  @override
  String mpLimpo(String slot) {
    return '$slot ryddet: pladsen er nu tom.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Eksporterede presettet, der er gemt på $slot; ikke-gemte ændringer blev udeladt.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot er allerede tom på pedalen.';
  }

  @override
  String get axEntrada => 'Indgang';

  @override
  String get axOsciladores => 'Oscillatorer';

  @override
  String get axFiltro => 'Filter';

  @override
  String get axEnvelope => 'Envelope';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Udgang';

  @override
  String get axFecharPainel => 'Luk blokpanelet';

  @override
  String get axSemTemplates => 'Axioma har endnu ingen skabeloner i appen';

  @override
  String get axVisorSlot => 'Åbent preset';

  @override
  String get axOutros => 'Andet';

  @override
  String get ppTemplates => 'Skabeloner';

  @override
  String get ppPersonalizado => 'Tilpasset';

  @override
  String ppAplicado(String nome) {
    return 'Skabelonen $nome anvendt';
  }

  @override
  String get ppEscolherTemplate => 'Vælg en skabelon';

  @override
  String get ppDaDarkglass => 'Fra Darkglass (pedalens egne)';

  @override
  String get ppDoApp => 'Fra appen (vores udgangspunkter)';

  @override
  String get ppAConfirmar => 'Værdier endnu ikke læst fra pedalen';

  @override
  String get mbTipoDrive => 'Drive-type';

  @override
  String get mbModoDrive => 'Drive-tilstand';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Kun $banda spiller';
  }

  @override
  String get mbSoloDesligado => 'Solo fra: alle tre bånd spiller';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Kompressorkurve: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'FRA';

  @override
  String get pdSecao => 'Pedal';

  @override
  String get pdDica =>
      'Globale indstillinger for Anagram: de gælder for alle presets og gemmes ikke i presettet.';

  @override
  String get pdSaidas => 'Udgange';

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
  String get eqbResetTitulo => 'Nulstil Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Alle bånd, filtrene og gain går tilbage til blokkens standardværdier. Du kan fortryde lige bagefter.';

  @override
  String get eqbResetFeito => 'Parametric EQ nulstillet til standard.';

  @override
  String get pdEqReset => 'Nulstil';

  @override
  String get pdEqResetConfirmar => 'NULSTIL';

  @override
  String get pdEqDica =>
      'Kurven og båndene viser pedalens nuværende Global EQ; tilstanden vælger, hvad båndene viser.';

  @override
  String get pdEntrada => 'Indgang';

  @override
  String get pdEntradaDica =>
      'Indgangsgain for instrument 1 (−12 til +12 dB). Anagram gemmer seks instrumenter; appen læser kun det første.';

  @override
  String get pdPlaca => 'Lydkort';

  @override
  String get pdPlacaDica =>
      'Skrivebeskyttet: pedalen tillader ikke ændringer af disse via USB.';

  @override
  String get pdAtualizar => 'Opdater';

  @override
  String get pdLendo => 'Læser pedalens indstillinger…';

  @override
  String get pdFalhaLer => 'Kunne ikke læse pedalens indstillinger.';

  @override
  String get pdTentarDeNovo => 'Prøv igen';

  @override
  String get registroSecao => 'Log til support';

  @override
  String get registroOnde => 'Appen logger, hvad der sker, i denne fil:';

  @override
  String get registroCopiar => 'Kopiér log';

  @override
  String get registroCopiado =>
      'Log kopieret. Indsæt den i GitHub-issuet sammen med, hvad der skete.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao tilgængelig';
  }

  @override
  String get versaoNovaBaixar => 'HENT';

  @override
  String get versaoNovaLembrarDepois => 'Mind mig om det senere';

  @override
  String get versaoNovaSecao => 'Opdateringer';

  @override
  String get versaoNovaVerificar => 'Søg efter ny version ved start';

  @override
  String get versaoNovaVerificarTexto =>
      'Ved start spørger appen kun GitHub, hvilken version der er den senest udgivne. Ingen af dine data sendes. Når det er slået fra, går appen ikke online.';

  @override
  String get versaoNovaEmDia => 'Du har den nyeste version.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Version $versao er tilgængelig.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Kunne ikke tjekke lige nu; appen prøver igen næste gang, den åbnes.';

  @override
  String get ctlTitulo => 'Pedalkontroller';

  @override
  String get ctlDicaMouse =>
      'Klik på en kontrol for at redigere den. Højreklik på en knap for at tildele dens parameter til en pot eller pedalen; blokmenuen lægger en fodkontakt på den.';

  @override
  String get ctlDicaToque =>
      'Tryk på en kontrol for at redigere den eller tildele en parameter fra den åbne blok; blokmenuen lægger en fodkontakt på den.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'ledig';

  @override
  String get ctlLigaDesliga => 'Til/fra';

  @override
  String ctlAtribuirA(String controle) {
    return 'Tildel til $controle';
  }

  @override
  String get ctlJaAqui => 'allerede her';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Fodkontakt $numero slår blokken til/fra';
  }

  @override
  String get ctlNome => 'Navn i displayet';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Fabrikspresets bruger op til $maximo tegn; et længere navn kan blive afkortet i displayet.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Fjern denne parameter';

  @override
  String get ctlRemoverControle => 'RYD KONTROL';

  @override
  String get ctlAtribuirDoBloco => 'TILDEL PARAMETER';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parameter i $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Åbn en blok i kæden for at tildele en af dens parametre.';

  @override
  String get ctlSemAlvos => 'Ingen parameter på denne kontrol.';

  @override
  String get ctlFaixaIguais =>
      'Ens minimum og maksimum giver kontrollen intet spænd.';

  @override
  String get ctlFaixaFora => 'Uden for parameterens område.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'tom position $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Tildelt til $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Tildel til en pedalkontrol';

  @override
  String get ctlFechar => 'LUK';

  @override
  String get ctlDicaPedaleira =>
      'På pedalen reagerer tildelte pots kun på presetskærmen med én række; med presettet foldet ud redigerer knapperne den valgte blok.';

  @override
  String get utTreino => 'Øvning';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo =>
      'Tap tempo virker kun i tilstanden Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot blev ændret på pedalen';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Plads $slot er blevet ændret på pedalen, siden du åbnede den. Overskriv gemmer din version oven i det, der er der; genindlæs kasserer dine ændringer og viser pedalens version.';
  }

  @override
  String get sobrescreverMesmoAssim => 'OVERSKRIV ALLIGEVEL';

  @override
  String get recarregarDaPedaleira => 'GENINDLÆS FRA PEDAL';

  @override
  String get uiRecarregarDaPedaleira => 'Genindlæs fra pedal';

  @override
  String recarregarTitulo(String slot) {
    return 'Genindlæs $slot fra pedalen?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'De ikke-gemte ændringer i \"$nome\" går tabt, og editoren viser det, der er gemt på pladsen.';
  }

  @override
  String get recarregar => 'GENINDLÆS';

  @override
  String get pausaUsbTitulo => 'Pause mellem USB-pakker';

  @override
  String get pausaUsbTexto =>
      'Lavere = hurtigere liveændringer; hæv den, hvis pedalen holder op med at svare. Auto bruger computerens standard.';

  @override
  String get versaoNovaConsultaTexto =>
      'Ved start spørger appen kun GitHub, hvilken version der er den senest udgivne. Anmodningen sender kun appens version (i User-Agent-headeren); som ved enhver forbindelse ser GitHub din IP-adresse. Når det er slået fra, går appen ikke online.';

  @override
  String get fmTitulo => 'Fodkontakter';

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
    return 'Fodkontakter i tilstanden $modo';
  }

  @override
  String get fmDica =>
      'I Stomp-tilstand følger fodkontakterne dette presets pedalkontroller. Tilstanden gælder for alle presets.';

  @override
  String get fmErro =>
      'Pedalen bekræftede ikke tilstandsskiftet. Den viste tilstand er den, den har nu.';

  @override
  String get fmIndisponivel => 'Denne pedal oplyser ikke fodkontakttilstanden.';

  @override
  String fmAvisoControles(String modo) {
    return 'Tildelte FOOT virker kun i Stomp-tilstand; pedalen er i $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Pedalen er i en tilstand, som appen ikke kender. Skift tilstand på selve pedalen.';

  @override
  String get t3kTom => 'Tone';

  @override
  String get t3kModelo => 'Model';

  @override
  String get t3kLendo => 'Læser tones på pedalen…';

  @override
  String get t3kFalhou => 'Pedalen sendte ikke tonelisten.';

  @override
  String get t3kTentarDeNovo => 'Prøv igen';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Ikke fundet på pedalen: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Tone, du selv har uploadet: vises kun som reference. Appen kan ikke skifte den endnu.';

  @override
  String get t3kIrNaoConferido =>
      'Stien til fabriks-IR\'er er endnu ikke tjekket på en pedal: lyt, før du gemmer.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'På pedalen: $fabrica fra fabrikken og $seus uploadet af dig';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · licens $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · licens $licenca · din, kun reference';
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
      other: '$n tildelt',
      one: '1 tildelt',
      zero: 'ingen tildelt',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Vis pedalkontrollerne';

  @override
  String get ctlRecolher => 'Fold pedalkontrollerne sammen';

  @override
  String sbSubstitui(String nome) {
    return 'erstatter $nome';
  }

  @override
  String get sbSubstituirAqui => 'Erstat presettet på denne plads';

  @override
  String get salvarReleituraDiferente =>
      'pedalen bekræftede, men pladsen, der blev læst tilbage, afviger fra det sendte. Din ændring er stadig på skærmen; tjek pladsen, og gem igen.';

  @override
  String get pdSemAcesso =>
      'Udgangsniveauer, Global EQ og indgangsgain: appen har ikke adgang til disse pedalfunktioner. Anagram modtager en sendt værdi, men anvender den ikke på lyden. Justér dem med pedalens egne knapper og skærme; her ser du de aktuelle værdier (tryk på Opdater efter en ændring).';

  @override
  String get utAcaoChave =>
      'I appen er denne kontakt pedalens Action. Ifølge pluginets manual: at tænde starter rytmen med et intro; mens den spiller, giver en ny aktivering et fill; dobbelt aktivering stopper; at holde går til næste del. Hvad trommerne spiller i hvert tilfælde, bestemmer pluginet.';

  @override
  String get utSoNoVisor => 'Kun på pedalens skærm';

  @override
  String get caProcurando => 'Leder efter pedalen…';

  @override
  String get caConectarAoAbrir => 'Forbind ved start';

  @override
  String get caConectarAoAbrirTexto =>
      'Ved start leder appen én gang efter pedalen via USB. At forbinde afspiller intet; uden pedal forbliver forbindelsesskærmen, som den er.';

  @override
  String get caConectarAoAbrirMac =>
      'På macOS først når du tillader Inputovervågning for Anagram App i Systemindstillinger › Anonymitet og sikkerhed.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'backuppen af presettet på pladsen blev ikke skrevet til $pasta, så intet gik til pedalen. Årsagen står i loggen; hvis disken ikke kan rettes, så slå den automatiske backup fra i Indstillinger.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Backuppen af presettet på pladsen blev ikke skrevet til $pasta, så intet blev ændret på pedalen. Årsagen står i loggen; hvis disken ikke kan rettes, så slå den automatiske backup fra i Indstillinger.';
  }

  @override
  String get bkPastaDesconhecida =>
      'appens datamappe (systemet oplyste ikke hvilken)';

  @override
  String get bkSecao => 'Backup af presets';

  @override
  String get bkAutomatico => 'Automatisk backup før skrivning';

  @override
  String get bkAutomaticoTexto =>
      'Før et preset på pedalen erstattes, flyttes eller ryddes, gemmer appen det, der lå på pladsen, som en JSON-fil, som Importér kan åbne. Hvis backuppen mislykkes, skrives intet. De seneste 30 dage gemmes, op til 500 filer.';

  @override
  String get bkOnde => 'Backups gemmes i denne mappe, kun på denne computer:';

  @override
  String get bkAbrirPasta => 'Åbn backupmappen';

  @override
  String get bkPastaNaoAbriu =>
      'Systemet åbnede ikke mappen. Stien står ovenfor, så du kan kopiere den.';

  @override
  String get bkCompleto => 'Tag backup af alle presets nu';

  @override
  String get bkCompletoTexto =>
      'Læser hvert område og hver brugt plads, én ad gangen, og gemmer hvert preset i en dateret mappe. Appen sletter aldrig fulde backups.';

  @override
  String get bkSemPedaleira =>
      'Forbind pedalen (eller åbn demoen) for at tage en fuld backup og åbne en backup i editoren.';

  @override
  String get bkCompletoTitulo => 'Tager backup af alle presets';

  @override
  String get bkCompletoListando => 'Læser presetlisten for hvert område…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos af $total presets gemt';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Fuld backup: $quantos presets gemt i $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Backup annulleret: $feitos af $total presets gemt. Det, der allerede er skrevet, bliver i mappen.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Backup stoppet efter $feitos presets: $motivo';
  }

  @override
  String get bkRestaurar => 'Gendan fra en backup…';

  @override
  String get bkRestaurarTexto =>
      'Åbner det gemte preset i editoren, uden plads, så du kan lytte først. Brug Gem som for at lægge det på pedalen.';

  @override
  String get bkNenhum => 'Ingen backups endnu.';

  @override
  String get bkAbrirNoEditor => 'Åbn i editoren';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" åbnet i editoren, uden plads. Brug Gem som for at skrive det.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Fuld backup · $hora · $quantos presets';
  }

  @override
  String get bkAreaUnica => 'Enkelt område';

  @override
  String get bkFechar => 'LUK';

  @override
  String get bkRestaurarTitulo => 'Gendan fra en backup';

  @override
  String get caMonitoramentoNegado =>
      'macOS lader endnu ikke Anagram App tale med pedalen. Slå Anagram App til i Systemindstillinger › Anonymitet og sikkerhed › Inputovervågning.';

  @override
  String get caAbrirAjustes => 'ÅBN SYSTEMINDSTILLINGER';

  @override
  String get caReabraDepois =>
      'Når det er slået til, så luk Anagram App og åbn den igen: macOS anvender det først næste gang appen åbnes.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: indsæt i ~/.copilot/mcp-config.json (eller Chat: Open Customizations › MCP Servers › Copilot Global), og spørg i en Copilot-chat.';

  @override
  String get mcpCopilotComum =>
      'Copilot-appen på Windows og Microsoft 365 Copilot har intet sted at tilføje en lokal MCP-server: brug GitHub Copilot i VS Code.';

  @override
  String get mcpDocVsCode => 'VS Code-dokumentation';

  @override
  String get ceControlar => 'STYR';

  @override
  String get ceTodas => 'ALLE SCENER';

  @override
  String get ceAtiva => 'KUN AKTIV SCENE';

  @override
  String get ceTodasDica =>
      'Knap, værdi og til/fra ændrer alle scener: værdien holder op med at variere mellem dem.';

  @override
  String get ceAtivaDica =>
      'Knap, værdi og til/fra ændrer kun den aktive scene; de andre forbliver, som de var.';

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
  String get mtParar => 'Stop';

  @override
  String get mtAtalhoEspaco => 'Mellemrum starter og stopper';

  @override
  String get mtAndamento => 'Tempo';

  @override
  String get mtBater => 'Tap';

  @override
  String mtMenosBpm(int passo) {
    return '$passo BPM langsommere';
  }

  @override
  String mtMaisBpm(int passo) {
    return '$passo BPM hurtigere';
  }

  @override
  String get mtCompasso => 'Taktart';

  @override
  String get mtMenosTempo => 'Ét slag færre';

  @override
  String get mtMaisTempo => 'Ét slag mere';

  @override
  String get mtFigura => 'Nodeværdi';

  @override
  String mtTempoDica(int numero, String tipo) {
    return 'Slag $numero: $tipo. Klik for at skifte mellem accent, normal og stille.';
  }

  @override
  String get mtAcento => 'accent';

  @override
  String get mtNormal => 'normal';

  @override
  String get mtMudo => 'stille';

  @override
  String get mtSubdivisao => 'Underdeling';

  @override
  String get mtSoTempo => 'Kun slag';

  @override
  String get mtColcheia => 'Ottendedele';

  @override
  String get mtTercina => 'Trioler';

  @override
  String get mtSemicolcheia => 'Sekstendedele';

  @override
  String get mtSom => 'Lyd';

  @override
  String get mtMadeira => 'Træ';

  @override
  String get mtVolume => 'Lydstyrke';

  @override
  String get mtVolumeSubdivisao => 'Underdeling';

  @override
  String get mtTreino => 'Øvning';

  @override
  String get mtTocarN => 'Spil';

  @override
  String get mtCalarN => 'tavs i';

  @override
  String get mtCompassosUnidade => 'takter';

  @override
  String get mtAcelerar => 'Øg tempoet';

  @override
  String get mtSomar => 'Tilføj';

  @override
  String get mtACada => 'hver';

  @override
  String get mtAte => 'op til';

  @override
  String mtStatusTreino(int compasso, int bpm) {
    return 'Takt $compasso · $bpm BPM';
  }

  @override
  String get mtSaida => 'Lydudgang';

  @override
  String get mtSaidaAutomatica => 'Automatisk';

  @override
  String get mtSaidaAutomaticaDetalhe =>
      'Anagram, hvis tilsluttet, ellers standard';

  @override
  String get mtSaidaPadrao => 'Systemstandard';

  @override
  String mtSaidaSumiu(String nome) {
    return 'Udgangen »$nome« forsvandt. Metronomen fortsætter på systemets standard.';
  }

  @override
  String get mtSaidaFalhou =>
      'Lydudgangen kunne ikke åbnes. Luk det program, der bruger lydkortet, eller vælg en anden udgang.';

  @override
  String get mtFechar => 'Luk metronomen';

  @override
  String get mtClique => 'Klik';

  @override
  String get mtPalmas => 'Klap';

  @override
  String get mtShaker => 'Shaker';

  @override
  String get mtBaquetas => 'Stikker';

  @override
  String get mtPausas => 'Pauser';

  @override
  String get mtPausaAgora => 'Pause: bliv ved med at tælle';

  @override
  String get mtFormulas => 'Almindelige taktarter';

  @override
  String get mtPausaDesligado => 'Ingen pauser';

  @override
  String get mtPausaUmPorUm => '1 takt til, 1 fra';

  @override
  String get mtPausaDoisPorDois => '2 takter til, 2 fra';

  @override
  String get mtPausaTresUm => '3 takter til, 1 fra';

  @override
  String get mtPausaUmTres => '1 takt til, 3 fra';

  @override
  String get mtPausaQuatroPorQuatro => '4 takter til, 4 fra';

  @override
  String get mtPausaSoTempo1 => 'Kun slag 1';

  @override
  String get mtPausaTempos1e3 => 'Slag 1 og 3';

  @override
  String get mtPausaTempos2e4 => 'Slag 2 og 4';

  @override
  String mtPausaAleatoria(int porcento) {
    return 'Tilfældig $porcento %';
  }

  @override
  String get mtPausaPersonalizada => 'Brugerdefineret';

  @override
  String get afTitulo => 'Stemmeapparat';

  @override
  String get afAbrir => 'Appens stemmeapparat';

  @override
  String get afToqueUmaCorda => 'Spil en løs streng';

  @override
  String get afAfinado => 'Stemt';

  @override
  String get afSuba => 'Stem op';

  @override
  String get afDesca => 'Stem ned';

  @override
  String afRumoACorda(String corda) {
    return 'Stemmer $corda-strengen';
  }

  @override
  String get afAfinacao => 'Stemning';

  @override
  String get afPadrao4 => 'Standard, 4 strenge';

  @override
  String get afPadrao5 => 'Standard, 5 strenge';

  @override
  String get afPadrao6 => 'Standard, 6 strenge';

  @override
  String get afDropD => 'Drop D';

  @override
  String get afMeioTom => 'En halv tone ned';

  @override
  String get afCromatico => 'Kromatisk (alle toner)';

  @override
  String get afReferencia => 'Reference A';

  @override
  String get afLaMenos => '1 Hz lavere';

  @override
  String get afLaMais => '1 Hz højere';

  @override
  String get afEntrada => 'Lydindgang';

  @override
  String get afEntradaAutomaticaDetalhe =>
      'Anagram, hvis tilsluttet, ellers standard';

  @override
  String afEntradaSumiu(String nome) {
    return 'Indgangen »$nome« forsvandt. Stemmeapparatet lytter på systemets standard.';
  }

  @override
  String get afEntradaFalhou =>
      'Lydindgangen kunne ikke åbnes. Tjek systemets mikrofontilladelse, eller vælg en anden indgang.';

  @override
  String afCentsDica(String cents) {
    return '$cents cent';
  }

  @override
  String get versaoNovaProcurar => 'SØG EFTER OPDATERINGER';
}
