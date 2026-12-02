// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Croatian (`hr`).
class AppLocalizationsHr extends AppLocalizations {
  AppLocalizationsHr([String locale = 'hr']) : super(locale);

  @override
  String get desconectar => 'Odspoji';

  @override
  String get creditos => 'Zasluge';

  @override
  String get estadoSemConexao => 'Nije spojeno';

  @override
  String estadoConectando(String meio) {
    return 'Spajanje ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · bez pedale';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Spajanje nije uspjelo';

  @override
  String conexaoSemantica(String texto) {
    return 'Veza: $texto';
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
    return 'Povratno vrijeme zadnje promjene na pedali: $ms ms. Iznad 500 ms reagira sporo, iznad 1500 ms vrlo sporo.';
  }

  @override
  String get aoVivo => 'UŽIVO';

  @override
  String get aoVivoDesligado => 'UŽIVO ISKLJ.';

  @override
  String get conexaoPermissaoNegada =>
      'Sustav je odbio pristup USB-u Anagrama. Na Androidu ponovno dodirnite Spoji i prihvatite zahtjev; na macOS-u provjerite postavke Privatnost i sigurnost.';

  @override
  String get conexaoOcupada =>
      'Anagram je priključen, ali ga drži drugi program. Zatvorite Darkglass Suite i svaku karticu preglednika spojenu na pedalu.';

  @override
  String get conexaoSemAnagram =>
      'Na USB-u nije pronađen Anagram. Provjerite kabel i je li pedala uključena.';

  @override
  String get conexaoSemResposta =>
      'Anagram nije odgovorio. Iskopčajte i ponovno ukopčajte kabel pa pokušajte ponovno.';

  @override
  String get conexaoRespostaInvalida => 'Neočekivan odgovor pedale.';

  @override
  String get erroOcupada => 'Pedalu drži drugi program.';

  @override
  String get erroDesconectado => 'Pedala je odspojena.';

  @override
  String get erroSemResposta => 'Pedala nije odgovorila na vrijeme.';

  @override
  String get erroRespostaInvalida =>
      'Pedala je odbila ili poslala neočekivan odgovor.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Pričekajte da trenutna operacija završi.';
  }

  @override
  String get erroSemSuporte => 'Ova platforma ne može komunicirati s pedalom.';

  @override
  String get avisoDemonstracaoFalhou => 'Demo se nije mogao otvoriti.';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio se nije mogao otvoriti. Pokušajte ponovno; detalji su u zapisniku.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedala je odspojena. Spojite je ponovno i nastavite gdje ste stali.';

  @override
  String get avisoFormatoMaisNovo =>
      'Ovaj preset koristi noviji format od aplikacije: nepoznata polja se čuvaju.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot je promijenjen izvan aplikacije; popis je ponovno učitan i otvorena je trenutna verzija.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedala je vratila drugi preset za $slot (id se razlikuje od popisa). Popis je ponovno učitan; otvorite ga ponovno.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedala nije promijenila područje.';

  @override
  String naoSalvou(String motivo) {
    return 'Nije spremljeno: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'pedala je odspojena. Spojite je i pokušajte ponovno.';

  @override
  String get salvarSemResposta =>
      'pedala nije odgovorila na vrijeme. Slot možda nije zapisan; provjerite ga prije novog pokušaja.';

  @override
  String get salvarRespostaInvalida =>
      'pedala je odbila ili poslala neočekivan odgovor.';

  @override
  String get salvarOcupada => 'pedalu drži drugi program.';

  @override
  String get indisponivelIos =>
      'iPhone i iPad ne dopuštaju običnim aplikacijama otvoriti USB upravljačko sučelje Anagrama: za to treba DriverKit upravljački program s posebnim Appleovim dopuštenjem, koje ova aplikacija još nema. Ovdje koristite demo ili uređujte s Maca, PC-a, Androida ili Chromea.';

  @override
  String get indisponivelNavegador =>
      'Ovaj preglednik nema WebHID. Koristite Chrome ili Edge na računalu, ili demo.';

  @override
  String get indisponivelSemUsb =>
      'Ova platforma ne može doći do pedale preko USB-a.';

  @override
  String get importacaoIlegivel => 'Datoteka se nije mogla pročitati.';

  @override
  String get importacaoNaoEhPreset => 'Ova datoteka nije Anagram preset.';

  @override
  String get exportacaoFalhou => 'Datoteka se nije mogla spremiti.';

  @override
  String get nomeVazio => 'Naziv ne smije biti prazan.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Naziv ne smije sadržavati \"$marcador\".';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dinamika';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Filtar';

  @override
  String get familiaModulacao => 'Modulacija';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Pojačalo';

  @override
  String get familiaGabinete => 'Kabinet';

  @override
  String get familiaUtilitario => 'Alati';

  @override
  String areaSemNome(int numero) {
    return 'Područje $numero';
  }

  @override
  String get conecteTitulo => 'Spojite Anagram preko USB-a';

  @override
  String get conecteFecheSuite =>
      'Najprije zatvorite Darkglass Suite: pedalom može upravljati samo jedan program odjednom.';

  @override
  String get abrirDemonstracao => 'OTVORI DEMO';

  @override
  String get conectarPeloUsb => 'SPOJI PREKO USB-a';

  @override
  String get cancelar => 'ODUSTANI';

  @override
  String versaoAppNaBarra(String versao) {
    return 'Aplikacija v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · grafika pedale';
  }

  @override
  String get fecharAviso => 'Zatvori';

  @override
  String get largarEdicoesTitulo => 'Odbaciti izmjene?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" ima promjene koje nisu spremljene u slot.';
  }

