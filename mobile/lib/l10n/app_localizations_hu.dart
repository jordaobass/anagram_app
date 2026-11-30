// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hungarian (`hu`).
class AppLocalizationsHu extends AppLocalizations {
  AppLocalizationsHu([String locale = 'hu']) : super(locale);

  @override
  String get desconectar => 'Leválasztás';

  @override
  String get creditos => 'Közreműködők';

  @override
  String get estadoSemConexao => 'Nincs kapcsolat';

  @override
  String estadoConectando(String meio) {
    return 'Csatlakozás ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demó · nincs pedál';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Sikertelen csatlakozás';

  @override
  String conexaoSemantica(String texto) {
    return 'Kapcsolat: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'Demó';

  @override
  String latenciaCurta(int ms) {
    return '$ms ms';
  }

  @override
  String latenciaDica(int ms) {
    return 'Az utolsó változtatás oda-vissza ideje a pedálig: $ms ms. 500 ms felett lassan reagál, 1500 ms felett nagyon lassan.';
  }

  @override
  String get aoVivo => 'ÉLŐ';

  @override
  String get aoVivoDesligado => 'ÉLŐ KI';

  @override
  String get conexaoPermissaoNegada =>
      'A rendszer megtagadta a hozzáférést az Anagram USB-jéhez. Androidon koppints újra a Csatlakozásra, és fogadd el a kérést; macOS-en nézd meg az Adatvédelem és biztonság beállításait.';

  @override
  String get conexaoOcupada =>
      'Az Anagram csatlakoztatva van, de egy másik program foglalja. Zárd be a Darkglass Suite-ot és minden, a pedálhoz kapcsolódó böngészőlapot.';

  @override
  String get conexaoSemAnagram =>
      'Nem található Anagram az USB-n. Ellenőrizd a kábelt, és hogy a pedál be van-e kapcsolva.';

  @override
  String get conexaoSemResposta =>
      'Az Anagram nem válaszolt. Húzd ki és dugd vissza a kábelt, majd próbáld újra.';

  @override
  String get conexaoRespostaInvalida => 'Váratlan válasz a pedáltól.';

  @override
  String get erroOcupada => 'Egy másik program foglalja a pedált.';

  @override
  String get erroDesconectado => 'A pedál nincs csatlakoztatva.';

  @override
  String get erroSemResposta => 'A pedál nem válaszolt időben.';

  @override
  String get erroRespostaInvalida =>
      'A pedál elutasította, vagy váratlan választ küldött.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Várd meg, amíg a folyamatban lévő művelet befejeződik.';
  }

  @override
  String get erroSemSuporte => 'Ez a platform nem tud kommunikálni a pedállal.';

  @override
  String get avisoDemonstracaoFalhou => 'Nem sikerült megnyitni a demót.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Nem sikerült megnyitni: $meio. Próbáld újra; a részletek a naplóban vannak.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'A pedál levált. Csatlakoztasd újra, és folytasd ott, ahol abbahagytad.';

  @override
  String get avisoFormatoMaisNovo =>
      'Ez a preset újabb formátumot használ, mint az app: az ismeretlen mezők megmaradnak.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot az appon kívül módosult; a lista újratöltődött, és az aktuális verzió nyílt meg.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'A pedál másik presetet adott vissza ehhez: $slot (az id eltér a listától). A lista újratöltődött; nyisd meg újra.';
  }

  @override
  String get avisoAreaNaoTrocou => 'A pedál nem váltott területet.';

