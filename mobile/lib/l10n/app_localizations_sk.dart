// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Slovak (`sk`).
class AppLocalizationsSk extends AppLocalizations {
  AppLocalizationsSk([String locale = 'sk']) : super(locale);

  @override
  String get desconectar => 'Odpojiť';

  @override
  String get creditos => 'Autori';

  @override
  String get estadoSemConexao => 'Nepripojené';

  @override
  String estadoConectando(String meio) {
    return 'Pripájanie ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · bez pedálu';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Pripojenie zlyhalo';

  @override
  String conexaoSemantica(String texto) {
    return 'Pripojenie: $texto';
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
    return 'Doba odozvy poslednej zmeny v pedáli: $ms ms. Nad 500 ms reaguje pomaly, nad 1500 ms veľmi pomaly.';
  }

  @override
  String get aoVivo => 'NAŽIVO';

  @override
  String get aoVivoDesligado => 'NAŽIVO VYP.';

  @override
  String get conexaoPermissaoNegada =>
      'Systém odmietol prístup k USB Anagramu. V Androide znova ťuknite na Pripojiť a žiadosť prijmite; v macOS skontrolujte nastavenia Súkromie a bezpečnosť.';

  @override
  String get conexaoOcupada =>
      'Anagram je pripojený, ale používa ho iný program. Zatvorte Darkglass Suite a všetky karty prehliadača pripojené k pedálu.';

  @override
  String get conexaoSemAnagram =>
      'Na USB sa nenašiel žiadny Anagram. Skontrolujte kábel a či je pedál zapnutý.';

  @override
  String get conexaoSemResposta =>
      'Anagram neodpovedal. Odpojte a znova pripojte kábel a skúste to znova.';

  @override
  String get conexaoRespostaInvalida => 'Neočakávaná odpoveď pedálu.';

  @override
  String get erroOcupada => 'Pedál používa iný program.';

  @override
  String get erroDesconectado => 'Pedál je odpojený.';

  @override
  String get erroSemResposta => 'Pedál neodpovedal včas.';

  @override
  String get erroRespostaInvalida =>
      'Pedál odmietol alebo poslal neočakávanú odpoveď.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Počkajte na dokončenie prebiehajúcej operácie.';
  }

  @override
  String get erroSemSuporte => 'Táto platforma nevie s pedálom komunikovať.';

  @override
  String get avisoDemonstracaoFalhou => 'Demo sa nepodarilo otvoriť.';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio sa nepodarilo otvoriť. Skúste to znova; podrobnosti sú v logu.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedál bol odpojený. Pripojte ho znova a pokračujte tam, kde ste skončili.';

  @override
  String get avisoFormatoMaisNovo =>
      'Tento preset má novší formát ako aplikácia: neznáme polia zostanú zachované.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot sa zmenil mimo aplikácie; zoznam sa znova načítal a otvorila sa aktuálna verzia.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedál vrátil pre $slot iný preset (id sa líši od zoznamu). Zoznam sa znova načítal; otvorte ho znova.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedál neprepol oblasť.';

  @override
  String naoSalvou(String motivo) {
    return 'Neuložené: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'pedál je odpojený. Pripojte ho a skúste to znova.';

  @override
  String get salvarSemResposta =>
      'pedál neodpovedal včas. Slot možno nebol zapísaný; pred ďalším pokusom ho skontrolujte.';

  @override
  String get salvarRespostaInvalida =>
      'pedál odmietol alebo poslal neočakávanú odpoveď.';

  @override
  String get salvarOcupada => 'pedál používa iný program.';

  @override
  String get indisponivelIos =>
      'iPhone a iPad nedovoľujú bežným aplikáciám otvoriť ovládacie rozhranie USB Anagramu: to si vyžaduje ovládač DriverKit so špeciálnym povolením od Apple, ktoré táto aplikácia zatiaľ nemá. Použite tu demo alebo upravujte z Macu, PC, Androidu či Chromu.';

  @override
  String get indisponivelNavegador =>
      'Tento prehliadač nemá WebHID. Použite Chrome alebo Edge na počítači, alebo demo.';

  @override
  String get indisponivelSemUsb =>
      'Táto platforma sa k pedálu cez USB nedostane.';

  @override
  String get importacaoIlegivel => 'Súbor sa nepodarilo prečítať.';

  @override
  String get importacaoNaoEhPreset => 'Tento súbor nie je preset Anagramu.';

  @override
  String get exportacaoFalhou => 'Súbor sa nepodarilo uložiť.';

  @override
  String get nomeVazio => 'Názov nemôže byť prázdny.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Názov nemôže obsahovať \"$marcador\".';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dynamika';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Filter';

  @override
  String get familiaModulacao => 'Modulácia';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Zosilňovač';

  @override
  String get familiaGabinete => 'Box';

  @override
  String get familiaUtilitario => 'Nástroje';

  @override
  String areaSemNome(int numero) {
    return 'Oblasť $numero';
  }

  @override
  String get conecteTitulo => 'Pripojte Anagram cez USB';

  @override
  String get conecteFecheSuite =>
      'Najprv zatvorte Darkglass Suite: pedál môže ovládať naraz len jeden program.';

  @override
  String get abrirDemonstracao => 'OTVORIŤ DEMO';

  @override
  String get conectarPeloUsb => 'PRIPOJIŤ CEZ USB';

  @override
  String get cancelar => 'ZRUŠIŤ';

  @override
  String versaoAppNaBarra(String versao) {
    return 'Aplikácia v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · grafika pedálu';
  }

  @override
  String get fecharAviso => 'Zavrieť';

  @override
  String get largarEdicoesTitulo => 'Zahodiť úpravy?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" má zmeny, ktoré neboli uložené do slotu.';
  }

