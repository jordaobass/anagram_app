// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get desconectar => 'Verbreken';

  @override
  String get creditos => 'Credits';

  @override
  String get estadoSemConexao => 'Niet verbonden';

  @override
  String estadoConectando(String meio) {
    return 'Verbinden ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · geen pedaal';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Verbinding mislukt';

  @override
  String conexaoSemantica(String texto) {
    return 'Verbinding: $texto';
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
    return 'Retourtijd van de laatste wijziging naar het pedaal: $ms ms. Boven 500 ms reageert het traag; boven 1500 ms zeer traag.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE UIT';

  @override
  String get conexaoPermissaoNegada =>
      'Het systeem weigerde toegang tot de USB van de Anagram. Tik op Android opnieuw op Verbinden en accepteer het verzoek; controleer op macOS de instellingen voor Privacy en beveiliging.';

  @override
  String get conexaoOcupada =>
      'De Anagram is aangesloten, maar een ander programma houdt hem bezet. Sluit Darkglass Suite en elk browsertabblad dat met het pedaal verbonden is.';

  @override
  String get conexaoSemAnagram =>
      'Geen Anagram gevonden via USB. Controleer de kabel en of het pedaal aan staat.';

  @override
  String get conexaoSemResposta =>
      'De Anagram antwoordde niet. Koppel de kabel los en weer aan en probeer opnieuw.';

  @override
  String get conexaoRespostaInvalida => 'Onverwacht antwoord van het pedaal.';

  @override
  String get erroOcupada => 'Een ander programma houdt het pedaal bezet.';

  @override
  String get erroDesconectado => 'Het pedaal is losgekoppeld.';

  @override
  String get erroSemResposta => 'Het pedaal antwoordde niet op tijd.';

  @override
  String get erroRespostaInvalida =>
      'Het pedaal weigerde of gaf een onverwacht antwoord.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Wacht tot de huidige bewerking klaar is.';
  }

  @override
  String get erroSemSuporte => 'Dit platform kan niet met het pedaal praten.';

  @override
  String get avisoDemonstracaoFalhou => 'Kon de demo niet openen.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Kon $meio niet openen. Probeer opnieuw; details staan in het log.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Het pedaal is losgekoppeld. Verbind opnieuw om verder te gaan.';

  @override
  String get avisoFormatoMaisNovo =>
      'Deze preset gebruikt een nieuwer formaat dan deze app: onbekende velden blijven behouden.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot is buiten de app gewijzigd; de lijst is herladen en de huidige versie geopend.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Het pedaal gaf een andere preset voor $slot (id wijkt af van de lijst). De lijst is herladen; open hem opnieuw.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Het pedaal wisselde niet van gebied.';

  @override
  String naoSalvou(String motivo) {
    return 'Niet opgeslagen: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'het pedaal is losgekoppeld. Verbind het en probeer opnieuw.';

  @override
  String get salvarSemResposta =>
      'het pedaal antwoordde niet op tijd. De slot is mogelijk niet geschreven; controleer hem voor je het opnieuw probeert.';

  @override
  String get salvarRespostaInvalida =>
      'het pedaal weigerde of gaf een onverwacht antwoord.';

  @override
  String get salvarOcupada => 'een ander programma houdt het pedaal bezet.';

  @override
  String get indisponivelIos =>
      'iPhone en iPad laten gewone apps de USB-besturingsinterface van de Anagram niet openen: daarvoor is een DriverKit-driver met speciale toestemming van Apple nodig, die deze app nog niet heeft. Gebruik hier de demo, of bewerk vanaf een Mac, pc, Android of Chrome.';

  @override
  String get indisponivelNavegador =>
      'Deze browser heeft geen WebHID. Gebruik Chrome of Edge op een computer, of de demo.';

  @override
  String get indisponivelSemUsb =>
      'Dit platform kan het pedaal niet via USB bereiken.';

  @override
  String get importacaoIlegivel => 'Kon het bestand niet lezen.';

  @override
  String get importacaoNaoEhPreset => 'Dit bestand is geen Anagram-preset.';

  @override
  String get exportacaoFalhou => 'Kon het bestand niet opslaan.';

  @override
  String get nomeVazio => 'De naam mag niet leeg zijn.';

  @override
  String nomeComMarcador(String marcador) {
    return 'De naam mag geen \"$marcador\" bevatten.';
  }

  @override
  String get nomeForaDoAscii =>
      'Het display van het pedaal toont sommige tekens van deze naam mogelijk niet (accenten of andere alfabetten).';

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dynamiek';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Filter';

  @override
  String get familiaModulacao => 'Modulatie';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Amp';

  @override
  String get familiaGabinete => 'Cab';

  @override
  String get familiaUtilitario => 'Utility';

  @override
  String areaSemNome(int numero) {
    return 'Gebied $numero';
  }

  @override
  String get conecteTitulo => 'Verbind de Anagram via USB';

  @override
  String get conecteFecheSuite =>
      'Sluit eerst Darkglass Suite: maar één programma tegelijk kan het pedaal besturen.';

  @override
  String get abrirDemonstracao => 'DEMO OPENEN';

  @override
  String get conectarPeloUsb => 'VERBINDEN VIA USB';

  @override
  String get cancelar => 'ANNULEREN';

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
    return 'v$versao · pedaalart';
  }

  @override
  String get fecharAviso => 'Sluiten';

  @override
  String get largarEdicoesTitulo => 'Wijzigingen verwerpen?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" heeft wijzigingen die niet in de slot zijn opgeslagen.';
  }

  @override
  String get continuarEditando => 'VERDER BEWERKEN';

  @override
  String get largar => 'VERWERPEN';

  @override
  String get origem => 'BRON';

  @override
  String get gravarAqui => 'Hier opslaan';

  @override
  String get pedaleiraNesteSlot => 'Het pedaal staat op deze slot';

  @override
  String get slotVazio => 'leeg';

  @override
  String get area => 'GEBIED';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" heeft niet-opgeslagen wijzigingen en wordt gesloten bij het wisselen van gebied.';
  }

  @override
  String get areaInativa =>
      'Dit gebied is niet actief op het pedaal: een preset openen speelt hem alleen af, zonder de slot van het pedaal te wisselen.';

  @override
  String get tornarAtiva => 'ACTIVEREN';

  @override
  String get salvar => 'OPSLAAN';

  @override
  String get salvarComo => 'OPSLAAN ALS…';

  @override
  String get descartar => 'VERWERPEN';

  @override
  String get menuArquivo => 'JSON importeren of exporteren';

  @override
  String get importarPreset => 'Preset importeren (.json)';

  @override
  String get exportarPreset => 'Preset exporteren (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" geïmporteerd. Sla op in een slot om hem te bewaren.';
  }

  @override
  String get presetExportado => 'Preset geëxporteerd.';

  @override
  String get presetCopiado => 'Preset-JSON naar het klembord gekopieerd.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" opgeslagen in $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return '$slot vervangen?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Slot $slot bevat \"$nome\". Die wordt vervangen door de bewerkte preset.';
  }

  @override
  String get substituir => 'VERVANGEN';

  @override
  String get salvarComoEscolhaDestino => 'OPSLAAN ALS: TIK OP DE DOELSLOT';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'nieuw';

  @override
  String get abrirListaSemantica => ', presetlijst openen';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Preset $nome hernoemen';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE UIT — wijzigingen blijven in de app, het pedaal verandert niet.';

  @override
  String get avisoAudicao =>
      'VOORBELUISTEREN — het pedaal blijft op zijn eigen slot (geen USB-MIDI).';

  @override
  String get avisoCopiaTemporaria =>
      'Het pedaal speelt een tijdelijke kopie. Sla op met OPSLAAN in de app — Save op het pedaal maakt een nieuwe preset.';

  @override
  String get dicaCopiaTemporaria =>
      'In de livemodus stuurt de app de bewerkte preset als tijdelijke kopie die in geen enkele slot staat. Save op het scherm van het pedaal schrijft die kopie naar de volgende vrije slot in plaats van de geopende te vervangen; OPSLAAN in de app schrijft naar de geopende slot en zet het pedaal daar weer op.';

  @override
  String get naoSalvo => 'NIET OPGESLAGEN';

  @override
  String get escolhaUmPreset => 'Kies een preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Slot $slot is leeg';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Bij openen speelt het pedaal hem af. Wijzigingen klinken meteen en worden pas bewaard als je opslaat.';

  @override
  String get slotVazioTexto =>
      'Maak hier een preset. Om blokken uit een andere preset te halen, gebruik je het kopieericoon in het blokpaneel en houd je daarna een lege plek in het raster vast om te plakken.';

  @override
  String get criarPresetAqui => 'HIER PRESET MAKEN';

  @override
  String get verPresets => 'PRESETS BEKIJKEN';

  @override
  String get nomeDoPreset => 'Presetnaam';

  @override
  String get nome => 'Naam';

  @override
  String get renomear => 'HERNOEMEN';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · rij $linha, plek $casa';
  }

  @override
  String get arrasteComMouse => 'Sleep in het raster om te verplaatsen';

  @override
  String get arrasteNoToque =>
      'Houd vast en sleep in het raster om te verplaatsen';

  @override
  String ligadoSoNaCena(int cena) {
    return 'AAN ALLEEN IN SCENE $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'UIT ALLEEN IN SCENE $cena';
  }

  @override
  String get copiarBloco => 'Blok kopiëren';

  @override
  String get maisAcoesBloco => 'Meer blokacties';

  @override
  String get blocoLigadoSemantica => 'Blok aan';

  @override
  String get ligado => 'AAN';

  @override
  String get desligado => 'UIT';

  @override
  String get adicionarEfeitoMenu => 'Effect toevoegen…';

  @override
  String get colarAqui => 'Hier plakken';

  @override
  String get ligarDesligar => 'Aan / uit';

  @override
  String get moverEsquerda => 'Naar links';

  @override
  String get moverDireita => 'Naar rechts';

  @override
  String moverParaLinha(int linha) {
    return 'Naar rij $linha';
  }

  @override
  String get removerBloco => 'Blok verwijderen';

  @override
  String get semParametros => 'Dit blok heeft geen instelbare parameters.';

  @override
  String soNaCena(int cena) {
    return 'ALLEEN IN SCENE $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'AAN IN SCENES $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'UIT IN SCENES $cenas';
  }

  @override
  String get ligadoVariaEntreCenas => 'AAN IN DEZE SCENE · VERSCHILT PER SCENE';

  @override
  String get desligadoVariaEntreCenas =>
      'UIT IN DEZE SCENE · VERSCHILT PER SCENE';

  @override
  String nasCenas(String cenas) {
    return 'IN SCENES $cenas';
  }

  @override
  String get variaEntreCenas => 'VERSCHILT PER SCENE';

  @override
  String get dicaMontarCadeia =>
      'Tik op een + in het raster om een effect toe te voegen. Tik op een blok om het in te stellen; houd vast en sleep om het te verplaatsen.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (geschat bereik)';
  }

  @override
  String get adicionarEfeito => 'Effect toevoegen';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Rij $linha, plek $casa';
  }

  @override
  String get buscarPeloNome => 'Zoeken op naam';

  @override
  String get todos => 'Alle';

  @override
  String nenhumEfeito(String busca) {
    return 'Geen effect gevonden voor \"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Geen effect gevonden voor \"$busca\" in $familia.';
  }

  @override
  String get sobreTitulo => 'Over en diagnose';

  @override
  String get creditoAutorTitulo => 'Auteur';

  @override
  String get creditoAutor =>
      'jordao_bass · vrije software, MIT-licentie. Gratis, zonder advertenties, zonder in-app-aankopen en zonder gegevensverzameling.';

  @override
  String get creditoProtocoloTitulo => 'USB-protocol en blokcatalogus';

  @override
  String get creditoProtocolo =>
      'Overgezet uit het project anagram-tone-maker van basster6 — MIT-licentie (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Blokafbeeldingen';

  @override
  String get creditoArtePropria =>
      'Eigen afbeeldingen van de app, per blokcategorie.';

  @override
  String get creditoImagensTitulo => 'Blokfoto\'s';

  @override
  String creditoImagens(String credito) {
    return '$credito. Blokken zonder foto gebruiken de eigen afbeeldingen van de app, per categorie.';
  }

  @override
  String get creditoFontesTitulo => 'Lettertypen';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono en Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Let op';

  @override
  String get creditoAviso =>
      'Onofficiële app, niet verbonden aan Darkglass Electronics. Anagram is een handelsmerk van de fabrikant.';

  @override
  String get diagnosticoPausa => 'DIAGNOSE · PAUZE TUSSEN USB-REPORTS';

  @override
  String get diagnosticoPausaTexto =>
      'Vergelijk 0, 2 en 10 ms en let op de \"retourtijd\" in de balk en in het log.';

  @override
  String get idioma => 'Taal';

  @override
  String get idiomaDoSistema => 'Systeem';

  @override
  String get idiomaTraducaoAutomatica =>
      'Machinevertaling · help mee met nakijken';

  @override
  String get temaSecao => 'Weergave';

  @override
  String get temaSistema => 'Systeem';

  @override
  String get temaEscuro => 'Donker';

  @override
  String get temaClaro => 'Licht';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Aan';

  @override
  String get valorDesligado => 'Uit';

  @override
  String get voltarAoPadrao => 'Standaard herstellen';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro is teruggezet naar standaard.';
  }

  @override
  String get desfazer => 'ONGEDAAN MAKEN';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'RIJ 1';

  @override
  String get linha2Paralela => 'RIJ 2 · PARALLEL';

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
    return 'Effect toevoegen op plek $casa, rij $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, aan';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, uit';
  }

  @override
  String get presets => 'Presets';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Klik op een + in het raster om een effect toe te voegen. Klik op een blok om het in te stellen en sleep het om het te verplaatsen.';

  @override
  String get txSlotVazioMouse =>
      'Maak hier een preset. Om blokken uit een andere preset te halen, gebruik je het kopieericoon in het blokpaneel en klik je daarna met rechts op een lege plek in het raster om te plakken.';

  @override
  String get txModoDemonstracaoTitulo => 'Demomodus';

  @override
  String get txSemUsbAquiCurto =>
      'Hier bereikt de app het pedaal niet via USB. Verken alles in de demomodus.';

  @override
  String get txPorQue => 'WAAROM?';

  @override
  String get txEntendi => 'BEGREPEN';

  @override
  String get txAtiva => 'ACTIEF';

  @override
  String get txAtivaNaPedaleiraDica => 'Actief gebied op het pedaal';

  @override
  String get txEstadoAbrindoDemonstracao => 'Demo openen…';

  @override
  String get cdNovoPreset => 'New preset';

  @override
  String get uiPresets => 'PRESETS';

  @override
  String get uiMaisAcoesPreset => 'Meer presetacties';

  @override
  String get uiMenuArquivo => 'Preset importeren of exporteren';

  @override
  String get uiDescartarEdicoes => 'Wijzigingen verwerpen';

  @override
  String get uiFecharBiblioteca => 'Sluiten';

  @override
  String get uiCena => 'SCENE';

  @override
  String get uiSeloDesligado => 'UIT';

  @override
  String get uiRenomear => 'Hernoemen';

  @override
  String get uiDicaDuploClique =>
      'Dubbelklik op het pedaal om het aan of uit te zetten';

  @override
  String get uiDicaToqueDuplo =>
      'Dubbeltik op het pedaal om het aan of uit te zetten';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Klik op het getal om een waarde te typen';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Van $minimo tot $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Typ een getal, zoals -12,5 of 1,5k.';

  @override
  String get kbAplicar => 'TOEPASSEN';

  @override
  String get lpRemoverTitulo => 'Split verwijderen?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Zonder de Split krijgt rij 2 geen signaal: de Merge en de $quantidade blokken op rij 2 verdwijnen ook.';
  }

  @override
  String get lpRemoverConfirmar => 'VERWIJDEREN';

  @override
  String get cbGabinete => 'Cabinet';

  @override
  String get cbMicrofone => 'Microfoon';

  @override
  String get cbPosicao => 'Positie';

  @override
  String get cbEscolher => 'Kiezen';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Eigen IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Verplaatsen naar…';

  @override
  String get opClonarPara => 'Klonen naar…';

  @override
  String get opTrocarBanco => 'Bank wisselen met…';

  @override
  String get opAcoesPreset => 'Verplaatsen, klonen of bank wisselen';

  @override
  String opDestinoMover(String origem) {
    return '$origem verplaatsen: tik op de doelslot';
  }

  @override
  String opDestinoClonar(String origem) {
    return '$origem klonen: tik op de doelslot';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Bank $banco wisselen: tik op een slot van de andere bank';
  }

  @override
  String get opTrocarTitulo => 'Beide presets wisselen?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino bevat \"$nome\". Die gaat naar $origem.';
  }

  @override
  String get opTrocar => 'WISSELEN';

  @override
  String opSubstituirTitulo(String destino) {
    return '$destino vervangen?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" wordt gewist en vervangen door de kopie van $origem.';
  }

  @override
  String get opSubstituir => 'VERVANGEN';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Banken $a en $b wisselen?';
  }

  @override
  String get opBancosTexto =>
      'De drie presets van elke bank wisselen van plaats.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem verplaatst naar $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Kopie van $origem opgeslagen in $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Banken $a en $b gewisseld.';
  }

  @override
  String get fbAreaFabrica => 'Fabriek';

  @override
  String get fbSoLeitura => 'ALLEEN LEZEN';

  @override
  String get fbAreaSoLeitura =>
      'Fabriekspresets van Darkglass: openen speelt ze alleen af. Kopieer er een naar een van je gebieden om hem te bewaren.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'FABRIEKSPRESET — alleen afspelen. Kopieer hem naar een van je gebieden om hem te bewaren.';

  @override
  String get fbCopiarParaMinhaArea => 'NAAR MIJN GEBIED…';

  @override
  String get fbCopiarTitulo => 'Naar welk gebied kopiëren?';

  @override
  String get fbCopiarPara => 'Naar mijn gebied kopiëren…';

  @override
  String get bbModo => 'BIBLIOTHEEK';

  @override
  String get bbModoDica =>
      'Kant-en-klare presets per stijl: tik op een preset om hem te horen en zet hem daarna op een slot naar keuze.';

  @override
  String get bbTitulo => 'KANT-EN-KLARE PRESETS';

  @override
  String get bbTexto =>
      'Tikken op een preset speelt hem alleen af. Toepassen slaat hem op in een slot die je in de pedaallijst kiest; bij een bezette slot wordt eerst gevraagd.';

  @override
  String get bbAplicar => 'Op een slot toepassen…';

  @override
  String get bbVazia => 'Deze build heeft geen presetbibliotheek.';

  @override
  String get bbMenu => 'Bibliotheekbestand';

  @override
  String bbIgnorados(int n) {
    return 'Overgeslagen (blokken die deze app niet kent): $n.';
  }

  @override
  String get bbExportar => 'Hele bibliotheek exporteren…';

  @override
  String get bbImportar => 'Collectie importeren…';

  @override
  String get bbBuscar => 'Zoek presets, stijlen, collecties';

  @override
  String get bbLimparBusca => 'Zoekopdracht wissen';

  @override
  String get bbOrdem => 'Sorteren';

  @override
  String get bbOrdemArquivo => 'Volgorde in bestand';

  @override
  String get bbOrdemAZ => 'Naam A–Z';

  @override
  String get bbOrdemZA => 'Naam Z–A';

  @override
  String bbSemResultados(String busca) {
    return 'Niets gevonden voor “$busca”.';
  }

  @override
  String get bbColecaoEmbutida => 'Ingebouwde presets';

  @override
  String get bbAcoesColecao => 'Collectieacties';

  @override
  String get bbExportarColecao => 'Collectie exporteren…';

  @override
  String get bbApagarColecao => 'Collectie verwijderen';

  @override
  String bbApagarTitulo(String nome) {
    return '“$nome” verwijderen?';
  }

  @override
  String get bbApagarTexto =>
      'De collectie verdwijnt uit de bibliotheek. Presets die al op het pedaal zijn opgeslagen blijven zoals ze zijn.';

  @override
  String get bbApagarConfirmar => 'Verwijderen';

  @override
  String bbApagada(String nome) {
    return 'Collectie “$nome” verwijderd.';
  }

  @override
  String bbColecaoImportada(String nome, int n) {
    return 'Collectie “$nome” met $n presets toegevoegd.';
  }

  @override
  String get bbMostrarPasta => 'Bibliotheekmap tonen';

  @override
  String bbPastaNaoAbriu(String caminho) {
    return 'De map ging niet open: $caminho';
  }

  @override
  String bbApagarFalhou(String nome) {
    return 'Het bestand van “$nome” kon niet uit de map worden verwijderd.';
  }

  @override
  String get bbSoltarAqui =>
      'Laat het bestand los om het aan de presetbibliotheek toe te voegen';

  @override
  String bbArquivoRecusado(String nome) {
    return '“$nome” is geen presetbibliotheek of export van Anagram App.';
  }

  @override
  String bbArquivoGrandeDemais(String nome) {
    return '“$nome” is groter dan 2 MB en is niet geopend.';
  }

  @override
  String get bbImportacaoRecusada =>
      'Dit bestand is geen presetbibliotheek of export van Anagram App.';

  @override
  String get bbExportada => 'Bibliotheek geëxporteerd.';

  @override
  String get bbCopiada => 'Bibliotheek naar het klembord gekopieerd.';

  @override
  String get eqBandaGeral => 'Totaal';

  @override
  String get eqPassaAltas => 'Hoogdoorlaat';

  @override
  String get eqPassaBaixas => 'Laagdoorlaat';

  @override
  String get eqShelfGraves => 'Low shelf';

  @override
  String eqBanda(int numero) {
    return 'Band $numero';
  }

  @override
  String get eqShelfAgudos => 'High shelf';

  @override
  String get mbGraves => 'Laag';

  @override
  String get mbMedios => 'Mid';

  @override
  String get mbAgudos => 'Hoog';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Mute';

  @override
  String get mbCompLigada => 'Comp aan';

  @override
  String get mbCompDesligada => 'Comp uit';

  @override
  String get mbSaida => 'Uitgang';

  @override
  String get mbOutros => 'Overige';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level is het volume van de drie gecomprimeerde banden. Clean Level mengt het droge, ongecomprimeerde signaal er parallel bij: op het minimum (−24 dB) hoor je bijna alleen het gecomprimeerde geluid; hoger brengt de natuurlijke aanslag van de snaar terug.';

  @override
  String get mbBuscarOpcao => 'Zoeken (bv. turbo grunt)';

  @override
  String get smOrdemInvalida => 'De Split moet op rij 1 vóór de Merge blijven.';

  @override
  String get smSoNaLinha1 => 'Split en Merge blijven op rij 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: vorige optie';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: volgende optie';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Tik voor alles';
  }

  @override
  String get gvBuscar => 'Typ om te zoeken';

  @override
  String get gvNadaEncontrado => 'Niets gevonden';

  @override
  String get gxModeloAnterior => 'Vorige cabinet';

  @override
  String get gxProximoModelo => 'Volgende cabinet';

  @override
  String get gxBuscarGabinete => 'Typ om te zoeken';

  @override
  String get mcpConfiguracoes => 'Instellingen';

  @override
  String get mcpSecao => 'Lokale AI (MCP)';

  @override
  String get mcpPermitir => 'AI via MCP toestaan';

  @override
  String get mcpPermitirTexto =>
      'Een AI-assistent op je computer (LM Studio, Claude Desktop…) kan de open preset lezen en de sound aanpassen. Wijzigingen hoor je meteen en gaan alleen naar het pedaal als je opslaat.';

  @override
  String get mcpEstadoDesligado =>
      'Uit: geen enkel programma kan met de app praten.';

  @override
  String get mcpEstadoIniciando => 'Starten…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Luistert op $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Poort $porta wordt al gebruikt door een ander programma (of een ander app-venster). Kies een andere poort.';
  }

  @override
  String get mcpPorta => 'Poort';

  @override
  String get mcpPortaInvalida => 'Gebruik een getal van 1024 tot 65535.';

  @override
  String get mcpAplicarPorta => 'TOEPASSEN';

  @override
  String get mcpToken => 'Toegangstoken';

  @override
  String get mcpTokenTexto =>
      'De AI-client stuurt dit token mee met elk verzoek. Zonder token gehoorzaamt de app niet.';

  @override
  String get mcpMostrarToken => 'Token tonen';

  @override
  String get mcpOcultarToken => 'Token verbergen';

  @override
  String get mcpCopiarToken => 'Token kopiëren';

  @override
  String get mcpGerarNovoToken => 'NIEUW TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Nieuw token maken?';

  @override
  String get mcpGerarNovoTexto =>
      'Het huidige token werkt meteen niet meer: de AI-client heeft het nieuwe nodig.';

  @override
  String get mcpCopiarConfiguracao => 'Configuratie kopiëren voor';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Andere client';

  @override
  String get mcpCopiado => 'Naar het klembord gekopieerd.';

  @override
  String get mcpLimitacoes =>
      'De AI kan het geluid niet horen: hij stelt bij op basis van jouw beschrijving, en jij zegt of het beter werd. Kleine modellen beschrijven vaak wat ze zouden doen in plaats van de tools aan te roepen; kies liever een model met goede toolondersteuning.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Lokale AI luistert op poort $porta (MCP aan): hij kan de sound aanpassen';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Opslaan wat de AI aanpaste?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'De AI wil \"$nome\" naar slot $slot op het pedaal schrijven.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'De AI wil \"$nome\" naar het pedaal schrijven. Jij kiest de slot.';
  }

  @override
  String get mcpSalvar => 'OPSLAAN';

  @override
  String get mcpAgoraNao => 'NIET NU';

  @override
  String get mcpPedidoLimparTitulo => 'Deze slots op het pedaal wissen?';

  @override
  String get mcpPedidoLimparTexto =>
      'De AI wil deze presets wissen. De app maakt eerst van elke preset een back-up.';

  @override
  String get mcpLimpar => 'WISSEN';

  @override
  String get mcpPedidoMoverTitulo => 'Deze presets verplaatsen?';

  @override
  String get mcpPedidoMoverTexto =>
      'De AI wil de slots in deze volgorde herschikken. Een preset die naar een bezette slot gaat, wisselt van plaats met de preset die daar staat.';

  @override
  String get mcpMover => 'VERPLAATSEN';

  @override
  String get ttDicaMouse =>
      'Houd de muis op de naam van een regelaar om te zien wat die met het geluid doet';

  @override
  String get ttDicaToque =>
      'Tik op de naam van een regelaar om te zien wat die met het geluid doet';

  @override
  String get smUmSplit => 'Deze preset heeft al een Split (één per preset).';

  @override
  String get smUmMerge => 'Deze preset heeft al een Merge (één per preset).';

  @override
  String get smMergeSemSplit =>
      'Voeg eerst de Split toe: de Merge voegt rij 2 samen, die alleen bestaat met een Split.';

  @override
  String get smLinha2SemSplit =>
      'Zonder Split op rij 1 krijgt deze rij nog geen signaal.';

  @override
  String get lpCriar => 'PARALLELLE RIJ TOEVOEGEN';

  @override
  String get lpCriarDica =>
      'Splitst het signaal na het geselecteerde blok op rij 1: rij 2 speelt parallel en de Merge voegt beide samen vóór de uitgang.';

  @override
  String get lpRemover => 'PARALLELLE RIJ VERWIJDEREN';

  @override
  String get lpSemEspaco =>
      'Rij 1 heeft twee vrije plekken nodig voor de Split en de Merge.';

  @override
  String get smFaixaCriar =>
      '+ Parallelle rij toevoegen · Split, rij 2 en Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (parallelle rij)';

  @override
  String get smItemBibliotecaDica =>
      'Splitst het signaal op deze plek: rij 2 speelt parallel en de Merge voegt beide samen.';

  @override
  String get smJaTemLinhaParalela =>
      'Deze preset heeft al een parallelle rij (één Split en één Merge per preset).';

  @override
  String get smDividirDepois => 'Signaal splitsen na dit blok';

  @override
  String get mpExportarJson => 'JSON exporteren…';

  @override
  String get mpLimpar => 'Preset wissen…';

  @override
  String get mpLimparFabrica => 'Preset wissen (Fabriek is alleen-lezen)';

  @override
  String mpLimparTitulo(String slot) {
    return '$slot wissen?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'De preset \"$nome\" wordt uit slot $slot op het pedaal verwijderd en de slot wordt leeg. Dit kan niet ongedaan worden gemaakt. Exporteer eerst de JSON als je een kopie wilt houden.';
  }

  @override
  String get mpExportarAntes => 'JSON exporteren';

  @override
  String get mpLimparConfirmar => 'Wissen';

  @override
  String mpLimpo(String slot) {
    return '$slot gewist: de slot is nu leeg.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'De preset die in $slot is opgeslagen is geëxporteerd; niet-opgeslagen wijzigingen zijn weggelaten.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot is al leeg op het pedaal.';
  }

  @override
  String get axEntrada => 'Ingang';

  @override
  String get axOsciladores => 'Oscillatoren';

  @override
  String get axFiltro => 'Filter';

  @override
  String get axEnvelope => 'Envelope';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Uitgang';

  @override
  String get axFecharPainel => 'Blokpaneel sluiten';

  @override
  String get axSemTemplates => 'De Axioma heeft nog geen templates in de app';

  @override
  String get axVisorSlot => 'Open preset';

  @override
  String get axOutros => 'Overig';

  @override
  String get ppTemplates => 'Templates';

  @override
  String get ppPersonalizado => 'Aangepast';

  @override
  String ppAplicado(String nome) {
    return 'Template $nome toegepast';
  }

  @override
  String get ppEscolherTemplate => 'Kies een template';

  @override
  String get ppDaDarkglass => 'Van Darkglass (uit het pedaal)';

  @override
  String get ppDoApp => 'Van de app (onze startpunten)';

  @override
  String get ppAConfirmar => 'Waarden nog niet van het pedaal gelezen';

  @override
  String get mbTipoDrive => 'Drivetype';

  @override
  String get mbModoDrive => 'Drivemodus';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Alleen $banda speelt';
  }

  @override
  String get mbSoloDesligado => 'Solo uit: alle drie de banden spelen';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Compressorcurve: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'UIT';

  @override
  String get pdSecao => 'Pedaal';

  @override
  String get pdDica =>
      'Globale instellingen van de Anagram: ze gelden voor elke preset en worden niet in de preset opgeslagen.';

  @override
  String get pdSaidas => 'Uitgangen';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Gain';

  @override
  String get pdEqModoFrequencia => 'Frequentie';

  @override
  String get pdEqModoLargura => 'Breedte';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Parametric EQ resetten?';

  @override
  String get eqbResetTexto =>
      'Alle banden, de filters en de gain gaan terug naar de standaardwaarden van het blok. Je kunt het direct daarna ongedaan maken.';

  @override
  String get eqbResetFeito => 'Parametric EQ terug naar standaard.';

  @override
  String get pdEqReset => 'Resetten';

  @override
  String get pdEqResetConfirmar => 'RESETTEN';

  @override
  String get pdEqDica =>
      'De curve en de banden tonen de huidige Global EQ van het pedaal; de modus kiest wat de banden tonen.';

  @override
  String get pdEntrada => 'Ingang';

  @override
  String get pdEntradaDica =>
      'Ingangsgain voor instrument 1 (−12 tot +12 dB). De Anagram bewaart zes instrumenten; de app leest alleen het eerste.';

  @override
  String get pdPlaca => 'Geluidskaart';

  @override
  String get pdPlacaDica =>
      'Alleen lezen: het pedaal staat niet toe deze via USB te wijzigen.';

  @override
  String get pdAtualizar => 'Vernieuwen';

  @override
  String get pdLendo => 'Pedaalinstellingen lezen…';

  @override
  String get pdFalhaLer => 'Kon de pedaalinstellingen niet lezen.';

  @override
  String get pdTentarDeNovo => 'Opnieuw proberen';

  @override
  String get registroSecao => 'Log voor support';

  @override
  String get registroOnde =>
      'De app houdt een log bij van wat er gebeurt in dit bestand:';

  @override
  String get registroCopiar => 'Log kopiëren';

  @override
  String get registroCopiado =>
      'Log gekopieerd. Plak het in het GitHub-issue samen met wat er gebeurde.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao beschikbaar';
  }

  @override
  String get versaoNovaBaixar => 'DOWNLOADEN';

  @override
  String get versaoNovaLembrarDepois => 'Later herinneren';

  @override
  String get versaoNovaSecao => 'Updates';

  @override
  String get versaoNovaVerificar => 'Bij start op nieuwe versie controleren';

  @override
  String get versaoNovaVerificarTexto =>
      'Bij het starten vraagt de app alleen aan GitHub welke versie de nieuwste is. Er worden geen gegevens van je verstuurd. Als dit uit staat, gaat de app niet online.';

  @override
  String get versaoNovaEmDia => 'Je hebt de nieuwste versie.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Versie $versao is beschikbaar.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Kon nu niet controleren; de app probeert het opnieuw bij de volgende start.';

  @override
  String get ctlTitulo => 'Pedaalbediening';

  @override
  String get ctlDicaMouse =>
      'Klik op een bediening om die te bewerken. Klik met rechts op een knop om de parameter aan een pot of het pedaal toe te wijzen; het blokmenu zet er een footswitch op.';

  @override
  String get ctlDicaToque =>
      'Tik op een bediening om die te bewerken of een parameter van het open blok toe te wijzen; het blokmenu zet er een footswitch op.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'vrij';

  @override
  String get ctlLigaDesliga => 'Aan/uit';

  @override
  String ctlAtribuirA(String controle) {
    return 'Toewijzen aan $controle';
  }

  @override
  String get ctlJaAqui => 'al hier';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch $numero zet dit blok aan/uit';
  }

  @override
  String get ctlNome => 'Naam op het display';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Fabriekspresets gebruiken tot $maximo letters; een langere naam kan op het display worden afgekapt.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Deze parameter verwijderen';

  @override
  String get ctlRemoverControle => 'BEDIENING WISSEN';

  @override
  String get ctlAtribuirDoBloco => 'PARAMETER TOEWIJZEN';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parameter van $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Open een blok in de keten om een van zijn parameters toe te wijzen.';

  @override
  String get ctlSemAlvos => 'Geen parameter op deze bediening.';

  @override
  String get ctlFaixaIguais =>
      'Gelijk minimum en maximum laten de bediening zonder bereik.';

  @override
  String get ctlFaixaFora => 'Buiten het bereik van de parameter.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'lege plek $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Toegewezen aan $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Toewijzen aan een pedaalbediening';

  @override
  String get ctlFechar => 'SLUITEN';

  @override
  String get ctlDicaPedaleira =>
      'Op het pedaal reageren toegewezen pots alleen in het presetscherm met één rij; met de preset uitgeklapt bewerken de knoppen het geselecteerde blok.';

  @override
  String get utTreino => 'Oefenen';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo =>
      'Tap tempo werkt alleen in de modus Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot gewijzigd op het pedaal';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Slot $slot is op het pedaal gewijzigd sinds je hem opende. Overschrijven slaat jouw versie op over wat er staat; herladen verwerpt je wijzigingen en toont de versie van het pedaal.';
  }

  @override
  String get sobrescreverMesmoAssim => 'TOCH OVERSCHRIJVEN';

  @override
  String get recarregarDaPedaleira => 'HERLADEN VAN PEDAAL';

  @override
  String get uiRecarregarDaPedaleira => 'Herladen van pedaal';

  @override
  String recarregarTitulo(String slot) {
    return '$slot herladen van het pedaal?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'De niet-opgeslagen wijzigingen aan \"$nome\" gaan verloren en de editor toont wat in de slot is opgeslagen.';
  }

  @override
  String get recarregar => 'HERLADEN';

  @override
  String get pausaUsbTitulo => 'Pauze tussen USB-pakketten';

  @override
  String get pausaUsbTexto =>
      'Lager = snellere live wijzigingen; verhoog als het pedaal niet meer reageert. Auto gebruikt de standaard van deze computer.';

  @override
  String get versaoNovaConsultaTexto =>
      'Bij het starten vraagt de app alleen aan GitHub welke versie de nieuwste is. Het verzoek stuurt alleen de versie van de app mee (in de User-Agent-header); zoals bij elke verbinding ziet GitHub je IP-adres. Als dit uit staat, gaat de app niet online.';

  @override
  String get fmTitulo => 'Footswitches';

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
    return 'Footswitches in $modo-modus';
  }

  @override
  String get fmDica =>
      'In Stomp-modus volgen de footswitches de pedaalbediening van deze preset. De modus geldt voor elke preset.';

  @override
  String get fmErro =>
      'Het pedaal bevestigde de moduswissel niet. De getoonde modus is de huidige.';

  @override
  String get fmIndisponivel => 'Dit pedaal meldt de footswitchmodus niet.';

  @override
  String fmAvisoControles(String modo) {
    return 'Toegewezen FOOTs werken alleen in Stomp-modus; het pedaal staat in $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Het pedaal staat in een modus die deze app niet kent. Wijzig de modus op het pedaal zelf.';

  @override
  String get t3kTom => 'Tone';

  @override
  String get t3kModelo => 'Model';

  @override
  String get t3kLendo => 'Tones op het pedaal lezen…';

  @override
  String get t3kFalhou => 'Het pedaal stuurde de tonelijst niet.';

  @override
  String get t3kTentarDeNovo => 'Opnieuw proberen';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Niet gevonden op het pedaal: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Tone die je zelf uploadde: alleen ter referentie getoond. De app kan hem nog niet wisselen.';

  @override
  String get t3kIrNaoConferido =>
      'Het pad van de fabrieks-IR\'s is nog niet op een pedaal gecontroleerd: luister voor je opslaat.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'Op het pedaal: $fabrica van de fabriek en $seus door jou geüpload';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · licentie $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · licentie $licenca · van jou, alleen ter referentie';
  }

  @override
  String get t3kSemAutor => 'geen auteur';

  @override
  String get uiDicas => 'Tips';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n toegewezen',
      one: '1 toegewezen',
      zero: 'geen toegewezen',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Pedaalbediening tonen';

  @override
  String get ctlRecolher => 'Pedaalbediening inklappen';

  @override
  String sbSubstitui(String nome) {
    return 'vervangt $nome';
  }

  @override
  String get sbSubstituirAqui => 'De preset in deze slot vervangen';

  @override
  String get salvarReleituraDiferente =>
      'het pedaal bevestigde, maar de teruggelezen slot wijkt af van wat is verstuurd. Je bewerking staat nog op het scherm; controleer de slot en sla opnieuw op.';

  @override
  String get pdSemAcesso =>
      'Uitgangsniveaus, Global EQ en ingangsgain: de app heeft geen toegang tot deze pedaalfuncties. De Anagram accepteert een verstuurde waarde, maar past die niet toe op het geluid. Stel ze in met de knoppen en schermen van het pedaal; hier zie je de huidige waarden (tik op Vernieuwen na een wijziging).';

  @override
  String get utAcaoChave =>
      'In de app is deze schakelaar de Action van het pedaal. Volgens de handleiding van de plugin: aanzetten start het ritme met een intro; tijdens het spelen geeft opnieuw activeren een fill; dubbel activeren stopt; vasthouden gaat naar het volgende deel. Wat de drums in elk geval spelen, bepaalt de plugin.';

  @override
  String get utSoNoVisor => 'Alleen op het pedaalscherm';

  @override
  String get caProcurando => 'Pedaal zoeken…';

  @override
  String get caConectarAoAbrir => 'Verbinden bij start';

  @override
  String get caConectarAoAbrirTexto =>
      'Bij het starten zoekt de app één keer naar het pedaal via USB. Verbinden speelt niets af; zonder pedaal blijft het verbindingsscherm zoals het is.';

  @override
  String get caConectarAoAbrirMac =>
      'Op macOS alleen nadat je Invoermonitoring voor Anagram App toestaat in Systeeminstellingen › Privacy en beveiliging.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'de back-up van de preset in de slot is niet naar $pasta geschreven, dus er is niets naar het pedaal gegaan. De oorzaak staat in het log; als de schijf niet te herstellen is, zet de automatische back-up uit in Instellingen.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'De back-up van de preset in de slot is niet naar $pasta geschreven, dus er is niets veranderd op het pedaal. De oorzaak staat in het log; als de schijf niet te herstellen is, zet de automatische back-up uit in Instellingen.';
  }

  @override
  String get bkPastaDesconhecida =>
      'de gegevensmap van de app (het systeem zei niet welke)';

  @override
  String get bkSecao => 'Preset-back-ups';

  @override
  String get bkAutomatico => 'Automatische back-up voor het schrijven';

  @override
  String get bkAutomaticoTexto =>
      'Voor het vervangen, verplaatsen of wissen van een preset op het pedaal bewaart de app wat in de slot stond als JSON-bestand dat Importeren kan openen. Als de back-up mislukt, wordt er niets geschreven. De laatste 30 dagen worden bewaard, tot 500 bestanden.';

  @override
  String get bkOnde => 'Back-ups staan in deze map, alleen op deze computer:';

  @override
  String get bkAbrirPasta => 'Back-upmap openen';

  @override
  String get bkPastaNaoAbriu =>
      'Het systeem opende de map niet. Het pad staat hierboven om te kopiëren.';

  @override
  String get bkCompleto => 'Nu alle presets back-uppen';

  @override
  String get bkCompletoTexto =>
      'Leest elk gebied en elke gebruikte slot, één voor één, en bewaart elke preset in een gedateerde map. De app verwijdert volledige back-ups nooit.';

  @override
  String get bkSemPedaleira =>
      'Verbind het pedaal (of open de demo) om een volledige back-up te maken en een back-up in de editor te openen.';

  @override
  String get bkCompletoTitulo => 'Back-up van alle presets';

  @override
  String get bkCompletoListando => 'Presetlijst van elk gebied lezen…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos van $total presets opgeslagen';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Volledige back-up: $quantos presets opgeslagen in $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Back-up geannuleerd: $feitos van $total presets opgeslagen. Wat al geschreven is, blijft in de map.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Back-up gestopt na $feitos presets: $motivo';
  }

  @override
  String get bkRestaurar => 'Herstellen uit een back-up…';

  @override
  String get bkRestaurarTexto =>
      'Opent de bewaarde preset in de editor, zonder slot, zodat je hem eerst kunt beluisteren. Gebruik Opslaan als om hem op het pedaal te zetten.';

  @override
  String get bkNenhum => 'Nog geen back-ups.';

  @override
  String get bkAbrirNoEditor => 'Openen in editor';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" geopend in de editor, zonder slot. Gebruik Opslaan als om hem te schrijven.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Volledige back-up · $hora · $quantos presets';
  }

  @override
  String get bkAreaUnica => 'Eén gebied';

  @override
  String get bkFechar => 'SLUITEN';

  @override
  String get bkRestaurarTitulo => 'Herstellen uit een back-up';

  @override
  String get caMonitoramentoNegado =>
      'macOS laat Anagram App nog niet met het pedaal praten. Zet Anagram App aan in Systeeminstellingen › Privacy en beveiliging › Invoermonitoring.';

  @override
  String get caAbrirAjustes => 'SYSTEEMINSTELLINGEN OPENEN';

  @override
  String get caReabraDepois =>
      'Sluit Anagram App daarna af en open hem opnieuw: macOS past het pas toe bij de volgende start.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: plak in ~/.copilot/mcp-config.json (of Chat: Open Customizations › MCP Servers › Copilot Global) en vraag het in een Copilot-chat.';

  @override
  String get mcpCopilotComum =>
      'De Copilot-app op Windows en Microsoft 365 Copilot bieden geen plek om een lokale MCP-server toe te voegen: gebruik GitHub Copilot in VS Code.';

  @override
  String get mcpDocVsCode => 'Documentatie van VS Code';

  @override
  String get ceControlar => 'BEDIENEN';

  @override
  String get ceTodas => 'ALLE SCENES';

  @override
  String get ceAtiva => 'ALLEEN ACTIEVE SCENE';

  @override
  String get ceTodasDica =>
      'Knop, waarde en aan/uit wijzigen alle scenes: de waarde verschilt niet meer per scene.';

  @override
  String get ceAtivaDica =>
      'Knop, waarde en aan/uit wijzigen alleen de actieve scene; de andere blijven zoals ze waren.';

  @override
  String get mtTitulo => 'Metronoom';

  @override
  String get mtAbrir => 'Metronoom van de app';

  @override
  String mtTocando(int bpm) {
    return 'Metronoom speelt op $bpm BPM';
  }

  @override
  String get mtTocar => 'Start';

  @override
  String get mtParar => 'Stop';

  @override
  String get mtAtalhoEspaco => 'Spatie start en stopt';

  @override
  String get mtAndamento => 'Tempo';

  @override
  String get mtBater => 'Tap';

  @override
  String mtMenosBpm(int passo) {
    return '$passo BPM langzamer';
  }

  @override
  String mtMaisBpm(int passo) {
    return '$passo BPM sneller';
  }

  @override
  String get mtCompasso => 'Maatsoort';

  @override
  String get mtMenosTempo => 'Eén tel minder';

  @override
  String get mtMaisTempo => 'Eén tel meer';

  @override
  String get mtFigura => 'Nootwaarde';

  @override
  String mtTempoDica(int numero, String tipo) {
    return 'Tel $numero: $tipo. Klik om te wisselen tussen accent, normaal en stil.';
  }

  @override
  String get mtAcento => 'accent';

  @override
  String get mtNormal => 'normaal';

  @override
  String get mtMudo => 'stil';

  @override
  String get mtSubdivisao => 'Onderverdeling';

  @override
  String get mtSoTempo => 'Alleen de tel';

  @override
  String get mtColcheia => 'Achtsten';

  @override
  String get mtTercina => 'Triolen';

  @override
  String get mtSemicolcheia => 'Zestienden';

  @override
  String get mtSom => 'Geluid';

  @override
  String get mtMadeira => 'Hout';

  @override
  String get mtVolume => 'Volume';

  @override
  String get mtVolumeSubdivisao => 'Onderverdeling';

  @override
  String get mtTreino => 'Oefenen';

  @override
  String get mtTocarN => 'Speel';

  @override
  String get mtCalarN => 'pauzeer';

  @override
  String get mtCompassosUnidade => 'maten';

  @override
  String get mtAcelerar => 'Versnellen';

  @override
  String get mtSomar => 'Verhoog met';

  @override
  String get mtACada => 'elke';

  @override
  String get mtAte => 'tot';

  @override
  String mtStatusTreino(int compasso, int bpm) {
    return 'Maat $compasso · $bpm BPM';
  }

  @override
  String get mtSaida => 'Audio-uitgang';

  @override
  String get mtSaidaAutomatica => 'Automatisch';

  @override
  String get mtSaidaAutomaticaDetalhe =>
      'Anagram indien verbonden, anders de standaard';

  @override
  String get mtSaidaPadrao => 'Systeemstandaard';

  @override
  String mtSaidaSumiu(String nome) {
    return 'De uitgang “$nome” is verdwenen. De metronoom gaat verder op de systeemstandaard.';
  }

  @override
  String get mtSaidaFalhou =>
      'De audio-uitgang ging niet open. Sluit het programma dat de geluidskaart gebruikt of kies een andere uitgang.';

  @override
  String get mtFechar => 'Metronoom sluiten';

  @override
  String get mtClique => 'Klik';

  @override
  String get mtPalmas => 'Klap';

  @override
  String get mtShaker => 'Shaker';

  @override
  String get mtBaquetas => 'Stokken';

  @override
  String get mtPausas => 'Stiltes';

  @override
  String get mtPausaAgora => 'Stilte: blijf tellen';

  @override
  String get mtFormulas => 'Gangbare maatsoorten';

  @override
  String get mtPausaDesligado => 'Geen stiltes';

  @override
  String get mtPausaUmPorUm => '1 maat aan, 1 uit';

  @override
  String get mtPausaDoisPorDois => '2 maten aan, 2 uit';

  @override
  String get mtPausaTresUm => '3 maten aan, 1 uit';

  @override
  String get mtPausaUmTres => '1 maat aan, 3 uit';

  @override
  String get mtPausaQuatroPorQuatro => '4 maten aan, 4 uit';

  @override
  String get mtPausaSoTempo1 => 'Alleen tel 1';

  @override
  String get mtPausaTempos1e3 => 'Tel 1 & 3';

  @override
  String get mtPausaTempos2e4 => 'Tel 2 & 4';

  @override
  String mtPausaAleatoria(int porcento) {
    return 'Willekeurig $porcento%';
  }

  @override
  String get mtPausaPersonalizada => 'Aangepast';

  @override
  String get afTitulo => 'Stemapparaat';

  @override
  String get afAbrir => 'Stemapparaat van de app';

  @override
  String get afToqueUmaCorda => 'Speel een losse snaar';

  @override
  String get afAfinado => 'Gestemd';

  @override
  String get afSuba => 'Hoger stemmen';

  @override
  String get afDesca => 'Lager stemmen';

  @override
  String afRumoACorda(String corda) {
    return 'Op weg naar de $corda-snaar';
  }

  @override
  String get afAfinacao => 'Stemming';

  @override
  String get afPadrao4 => 'Standaard, 4 snaren';

  @override
  String get afPadrao5 => 'Standaard, 5 snaren';

  @override
  String get afPadrao6 => 'Standaard, 6 snaren';

  @override
  String get afDropD => 'Drop D';

  @override
  String get afMeioTom => 'Halve toon lager';

  @override
  String get afCromatico => 'Chromatisch (elke noot)';

  @override
  String get afReferencia => 'Referentie-A';

  @override
  String get afLaMenos => '1 Hz lager';

  @override
  String get afLaMais => '1 Hz hoger';

  @override
  String get afEntrada => 'Audio-ingang';

  @override
  String get afEntradaAutomaticaDetalhe =>
      'Anagram indien verbonden, anders de standaard';

  @override
  String afEntradaSumiu(String nome) {
    return 'De ingang “$nome” is verdwenen. Het stemapparaat luistert naar de systeemstandaard.';
  }

  @override
  String get afEntradaFalhou =>
      'De audio-ingang ging niet open. Controleer de microfoontoestemming van het systeem of kies een andere ingang.';

  @override
  String afCentsDica(String cents) {
    return '$cents cent';
  }

  @override
  String get versaoNovaProcurar => 'ZOEKEN NAAR UPDATES';
}