  @override
  String naoSalvou(String motivo) {
    return 'Nincs mentve: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'a pedál nincs csatlakoztatva. Csatlakoztasd, és próbáld újra.';

  @override
  String get salvarSemResposta =>
      'a pedál nem válaszolt időben. Lehet, hogy a hely nem íródott meg; ellenőrizd, mielőtt újrapróbálod.';

  @override
  String get salvarRespostaInvalida =>
      'a pedál elutasította, vagy váratlan választ küldött.';

  @override
  String get salvarOcupada => 'egy másik program foglalja a pedált.';

  @override
  String get indisponivelIos =>
      'iPhone-on és iPaden a sima appok nem nyithatják meg az Anagram USB-vezérlő interfészét: ehhez egy külön Apple-engedéllyel rendelkező DriverKit-driver kell, ami ennek az appnak még nincs. Használd itt a demót, vagy szerkessz Macről, PC-ről, Androidról vagy Chrome-ból.';

  @override
  String get indisponivelNavegador =>
      'Ebben a böngészőben nincs WebHID. Használj Chrome-ot vagy Edge-et számítógépen, vagy a demót.';

  @override
  String get indisponivelSemUsb => 'Ez a platform nem éri el a pedált USB-n.';

  @override
  String get importacaoIlegivel => 'Nem sikerült beolvasni a fájlt.';

  @override
  String get importacaoNaoEhPreset => 'Ez a fájl nem Anagram-preset.';

  @override
  String get exportacaoFalhou => 'Nem sikerült menteni a fájlt.';

  @override
  String get nomeVazio => 'A név nem lehet üres.';

  @override
  String nomeComMarcador(String marcador) {
    return 'A név nem tartalmazhatja ezt: „$marcador”.';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dinamika';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Szűrő';

  @override
  String get familiaModulacao => 'Moduláció';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Erősítő';

  @override
  String get familiaGabinete => 'Láda';

  @override
  String get familiaUtilitario => 'Segédeszköz';

  @override
  String areaSemNome(int numero) {
    return '$numero. terület';
  }

  @override
  String get conecteTitulo => 'Csatlakoztasd az Anagramot USB-n';

  @override
  String get conecteFecheSuite =>
      'Előbb zárd be a Darkglass Suite-ot: egyszerre csak egy program vezérelheti a pedált.';

  @override
  String get abrirDemonstracao => 'DEMÓ MEGNYITÁSA';

  @override
  String get conectarPeloUsb => 'CSATLAKOZÁS USB-N';

  @override
  String get cancelar => 'MÉGSE';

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
    return 'v$versao · pedálgrafika';
  }

  @override
  String get fecharAviso => 'Bezárás';

  @override
  String get largarEdicoesTitulo => 'Elveted a módosításokat?';

  @override
  String largarEdicoesTexto(String nome) {
    return 'A(z) „$nome” presetben a helyre nem mentett módosítások vannak.';
  }

  @override
  String get continuarEditando => 'TOVÁBB SZERKESZTEK';

  @override
  String get largar => 'ELVETÉS';

  @override
  String get origem => 'FORRÁS';

  @override
  String get gravarAqui => 'Mentés ide';

  @override
  String get pedaleiraNesteSlot => 'A pedál ezen a helyen áll';

  @override
  String get slotVazio => 'üres';

  @override
  String get area => 'TERÜLET';

  @override
  String largarAoTrocarArea(String nome) {
    return 'A(z) „$nome” mentetlen módosításokat tartalmaz, és területváltáskor bezárul.';
  }

  @override
  String get areaInativa =>
      'Ez a terület nem aktív a pedálon: egy preset megnyitása csak lejátssza, a pedál helyét nem váltja.';

  @override
  String get tornarAtiva => 'AKTIVÁLÁS';

  @override
  String get salvar => 'MENTÉS';

  @override
  String get salvarComo => 'MENTÉS MÁSKÉNT…';

  @override
  String get descartar => 'ELVETÉS';

  @override
  String get menuArquivo => 'JSON importálása vagy exportálása';

  @override
  String get importarPreset => 'Preset importálása (.json)';

  @override
  String get exportarPreset => 'Preset exportálása (.json)';

  @override
  String presetImportado(String nome) {
    return '„$nome” importálva. Mentsd egy helyre, hogy megmaradjon.';
  }

  @override
  String get presetExportado => 'Preset exportálva.';

  @override
  String get presetCopiado => 'A preset JSON-ja a vágólapra másolva.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '„$nome” mentve ide: $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Felülírod: $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'A(z) $slot helyen ez van: „$nome”. A szerkesztett preset váltja fel.';
  }

  @override
  String get substituir => 'FELÜLÍRÁS';

  @override
  String get salvarComoEscolhaDestino => 'MENTÉS MÁSKÉNT: KOPPINTS A CÉLHELYRE';

  @override
  String slotSemantica(String slot) {
    return '$slot hely';
  }

  @override
  String get slotNovo => 'új';

  @override
  String get abrirListaSemantica => ', presetlista megnyitása';

  @override
  String renomearPresetSemantica(String nome) {
    return '$nome preset átnevezése';
  }

  @override
  String get avisoAoVivoDesligado =>
      'ÉLŐ KI — a módosítások az appban maradnak, a pedál nem változik.';

  @override
  String get avisoAudicao =>
      'ELŐHALLGATÁS — a pedál a saját helyén marad (nincs USB MIDI).';

  @override
  String get naoSalvo => 'NINCS MENTVE';

  @override
  String get escolhaUmPreset => 'Válassz egy presetet';

  @override
  String slotEstaVazio(String slot) {
    return 'A(z) $slot hely üres';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Megnyitáskor a pedál lejátssza. A módosítások azonnal hallhatók, és csak mentéskor tárolódnak.';

  @override
  String get slotVazioTexto =>
      'Hozz létre itt egy presetet. Ha másik presetből hoznál blokkokat, használd a blokkpanel másolás ikonját, majd beillesztéshez tarts nyomva egy üres pozíciót a rácsban.';

  @override
  String get criarPresetAqui => 'PRESET LÉTREHOZÁSA ITT';

  @override
  String get verPresets => 'PRESETEK';

  @override
  String get nomeDoPreset => 'Preset neve';

  @override
  String get nome => 'Név';

  @override
  String get renomear => 'ÁTNEVEZÉS';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · $linha. sor, $casa. pozíció';
  }

  @override
  String get arrasteComMouse => 'Húzd a rácsban az áthelyezéshez';

  @override
  String get arrasteNoToque =>
      'Tartsd nyomva és húzd a rácsban az áthelyezéshez';

  @override
  String ligadoSoNaCena(int cena) {
    return 'BE CSAK A(Z) $cena. JELENETBEN';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'KI CSAK A(Z) $cena. JELENETBEN';
  }

  @override
  String get copiarBloco => 'Blokk másolása';

  @override
  String get maisAcoesBloco => 'További blokkműveletek';

  @override
  String get blocoLigadoSemantica => 'Blokk bekapcsolva';

  @override
  String get ligado => 'BE';

  @override
  String get desligado => 'KI';

  @override
  String get adicionarEfeitoMenu => 'Effekt hozzáadása…';

  @override
  String get colarAqui => 'Beillesztés ide';

  @override
  String get ligarDesligar => 'Be / ki';

  @override
  String get moverEsquerda => 'Mozgatás balra';

  @override
  String get moverDireita => 'Mozgatás jobbra';

  @override
  String moverParaLinha(int linha) {
    return 'Áthelyezés a(z) $linha. sorba';
  }

  @override
  String get removerBloco => 'Blokk eltávolítása';