  @override
  String get continuarEditando => 'NASTAVI UREĐIVATI';

  @override
  String get largar => 'ODBACI';

  @override
  String get origem => 'IZVOR';

  @override
  String get gravarAqui => 'Spremi ovdje';

  @override
  String get pedaleiraNesteSlot => 'Pedala je na ovom slotu';

  @override
  String get slotVazio => 'prazno';

  @override
  String get area => 'PODRUČJE';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" ima nespremljene promjene i zatvorit će se pri promjeni područja.';
  }

  @override
  String get areaInativa =>
      'Ovo područje nije aktivno na pedali: otvoreni preset samo svira, bez promjene slota na pedali.';

  @override
  String get tornarAtiva => 'AKTIVIRAJ';

  @override
  String get salvar => 'SPREMI';

  @override
  String get salvarComo => 'SPREMI KAO…';

  @override
  String get descartar => 'ODBACI';

  @override
  String get menuArquivo => 'Uvoz ili izvoz JSON-a';

  @override
  String get importarPreset => 'Uvezi preset (.json)';

  @override
  String get exportarPreset => 'Izvezi preset (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" uvezen. Spremite ga u slot da ga zadržite.';
  }

  @override
  String get presetExportado => 'Preset izvezen.';

  @override
  String get presetCopiado => 'JSON preseta kopiran u međuspremnik.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" spremljen u $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Zamijeniti $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'U slotu $slot je \"$nome\". Zamijenit će ga uređeni preset.';
  }

  @override
  String get substituir => 'ZAMIJENI';

  @override
  String get salvarComoEscolhaDestino => 'SPREMI KAO: DODIRNITE CILJNI SLOT';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'novi';

  @override
  String get abrirListaSemantica => ', otvori popis preseta';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Preimenuj preset $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'UŽIVO ISKLJ. — izmjene ostaju u aplikaciji, pedala se ne mijenja.';

  @override
  String get avisoAudicao =>
      'PREGLED — pedala ostaje na svom slotu (bez USB MIDI-ja).';

  @override
  String get naoSalvo => 'NIJE SPREMLJENO';

  @override
  String get escolhaUmPreset => 'Odaberite preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Slot $slot je prazan';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Kad ga otvorite, pedala ga svira. Promjene se čuju odmah, a pohranjuju se tek kad spremite.';

  @override
  String get slotVazioTexto =>
      'Ovdje stvorite preset. Za prijenos blokova iz drugog preseta upotrijebite ikonu kopiranja u panelu bloka, zatim držite praznu poziciju u mreži za lijepljenje.';

  @override
  String get criarPresetAqui => 'STVORI PRESET OVDJE';

  @override
  String get verPresets => 'PRIKAŽI PRESETE';

  @override
  String get nomeDoPreset => 'Naziv preseta';

  @override
  String get nome => 'Naziv';

  @override
  String get renomear => 'PREIMENUJ';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · red $linha, pozicija $casa';
  }

  @override
  String get arrasteComMouse => 'Povucite u mreži za pomicanje';

  @override
  String get arrasteNoToque => 'Držite i povucite u mreži za pomicanje';

  @override
  String ligadoSoNaCena(int cena) {
    return 'UKLJ. SAMO U SCENI $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'ISKLJ. SAMO U SCENI $cena';
  }

  @override
  String get copiarBloco => 'Kopiraj blok';

  @override
  String get maisAcoesBloco => 'Više radnji bloka';

  @override
  String get blocoLigadoSemantica => 'Blok uključen';

  @override
  String get ligado => 'UKLJ.';

  @override
  String get desligado => 'ISKLJ.';

  @override
  String get adicionarEfeitoMenu => 'Dodaj efekt…';

  @override
  String get colarAqui => 'Zalijepi ovdje';

  @override
  String get ligarDesligar => 'Uključi / isključi';

  @override
  String get moverEsquerda => 'Pomakni lijevo';

  @override
  String get moverDireita => 'Pomakni desno';

  @override
  String moverParaLinha(int linha) {
    return 'Premjesti u red $linha';
  }

  @override
  String get removerBloco => 'Ukloni blok';

  @override
  String get semParametros => 'Ovaj blok nema podesivih parametara.';

  @override
  String soNaCena(int cena) {
    return 'SAMO U SCENI $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'UKLJ. U SCENAMA $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'ISKLJ. U SCENAMA $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'UKLJ. U OVOJ SCENI · RAZLIKUJE SE MEĐU SCENAMA';

  @override
  String get desligadoVariaEntreCenas =>
      'ISKLJ. U OVOJ SCENI · RAZLIKUJE SE MEĐU SCENAMA';

  @override
  String nasCenas(String cenas) {
    return 'U SCENAMA $cenas';
  }

  @override
  String get variaEntreCenas => 'RAZLIKUJE SE MEĐU SCENAMA';

  @override
  String get dicaMontarCadeia =>
      'Dodirnite + u mreži za dodavanje efekta. Dodirnite blok za podešavanje; držite i povucite ga za pomicanje.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (procijenjeni raspon)';
  }

  @override
  String get adicionarEfeito => 'Dodaj efekt';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Red $linha, pozicija $casa';
  }

  @override
  String get buscarPeloNome => 'Traži po nazivu';

  @override
  String get todos => 'Svi';

  @override
  String nenhumEfeito(String busca) {
    return 'Nema efekta koji odgovara \"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Nema efekta koji odgovara \"$busca\" u $familia.';
  }

  @override
  String get sobreTitulo => 'O aplikaciji i dijagnostika';

  @override
  String get creditoAutorTitulo => 'Autor';

  @override
  String get creditoAutor =>
      'jordao_bass · slobodni softver, MIT licenca. Besplatno, bez oglasa, bez kupnji u aplikaciji i bez prikupljanja podataka.';

  @override
  String get creditoProtocoloTitulo => 'USB protokol i katalog blokova';

  @override
  String get creditoProtocolo =>
      'Preneseno iz projekta anagram-tone-maker autora basster6 — MIT licenca (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Grafika blokova';

  @override
  String get creditoArtePropria =>
      'Vlastita grafika aplikacije, po kategoriji bloka.';

  @override
  String get creditoImagensTitulo => 'Slike blokova';

  @override
  String creditoImagens(String credito) {
    return '$credito. Blokovi bez slike koriste vlastitu grafiku aplikacije, po kategoriji.';
  }

  @override
  String get creditoFontesTitulo => 'Fontovi';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono i Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Napomena';

  @override
  String get creditoAviso =>
      'Neslužbena aplikacija, nije povezana s Darkglass Electronics. Anagram je zaštitni znak svog proizvođača.';

  @override
  String get diagnosticoPausa => 'DIJAGNOSTIKA · PAUZA IZMEĐU USB IZVJEŠTAJA';

  @override
  String get diagnosticoPausaTexto =>
      'Usporedite 0, 2 i 10 ms i pratite \"povratno vrijeme\" na traci i u zapisniku.';

  @override
  String get idioma => 'Jezik';

  @override
  String get idiomaDoSistema => 'Sustav';

  @override
  String get temaSecao => 'Izgled';

  @override
  String get temaSistema => 'Sustav';

  @override
  String get temaEscuro => 'Tamna';

  @override
  String get temaClaro => 'Svijetla';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Uklj.';

  @override
  String get valorDesligado => 'Isklj.';

  @override
  String get voltarAoPadrao => 'Vrati na zadano';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro vraćen na zadano.';
  }

  @override
  String get desfazer => 'PONIŠTI';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'RED 1';

  @override
  String get linha2Paralela => 'RED 2 · PARALELNI';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'Scena $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'Scena $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'Dodaj efekt na poziciju $casa, red $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, uključen';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, isključen';
  }

  @override
  String get presets => 'Preseti';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Kliknite + u mreži za dodavanje efekta. Kliknite blok za podešavanje i povucite ga za pomicanje.';

  @override
  String get txSlotVazioMouse =>
      'Ovdje stvorite preset. Za prijenos blokova iz drugog preseta upotrijebite ikonu kopiranja u panelu bloka, zatim desnom tipkom kliknite praznu poziciju u mreži za lijepljenje.';

  @override
  String get txModoDemonstracaoTitulo => 'Demo način';

  @override
  String get txSemUsbAquiCurto =>
      'Ovdje aplikacija ne može doći do pedale preko USB-a. Istražite sve u demo načinu.';

  @override
  String get txPorQue => 'ZAŠTO?';

  @override
  String get txEntendi => 'RAZUMIJEM';

  @override
  String get txAtiva => 'AKTIVNO';

  @override
  String get txAtivaNaPedaleiraDica => 'Područje aktivno na pedali';

  @override
  String get txEstadoAbrindoDemonstracao => 'Otvaranje dema…';

  @override
  String get cdNovoPreset => 'Novi preset';

  @override
  String get uiPresets => 'PRESETI';

  @override
  String get uiMaisAcoesPreset => 'Više radnji preseta';

  @override
  String get uiMenuArquivo => 'Uvoz ili izvoz preseta';

  @override
  String get uiDescartarEdicoes => 'Odbaci izmjene';

  @override
  String get uiFecharBiblioteca => 'Zatvori';

  @override
  String get uiCena => 'SCENA';

  @override
  String get uiSeloDesligado => 'ISKLJ.';

  @override
  String get uiRenomear => 'Preimenuj';

  @override
  String get uiDicaDuploClique =>
      'Dvaput kliknite pedalu za uključivanje ili isključivanje';

  @override
  String get uiDicaToqueDuplo =>
      'Dvaput dodirnite pedalu za uključivanje ili isključivanje';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Kliknite broj za upis vrijednosti';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Od $minimo do $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Upišite broj, npr. -12,5 ili 1,5k.';

  @override
  String get kbAplicar => 'PRIMIJENI';

  @override
  String get lpRemoverTitulo => 'Ukloniti Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Bez Splita red 2 ne dobiva signal: uklanjaju se i Merge i blokovi u redu 2 ($quantidade).';
  }

  @override
  String get lpRemoverConfirmar => 'UKLONI';

  @override
  String get cbGabinete => 'Kabinet';

  @override
  String get cbMicrofone => 'Mikrofon';

  @override
  String get cbPosicao => 'Pozicija';

  @override
  String get cbEscolher => 'Odaberi';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Vlastiti IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Premjesti u…';

  @override
  String get opClonarPara => 'Kloniraj u…';

  @override
  String get opTrocarBanco => 'Zamijeni banku s…';

  @override
  String get opAcoesPreset => 'Premjesti, kloniraj ili zamijeni banku';

  @override
  String opDestinoMover(String origem) {
    return 'Premjesti $origem: dodirnite ciljni slot';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Kloniraj $origem: dodirnite ciljni slot';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Zamijeni banku $banco: dodirnite slot druge banke';
  }

  @override
  String get opTrocarTitulo => 'Zamijeniti oba preseta?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return 'U $destino je \"$nome\". Premješta se u $origem.';
  }

  @override
  String get opTrocar => 'ZAMIJENI';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Zamijeniti $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" bit će obrisan i zamijenjen kopijom $origem.';
  }

  @override
  String get opSubstituir => 'ZAMIJENI';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Zamijeniti banke $a i $b?';
  }

  @override
  String get opBancosTexto => 'Tri preseta svake banke mijenjaju mjesta.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem premješten u $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Kopija $origem spremljena u $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Banke $a i $b zamijenjene.';
  }

  @override
  String get fbAreaFabrica => 'Tvornički';

  @override
  String get fbSoLeitura => 'SAMO ZA ČITANJE';

  @override
  String get fbAreaSoLeitura =>
      'Tvornički preseti Darkglass: otvoreni preset samo svira. Da ga zadržite, kopirajte ga u jedno od svojih područja.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'TVORNIČKI PRESET — samo svira. Kopirajte ga u svoje područje da ga zadržite.';

  @override
  String get fbCopiarParaMinhaArea => 'KOPIRAJ U MOJE PODRUČJE…';

  @override
  String get fbCopiarTitulo => 'Kopirati u koje područje?';

  @override
  String get fbCopiarPara => 'Kopiraj u moje područje…';

  @override
  String get eqBandaGeral => 'Ukupno';

  @override
  String get eqPassaAltas => 'Visokopropusni';

  @override
  String get eqPassaBaixas => 'Niskopropusni';

  @override
  String get eqShelfGraves => 'Niski shelf';

  @override
  String eqBanda(int numero) {
    return 'Pojas $numero';
  }

  @override
  String get eqShelfAgudos => 'Visoki shelf';

  @override
  String get mbGraves => 'Niski';

  @override
  String get mbMedios => 'Srednji';

  @override
  String get mbAgudos => 'Visoki';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Utišaj';

  @override
  String get mbCompLigada => 'Komp. uklj.';

  @override
  String get mbCompDesligada => 'Komp. isklj.';

  @override
  String get mbSaida => 'Izlaz';

  @override
  String get mbOutros => 'Ostalo';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level je glasnoća triju komprimiranih pojaseva. Clean Level paralelno umiješa čisti, nekomprimirani signal: na minimumu (−24 dB) čuje se gotovo samo komprimirani zvuk; pojačavanjem se vraća prirodni napad žice.';

  @override
  String get mbBuscarOpcao => 'Traži (npr. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split mora ostati ispred Mergea u redu 1.';

  @override
  String get smSoNaLinha1 => 'Split i Merge ostaju u redu 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: prethodna opcija';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: sljedeća opcija';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Dodirnite za prikaz svih';
  }

  @override
  String get gvBuscar => 'Upišite za pretragu';

  @override
  String get gvNadaEncontrado => 'Ništa nije pronađeno';

  @override
  String get gxModeloAnterior => 'Prethodni kabinet';

  @override
  String get gxProximoModelo => 'Sljedeći kabinet';

  @override
  String get gxBuscarGabinete => 'Upišite za pretragu';

  @override
  String get mcpConfiguracoes => 'Postavke';

  @override
  String get mcpSecao => 'Lokalni AI (MCP)';

  @override
  String get mcpPermitir => 'Dopusti AI preko MCP-a';

  @override
  String get mcpPermitirTexto =>
      'AI asistent na vašem računalu (LM Studio, Claude Desktop…) može čitati otvoreni preset i podešavati zvuk. Promjene se čuju odmah, a na pedalu idu samo ako spremite.';

  @override
  String get mcpEstadoDesligado =>
      'Isključeno: nijedan program ne može komunicirati s aplikacijom.';

  @override
  String get mcpEstadoIniciando => 'Pokretanje…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Sluša na $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Port $porta već koristi drugi program (ili drugi prozor aplikacije). Odaberite drugi port.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => 'Upotrijebite broj od 1024 do 65535.';

  @override
  String get mcpAplicarPorta => 'PRIMIJENI';

  @override
  String get mcpToken => 'Pristupni token';

  @override
  String get mcpTokenTexto =>
      'AI klijent šalje ovaj token sa svakim zahtjevom. Bez njega aplikacija ne sluša.';

  @override
  String get mcpMostrarToken => 'Prikaži token';

  @override
  String get mcpOcultarToken => 'Sakrij token';

  @override
  String get mcpCopiarToken => 'Kopiraj token';

  @override
  String get mcpGerarNovoToken => 'NOVI TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Generirati novi token?';

  @override
  String get mcpGerarNovoTexto =>
      'Trenutni token odmah prestaje raditi: AI klijent trebat će novi.';

  @override
  String get mcpCopiarConfiguracao => 'Kopiraj konfiguraciju za';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Drugi klijent';

  @override
  String get mcpCopiado => 'Kopirano u međuspremnik.';

  @override
  String get mcpLimitacoes =>
      'AI ne čuje zvuk: podešava prema vašem opisu, a vi mu kažete je li bolje. Mali modeli često opisuju što bi učinili umjesto da pozovu alate; odaberite model s dobrom podrškom za alate.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Lokalni AI sluša na portu $porta (MCP uklj.): može podešavati zvuk';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Spremiti što je AI podesio?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI traži da se \"$nome\" zapiše u slot $slot na pedali.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI traži da se \"$nome\" zapiše na pedalu. Slot ćete odabrati vi.';
  }

  @override
  String get mcpSalvar => 'SPREMI';

  @override
  String get mcpAgoraNao => 'NE SADA';

  @override
  String get ttDicaMouse =>
      'Zadržite miš na nazivu kontrole da vidite što radi zvuku';

  @override
  String get ttDicaToque => 'Dodirnite naziv kontrole da vidite što radi zvuku';

  @override
  String get smUmSplit => 'Ovaj preset već ima Split (jedan po presetu).';

  @override
  String get smUmMerge => 'Ovaj preset već ima Merge (jedan po presetu).';

  @override
  String get smMergeSemSplit =>
      'Najprije dodajte Split: Merge spaja red 2, koji postoji samo uz Split.';

  @override
  String get smLinha2SemSplit =>
      'Bez Splita u redu 1 ovaj red još ne dobiva signal.';

  @override
  String get lpCriar => 'DODAJ PARALELNI RED';

  @override
  String get lpCriarDica =>
      'Dijeli signal iza odabranog bloka reda 1: red 2 svira paralelno, a Merge spaja oba prije izlaza.';

  @override
  String get lpRemover => 'UKLONI PARALELNI RED';

  @override
  String get lpSemEspaco =>
      'Red 1 treba dvije slobodne pozicije za Split i Merge.';

  @override
  String get smFaixaCriar => '+ Dodaj paralelni red · Split, red 2 i Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (paralelni red)';

  @override
  String get smItemBibliotecaDica =>
      'Dijeli signal na ovoj poziciji: red 2 svira paralelno, a Merge spaja oba.';

  @override
  String get smJaTemLinhaParalela =>
      'Ovaj preset već ima paralelni red (jedan Split i jedan Merge po presetu).';

  @override
  String get smDividirDepois => 'Podijeli signal iza ovog bloka';

  @override
  String get mpExportarJson => 'Izvezi JSON…';

  @override
  String get mpLimpar => 'Očisti preset…';

  @override
  String get mpLimparFabrica => 'Očisti preset (Tvornički su samo za čitanje)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Očistiti $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Preset \"$nome\" uklanja se iz slota $slot na pedali i slot postaje prazan. To se ne može poništiti. Da zadržite kopiju, najprije izvezite JSON.';
  }

  @override
  String get mpExportarAntes => 'Izvezi JSON';

  @override
  String get mpLimparConfirmar => 'Očisti';

  @override
  String mpLimpo(String slot) {
    return '$slot očišćen: slot je sada prazan.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Izvezen je preset spremljen u $slot; nespremljene izmjene su izostavljene.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot je već prazan na pedali.';
  }

  @override
  String get axEntrada => 'Ulaz';

  @override
  String get axOsciladores => 'Oscilatori';

  @override
  String get axFiltro => 'Filtar';

  @override
  String get axEnvelope => 'Ovojnica';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Izlaz';

  @override
  String get axFecharPainel => 'Zatvori panel bloka';

  @override
  String get axSemTemplates => 'Axioma još nema predložaka u aplikaciji';

  @override
  String get axVisorSlot => 'Otvoreni preset';

  @override
  String get axOutros => 'Ostalo';

  @override
  String get ppTemplates => 'Predlošci';

  @override
  String get ppPersonalizado => 'Prilagođeno';

  @override
  String ppAplicado(String nome) {
    return 'Predložak $nome primijenjen';
  }

  @override
  String get ppEscolherTemplate => 'Odaberite predložak';

  @override
  String get ppDaDarkglass => 'Od Darkglassa (iz same pedale)';

  @override
  String get ppDoApp => 'Iz aplikacije (naše polazne točke)';

  @override
  String get ppAConfirmar => 'Vrijednosti još nisu očitane s pedale';

  @override
  String get mbTipoDrive => 'Vrsta drivea';

  @override
  String get mbModoDrive => 'Način drivea';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Svira samo $banda';
  }

  @override
  String get mbSoloDesligado => 'Solo isklj.: sviraju sva tri pojasa';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Krivulja kompresora: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'ISKLJ.';

  @override
  String get pdSecao => 'Pedala';

  @override
  String get pdDica =>
      'Globalne postavke Anagrama: vrijede za sve presete i ne spremaju se u preset.';

  @override
  String get pdSaidas => 'Izlazi';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Pojačanje';

  @override
  String get pdEqModoFrequencia => 'Frekvencija';

  @override
  String get pdEqModoLargura => 'Širina';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Resetirati Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Svi pojasevi, rezovi i pojačanje vraćaju se na zadane vrijednosti bloka. Odmah nakon toga možete poništiti.';

  @override
  String get eqbResetFeito => 'Parametric EQ vraćen na zadano.';

  @override
  String get pdEqReset => 'Resetiraj';

  @override
  String get pdEqResetConfirmar => 'RESETIRAJ';

  @override
  String get pdEqDica =>
      'Krivulja i pojasevi prikazuju trenutni Global EQ pedale; način određuje što pojasevi prikazuju.';

  @override
  String get pdEntrada => 'Ulaz';

  @override
  String get pdEntradaDica =>
      'Ulazno pojačanje za instrument 1 (−12 do +12 dB). Anagram pohranjuje šest instrumenata; aplikacija čita samo prvi.';

  @override
  String get pdPlaca => 'Zvučna kartica';

  @override
  String get pdPlacaDica =>
      'Samo za čitanje: pedala ne dopušta mijenjanje ovoga preko USB-a.';

  @override
  String get pdAtualizar => 'Osvježi';

  @override
  String get pdLendo => 'Čitanje postavki pedale…';

  @override
  String get pdFalhaLer => 'Postavke pedale nisu se mogle pročitati.';

  @override
  String get pdTentarDeNovo => 'Pokušaj ponovno';

  @override
  String get registroSecao => 'Zapisnik za podršku';

  @override
  String get registroOnde => 'Aplikacija bilježi što se događa u ovu datoteku:';

  @override
  String get registroCopiar => 'Kopiraj zapisnik';

  @override
  String get registroCopiado =>
      'Zapisnik kopiran. Zalijepite ga u GitHub issue zajedno s opisom što se dogodilo.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'Dostupna v$versao';
  }

  @override
  String get versaoNovaBaixar => 'PREUZMI';

  @override
  String get versaoNovaLembrarDepois => 'Podsjeti me kasnije';

  @override
  String get versaoNovaSecao => 'Ažuriranja';

  @override
  String get versaoNovaVerificar => 'Provjeri novu verziju pri pokretanju';

  @override
  String get versaoNovaVerificarTexto =>
      'Pri pokretanju aplikacija pita samo GitHub koja je najnovija objavljena verzija. Ne šalju se nikakvi vaši podaci. Kad je isključeno, aplikacija se ne spaja na internet.';

  @override
  String get versaoNovaEmDia => 'Imate najnoviju verziju.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Dostupna je verzija $versao.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Trenutno nije moguće provjeriti; aplikacija će pokušati pri sljedećem pokretanju.';

  @override
  String get ctlTitulo => 'Kontrole pedale';

  @override
  String get ctlDicaMouse =>
      'Kliknite kontrolu za uređivanje. Desnim klikom na gumb dodijelite njegov parametar potenciometru ili ekspresijskoj pedali; izbornik bloka dodjeljuje mu footswitch.';

  @override
  String get ctlDicaToque =>
      'Dodirnite kontrolu za uređivanje ili dodjelu parametra otvorenog bloka; izbornik bloka dodjeljuje mu footswitch.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'slobodno';

  @override
  String get ctlLigaDesliga => 'Uklj./isklj.';

  @override
  String ctlAtribuirA(String controle) {
    return 'Dodijeli kontroli $controle';
  }

  @override
  String get ctlJaAqui => 'već je ovdje';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch $numero uključuje/isključuje ovaj blok';
  }

  @override
  String get ctlNome => 'Naziv na zaslonu';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Tvornički preseti koriste do $maximo slova; dulji naziv može biti odrezan na zaslonu.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Ukloni ovaj parametar';

  @override
  String get ctlRemoverControle => 'OČISTI KONTROLU';

  @override
  String get ctlAtribuirDoBloco => 'DODIJELI PARAMETAR';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parametar bloka $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Otvorite blok u lancu da dodijelite jedan od njegovih parametara.';

  @override
  String get ctlSemAlvos => 'Na ovoj kontroli nema parametara.';

  @override
  String get ctlFaixaIguais =>
      'Jednak minimum i maksimum ostavljaju kontrolu bez hoda.';

  @override
  String get ctlFaixaFora => 'Izvan raspona parametra.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'prazna pozicija $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Dodijeljeno kontroli $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Dodijeli kontroli pedale';

  @override
  String get ctlFechar => 'ZATVORI';

  @override
  String get ctlDicaPedaleira =>
      'Na pedali dodijeljeni potenciometri reagiraju samo na zaslonu preseta u jednom redu; s proširenim presetom gumbi uređuju odabrani blok.';

  @override
  String get utTreino => 'Vježba';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap tempo radi samo u načinu Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot promijenjen na pedali';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Slot $slot promijenjen je na pedali otkad ste ga otvorili. Prepiši sprema vašu verziju preko postojeće; Ponovno učitaj odbacuje vaše izmjene i prikazuje verziju s pedale.';
  }

  @override
  String get sobrescreverMesmoAssim => 'IPAK PREPIŠI';

  @override
  String get recarregarDaPedaleira => 'UČITAJ S PEDALE';

  @override
  String get uiRecarregarDaPedaleira => 'Učitaj s pedale';

  @override
  String recarregarTitulo(String slot) {
    return 'Ponovno učitati $slot s pedale?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Nespremljene promjene u \"$nome\" se gube, a uređivač prikazuje ono što je spremljeno u slotu.';
  }

  @override
  String get recarregar => 'UČITAJ';

  @override
  String get pausaUsbTitulo => 'Pauza između USB paketa';

  @override
  String get pausaUsbTexto =>
      'Niže = brže promjene uživo; povećajte ako pedala prestane reagirati. Auto koristi zadanu vrijednost ovog računala.';

  @override
  String get versaoNovaConsultaTexto =>
      'Pri pokretanju aplikacija pita samo GitHub koja je najnovija objavljena verzija. Zahtjev šalje samo verziju aplikacije (u zaglavlju User-Agent); kao i kod svake veze, GitHub vidi vašu IP adresu. Kad je isključeno, aplikacija se ne spaja na internet.';

  @override
  String get fmTitulo => 'Footswitchevi';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'PRESET',
      'stomp': 'STOMP',
      'scene': 'SCENA',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return 'Footswitchevi u načinu $modo';
  }

  @override
  String get fmDica =>
      'U načinu Stomp footswitchevi prate kontrole pedale ovog preseta. Način vrijedi za sve presete.';

  @override
  String get fmErro =>
      'Pedala nije potvrdila promjenu načina. Prikazani način je onaj koji sada ima.';

  @override
  String get fmIndisponivel => 'Ova pedala ne javlja način footswitcheva.';

  @override
  String fmAvisoControles(String modo) {
    return 'Dodijeljeni FOOT rade samo u načinu Stomp; pedala je u načinu $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Pedala je u načinu koji ova aplikacija ne poznaje. Promijenite način na samoj pedali.';

  @override
  String get t3kTom => 'Ton';

  @override
  String get t3kModelo => 'Model';

  @override
  String get t3kLendo => 'Čitanje tonova s pedale…';

  @override
  String get t3kFalhou => 'Pedala nije poslala popis tonova.';

  @override
  String get t3kTentarDeNovo => 'Pokušaj ponovno';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Nije pronađeno na pedali: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Ton koji ste učitali: prikazan samo informativno. Aplikacija ga još ne može promijeniti.';

  @override
  String get t3kIrNaoConferido =>
      'Putanja tvorničkih IR-ova još nije provjerena na pedali: poslušajte prije spremanja.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'Na pedali: tvorničkih $fabrica, vaših učitanih $seus';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · licenca $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · licenca $licenca · vaš, samo informativno';
  }

  @override
  String get t3kSemAutor => 'bez autora';

  @override
  String get uiDicas => 'Savjeti';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n dodijeljenih',
      few: '$n dodijeljene',
      one: '$n dodijeljena',
      zero: 'nijedna dodijeljena',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Prikaži kontrole pedale';

  @override
  String get ctlRecolher => 'Sažmi kontrole pedale';

  @override
  String sbSubstitui(String nome) {
    return 'zamjenjuje $nome';
  }

  @override
  String get sbSubstituirAqui => 'Zamijeni preset u ovom slotu';

  @override
  String get salvarReleituraDiferente =>
      'pedala je potvrdila, ali ponovno očitani slot razlikuje se od poslanog. Vaša izmjena je još na zaslonu; provjerite slot i spremite ponovno.';

  @override
  String get pdSemAcesso =>
      'Razine izlaza, Global EQ i ulazno pojačanje: aplikacija nema pristup tim funkcijama pedale. Anagram prihvaća poslanu vrijednost, ali je ne primjenjuje na zvuk. Podesite ih gumbima i zaslonima same pedale; ovdje vidite trenutne vrijednosti (nakon promjene dodirnite Osvježi).';

  @override
  String get utAcaoChave =>
      'U aplikaciji ova sklopka je Action pedale. Prema priručniku plugina: uključivanje pokreće ritam s uvodom; dok svira, novo okidanje svira prijelaz; dvostruko okidanje zaustavlja; držanje prelazi na sljedeći dio. Što bubnjevi sviraju u svakom slučaju, ovisi o pluginu.';

  @override
  String get utSoNoVisor => 'Samo na zaslonu pedale';

  @override
  String get caProcurando => 'Traženje pedale…';

  @override
  String get caConectarAoAbrir => 'Spoji pri pokretanju';

  @override
  String get caConectarAoAbrirTexto =>
      'Pri pokretanju aplikacija jednom traži pedalu na USB-u. Spajanje ništa ne svira; bez pedale zaslon za spajanje ostaje kakav jest.';

  @override
  String get caConectarAoAbrirMac =>
      'Na macOS-u tek nakon što dopustite Nadzor unosa za Anagram App u Postavkama sustava › Privatnost i sigurnost.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'sigurnosna kopija preseta iz slota nije zapisana u $pasta, pa ništa nije otišlo na pedalu. Uzrok je u zapisniku; ako se disk ne može popraviti, isključite automatsku kopiju u Postavkama.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Sigurnosna kopija preseta iz slota nije zapisana u $pasta, pa se na pedali ništa nije promijenilo. Uzrok je u zapisniku; ako se disk ne može popraviti, isključite automatsku kopiju u Postavkama.';
  }

  @override
  String get bkPastaDesconhecida =>
      'mapa podataka aplikacije (sustav nije rekao koja)';

  @override
  String get bkSecao => 'Sigurnosne kopije preseta';

  @override
  String get bkAutomatico => 'Automatska kopija prije zapisivanja';

  @override
  String get bkAutomaticoTexto =>
      'Prije zamjene, premještanja ili čišćenja preseta na pedali aplikacija čuva sadržaj slota kao JSON datoteku koju otvara Uvoz. Ako kopija ne uspije, ništa se ne zapisuje. Čuva se zadnjih 30 dana, do 500 datoteka.';

  @override
  String get bkOnde => 'Kopije se čuvaju u ovoj mapi, samo na ovom računalu:';

  @override
  String get bkAbrirPasta => 'Otvori mapu kopija';

  @override
  String get bkPastaNaoAbriu =>
      'Sustav nije otvorio mapu. Putanja je gore, za kopiranje.';

  @override
  String get bkCompleto => 'Kopiraj sve presete sada';

  @override
  String get bkCompletoTexto =>
      'Čita svako područje i svaki korišteni slot, jedan po jedan, i čuva svaki preset u mapi s datumom. Aplikacija nikad ne briše potpune kopije.';

  @override
  String get bkSemPedaleira =>
      'Spojite pedalu (ili otvorite demo) za potpunu kopiju i otvaranje kopije u uređivaču.';

  @override
  String get bkCompletoTitulo => 'Kopiranje svih preseta';

  @override
  String get bkCompletoListando => 'Čitanje popisa preseta svakog područja…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return 'Spremljeno $feitos od $total preseta';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Potpuna kopija: $quantos preseta spremljeno u $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Kopiranje otkazano: spremljeno $feitos od $total preseta. Ono što je već zapisano ostaje u mapi.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Kopiranje zaustavljeno nakon $feitos preseta: $motivo';
  }

  @override
  String get bkRestaurar => 'Vrati iz kopije…';

  @override
  String get bkRestaurarTexto =>
      'Otvara spremljeni preset u uređivaču, bez slota, da ga prvo poslušate. Za stavljanje na pedalu upotrijebite Spremi kao.';

  @override
  String get bkNenhum => 'Još nema kopija.';

  @override
  String get bkAbrirNoEditor => 'Otvori u uređivaču';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" otvoren u uređivaču, bez slota. Upotrijebite Spremi kao za zapisivanje.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Potpuna kopija · $hora · preseta: $quantos';
  }

  @override
  String get bkAreaUnica => 'Jedno područje';

  @override
  String get bkFechar => 'ZATVORI';

  @override
  String get bkRestaurarTitulo => 'Vrati iz kopije';

  @override
  String get caMonitoramentoNegado =>
      'macOS još ne dopušta Anagram Appu komunikaciju s pedalom. U Postavkama sustava › Privatnost i sigurnost › Nadzor unosa uključite Anagram App.';

  @override
  String get caAbrirAjustes => 'OTVORI POSTAVKE SUSTAVA';

  @override
  String get caReabraDepois =>
      'Nakon uključivanja zatvorite i ponovno otvorite Anagram App: macOS to primjenjuje tek pri sljedećem pokretanju.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: zalijepite u ~/.copilot/mcp-config.json (ili Chat: Open Customizations › MCP Servers › Copilot Global) i pitajte u Copilot chatu.';

  @override
  String get mcpCopilotComum =>
      'Aplikacija Copilot u Windowsima i Microsoft 365 Copilot nemaju gdje dodati lokalni MCP poslužitelj: koristite GitHub Copilot u VS Codeu.';

  @override
  String get mcpDocVsCode => 'Dokumentacija VS Codea';

  @override
  String get ceControlar => 'UPRAVLJAJ';

  @override
  String get ceTodas => 'SVE SCENE';

  @override
  String get ceAtiva => 'SAMO AKTIVNA SCENA';

  @override
  String get ceTodasDica =>
      'Gumb, vrijednost i uklj./isklj. mijenjaju svaku scenu: vrijednost se prestaje razlikovati među njima.';

  @override
  String get ceAtivaDica =>
      'Gumb, vrijednost i uklj./isklj. mijenjaju samo aktivnu scenu; ostale ostaju kakve jesu.';
}