  @override
  String get continuarEditando => 'UPRAVOVAŤ ĎALEJ';

  @override
  String get largar => 'ZAHODIŤ';

  @override
  String get origem => 'ZDROJ';

  @override
  String get gravarAqui => 'Uložiť sem';

  @override
  String get pedaleiraNesteSlot => 'Pedál je na tomto slote';

  @override
  String get slotVazio => 'prázdny';

  @override
  String get area => 'OBLASŤ';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" má neuložené zmeny a pri prepnutí oblasti sa zatvorí.';
  }

  @override
  String get areaInativa =>
      'Táto oblasť nie je v pedáli aktívna: otvorený preset sa len prehrá, slot v pedáli sa neprepne.';

  @override
  String get tornarAtiva => 'AKTIVOVAŤ';

  @override
  String get salvar => 'ULOŽIŤ';

  @override
  String get salvarComo => 'ULOŽIŤ AKO…';

  @override
  String get descartar => 'ZAHODIŤ';

  @override
  String get menuArquivo => 'Import alebo export JSON';

  @override
  String get importarPreset => 'Importovať preset (.json)';

  @override
  String get exportarPreset => 'Exportovať preset (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" importovaný. Ak ho chcete zachovať, uložte ho do slotu.';
  }

  @override
  String get presetExportado => 'Preset exportovaný.';

  @override
  String get presetCopiado => 'JSON presetu skopírovaný do schránky.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" uložený do $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Nahradiť $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'V slote $slot je \"$nome\". Nahradí ho upravený preset.';
  }

  @override
  String get substituir => 'NAHRADIŤ';

  @override
  String get salvarComoEscolhaDestino => 'ULOŽIŤ AKO: ŤUKNITE NA CIEĽOVÝ SLOT';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'nový';

  @override
  String get abrirListaSemantica => ', otvoriť zoznam presetov';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Premenovať preset $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'NAŽIVO VYP. — úpravy zostávajú v aplikácii, pedál sa nemení.';

  @override
  String get avisoAudicao =>
      'POSLUCH — pedál zostáva na svojom slote (bez USB MIDI).';

  @override
  String get naoSalvo => 'NEULOŽENÉ';

  @override
  String get escolhaUmPreset => 'Vyberte preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Slot $slot je prázdny';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Po otvorení ho pedál začne hrať. Zmeny počujete hneď, uložia sa však až pri uložení.';

  @override
  String get slotVazioTexto =>
      'Vytvorte tu preset. Na prenos blokov z iného presetu použite ikonu kopírovania v paneli bloku a potom podržte prázdnu pozíciu v mriežke na vloženie.';

  @override
  String get criarPresetAqui => 'VYTVORIŤ PRESET';

  @override
  String get verPresets => 'ZOBRAZIŤ PRESETY';

  @override
  String get nomeDoPreset => 'Názov presetu';

  @override
  String get nome => 'Názov';

  @override
  String get renomear => 'PREMENOVAŤ';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · rad $linha, pozícia $casa';
  }

  @override
  String get arrasteComMouse => 'Presuňte ťahaním v mriežke';

  @override
  String get arrasteNoToque => 'Podržte a potiahnite v mriežke';

  @override
  String ligadoSoNaCena(int cena) {
    return 'ZAP. LEN V SCÉNE $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'VYP. LEN V SCÉNE $cena';
  }

  @override
  String get copiarBloco => 'Kopírovať blok';

  @override
  String get maisAcoesBloco => 'Ďalšie akcie bloku';

  @override
  String get blocoLigadoSemantica => 'Blok zapnutý';

  @override
  String get ligado => 'ZAP.';

  @override
  String get desligado => 'VYP.';

  @override
  String get adicionarEfeitoMenu => 'Pridať efekt…';

  @override
  String get colarAqui => 'Vložiť sem';

  @override
  String get ligarDesligar => 'Zapnúť / vypnúť';

  @override
  String get moverEsquerda => 'Posunúť doľava';

  @override
  String get moverDireita => 'Posunúť doprava';

  @override
  String moverParaLinha(int linha) {
    return 'Presunúť do radu $linha';
  }

  @override
  String get removerBloco => 'Odstrániť blok';

  @override
  String get semParametros => 'Tento blok nemá nastaviteľné parametre.';

  @override
  String soNaCena(int cena) {
    return 'LEN V SCÉNE $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'ZAP. V SCÉNACH $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'VYP. V SCÉNACH $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'ZAP. V TEJTO SCÉNE · LÍŠI SA MEDZI SCÉNAMI';

  @override
  String get desligadoVariaEntreCenas =>
      'VYP. V TEJTO SCÉNE · LÍŠI SA MEDZI SCÉNAMI';

  @override
  String nasCenas(String cenas) {
    return 'V SCÉNACH $cenas';
  }

  @override
  String get variaEntreCenas => 'LÍŠI SA MEDZI SCÉNAMI';

  @override
  String get dicaMontarCadeia =>
      'Ťuknutím na + v mriežke pridáte efekt. Ťuknutím na blok ho upravíte; podržaním a potiahnutím ho presuniete.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (odhadovaný rozsah)';
  }

  @override
  String get adicionarEfeito => 'Pridať efekt';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Rad $linha, pozícia $casa';
  }

  @override
  String get buscarPeloNome => 'Hľadať podľa názvu';

  @override
  String get todos => 'Všetky';

  @override
  String nenhumEfeito(String busca) {
    return 'Žiadny efekt nezodpovedá \"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Žiadny efekt v $familia nezodpovedá \"$busca\".';
  }

  @override
  String get sobreTitulo => 'O aplikácii a diagnostika';

  @override
  String get creditoAutorTitulo => 'Autor';

  @override
  String get creditoAutor =>
      'jordao_bass · slobodný softvér, licencia MIT. Zadarmo, bez reklám, bez nákupov v aplikácii a bez zberu údajov.';

  @override
  String get creditoProtocoloTitulo => 'Protokol USB a katalóg blokov';

  @override
  String get creditoProtocolo =>
      'Prevzaté z projektu anagram-tone-maker od basster6 — licencia MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Grafika blokov';

  @override
  String get creditoArtePropria =>
      'Vlastná grafika aplikácie podľa kategórie bloku.';

  @override
  String get creditoImagensTitulo => 'Obrázky blokov';

  @override
  String creditoImagens(String credito) {
    return '$credito. Bloky bez obrázka používajú vlastnú grafiku aplikácie podľa kategórie.';
  }

  @override
  String get creditoFontesTitulo => 'Písma';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono a Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Upozornenie';

  @override
  String get creditoAviso =>
      'Neoficiálna aplikácia, nespojená s Darkglass Electronics. Anagram je ochranná známka svojho výrobcu.';

  @override
  String get diagnosticoPausa => 'DIAGNOSTIKA · PAUZA MEDZI USB REPORTMI';

  @override
  String get diagnosticoPausaTexto =>
      'Porovnajte 0, 2 a 10 ms a sledujte \"dobu odozvy\" na lište a v logu.';

  @override
  String get idioma => 'Jazyk';

  @override
  String get idiomaDoSistema => 'Systém';

  @override
  String get temaSecao => 'Vzhľad';

  @override
  String get temaSistema => 'Systém';

  @override
  String get temaEscuro => 'Tmavý';

  @override
  String get temaClaro => 'Svetlý';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Zap.';

  @override
  String get valorDesligado => 'Vyp.';

  @override
  String get voltarAoPadrao => 'Obnoviť predvolené';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro: obnovená predvolená hodnota.';
  }

  @override
  String get desfazer => 'SPÄŤ';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'RAD 1';

  @override
  String get linha2Paralela => 'RAD 2 · PARALELNÝ';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'Scéna $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'Scéna $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'Pridať efekt na pozíciu $casa, rad $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, zapnutý';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, vypnutý';
  }

  @override
  String get presets => 'Presety';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Kliknutím na + v mriežke pridáte efekt. Kliknutím na blok ho upravíte, ťahaním ho presuniete.';

  @override
  String get txSlotVazioMouse =>
      'Vytvorte tu preset. Na prenos blokov z iného presetu použite ikonu kopírovania v paneli bloku a potom kliknite pravým tlačidlom na prázdnu pozíciu v mriežke na vloženie.';

  @override
  String get txModoDemonstracaoTitulo => 'Demo režim';

  @override
  String get txSemUsbAquiCurto =>
      'Tu sa aplikácia k pedálu cez USB nedostane. Vyskúšajte všetko v demo režime.';

  @override
  String get txPorQue => 'PREČO?';

  @override
  String get txEntendi => 'ROZUMIEM';

  @override
  String get txAtiva => 'AKTÍVNA';

  @override
  String get txAtivaNaPedaleiraDica => 'Oblasť aktívna v pedáli';

  @override
  String get txEstadoAbrindoDemonstracao => 'Otvára sa demo…';

  @override
  String get cdNovoPreset => 'Nový preset';

  @override
  String get uiPresets => 'PRESETY';

  @override
  String get uiMaisAcoesPreset => 'Ďalšie akcie presetu';

  @override
  String get uiMenuArquivo => 'Import alebo export presetu';

  @override
  String get uiDescartarEdicoes => 'Zahodiť úpravy';

  @override
  String get uiFecharBiblioteca => 'Zavrieť';

  @override
  String get uiCena => 'SCÉNA';

  @override
  String get uiSeloDesligado => 'VYP.';

  @override
  String get uiRenomear => 'Premenovať';

  @override
  String get uiDicaDuploClique =>
      'Dvojklikom na krabičku ju zapnete alebo vypnete';

  @override
  String get uiDicaToqueDuplo =>
      'Dvojitým ťuknutím na krabičku ju zapnete alebo vypnete';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Kliknite na číslo a zadajte hodnotu';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Od $minimo do $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Zadajte číslo, napr. -12,5 alebo 1,5k.';

  @override
  String get kbAplicar => 'POUŽIŤ';

  @override
  String get lpRemoverTitulo => 'Odstrániť Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Bez Splitu rad 2 nedostáva signál: Merge a bloky v rade 2 ($quantidade) sa odstránia tiež.';
  }

  @override
  String get lpRemoverConfirmar => 'ODSTRÁNIŤ';

  @override
  String get cbGabinete => 'Box';

  @override
  String get cbMicrofone => 'Mikrofón';

  @override
  String get cbPosicao => 'Pozícia';

  @override
  String get cbEscolher => 'Vybrať';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Vlastný IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Presunúť do…';

  @override
  String get opClonarPara => 'Klonovať do…';

  @override
  String get opTrocarBanco => 'Vymeniť bank s…';

  @override
  String get opAcoesPreset => 'Presunúť, klonovať alebo vymeniť bank';

  @override
  String opDestinoMover(String origem) {
    return 'Presunúť $origem: ťuknite na cieľový slot';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Klonovať $origem: ťuknite na cieľový slot';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Vymeniť bank $banco: ťuknite na slot druhého banku';
  }

  @override
  String get opTrocarTitulo => 'Vymeniť oba presety?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return 'V $destino je \"$nome\". Presunie sa do $origem.';
  }

  @override
  String get opTrocar => 'VYMENIŤ';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Nahradiť $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" sa vymaže a nahradí kópiou $origem.';
  }

  @override
  String get opSubstituir => 'NAHRADIŤ';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Vymeniť banky $a a $b?';
  }

  @override
  String get opBancosTexto => 'Tri presety každého banku si vymenia miesta.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem presunutý do $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Kópia $origem uložená do $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Banky $a a $b vymenené.';
  }

  @override
  String get fbAreaFabrica => 'Továrenské';

  @override
  String get fbSoLeitura => 'LEN NA ČÍTANIE';

  @override
  String get fbAreaSoLeitura =>
      'Továrenské presety Darkglass: otvorený preset sa len prehrá. Ak si ho chcete ponechať, skopírujte ho do svojej oblasti.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'TOVÁRENSKÝ PRESET — len prehráva. Skopírujte ho do svojej oblasti, ak si ho chcete ponechať.';

  @override
  String get fbCopiarParaMinhaArea => 'KOPÍROVAŤ DO MOJEJ OBLASTI…';

  @override
  String get fbCopiarTitulo => 'Kopírovať do ktorej oblasti?';

  @override
  String get fbCopiarPara => 'Kopírovať do mojej oblasti…';

  @override
  String get eqBandaGeral => 'Celkovo';

  @override
  String get eqPassaAltas => 'Horný priepust';

  @override
  String get eqPassaBaixas => 'Dolný priepust';

  @override
  String get eqShelfGraves => 'Basový shelf';

  @override
  String eqBanda(int numero) {
    return 'Pásmo $numero';
  }

  @override
  String get eqShelfAgudos => 'Výškový shelf';

  @override
  String get mbGraves => 'Basy';

  @override
  String get mbMedios => 'Stredy';

  @override
  String get mbAgudos => 'Výšky';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Stlmiť';

  @override
  String get mbCompLigada => 'Komp. zap.';

  @override
  String get mbCompDesligada => 'Komp. vyp.';

  @override
  String get mbSaida => 'Výstup';

  @override
  String get mbOutros => 'Ostatné';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level je hlasitosť troch komprimovaných pásiem. Clean Level paralelne primiešava čistý, nekomprimovaný signál: na minime (−24 dB) počujete takmer len komprimovaný zvuk; pridaním sa vracia prirodzený atak struny.';

  @override
  String get mbBuscarOpcao => 'Hľadať (napr. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split musí v rade 1 zostať pred Merge.';

  @override
  String get smSoNaLinha1 => 'Split a Merge zostávajú v rade 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: predchádzajúca možnosť';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: ďalšia možnosť';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Ťuknutím zobrazíte všetko';
  }

  @override
  String get gvBuscar => 'Píšte pre hľadanie';

  @override
  String get gvNadaEncontrado => 'Nič sa nenašlo';

  @override
  String get gxModeloAnterior => 'Predchádzajúci box';

  @override
  String get gxProximoModelo => 'Ďalší box';

  @override
  String get gxBuscarGabinete => 'Píšte pre hľadanie';

  @override
  String get mcpConfiguracoes => 'Nastavenia';

  @override
  String get mcpSecao => 'Lokálna AI (MCP)';

  @override
  String get mcpPermitir => 'Povoliť AI cez MCP';

  @override
  String get mcpPermitirTexto =>
      'AI asistent na vašom počítači (LM Studio, Claude Desktop…) môže čítať otvorený preset a upravovať zvuk. Zmeny počujete hneď a do pedálu idú len pri uložení.';

  @override
  String get mcpEstadoDesligado =>
      'Vypnuté: žiadny program nemôže s aplikáciou komunikovať.';

  @override
  String get mcpEstadoIniciando => 'Spúšťa sa…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Počúva na $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Port $porta už používa iný program (alebo iné okno aplikácie). Zvoľte iný port.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => 'Použite číslo od 1024 do 65535.';

  @override
  String get mcpAplicarPorta => 'POUŽIŤ';

  @override
  String get mcpToken => 'Prístupový token';

  @override
  String get mcpTokenTexto =>
      'AI klient posiela tento token s každou požiadavkou. Bez neho aplikácia neposlúchne.';

  @override
  String get mcpMostrarToken => 'Zobraziť token';

  @override
  String get mcpOcultarToken => 'Skryť token';

  @override
  String get mcpCopiarToken => 'Kopírovať token';

  @override
  String get mcpGerarNovoToken => 'NOVÝ TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Vygenerovať nový token?';

  @override
  String get mcpGerarNovoTexto =>
      'Súčasný token okamžite prestane fungovať: AI klient bude potrebovať nový.';

  @override
  String get mcpCopiarConfiguracao => 'Kopírovať konfiguráciu pre';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Iný klient';

  @override
  String get mcpCopiado => 'Skopírované do schránky.';

  @override
  String get mcpLimitacoes =>
      'AI zvuk nepočuje: upravuje podľa vášho popisu a vy jej poviete, či je to lepšie. Malé modely často opisujú, čo by urobili, namiesto volania nástrojov; zvoľte model s dobrou podporou nástrojov.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Lokálna AI počúva na porte $porta (MCP zap.): môže upravovať zvuk';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Uložiť úpravy od AI?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI žiada o zápis \"$nome\" do slotu $slot v pedáli.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI žiada o zápis \"$nome\" do pedálu. Slot vyberiete vy.';
  }

  @override
  String get mcpSalvar => 'ULOŽIŤ';

  @override
  String get mcpAgoraNao => 'TERAZ NIE';

  @override
  String get ttDicaMouse =>
      'Prejdite myšou na názov ovládača a uvidíte, čo robí so zvukom';

  @override
  String get ttDicaToque =>
      'Ťuknite na názov ovládača a uvidíte, čo robí so zvukom';

  @override
  String get smUmSplit => 'Tento preset už má Split (jeden na preset).';

  @override
  String get smUmMerge => 'Tento preset už má Merge (jeden na preset).';

  @override
  String get smMergeSemSplit =>
      'Najprv pridajte Split: Merge spája rad 2, ktorý existuje len so Splitom.';

  @override
  String get smLinha2SemSplit =>
      'Bez Splitu v rade 1 tento rad zatiaľ nedostáva signál.';

  @override
  String get lpCriar => 'PRIDAŤ PARALELNÝ RAD';

  @override
  String get lpCriarDica =>
      'Rozdelí signál za vybraným blokom radu 1: rad 2 hrá paralelne a Merge oba spojí pred výstupom.';

  @override
  String get lpRemover => 'ODSTRÁNIŤ PARALELNÝ RAD';

  @override
  String get lpSemEspaco =>
      'Rad 1 potrebuje dve voľné pozície pre Split a Merge.';

  @override
  String get smFaixaCriar => '+ Pridať paralelný rad · Split, rad 2 a Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (paralelný rad)';

  @override
  String get smItemBibliotecaDica =>
      'Rozdelí signál na tejto pozícii: rad 2 hrá paralelne a Merge oba spojí.';

  @override
  String get smJaTemLinhaParalela =>
      'Tento preset už má paralelný rad (jeden Split a jeden Merge na preset).';

  @override
  String get smDividirDepois => 'Rozdeliť signál za týmto blokom';

  @override
  String get mpExportarJson => 'Exportovať JSON…';

  @override
  String get mpLimpar => 'Vymazať preset…';

  @override
  String get mpLimparFabrica => 'Vymazať preset (Továrenské sú len na čítanie)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Vymazať $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Preset \"$nome\" sa odstráni zo slotu $slot v pedáli a slot bude prázdny. Nedá sa to vrátiť. Ak chcete kópiu, najprv exportujte JSON.';
  }

  @override
  String get mpExportarAntes => 'Exportovať JSON';

  @override
  String get mpLimparConfirmar => 'Vymazať';

  @override
  String mpLimpo(String slot) {
    return '$slot vymazaný: slot je teraz prázdny.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Exportovaný preset uložený v $slot; neuložené úpravy vynechané.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot je v pedáli už prázdny.';
  }

  @override
  String get axEntrada => 'Vstup';

  @override
  String get axOsciladores => 'Oscilátory';

  @override
  String get axFiltro => 'Filter';

  @override
  String get axEnvelope => 'Obálka';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Výstup';

  @override
  String get axFecharPainel => 'Zavrieť panel bloku';

  @override
  String get axSemTemplates => 'Axioma zatiaľ v aplikácii nemá šablóny';

  @override
  String get axVisorSlot => 'Otvorený preset';

  @override
  String get axOutros => 'Ostatné';

  @override
  String get ppTemplates => 'Šablóny';

  @override
  String get ppPersonalizado => 'Vlastná';

  @override
  String ppAplicado(String nome) {
    return 'Šablóna $nome použitá';
  }

  @override
  String get ppEscolherTemplate => 'Vyberte šablónu';

  @override
  String get ppDaDarkglass => 'Od Darkglass (priamo z pedálu)';

  @override
  String get ppDoApp => 'Z aplikácie (naše východiskové body)';

  @override
  String get ppAConfirmar => 'Hodnoty zatiaľ nenačítané z pedálu';

  @override
  String get mbTipoDrive => 'Typ drive';

  @override
  String get mbModoDrive => 'Režim drive';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Hrá len $banda';
  }

  @override
  String get mbSoloDesligado => 'Solo vyp.: hrajú všetky tri pásma';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Krivka kompresora: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'VYP.';

  @override
  String get pdSecao => 'Pedál';

  @override
  String get pdDica =>
      'Globálne nastavenia Anagramu: platia pre všetky presety a neukladajú sa do presetu.';

  @override
  String get pdSaidas => 'Výstupy';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Zisk';

  @override
  String get pdEqModoFrequencia => 'Frekvencia';

  @override
  String get pdEqModoLargura => 'Šírka';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Resetovať Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Všetky pásma, filtre a zisk sa vrátia na predvolené hodnoty bloku. Hneď potom to môžete vrátiť.';

  @override
  String get eqbResetFeito => 'Parametric EQ vrátený na predvolené.';

  @override
  String get pdEqReset => 'Resetovať';

  @override
  String get pdEqResetConfirmar => 'RESETOVAŤ';

  @override
  String get pdEqDica =>
      'Krivka a pásma ukazujú aktuálny Global EQ pedálu; režim určuje, čo pásma zobrazujú.';

  @override
  String get pdEntrada => 'Vstup';

  @override
  String get pdEntradaDica =>
      'Vstupný zisk pre nástroj 1 (−12 až +12 dB). Anagram ukladá šesť nástrojov; aplikácia číta len prvý.';

  @override
  String get pdPlaca => 'Zvuková karta';

  @override
  String get pdPlacaDica =>
      'Len na čítanie: pedál nedovoľuje tieto hodnoty meniť cez USB.';

  @override
  String get pdAtualizar => 'Obnoviť';

  @override
  String get pdLendo => 'Čítajú sa nastavenia pedálu…';

  @override
  String get pdFalhaLer => 'Nastavenia pedálu sa nepodarilo prečítať.';

  @override
  String get pdTentarDeNovo => 'Skúsiť znova';

  @override
  String get registroSecao => 'Log pre podporu';

  @override
  String get registroOnde =>
      'Aplikácia zaznamenáva, čo sa deje, do tohto súboru:';

  @override
  String get registroCopiar => 'Kopírovať log';

  @override
  String get registroCopiado =>
      'Log skopírovaný. Vložte ho do issue na GitHube spolu s popisom, čo sa stalo.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'Dostupná v$versao';
  }

  @override
  String get versaoNovaBaixar => 'STIAHNUŤ';

  @override
  String get versaoNovaLembrarDepois => 'Pripomenúť neskôr';

  @override
  String get versaoNovaSecao => 'Aktualizácie';

  @override
  String get versaoNovaVerificar => 'Pri spustení hľadať novú verziu';

  @override
  String get versaoNovaVerificarTexto =>
      'Pri spustení sa aplikácia pýta len GitHubu, ktorá verzia je najnovšia. Žiadne vaše údaje sa neodosielajú. Keď je to vypnuté, aplikácia sa nepripája na internet.';

  @override
  String get versaoNovaEmDia => 'Máte najnovšiu verziu.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Je dostupná verzia $versao.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Teraz sa to nepodarilo overiť; aplikácia to skúsi pri ďalšom spustení.';

  @override
  String get ctlTitulo => 'Ovládacie prvky pedálu';

  @override
  String get ctlDicaMouse =>
      'Kliknutím na ovládací prvok ho upravíte. Pravým kliknutím na gombík priradíte jeho parameter potenciometru alebo expression pedálu; menu bloku naň dá footswitch.';

  @override
  String get ctlDicaToque =>
      'Ťuknutím na ovládací prvok ho upravíte alebo mu priradíte parameter otvoreného bloku; menu bloku naň dá footswitch.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'voľný';

  @override
  String get ctlLigaDesliga => 'Zap./vyp.';

  @override
  String ctlAtribuirA(String controle) {
    return 'Priradiť k $controle';
  }

  @override
  String get ctlJaAqui => 'už je tu';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch $numero zapína/vypína tento blok';
  }

  @override
  String get ctlNome => 'Názov na displeji';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Továrenské presety majú najviac $maximo písmen; dlhší názov sa na displeji môže orezať.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Odstrániť tento parameter';

  @override
  String get ctlRemoverControle => 'VYMAZAŤ OVLÁDAČ';

  @override
  String get ctlAtribuirDoBloco => 'PRIRADIŤ PARAMETER';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parameter bloku $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Otvorte blok v reťazci a priraďte jeden z jeho parametrov.';

  @override
  String get ctlSemAlvos => 'Na tomto ovládači nie je žiadny parameter.';

  @override
  String get ctlFaixaIguais =>
      'Rovnaké minimum a maximum nechajú ovládač bez rozsahu.';

  @override
  String get ctlFaixaFora => 'Mimo rozsahu parametra.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'prázdna pozícia $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Priradené k $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Priradiť ovládaciemu prvku pedálu';

  @override
  String get ctlFechar => 'ZAVRIEŤ';

  @override
  String get ctlDicaPedaleira =>
      'Na pedáli reagujú priradené potenciometre len na obrazovke presetu v jednom rade; s rozbaleným presetom gombíky upravujú vybraný blok.';

  @override
  String get utTreino => 'Cvičenie';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap tempo funguje len v režime Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot sa zmenil v pedáli';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Slot $slot bol v pedáli zmenený, odkedy ste ho otvorili. Prepísať uloží vašu verziu cez existujúcu; Znova načítať zahodí vaše úpravy a ukáže verziu z pedálu.';
  }

  @override
  String get sobrescreverMesmoAssim => 'AJ TAK PREPÍSAŤ';

  @override
  String get recarregarDaPedaleira => 'NAČÍTAŤ Z PEDÁLU';

  @override
  String get uiRecarregarDaPedaleira => 'Načítať z pedálu';

  @override
  String recarregarTitulo(String slot) {
    return 'Znova načítať $slot z pedálu?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Neuložené zmeny v \"$nome\" sa stratia a editor ukáže, čo je uložené v slote.';
  }

  @override
  String get recarregar => 'NAČÍTAŤ';

  @override
  String get pausaUsbTitulo => 'Pauza medzi USB paketmi';

  @override
  String get pausaUsbTexto =>
      'Nižšia = rýchlejšie živé zmeny; zvýšte, ak pedál prestane reagovať. Auto použije predvolenú hodnotu tohto počítača.';

  @override
  String get versaoNovaConsultaTexto =>
      'Pri spustení sa aplikácia pýta len GitHubu, ktorá verzia je najnovšia. Požiadavka posiela len verziu aplikácie (v hlavičke User-Agent); ako pri každom pripojení, GitHub vidí vašu IP adresu. Keď je to vypnuté, aplikácia sa nepripája na internet.';

  @override
  String get fmTitulo => 'Footswitche';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'PRESET',
      'stomp': 'STOMP',
      'scene': 'SCÉNA',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return 'Footswitche v režime $modo';
  }

  @override
  String get fmDica =>
      'V režime Stomp sa footswitche riadia ovládacími prvkami tohto presetu. Režim platí pre všetky presety.';

  @override
  String get fmErro =>
      'Pedál nepotvrdil zmenu režimu. Zobrazený režim je ten, ktorý má teraz.';

  @override
  String get fmIndisponivel => 'Tento pedál neuvádza režim footswitchov.';

  @override
  String fmAvisoControles(String modo) {
    return 'Priradené FOOT fungujú len v režime Stomp; pedál je v režime $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Pedál je v režime, ktorý táto aplikácia nepozná. Zmeňte režim priamo na pedáli.';

  @override
  String get t3kTom => 'Tón';

  @override
  String get t3kModelo => 'Model';

  @override
  String get t3kLendo => 'Čítajú sa tóny z pedálu…';

  @override
  String get t3kFalhou => 'Pedál neposlal zoznam tónov.';

  @override
  String get t3kTentarDeNovo => 'Skúsiť znova';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Nenašlo sa v pedáli: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Vami nahraný tón: zobrazený len pre informáciu. Aplikácia ho zatiaľ nevie prepnúť.';

  @override
  String get t3kIrNaoConferido =>
      'Cesta k továrenským IR ešte nebola na pedáli overená: pred uložením si to vypočujte.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'V pedáli: továrenské $fabrica, nahrané vami $seus';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · licencia $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · licencia $licenca · váš, len pre informáciu';
  }

  @override
  String get t3kSemAutor => 'bez autora';

  @override
  String get uiDicas => 'Tipy';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n priradených',
      many: '$n priradeného',
      few: '$n priradené',
      one: '1 priradený',
      zero: 'nič nepriradené',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Zobraziť ovládacie prvky pedálu';

  @override
  String get ctlRecolher => 'Zbaliť ovládacie prvky pedálu';

  @override
  String sbSubstitui(String nome) {
    return 'nahradí $nome';
  }

  @override
  String get sbSubstituirAqui => 'Nahradiť preset v tomto slote';

  @override
  String get salvarReleituraDiferente =>
      'pedál potvrdil, ale spätne načítaný slot sa líši od odoslaného. Vaša úprava je stále na obrazovke; skontrolujte slot a uložte znova.';

  @override
  String get pdSemAcesso =>
      'Úrovne výstupov, Global EQ a vstupný zisk: aplikácia k týmto funkciám pedálu nemá prístup. Anagram poslanú hodnotu prijme, ale na zvuk ju nepoužije. Nastavte ich gombíkmi a obrazovkami pedálu; tu vidíte aktuálne hodnoty (po zmene ťuknite na Obnoviť).';

  @override
  String get utAcaoChave =>
      'V aplikácii je tento prepínač Action pedálu. Podľa manuálu pluginu: zapnutie spustí rytmus s introm; počas hrania ďalšie spustenie zahrá prechod; dvojité spustenie zastaví; podržanie prejde na ďalšiu časť. Čo bicie v každom prípade hrajú, závisí od pluginu.';

  @override
  String get utSoNoVisor => 'Len na displeji pedálu';

  @override
  String get caProcurando => 'Hľadá sa pedál…';

  @override
  String get caConectarAoAbrir => 'Pripojiť pri spustení';

  @override
  String get caConectarAoAbrirTexto =>
      'Pri spustení aplikácia raz hľadá pedál na USB. Pripojenie nič neprehrá; bez pedálu zostane obrazovka pripojenia bez zmeny.';

  @override
  String get caConectarAoAbrirMac =>
      'V macOS až potom, čo povolíte Monitorovanie vstupu pre Anagram App v Systémových nastaveniach › Súkromie a bezpečnosť.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'záloha presetu v slote nebola zapísaná do $pasta, takže do pedálu nič nešlo. Príčina je v logu; ak disk nejde opraviť, vypnite automatickú zálohu v Nastaveniach.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Záloha presetu v slote nebola zapísaná do $pasta, takže sa v pedáli nič nezmenilo. Príčina je v logu; ak disk nejde opraviť, vypnite automatickú zálohu v Nastaveniach.';
  }

  @override
  String get bkPastaDesconhecida =>
      'dátový priečinok aplikácie (systém neuviedol ktorý)';

  @override
  String get bkSecao => 'Zálohy presetov';

  @override
  String get bkAutomatico => 'Automatická záloha pred zápisom';

  @override
  String get bkAutomaticoTexto =>
      'Pred nahradením, presunom alebo vymazaním presetu v pedáli aplikácia uloží obsah slotu ako súbor JSON, ktorý otvorí Import. Ak záloha zlyhá, nič sa nezapíše. Uchováva sa posledných 30 dní, najviac 500 súborov.';

  @override
  String get bkOnde =>
      'Zálohy sa ukladajú do tohto priečinka, len na tomto počítači:';

  @override
  String get bkAbrirPasta => 'Otvoriť priečinok záloh';

  @override
  String get bkPastaNaoAbriu =>
      'Systém priečinok neotvoril. Cesta je vyššie, na skopírovanie.';

  @override
  String get bkCompleto => 'Zálohovať teraz všetky presety';

  @override
  String get bkCompletoTexto =>
      'Postupne prečíta každú oblasť a každý obsadený slot a uloží každý preset do priečinka s dátumom. Aplikácia úplné zálohy nikdy nemaže.';

  @override
  String get bkSemPedaleira =>
      'Pripojte pedál (alebo otvorte demo) na úplnú zálohu a otvorenie zálohy v editore.';

  @override
  String get bkCompletoTitulo => 'Zálohovanie všetkých presetov';

  @override
  String get bkCompletoListando => 'Čítanie zoznamu presetov každej oblasti…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return 'Uložené $feitos z $total presetov';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Úplná záloha: presety ($quantos) uložené do $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Záloha zrušená: uložené $feitos z $total presetov. Čo už bolo zapísané, zostáva v priečinku.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Záloha sa zastavila po uložení presetov ($feitos): $motivo';
  }

  @override
  String get bkRestaurar => 'Obnoviť zo zálohy…';

  @override
  String get bkRestaurarTexto =>
      'Otvorí uložený preset v editore, bez slotu, aby ste si ho mohli najprv vypočuť. Do pedálu ho dostanete cez Uložiť ako.';

  @override
  String get bkNenhum => 'Zatiaľ žiadne zálohy.';

  @override
  String get bkAbrirNoEditor => 'Otvoriť v editore';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" otvorený v editore, bez slotu. Zapíšete ho cez Uložiť ako.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Úplná záloha · $hora · presety: $quantos';
  }

  @override
  String get bkAreaUnica => 'Jedna oblasť';

  @override
  String get bkFechar => 'ZAVRIEŤ';

  @override
  String get bkRestaurarTitulo => 'Obnoviť zo zálohy';

  @override
  String get caMonitoramentoNegado =>
      'macOS zatiaľ nedovoľuje Anagram App komunikovať s pedálom. V Systémových nastaveniach › Súkromie a bezpečnosť › Monitorovanie vstupu zapnite Anagram App.';

  @override
  String get caAbrirAjustes => 'OTVORIŤ SYSTÉMOVÉ NASTAVENIA';

  @override
  String get caReabraDepois =>
      'Po zapnutí Anagram App ukončite a znova otvorte: macOS to použije až pri ďalšom spustení.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: vložte do ~/.copilot/mcp-config.json (alebo Chat: Open Customizations › MCP Servers › Copilot Global) a pýtajte sa v chate Copilota.';

  @override
  String get mcpCopilotComum =>
      'Aplikácia Copilot vo Windows a Microsoft 365 Copilot nevedia pridať lokálny MCP server: použite GitHub Copilot vo VS Code.';

  @override
  String get mcpDocVsCode => 'Dokumentácia VS Code';

  @override
  String get ceControlar => 'OVLÁDAŤ';

  @override
  String get ceTodas => 'VŠETKY SCÉNY';

  @override
  String get ceAtiva => 'LEN AKTÍVNA SCÉNA';

  @override
  String get ceTodasDica =>
      'Gombík, hodnota a zap./vyp. menia každú scénu: hodnota sa medzi nimi prestane líšiť.';

  @override
  String get ceAtivaDica =>
      'Gombík, hodnota a zap./vyp. menia len aktívnu scénu; ostatné zostanú bez zmeny.';
}