  @override
  String get semParametros =>
      'Ennek a blokknak nincsenek állítható paraméterei.';

  @override
  String soNaCena(int cena) {
    return 'CSAK A(Z) $cena. JELENETBEN';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'BE EZEKBEN A JELENETEKBEN: $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'KI EZEKBEN A JELENETEKBEN: $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'BE EBBEN A JELENETBEN · JELENETENKÉNT VÁLTOZIK';

  @override
  String get desligadoVariaEntreCenas =>
      'KI EBBEN A JELENETBEN · JELENETENKÉNT VÁLTOZIK';

  @override
  String nasCenas(String cenas) {
    return 'JELENETEK: $cenas';
  }

  @override
  String get variaEntreCenas => 'JELENETENKÉNT VÁLTOZIK';

  @override
  String get dicaMontarCadeia =>
      'Koppints egy + jelre a rácsban effekt hozzáadásához. Koppints egy blokkra az állításához; tartsd nyomva és húzd az áthelyezéséhez.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (becsült tartomány)';
  }

  @override
  String get adicionarEfeito => 'Effekt hozzáadása';

  @override
  String linhaCasa(int linha, int casa) {
    return '$linha. sor, $casa. pozíció';
  }

  @override
  String get buscarPeloNome => 'Keresés név szerint';

  @override
  String get todos => 'Mind';

  @override
  String nenhumEfeito(String busca) {
    return 'Nincs effekt erre: „$busca”.';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Nincs effekt erre: „$busca” ($familia).';
  }

  @override
  String get sobreTitulo => 'Névjegy és diagnosztika';

  @override
  String get creditoAutorTitulo => 'Szerző';

  @override
  String get creditoAutor =>
      'jordao_bass · szabad szoftver, MIT-licenc. Ingyenes, reklám, alkalmazáson belüli vásárlás és adatgyűjtés nélkül.';

  @override
  String get creditoProtocoloTitulo => 'USB-protokoll és blokkatalógus';

  @override
  String get creditoProtocolo =>
      'Átvéve basster6 anagram-tone-maker projektjéből — MIT-licenc (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Blokkgrafika';

  @override
  String get creditoArtePropria =>
      'Az app saját grafikája, blokkategóriánként.';

  @override
  String get creditoImagensTitulo => 'Blokkképek';

  @override
  String creditoImagens(String credito) {
    return '$credito. A kép nélküli blokkok az app saját grafikáját használják, kategóriánként.';
  }

  @override
  String get creditoFontesTitulo => 'Betűtípusok';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono és Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Megjegyzés';

  @override
  String get creditoAviso =>
      'Nem hivatalos app, nem kapcsolódik a Darkglass Electronicshoz. Az Anagram a gyártó védjegye.';

  @override
  String get diagnosticoPausa =>
      'DIAGNOSZTIKA · SZÜNET AZ USB-JELENTÉSEK KÖZÖTT';

  @override
  String get diagnosticoPausaTexto =>
      'Hasonlítsd össze a 0, 2 és 10 ms-ot, és figyeld az „oda-vissza” időt a sávban és a naplóban.';

  @override
  String get idioma => 'Nyelv';

  @override
  String get idiomaDoSistema => 'Rendszer';

  @override
  String get temaSecao => 'Megjelenés';

  @override
  String get temaSistema => 'Rendszer';

  @override
  String get temaEscuro => 'Sötét';

  @override
  String get temaClaro => 'Világos';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Be';

  @override
  String get valorDesligado => 'Ki';

  @override
  String get voltarAoPadrao => 'Alapértékre állítás';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro visszaállítva alapértékre.';
  }

  @override
  String get desfazer => 'VISSZAVONÁS';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => '1. SOR';

  @override
  String get linha2Paralela => '2. SOR · PÁRHUZAMOS';

  @override
  String cenaSemantica(int numero, String nome) {
    return '$numero. jelenet, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return '$numero. jelenet';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'Effekt hozzáadása: $linha. sor, $casa. pozíció';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, be';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, ki';
  }

  @override
  String get presets => 'Presetek';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Kattints egy + jelre a rácsban effekt hozzáadásához. Kattints egy blokkra az állításához, és húzd az áthelyezéséhez.';

  @override
  String get txSlotVazioMouse =>
      'Hozz létre itt egy presetet. Ha másik presetből hoznál blokkokat, használd a blokkpanel másolás ikonját, majd beillesztéshez kattints jobb gombbal egy üres pozícióra a rácsban.';

  @override
  String get txModoDemonstracaoTitulo => 'Demó mód';

  @override
  String get txSemUsbAquiCurto =>
      'Itt az app nem éri el a pedált USB-n. Fedezz fel mindent demó módban.';

  @override
  String get txPorQue => 'MIÉRT?';

  @override
  String get txEntendi => 'ÉRTEM';

  @override
  String get txAtiva => 'AKTÍV';

  @override
  String get txAtivaNaPedaleiraDica => 'A pedálon aktív terület';

  @override
  String get txEstadoAbrindoDemonstracao => 'Demó megnyitása…';

  @override
  String get cdNovoPreset => 'Új preset';

  @override
  String get uiPresets => 'PRESETEK';

  @override
  String get uiMaisAcoesPreset => 'További presetműveletek';

  @override
  String get uiMenuArquivo => 'A preset importálása vagy exportálása';

  @override
  String get uiDescartarEdicoes => 'Módosítások elvetése';

  @override
  String get uiFecharBiblioteca => 'Bezárás';

  @override
  String get uiCena => 'JELENET';

  @override
  String get uiSeloDesligado => 'KI';

  @override
  String get uiRenomear => 'Átnevezés';

  @override
  String get uiDicaDuploClique =>
      'Kattints duplán a pedálra a be- vagy kikapcsoláshoz';

  @override
  String get uiDicaToqueDuplo =>
      'Koppints duplán a pedálra a be- vagy kikapcsoláshoz';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Sztereó';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Kattints a számra érték beírásához';

  @override
  String kbFaixa(String minimo, String maximo) {
    return '$minimo – $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Írj be egy számot, pl. -12,5 vagy 1,5k.';

  @override
  String get kbAplicar => 'ALKALMAZ';

  @override
  String get lpRemoverTitulo => 'Eltávolítod a Splitet?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Split nélkül a 2. sor nem kap jelet: a Merge és a 2. sor $quantidade blokkja is törlődik.';
  }

  @override
  String get lpRemoverConfirmar => 'ELTÁVOLÍTÁS';

  @override
  String get cbGabinete => 'Láda';

  @override
  String get cbMicrofone => 'Mikrofon';

  @override
  String get cbPosicao => 'Pozíció';

  @override
  String get cbEscolher => 'Választás';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Saját IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Áthelyezés ide…';

  @override
  String get opClonarPara => 'Klónozás ide…';

  @override
  String get opTrocarBanco => 'Bankcsere ezzel…';

  @override
  String get opAcoesPreset => 'Áthelyezés, klónozás vagy bankcsere';

  @override
  String opDestinoMover(String origem) {
    return '$origem áthelyezése: koppints a célhelyre';
  }

  @override
  String opDestinoClonar(String origem) {
    return '$origem klónozása: koppints a célhelyre';
  }

  @override
  String opDestinoBanco(String banco) {
    return '$banco bank cseréje: koppints a másik bank egy helyére';
  }

  @override
  String get opTrocarTitulo => 'Felcseréled a két presetet?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino helyen ez van: „$nome”. Átkerül ide: $origem.';
  }

  @override
  String get opTrocar => 'CSERE';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Felülírod: $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '„$nome” törlődik, és $origem másolata kerül a helyére.';
  }

  @override
  String get opSubstituir => 'FELÜLÍRÁS';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Felcseréled a(z) $a és $b bankot?';
  }

  @override
  String get opBancosTexto => 'A két bank három-három presetje helyet cserél.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem áthelyezve ide: $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return '$origem másolata mentve ide: $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return '$a és $b bank felcserélve.';
  }

  @override
  String get fbAreaFabrica => 'Gyári';

  @override
  String get fbSoLeitura => 'CSAK OLVASHATÓ';

  @override
  String get fbAreaSoLeitura =>
      'A Darkglass gyári presetjei: megnyitáskor csak lejátszódnak. Ha meg akarsz tartani egyet, másold a saját területeid egyikére.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'GYÁRI PRESET — csak lejátszás. Másold a saját területedre, hogy megtartsd.';

  @override
  String get fbCopiarParaMinhaArea => 'MÁSOLÁS A SAJÁT TERÜLETRE…';

  @override
  String get fbCopiarTitulo => 'Melyik területre másoljuk?';

  @override
  String get fbCopiarPara => 'Másolás a saját területre…';

  @override
  String get eqBandaGeral => 'Összesített';

  @override
  String get eqPassaAltas => 'Felüláteresztő';

  @override
  String get eqPassaBaixas => 'Aluláteresztő';

  @override
  String get eqShelfGraves => 'Mély shelf';

  @override
  String eqBanda(int numero) {
    return '$numero. sáv';
  }

  @override
  String get eqShelfAgudos => 'Magas shelf';

  @override
  String get mbGraves => 'Mély';

  @override
  String get mbMedios => 'Közép';

  @override
  String get mbAgudos => 'Magas';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Némítás';

  @override
  String get mbCompLigada => 'Comp be';

  @override
  String get mbCompDesligada => 'Comp ki';

  @override
  String get mbSaida => 'Kimenet';

  @override
  String get mbOutros => 'Egyéb';

  @override
  String get mbExplicaMisturaLimpa =>
      'A Comp Level a három kompresszált sáv hangereje. A Clean Level a száraz, kompresszálatlan jelet keveri hozzá párhuzamosan: minimumon (−24 dB) szinte csak a kompresszált hang szól; feljebb tekerve visszatér a húr természetes támadása.';

  @override
  String get mbBuscarOpcao => 'Keresés (pl. turbo grunt)';

  @override
  String get smOrdemInvalida =>
      'Az 1. sorban a Splitnek a Merge előtt kell lennie.';

  @override
  String get smSoNaLinha1 => 'A Split és a Merge az 1. sorban marad.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: előző opció';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: következő opció';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Koppints az összeshez';
  }

  @override
  String get gvBuscar => 'Írj a kereséshez';

  @override
  String get gvNadaEncontrado => 'Nincs találat';

  @override
  String get gxModeloAnterior => 'Előző láda';

  @override
  String get gxProximoModelo => 'Következő láda';

  @override
  String get gxBuscarGabinete => 'Írj a kereséshez';

  @override
  String get mcpConfiguracoes => 'Beállítások';

  @override
  String get mcpSecao => 'Helyi MI (MCP)';

  @override
  String get mcpPermitir => 'MI engedélyezése MCP-n';

  @override
  String get mcpPermitirTexto =>
      'A számítógépeden futó MI-asszisztens (LM Studio, Claude Desktop…) olvashatja a megnyitott presetet, és állíthat a hangon. A változások azonnal hallhatók, és csak mentéskor kerülnek a pedálra.';

  @override
  String get mcpEstadoDesligado =>
      'Ki: egyetlen program sem kommunikálhat az appal.';

  @override
  String get mcpEstadoIniciando => 'Indítás…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Figyel itt: $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'A(z) $porta portot már egy másik program (vagy egy másik appablak) használja. Válassz másik portot.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => '1024 és 65535 közötti számot adj meg.';

  @override
  String get mcpAplicarPorta => 'ALKALMAZ';

  @override
  String get mcpToken => 'Hozzáférési token';

  @override
  String get mcpTokenTexto =>
      'Az MI-kliens minden kéréssel elküldi ezt a tokent. Nélküle az app nem engedelmeskedik.';

  @override
  String get mcpMostrarToken => 'Token megjelenítése';

  @override
  String get mcpOcultarToken => 'Token elrejtése';

  @override
  String get mcpCopiarToken => 'Token másolása';

  @override
  String get mcpGerarNovoToken => 'ÚJ TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Új tokent generálsz?';

  @override
  String get mcpGerarNovoTexto =>
      'A jelenlegi token azonnal érvényét veszti: az MI-kliensnek az új kell majd.';

  @override
  String get mcpCopiarConfiguracao => 'Konfiguráció másolása ehhez:';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Más kliens';

  @override
  String get mcpCopiado => 'Vágólapra másolva.';

  @override
  String get mcpLimitacoes =>
      'Az MI nem hallja a hangot: a leírásod alapján állít, és te mondod meg, hogy jobb lett-e. A kis modellek gyakran csak leírják, mit tennének, ahelyett hogy meghívnák az eszközöket; válassz jó eszköztámogatású modellt.';

  @override
  String get mcpAtivoNaBarra => 'MI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'A helyi MI a(z) $porta porton figyel (MCP be): állíthat a hangon';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'MI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Mented, amit az MI beállított?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'Az MI kérte, hogy „$nome” a pedál $slot helyére íródjon.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'Az MI kérte, hogy „$nome” a pedálra íródjon. A helyet te választod ki.';
  }

  @override
  String get mcpSalvar => 'MENTÉS';

  @override
  String get mcpAgoraNao => 'MOST NEM';

  @override
  String get ttDicaMouse =>
      'Vidd az egeret egy kezelő nevére, és megtudod, mit csinál a hanggal';

  @override
  String get ttDicaToque =>
      'Koppints egy kezelő nevére, és megtudod, mit csinál a hanggal';

  @override
  String get smUmSplit => 'Ebben a presetben már van Split (presetenként egy).';

  @override
  String get smUmMerge => 'Ebben a presetben már van Merge (presetenként egy).';

  @override
  String get smMergeSemSplit =>
      'Előbb add hozzá a Splitet: a Merge a 2. sort vezeti vissza, ami csak Splittel létezik.';

  @override
  String get smLinha2SemSplit =>
      'Az 1. sorban nincs Split, így ez a sor még nem kap jelet.';

  @override
  String get lpCriar => 'PÁRHUZAMOS SOR HOZZÁADÁSA';

  @override
  String get lpCriarDica =>
      'Az 1. sor kijelölt blokkja után kettéosztja a jelet: a 2. sor párhuzamosan szól, a Merge pedig a kimenet előtt egyesíti a kettőt.';

  @override
  String get lpRemover => 'PÁRHUZAMOS SOR ELTÁVOLÍTÁSA';

  @override
  String get lpSemEspaco =>
      'Az 1. sorban két szabad pozíció kell a Splitnek és a Merge-nek.';

  @override
  String get smFaixaCriar => '+ Párhuzamos sor · Split, 2. sor és Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (párhuzamos sor)';

  @override
  String get smItemBibliotecaDica =>
      'Ezen a pozíción kettéosztja a jelet: a 2. sor párhuzamosan szól, a Merge egyesíti a kettőt.';

  @override
  String get smJaTemLinhaParalela =>
      'Ebben a presetben már van párhuzamos sor (presetenként egy Split és egy Merge).';

  @override
  String get smDividirDepois => 'Jel kettéosztása e blokk után';

  @override
  String get mpExportarJson => 'JSON exportálása…';

  @override
  String get mpLimpar => 'Preset törlése…';

  @override
  String get mpLimparFabrica => 'Preset törlése (a Gyári csak olvasható)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Törlöd: $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return '„$nome” törlődik a pedál $slot helyéről, és a hely üres lesz. Ez nem vonható vissza. Ha meg akarsz tartani egy másolatot, előbb exportáld a JSON-t.';
  }

  @override
  String get mpExportarAntes => 'JSON exportálása';

  @override
  String get mpLimparConfirmar => 'Törlés';

  @override
  String mpLimpo(String slot) {
    return '$slot törölve: a hely most üres.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'A(z) $slot helyre mentett preset exportálva; a mentetlen módosítások kimaradtak.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot már üres a pedálon.';
  }

  @override
  String get axEntrada => 'Bemenet';

  @override
  String get axOsciladores => 'Oszcillátorok';

  @override
  String get axFiltro => 'Szűrő';

  @override
  String get axEnvelope => 'Burkoló';

  @override
  String get axArpejador => 'Arpeggiátor';

  @override
  String get axSaida => 'Kimenet';

  @override
  String get axFecharPainel => 'Blokkpanel bezárása';

  @override
  String get axSemTemplates => 'Az Axiomához még nincsenek sablonok az appban';

  @override
  String get axVisorSlot => 'Megnyitott preset';

  @override
  String get axOutros => 'Egyéb';

  @override
  String get ppTemplates => 'Sablonok';

  @override
  String get ppPersonalizado => 'Egyéni';

  @override
  String ppAplicado(String nome) {
    return '$nome sablon alkalmazva';
  }

  @override
  String get ppEscolherTemplate => 'Válassz sablont';

  @override
  String get ppDaDarkglass => 'Darkglasstól (a pedál sajátjai)';

  @override
  String get ppDoApp => 'Az apptól (a mi kiindulópontjaink)';

  @override
  String get ppAConfirmar => 'Az értékek még nincsenek kiolvasva a pedálból';

  @override
  String get mbTipoDrive => 'Drive típusa';

  @override
  String get mbModoDrive => 'Drive módja';

  @override
  String get mbSolo => 'Szóló';

  @override
  String mbSoloLigado(String banda) {
    return 'Csak ez szól: $banda';
  }

  @override
  String get mbSoloDesligado => 'Szóló ki: mindhárom sáv szól';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Kompresszorgörbe: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'KI';

  @override
  String get pdSecao => 'Pedál';

  @override
  String get pdDica =>
      'Az Anagram globális beállításai: minden presetre érvényesek, és nem a presetben tárolódnak.';

  @override
  String get pdSaidas => 'Kimenetek';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Gain';

  @override
  String get pdEqModoFrequencia => 'Frekvencia';

  @override
  String get pdEqModoLargura => 'Szélesség';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Visszaállítod a Parametric EQ-t?';

  @override
  String get eqbResetTexto =>
      'Minden sáv, a vágások és a gain visszaáll a blokk alapértékeire. Utána rögtön visszavonhatod.';

  @override
  String get eqbResetFeito => 'Parametric EQ alapértékre állítva.';

  @override
  String get pdEqReset => 'Visszaállítás';

  @override
  String get pdEqResetConfirmar => 'VISSZAÁLLÍTÁS';

  @override
  String get pdEqDica =>
      'A görbe és a sávok a pedál jelenlegi Global EQ-ját mutatják; a mód dönti el, mit mutatnak a sávok.';

  @override
  String get pdEntrada => 'Bemenet';

  @override
  String get pdEntradaDica =>
      'Az 1. hangszer bemeneti erősítése (−12 – +12 dB). Az Anagram hat hangszert tárol; az app csak az elsőt olvassa.';

  @override
  String get pdPlaca => 'Hangkártya';

  @override
  String get pdPlacaDica =>
      'Csak olvasható: a pedál nem engedi ezek módosítását USB-n.';

  @override
  String get pdAtualizar => 'Frissítés';

  @override
  String get pdLendo => 'A pedál beállításainak beolvasása…';

  @override
  String get pdFalhaLer => 'Nem sikerült beolvasni a pedál beállításait.';

  @override
  String get pdTentarDeNovo => 'Újra';

  @override
  String get registroSecao => 'Napló a támogatáshoz';

  @override
  String get registroOnde => 'Az app ebbe a fájlba naplózza a történéseket:';

  @override
  String get registroCopiar => 'Napló másolása';

  @override
  String get registroCopiado =>
      'Napló másolva. Illeszd be a GitHub issue-ba, a történtek leírásával együtt.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao elérhető';
  }

  @override
  String get versaoNovaBaixar => 'LETÖLTÉS';

  @override
  String get versaoNovaLembrarDepois => 'Emlékeztess később';

  @override
  String get versaoNovaSecao => 'Frissítések';

  @override
  String get versaoNovaVerificar => 'Új verzió keresése indításkor';

  @override
  String get versaoNovaVerificarTexto =>
      'Indításkor az app csak a GitHubtól kérdezi meg, melyik a legújabb kiadott verzió. Semmilyen adatod nem kerül elküldésre. Kikapcsolva az app nem megy online.';

  @override
  String get versaoNovaEmDia => 'A legújabb verziót használod.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Elérhető a(z) $versao verzió.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Most nem sikerült ellenőrizni; az app a következő indításkor újra próbálja.';

  @override
  String get ctlTitulo => 'Pedálvezérlők';

  @override
  String get ctlDicaMouse =>
      'Kattints egy vezérlőre a szerkesztéséhez. Jobb gombbal egy gombon a paraméterét egy potméterhez vagy a pedálhoz rendelheted; a blokkmenü lábkapcsolót tesz rá.';

  @override
  String get ctlDicaToque =>
      'Koppints egy vezérlőre a szerkesztéséhez, vagy hogy a megnyitott blokk egy paraméterét hozzárendeld; a blokkmenü lábkapcsolót tesz rá.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'szabad';

  @override
  String get ctlLigaDesliga => 'Be/ki';

  @override
  String ctlAtribuirA(String controle) {
    return 'Hozzárendelés: $controle';
  }

  @override
  String get ctlJaAqui => 'már itt van';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'A(z) $numero. lábkapcsoló be/ki kapcsolja ezt a blokkot';
  }

  @override
  String get ctlNome => 'Név a kijelzőn';

  @override
  String ctlNomeLongo(int maximo) {
    return 'A gyári presetek legfeljebb $maximo betűt használnak; a hosszabb név levágódhat a kijelzőn.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Paraméter eltávolítása';

  @override
  String get ctlRemoverControle => 'VEZÉRLŐ TÖRLÉSE';

  @override
  String get ctlAtribuirDoBloco => 'PARAMÉTER HOZZÁRENDELÉSE';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Paraméter: $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Nyiss meg egy blokkot a láncban, hogy hozzárendeld egy paraméterét.';

  @override
  String get ctlSemAlvos => 'Ehhez a vezérlőhöz nincs paraméter rendelve.';

  @override
  String get ctlFaixaIguais =>
      'Egyenlő minimum és maximum mellett a vezérlőnek nincs mozgástartománya.';

  @override
  String get ctlFaixaFora => 'A paraméter tartományán kívül.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'üres pozíció $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Hozzárendelve: $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Hozzárendelés pedálvezérlőhöz';

  @override
  String get ctlFechar => 'BEZÁRÁS';

  @override
  String get ctlDicaPedaleira =>
      'A pedálon a hozzárendelt potméterek csak az egysoros presetképernyőn működnek; kibontott presetnél a gombok a kijelölt blokkot szerkesztik.';

  @override
  String get utTreino => 'Gyakorlás';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'A tap tempo csak Fixed Tempo módban működik.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot módosult a pedálon';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'A(z) $slot hely módosult a pedálon, mióta megnyitottad. A felülírás a te verziódat menti rá; az újratöltés elveti a módosításaidat, és a pedál verzióját mutatja.';
  }

  @override
  String get sobrescreverMesmoAssim => 'FELÜLÍRÁS MÉGIS';

  @override
  String get recarregarDaPedaleira => 'ÚJRATÖLTÉS A PEDÁLRÓL';

  @override
  String get uiRecarregarDaPedaleira => 'Újratöltés a pedálról';

  @override
  String recarregarTitulo(String slot) {
    return 'Újratöltöd a pedálról: $slot?';
  }

  @override
  String recarregarTexto(String nome) {
    return '„$nome” mentetlen módosításai elvesznek, és a szerkesztő a helyre mentett állapotot mutatja.';
  }

  @override
  String get recarregar => 'ÚJRATÖLTÉS';

  @override
  String get pausaUsbTitulo => 'Szünet az USB-csomagok között';

  @override
  String get pausaUsbTexto =>
      'Kisebb = gyorsabb élő változtatások; növeld, ha a pedál nem reagál. Az Auto ennek a gépnek az alapértékét használja.';

  @override
  String get versaoNovaConsultaTexto =>
      'Indításkor az app csak a GitHubtól kérdezi meg, melyik a legújabb kiadott verzió. A kérés csak az app verzióját küldi el (a User-Agent fejlécben); mint minden kapcsolatnál, a GitHub látja az IP-címedet. Kikapcsolva az app nem megy online.';

  @override
  String get fmTitulo => 'Lábkapcsolók';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'PRESET',
      'stomp': 'STOMP',
      'scene': 'JELENET',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return 'Lábkapcsolók, mód: $modo';
  }

  @override
  String get fmDica =>
      'Stomp módban a lábkapcsolók ennek a presetnek a pedálvezérlőit követik. A mód minden presetre érvényes.';

  @override
  String get fmErro =>
      'A pedál nem erősítette meg a módváltást. A kijelzett mód az, amelyben most van.';

  @override
  String get fmIndisponivel => 'Ez a pedál nem jelzi a lábkapcsolók módját.';

  @override
  String fmAvisoControles(String modo) {
    return 'A hozzárendelt FOOT-ok csak Stomp módban működnek; a pedál módja: $modo.';
  }

  @override
  String get fmDesconhecido =>
      'A pedál olyan módban van, amelyet az app nem ismer. Válts módot magán a pedálon.';

  @override
  String get t3kTom => 'Hangzás';

  @override
  String get t3kModelo => 'Modell';

  @override
  String get t3kLendo => 'A pedál hangzásainak beolvasása…';

  @override
  String get t3kFalhou => 'A pedál nem küldte el a hangzáslistát.';

  @override
  String get t3kTentarDeNovo => 'Újra';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Nem található a pedálon: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Általad feltöltött hangzás: csak tájékoztatásul látszik. Az app még nem tudja váltani.';

  @override
  String get t3kIrNaoConferido =>
      'A gyári IR-ek útvonala még nincs pedálon ellenőrizve: mentés előtt hallgasd meg.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'A pedálon: $fabrica gyári és $seus saját feltöltésű';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · $licenca licenc';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · $licenca licenc · saját, csak tájékoztató';
  }

  @override
  String get t3kSemAutor => 'nincs szerző';

  @override
  String get uiDicas => 'Tippek';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n hozzárendelve',
      one: '1 hozzárendelve',
      zero: 'nincs hozzárendelve',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Pedálvezérlők megjelenítése';

  @override
  String get ctlRecolher => 'Pedálvezérlők összecsukása';

  @override
  String sbSubstitui(String nome) {
    return 'felülírja: $nome';
  }

  @override
  String get sbSubstituirAqui => 'A hely presetjének felülírása';

  @override
  String get salvarReleituraDiferente =>
      'a pedál visszaigazolta, de a visszaolvasott hely eltér az elküldöttől. A módosításod még a képernyőn van; ellenőrizd a helyet, és mentsd újra.';

  @override
  String get pdSemAcesso =>
      'Kimeneti szintek, Global EQ és bemeneti erősítés: az app nem fér hozzá ezekhez a pedálfunkciókhoz. Az Anagram elfogadja a küldött értéket, de nem alkalmazza a hangra. Állítsd őket a pedál saját gombjaival és képernyőin; itt a jelenlegi értékeket látod (módosítás után koppints a Frissítésre).';

  @override
  String get utAcaoChave =>
      'Az appban ez a kapcsoló a pedál Action funkciója. A plugin kézikönyve szerint: bekapcsolva intróval indítja a ritmust; játék közben újabb indítás fillt játszik; dupla indítás leállít; nyomva tartva a következő részre lép. Hogy a dob mit játszik az egyes esetekben, az a pluginon múlik.';

  @override
  String get utSoNoVisor => 'Csak a pedál kijelzőjén';

  @override
  String get caProcurando => 'Pedál keresése…';

  @override
  String get caConectarAoAbrir => 'Csatlakozás indításkor';

  @override
  String get caConectarAoAbrirTexto =>
      'Indításkor az app egyszer megkeresi a pedált USB-n. A csatlakozás nem játszik le semmit; pedál nélkül a csatlakozási képernyő változatlan marad.';

  @override
  String get caConectarAoAbrirMac =>
      'macOS-en csak azután, hogy engedélyezted a Bemenetfigyelést az Anagram App számára itt: Rendszerbeállítások › Adatvédelem és biztonság.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'a helyen lévő preset biztonsági mentése nem íródott ide: $pasta, ezért semmi sem került a pedálra. Az ok a naplóban van; ha a lemez nem javítható, kapcsold ki az automatikus mentést a Beállításokban.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'A helyen lévő preset biztonsági mentése nem íródott ide: $pasta, ezért semmi sem változott a pedálon. Az ok a naplóban van; ha a lemez nem javítható, kapcsold ki az automatikus mentést a Beállításokban.';
  }

  @override
  String get bkPastaDesconhecida =>
      'az app adatmappája (a rendszer nem közölte, melyik)';

  @override
  String get bkSecao => 'Preset-biztonsági mentések';

  @override
  String get bkAutomatico => 'Automatikus mentés írás előtt';

  @override
  String get bkAutomaticoTexto =>
      'Mielőtt egy presetet felülír, áthelyez vagy töröl a pedálon, az app elmenti a hely tartalmát egy JSON-fájlba, amelyet az Importálás megnyit. Ha a mentés sikertelen, semmi sem íródik. Az utolsó 30 nap marad meg, legfeljebb 500 fájl.';

  @override
  String get bkOnde => 'A mentések ebben a mappában vannak, csak ezen a gépen:';

  @override
  String get bkAbrirPasta => 'Mentések mappájának megnyitása';

  @override
  String get bkPastaNaoAbriu =>
      'A rendszer nem nyitotta meg a mappát. Az útvonal fent másolható.';

  @override
  String get bkCompleto => 'Minden preset mentése most';

  @override
  String get bkCompletoTexto =>
      'Egyenként beolvas minden területet és használt helyet, és minden presetet egy dátummal ellátott mappába ment. Az app soha nem törli a teljes mentéseket.';

  @override
  String get bkSemPedaleira =>
      'Csatlakoztasd a pedált (vagy nyisd meg a demót) a teljes mentéshez és egy mentés szerkesztőben való megnyitásához.';

  @override
  String get bkCompletoTitulo => 'Minden preset mentése';

  @override
  String get bkCompletoListando =>
      'Az egyes területek presetlistájának beolvasása…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos/$total preset mentve';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Teljes mentés: $quantos preset mentve ide: $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Mentés megszakítva: $feitos/$total preset mentve. A már kiírtak a mappában maradnak.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'A mentés $feitos preset után leállt: $motivo';
  }

  @override
  String get bkRestaurar => 'Visszaállítás mentésből…';

  @override
  String get bkRestaurarTexto =>
      'Hely nélkül nyitja meg a mentett presetet a szerkesztőben, hogy előbb meghallgathasd. A pedálra a Mentés másként paranccsal teheted.';

  @override
  String get bkNenhum => 'Még nincs mentés.';

  @override
  String get bkAbrirNoEditor => 'Megnyitás a szerkesztőben';

  @override
  String bkAbertoNoEditor(String nome) {
    return '„$nome” megnyitva a szerkesztőben, hely nélkül. Kiírásához használd a Mentés másként parancsot.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Teljes mentés · $hora · $quantos preset';
  }

  @override
  String get bkAreaUnica => 'Egy terület';

  @override
  String get bkFechar => 'BEZÁRÁS';

  @override
  String get bkRestaurarTitulo => 'Visszaállítás mentésből';

  @override
  String get caMonitoramentoNegado =>
      'A macOS még nem engedi, hogy az Anagram App kommunikáljon a pedállal. Kapcsold be az Anagram Appot itt: Rendszerbeállítások › Adatvédelem és biztonság › Bemenetfigyelés.';

  @override
  String get caAbrirAjustes => 'RENDSZERBEÁLLÍTÁSOK';

  @override
  String get caReabraDepois =>
      'Bekapcsolás után lépj ki az Anagram Appból, és nyisd meg újra: a macOS csak a következő indításkor alkalmazza.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: illeszd be ide: ~/.copilot/mcp-config.json (vagy Chat: Open Customizations › MCP Servers › Copilot Global), és kérdezz egy Copilot-chatben.';

  @override
  String get mcpCopilotComum =>
      'A Windows Copilot appjában és a Microsoft 365 Copilotban nem lehet helyi MCP-szervert hozzáadni: használd a GitHub Copilotot a VS Code-ban.';

  @override
  String get mcpDocVsCode => 'VS Code dokumentáció';

  @override
  String get ceControlar => 'VEZÉRLÉS';

  @override
  String get ceTodas => 'MINDEN JELENET';

  @override
  String get ceAtiva => 'CSAK AZ AKTÍV JELENET';

  @override
  String get ceTodasDica =>
      'A gomb, az érték és a be/ki minden jelenetet módosít: az érték többé nem tér el köztük.';

  @override
  String get ceAtivaDica =>
      'A gomb, az érték és a be/ki csak az aktív jelenetet módosítja; a többi változatlan marad.';
}
