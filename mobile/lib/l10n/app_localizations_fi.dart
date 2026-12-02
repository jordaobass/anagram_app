// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class AppLocalizationsFi extends AppLocalizations {
  AppLocalizationsFi([String locale = 'fi']) : super(locale);

  @override
  String get desconectar => 'Katkaise yhteys';

  @override
  String get creditos => 'Tekijät';

  @override
  String get estadoSemConexao => 'Ei yhteyttä';

  @override
  String estadoConectando(String meio) {
    return 'Yhdistetään ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · ei pedaalia';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Yhteys epäonnistui';

  @override
  String conexaoSemantica(String texto) {
    return 'Yhteys: $texto';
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
    return 'Viimeisimmän muutoksen edestakainen aika pedaaliin: $ms ms. Yli 500 ms: vastaa hitaasti; yli 1500 ms: hyvin hitaasti.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE POIS';

  @override
  String get conexaoPermissaoNegada =>
      'Järjestelmä esti pääsyn Anagramin USB:hen. Androidissa napauta Yhdistä uudelleen ja hyväksy pyyntö; macOS:ssä tarkista Tietosuoja ja turvallisuus -asetukset.';

  @override
  String get conexaoOcupada =>
      'Anagram on kytketty, mutta toinen ohjelma varaa sen. Sulje Darkglass Suite ja kaikki pedaaliin yhdistetyt selainvälilehdet.';

  @override
  String get conexaoSemAnagram =>
      'Anagramia ei löytynyt USB:stä. Tarkista kaapeli ja että pedaali on päällä.';

  @override
  String get conexaoSemResposta =>
      'Anagram ei vastannut. Irrota ja kytke kaapeli uudelleen ja yritä uudestaan.';

  @override
  String get conexaoRespostaInvalida => 'Odottamaton vastaus pedaalilta.';

  @override
  String get erroOcupada => 'Toinen ohjelma varaa pedaalin.';

  @override
  String get erroDesconectado => 'Pedaali on irrotettu.';

  @override
  String get erroSemResposta => 'Pedaali ei vastannut ajoissa.';

  @override
  String get erroRespostaInvalida =>
      'Pedaali hylkäsi pyynnön tai vastasi odottamattomasti.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Odota, että nykyinen toiminto päättyy.';
  }

  @override
  String get erroSemSuporte =>
      'Tämä alusta ei voi keskustella pedaalin kanssa.';

  @override
  String get avisoDemonstracaoFalhou => 'Demoa ei voitu avata.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Yhteyttä ($meio) ei voitu avata. Yritä uudelleen; lisätiedot ovat lokissa.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedaali irrotettiin. Yhdistä uudelleen jatkaaksesi siitä, mihin jäit.';

  @override
  String get avisoFormatoMaisNovo =>
      'Tämä preset käyttää tätä sovellusta uudempaa muotoa: tuntemattomat kentät säilytetään.';

  @override
  String avisoPresetAtualizado(String slot) {
    return 'Paikka $slot muuttui sovelluksen ulkopuolella; lista ladattiin uudelleen ja nykyinen versio avattiin.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedaali palautti eri presetin paikalle $slot (id eroaa listasta). Lista ladattiin uudelleen; avaa se uudestaan.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedaali ei vaihtanut aluetta.';

  @override
  String naoSalvou(String motivo) {
    return 'Ei tallennettu: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'pedaali on irrotettu. Yhdistä se ja yritä uudelleen.';

  @override
  String get salvarSemResposta =>
      'pedaali ei vastannut ajoissa. Paikkaa ei ehkä kirjoitettu; tarkista se ennen kuin yrität uudelleen.';

  @override
  String get salvarRespostaInvalida =>
      'pedaali hylkäsi pyynnön tai vastasi odottamattomasti.';

  @override
  String get salvarOcupada => 'toinen ohjelma varaa pedaalin.';

  @override
  String get indisponivelIos =>
      'iPhone ja iPad eivät anna tavallisten sovellusten avata Anagramin USB-ohjausliitäntää: se vaatii DriverKit-ajurin ja Applen erityisluvan, jota tällä sovelluksella ei vielä ole. Käytä täällä demoa tai muokkaa Macilla, PC:llä, Androidilla tai Chromella.';

  @override
  String get indisponivelNavegador =>
      'Tässä selaimessa ei ole WebHID:tä. Käytä tietokoneella Chromea tai Edgeä, tai demoa.';

  @override
  String get indisponivelSemUsb =>
      'Tämä alusta ei tavoita pedaalia USB:n kautta.';

  @override
  String get importacaoIlegivel => 'Tiedostoa ei voitu lukea.';

  @override
  String get importacaoNaoEhPreset => 'Tämä tiedosto ei ole Anagram-preset.';

  @override
  String get exportacaoFalhou => 'Tiedostoa ei voitu tallentaa.';

  @override
  String get nomeVazio => 'Nimi ei voi olla tyhjä.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Nimessä ei voi olla merkkiä ”$marcador”.';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dynamiikka';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Suodin';

  @override
  String get familiaModulacao => 'Modulaatio';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Vahvistin';

  @override
  String get familiaGabinete => 'Kaappi';

  @override
  String get familiaUtilitario => 'Apuvälineet';

  @override
  String areaSemNome(int numero) {
    return 'Alue $numero';
  }

  @override
  String get conecteTitulo => 'Yhdistä Anagram USB:llä';

  @override
  String get conecteFecheSuite =>
      'Sulje ensin Darkglass Suite: vain yksi ohjelma kerrallaan voi ohjata pedaalia.';

  @override
  String get abrirDemonstracao => 'AVAA DEMO';

  @override
  String get conectarPeloUsb => 'YHDISTÄ USB:LLÄ';

  @override
  String get cancelar => 'PERUUTA';

  @override
  String versaoAppNaBarra(String versao) {
    return 'Sovellus v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · pedaalikuvitus';
  }

  @override
  String get fecharAviso => 'Sulje';

  @override
  String get largarEdicoesTitulo => 'Hylätäänkö muutokset?';

  @override
  String largarEdicoesTexto(String nome) {
    return 'Presetissä ”$nome” on muutoksia, joita ei ole tallennettu paikkaan.';
  }

  @override
  String get continuarEditando => 'JATKA MUOKKAUSTA';

  @override
  String get largar => 'HYLKÄÄ';

  @override
  String get origem => 'LÄHDE';

  @override
  String get gravarAqui => 'Tallenna tähän';

  @override
  String get pedaleiraNesteSlot => 'Pedaali on tässä paikassa';

  @override
  String get slotVazio => 'tyhjä';

  @override
  String get area => 'ALUE';

  @override
  String largarAoTrocarArea(String nome) {
    return 'Presetissä ”$nome” on tallentamattomia muutoksia, ja se suljetaan aluetta vaihdettaessa.';
  }

  @override
  String get areaInativa =>
      'Tämä alue ei ole aktiivinen pedaalissa: presetin avaaminen vain soittaa sen vaihtamatta pedaalin paikkaa.';

  @override
  String get tornarAtiva => 'AKTIVOI';

  @override
  String get salvar => 'TALLENNA';

  @override
  String get salvarComo => 'TALLENNA NIMELLÄ…';

  @override
  String get descartar => 'HYLKÄÄ';

  @override
  String get menuArquivo => 'Tuo tai vie JSON';

  @override
  String get importarPreset => 'Tuo preset (.json)';

  @override
  String get exportarPreset => 'Vie preset (.json)';

  @override
  String presetImportado(String nome) {
    return '”$nome” tuotu. Tallenna se paikkaan säilyttääksesi sen.';
  }

  @override
  String get presetExportado => 'Preset viety.';

  @override
  String get presetCopiado => 'Presetin JSON kopioitu leikepöydälle.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '”$nome” tallennettu paikkaan $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Korvataanko $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Paikassa $slot on ”$nome”. Se korvataan muokatulla presetillä.';
  }

  @override
  String get substituir => 'KORVAA';

  @override
  String get salvarComoEscolhaDestino =>
      'TALLENNA NIMELLÄ: NAPAUTA KOHDEPAIKKAA';

  @override
  String slotSemantica(String slot) {
    return 'Paikka $slot';
  }

  @override
  String get slotNovo => 'uusi';

  @override
  String get abrirListaSemantica => ', avaa presetlista';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Nimeä preset $nome uudelleen';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE POIS — muutokset jäävät sovellukseen, pedaali ei muutu.';

  @override
  String get avisoAudicao =>
      'ESIKUUNTELU — pedaali pysyy omassa paikassaan (ei USB-MIDIä).';

  @override
  String get naoSalvo => 'EI TALLENNETTU';

  @override
  String get escolhaUmPreset => 'Valitse preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Paikka $slot on tyhjä';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Kun avaat sen, pedaali soittaa sitä. Muutokset kuuluvat heti ja tallentuvat vasta, kun tallennat.';

  @override
  String get slotVazioTexto =>
      'Luo preset tähän. Tuodaksesi lohkoja toisesta presetistä käytä lohkopaneelin kopiointikuvaketta ja liitä sitten painamalla pitkään tyhjää kohtaa ruudukossa.';

  @override
  String get criarPresetAqui => 'LUO PRESET TÄHÄN';

  @override
  String get verPresets => 'NÄYTÄ PRESETIT';

  @override
  String get nomeDoPreset => 'Presetin nimi';

  @override
  String get nome => 'Nimi';

  @override
  String get renomear => 'NIMEÄ UUDELLEEN';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · rivi $linha, kohta $casa';
  }

  @override
  String get arrasteComMouse => 'Siirrä vetämällä ruudukossa';

  @override
  String get arrasteNoToque => 'Siirrä pitämällä ja vetämällä ruudukossa';

  @override
  String ligadoSoNaCena(int cena) {
    return 'PÄÄLLÄ VAIN KOHTAUKSESSA $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'POIS VAIN KOHTAUKSESSA $cena';
  }

  @override
  String get copiarBloco => 'Kopioi lohko';

  @override
  String get maisAcoesBloco => 'Lisää lohkotoimintoja';

  @override
  String get blocoLigadoSemantica => 'Lohko päällä';

  @override
  String get ligado => 'PÄÄLLÄ';

  @override
  String get desligado => 'POIS';

  @override
  String get adicionarEfeitoMenu => 'Lisää efekti…';

  @override
  String get colarAqui => 'Liitä tähän';

  @override
  String get ligarDesligar => 'Päälle / pois';

  @override
  String get moverEsquerda => 'Siirrä vasemmalle';

  @override
  String get moverDireita => 'Siirrä oikealle';

  @override
  String moverParaLinha(int linha) {
    return 'Siirrä riville $linha';
  }

  @override
  String get removerBloco => 'Poista lohko';

  @override
  String get semParametros => 'Tässä lohkossa ei ole säädettäviä parametreja.';

  @override
  String soNaCena(int cena) {
    return 'VAIN KOHTAUKSESSA $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'PÄÄLLÄ KOHTAUKSISSA $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'POIS KOHTAUKSISSA $cenas';
  }

  @override
  String get ligadoVariaEntreCenas => 'PÄÄLLÄ TÄSSÄ KOHTAUKSESSA · VAIHTELEE';

  @override
  String get desligadoVariaEntreCenas => 'POIS TÄSSÄ KOHTAUKSESSA · VAIHTELEE';

  @override
  String nasCenas(String cenas) {
    return 'KOHTAUKSISSA $cenas';
  }

  @override
  String get variaEntreCenas => 'VAIHTELEE KOHTAUKSITTAIN';

  @override
  String get dicaMontarCadeia =>
      'Lisää efekti napauttamalla ruudukon +-merkkiä. Säädä lohkoa napauttamalla sitä; siirrä pitämällä ja vetämällä.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (arvioitu alue)';
  }

  @override
  String get adicionarEfeito => 'Lisää efekti';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Rivi $linha, kohta $casa';
  }

  @override
  String get buscarPeloNome => 'Hae nimellä';

  @override
  String get todos => 'Kaikki';

  @override
  String nenhumEfeito(String busca) {
    return 'Ei efektiä haulla ”$busca”.';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Ei efektiä haulla ”$busca” ryhmässä $familia.';
  }

  @override
  String get sobreTitulo => 'Tietoja ja diagnostiikka';

  @override
  String get creditoAutorTitulo => 'Tekijä';

  @override
  String get creditoAutor =>
      'jordao_bass · vapaa ohjelmisto, MIT-lisenssi. Maksuton, ei mainoksia, ei sovelluksen sisäisiä ostoja eikä tietojen keruuta.';

  @override
  String get creditoProtocoloTitulo => 'USB-protokolla ja lohkoluettelo';

  @override
  String get creditoProtocolo =>
      'Siirretty basster6:n anagram-tone-maker-projektista — MIT-lisenssi (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Lohkojen kuvitus';

  @override
  String get creditoArtePropria => 'Sovelluksen oma kuvitus, lohkoluokittain.';

  @override
  String get creditoImagensTitulo => 'Lohkojen kuvat';

  @override
  String creditoImagens(String credito) {
    return '$credito. Kuvattomat lohkot käyttävät sovelluksen omaa kuvitusta luokittain.';
  }

  @override
  String get creditoFontesTitulo => 'Fontit';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono ja Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Huomautus';

  @override
  String get creditoAviso =>
      'Epävirallinen sovellus, ei yhteydessä Darkglass Electronicsiin. Anagram on valmistajansa tavaramerkki.';

  @override
  String get diagnosticoPausa => 'DIAGNOSTIIKKA · TAUKO USB-RAPORTTIEN VÄLILLÄ';

  @override
  String get diagnosticoPausaTexto =>
      'Vertaa arvoja 0, 2 ja 10 ms ja seuraa ”edestakaista aikaa” palkissa ja lokissa.';

  @override
  String get idioma => 'Kieli';

  @override
  String get idiomaDoSistema => 'Järjestelmä';

  @override
  String get temaSecao => 'Ulkoasu';

  @override
  String get temaSistema => 'Järjestelmä';

  @override
  String get temaEscuro => 'Tumma';

  @override
  String get temaClaro => 'Vaalea';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Päällä';

  @override
  String get valorDesligado => 'Pois';

  @override
  String get voltarAoPadrao => 'Palauta oletus';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro palautettiin oletukseen.';
  }

  @override
  String get desfazer => 'KUMOA';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'RIVI 1';

  @override
  String get linha2Paralela => 'RIVI 2 · RINNAKKAINEN';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'Kohtaus $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'Kohtaus $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'Lisää efekti kohtaan $casa, rivi $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, päällä';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, pois';
  }

  @override
  String get presets => 'Presetit';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Lisää efekti napsauttamalla ruudukon +-merkkiä. Säädä lohkoa napsauttamalla sitä ja siirrä vetämällä.';

  @override
  String get txSlotVazioMouse =>
      'Luo preset tähän. Tuodaksesi lohkoja toisesta presetistä käytä lohkopaneelin kopiointikuvaketta ja liitä sitten napsauttamalla tyhjää kohtaa ruudukossa hiiren oikealla.';

  @override
  String get txModoDemonstracaoTitulo => 'Demotila';

  @override
  String get txSemUsbAquiCurto =>
      'Täällä sovellus ei tavoita pedaalia USB:n kautta. Tutustu kaikkeen demotilassa.';

  @override
  String get txPorQue => 'MIKSI?';

  @override
  String get txEntendi => 'SELVÄ';

  @override
  String get txAtiva => 'AKTIIVINEN';

  @override
  String get txAtivaNaPedaleiraDica => 'Pedaalin aktiivinen alue';

  @override
  String get txEstadoAbrindoDemonstracao => 'Avataan demoa…';

  @override
  String get cdNovoPreset => 'Uusi preset';

  @override
  String get uiPresets => 'PRESETIT';

  @override
  String get uiMaisAcoesPreset => 'Lisää presettitoimintoja';

  @override
  String get uiMenuArquivo => 'Tuo tai vie preset';

  @override
  String get uiDescartarEdicoes => 'Hylkää muutokset';

  @override
  String get uiFecharBiblioteca => 'Sulje';

  @override
  String get uiCena => 'KOHTAUS';

  @override
  String get uiSeloDesligado => 'POIS';

  @override
  String get uiRenomear => 'Nimeä uudelleen';

  @override
  String get uiDicaDuploClique =>
      'Kytke pedaali päälle tai pois kaksoisnapsauttamalla';

  @override
  String get uiDicaToqueDuplo =>
      'Kytke pedaali päälle tai pois kaksoisnapauttamalla';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Kirjoita arvo napsauttamalla numeroa';

  @override
  String kbFaixa(String minimo, String maximo) {
    return '$minimo–$maximo';
  }

  @override
  String get kbNaoEhNumero => 'Kirjoita luku, esim. -12,5 tai 1,5k.';

  @override
  String get kbAplicar => 'KÄYTÄ';

  @override
  String get lpRemoverTitulo => 'Poistetaanko Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Ilman Splitiä rivi 2 ei saa signaalia: myös Merge ja rivin 2 lohkot ($quantidade) poistuvat.';
  }

  @override
  String get lpRemoverConfirmar => 'POISTA';

  @override
  String get cbGabinete => 'Kaappi';

  @override
  String get cbMicrofone => 'Mikrofoni';

  @override
  String get cbPosicao => 'Sijainti';

  @override
  String get cbEscolher => 'Valitse';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Oma IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Siirrä…';

  @override
  String get opClonarPara => 'Kloonaa…';

  @override
  String get opTrocarBanco => 'Vaihda pankki…';

  @override
  String get opAcoesPreset => 'Siirrä, kloonaa tai vaihda pankki';

  @override
  String opDestinoMover(String origem) {
    return 'Siirrä $origem: napauta kohdepaikkaa';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Kloonaa $origem: napauta kohdepaikkaa';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Vaihda pankki $banco: napauta toisen pankin paikkaa';
  }

  @override
  String get opTrocarTitulo => 'Vaihdetaanko presetit keskenään?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return 'Paikassa $destino on ”$nome”. Se siirtyy paikkaan $origem.';
  }

  @override
  String get opTrocar => 'VAIHDA';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Korvataanko $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '”$nome” poistetaan ja korvataan kopiolla paikasta $origem.';
  }

  @override
  String get opSubstituir => 'KORVAA';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Vaihdetaanko pankit $a ja $b?';
  }

  @override
  String get opBancosTexto =>
      'Kummankin pankin kolme presettiä vaihtavat paikkaa.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem siirretty paikkaan $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Kopio paikasta $origem tallennettu paikkaan $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Pankit $a ja $b vaihdettu.';
  }

  @override
  String get fbAreaFabrica => 'Tehdas';

  @override
  String get fbSoLeitura => 'VAIN LUKU';

  @override
  String get fbAreaSoLeitura =>
      'Darkglassin tehdaspresetit: avaaminen vain soittaa presetin. Säilyttääksesi sen kopioi se omalle alueellesi.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'TEHDASPRESET — vain soitto. Kopioi se omalle alueellesi säilyttääksesi sen.';

  @override
  String get fbCopiarParaMinhaArea => 'KOPIOI OMALLE ALUEELLE…';

  @override
  String get fbCopiarTitulo => 'Mille alueelle kopioidaan?';

  @override
  String get fbCopiarPara => 'Kopioi omalle alueelle…';

  @override
  String get eqBandaGeral => 'Kokonais';

  @override
  String get eqPassaAltas => 'Ylipäästö';

  @override
  String get eqPassaBaixas => 'Alipäästö';

  @override
  String get eqShelfGraves => 'Matala shelf';

  @override
  String eqBanda(int numero) {
    return 'Kaista $numero';
  }

  @override
  String get eqShelfAgudos => 'Korkea shelf';

  @override
  String get mbGraves => 'Matala';

  @override
  String get mbMedios => 'Keski';

  @override
  String get mbAgudos => 'Korkea';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Mykistä';

  @override
  String get mbCompLigada => 'Comp päällä';

  @override
  String get mbCompDesligada => 'Comp pois';

  @override
  String get mbSaida => 'Lähtö';

  @override
  String get mbOutros => 'Muut';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level on kolmen kompressoidun kaistan voimakkuus. Clean Level sekoittaa rinnalle kuivaa, kompressoimatonta signaalia: minimissä (−24 dB) kuulet lähes pelkän kompressoidun äänen; nostamalla palautat kielen luonnollisen atakin.';

  @override
  String get mbBuscarOpcao => 'Hae (esim. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Splitin on oltava ennen Mergeä rivillä 1.';

  @override
  String get smSoNaLinha1 => 'Split ja Merge pysyvät rivillä 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: edellinen vaihtoehto';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: seuraava vaihtoehto';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Näytä kaikki napauttamalla';
  }

  @override
  String get gvBuscar => 'Kirjoita hakeaksesi';

  @override
  String get gvNadaEncontrado => 'Ei tuloksia';

  @override
  String get gxModeloAnterior => 'Edellinen kaappi';

  @override
  String get gxProximoModelo => 'Seuraava kaappi';

  @override
  String get gxBuscarGabinete => 'Kirjoita hakeaksesi';

  @override
  String get mcpConfiguracoes => 'Asetukset';

  @override
  String get mcpSecao => 'Paikallinen tekoäly (MCP)';

  @override
  String get mcpPermitir => 'Salli tekoäly MCP:n kautta';

  @override
  String get mcpPermitirTexto =>
      'Tietokoneesi tekoälyavustaja (LM Studio, Claude Desktop…) voi lukea avoimen presetin ja säätää soundia. Muutokset kuuluvat heti ja menevät pedaaliin vain, jos tallennat.';

  @override
  String get mcpEstadoDesligado =>
      'Pois: mikään ohjelma ei voi keskustella sovelluksen kanssa.';

  @override
  String get mcpEstadoIniciando => 'Käynnistetään…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Kuuntelee osoitteessa $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Portti $porta on jo toisen ohjelman (tai toisen sovellusikkunan) käytössä. Valitse toinen portti.';
  }

  @override
  String get mcpPorta => 'Portti';

  @override
  String get mcpPortaInvalida => 'Käytä lukua väliltä 1024–65535.';

  @override
  String get mcpAplicarPorta => 'KÄYTÄ';

  @override
  String get mcpToken => 'Käyttötunnus';

  @override
  String get mcpTokenTexto =>
      'Tekoälyasiakas lähettää tämän tunnuksen jokaisen pyynnön mukana. Ilman sitä sovellus ei tottele.';

  @override
  String get mcpMostrarToken => 'Näytä tunnus';

  @override
  String get mcpOcultarToken => 'Piilota tunnus';

  @override
  String get mcpCopiarToken => 'Kopioi tunnus';

  @override
  String get mcpGerarNovoToken => 'UUSI TUNNUS';

  @override
  String get mcpGerarNovoTitulo => 'Luodaanko uusi tunnus?';

  @override
  String get mcpGerarNovoTexto =>
      'Nykyinen tunnus lakkaa toimimasta heti: tekoälyasiakas tarvitsee uuden.';

  @override
  String get mcpCopiarConfiguracao => 'Kopioi määritys:';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Muu asiakas';

  @override
  String get mcpCopiado => 'Kopioitu leikepöydälle.';

  @override
  String get mcpLimitacoes =>
      'Tekoäly ei kuule ääntä: se säätää kuvauksesi perusteella, ja sinä kerrot, paraniko soundi. Pienet mallit usein kuvaavat, mitä tekisivät, sen sijaan että kutsuisivat työkaluja; valitse malli, jolla on hyvä työkalutuki.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Paikallinen tekoäly kuuntelee porttia $porta (MCP päällä): se voi säätää soundia';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Tallennetaanko tekoälyn säädöt?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'Tekoäly pyysi kirjoittamaan presetin ”$nome” pedaalin paikkaan $slot.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'Tekoäly pyysi kirjoittamaan presetin ”$nome” pedaaliin. Sinä valitset paikan.';
  }

  @override
  String get mcpSalvar => 'TALLENNA';

  @override
  String get mcpAgoraNao => 'EI NYT';

  @override
  String get ttDicaMouse =>
      'Pidä hiirtä säätimen nimen päällä nähdäksesi, mitä se tekee äänelle';

  @override
  String get ttDicaToque =>
      'Napauta säätimen nimeä nähdäksesi, mitä se tekee äänelle';

  @override
  String get smUmSplit => 'Tässä presetissä on jo Split (yksi per preset).';

  @override
  String get smUmMerge => 'Tässä presetissä on jo Merge (yksi per preset).';

  @override
  String get smMergeSemSplit =>
      'Lisää ensin Split: Merge yhdistää rivin 2, joka on olemassa vain Splitin kanssa.';

  @override
  String get smLinha2SemSplit =>
      'Ilman Splitiä rivillä 1 tämä rivi ei vielä saa signaalia.';

  @override
  String get lpCriar => 'LISÄÄ RINNAKKAINEN RIVI';

  @override
  String get lpCriarDica =>
      'Jakaa signaalin valitun rivin 1 lohkon jälkeen: rivi 2 soi rinnakkain, ja Merge yhdistää molemmat ennen lähtöä.';

  @override
  String get lpRemover => 'POISTA RINNAKKAINEN RIVI';

  @override
  String get lpSemEspaco =>
      'Rivillä 1 tarvitaan kaksi vapaata kohtaa Splitille ja Mergelle.';

  @override
  String get smFaixaCriar =>
      '+ Lisää rinnakkainen rivi · Split, rivi 2 ja Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (rinnakkainen rivi)';

  @override
  String get smItemBibliotecaDica =>
      'Jakaa signaalin tässä kohdassa: rivi 2 soi rinnakkain, ja Merge yhdistää molemmat.';

  @override
  String get smJaTemLinhaParalela =>
      'Tässä presetissä on jo rinnakkainen rivi (yksi Split ja yksi Merge per preset).';

  @override
  String get smDividirDepois => 'Jaa signaali tämän lohkon jälkeen';

  @override
  String get mpExportarJson => 'Vie JSON…';

  @override
  String get mpLimpar => 'Tyhjennä preset…';

  @override
  String get mpLimparFabrica => 'Tyhjennä preset (Tehdas on vain luku)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Tyhjennetäänkö $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Preset ”$nome” poistetaan pedaalin paikasta $slot, ja paikka tyhjenee. Tätä ei voi kumota. Vie JSON ensin säilyttääksesi kopion.';
  }

  @override
  String get mpExportarAntes => 'Vie JSON';

  @override
  String get mpLimparConfirmar => 'Tyhjennä';

  @override
  String mpLimpo(String slot) {
    return '$slot tyhjennetty: paikka on nyt tyhjä.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Vietiin paikkaan $slot tallennettu preset; tallentamattomat muutokset jätettiin pois.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot on jo tyhjä pedaalissa.';
  }

  @override
  String get axEntrada => 'Tulo';

  @override
  String get axOsciladores => 'Oskillaattorit';

  @override
  String get axFiltro => 'Suodin';

  @override
  String get axEnvelope => 'Verhokäyrä';

  @override
  String get axArpejador => 'Arpeggiaattori';

  @override
  String get axSaida => 'Lähtö';

  @override
  String get axFecharPainel => 'Sulje lohkopaneeli';

  @override
  String get axSemTemplates => 'Axiomalle ei vielä ole pohjia sovelluksessa';

  @override
  String get axVisorSlot => 'Avoin preset';

  @override
  String get axOutros => 'Muut';

  @override
  String get ppTemplates => 'Pohjat';

  @override
  String get ppPersonalizado => 'Mukautettu';

  @override
  String ppAplicado(String nome) {
    return 'Pohja $nome käytössä';
  }

  @override
  String get ppEscolherTemplate => 'Valitse pohja';

  @override
  String get ppDaDarkglass => 'Darkglassilta (pedaalin omat)';

  @override
  String get ppDoApp => 'Sovellukselta (meidän lähtökohdat)';

  @override
  String get ppAConfirmar => 'Arvoja ei ole vielä luettu pedaalista';

  @override
  String get mbTipoDrive => 'Driven tyyppi';

  @override
  String get mbModoDrive => 'Driven tila';

  @override
  String get mbSolo => 'Soolo';

  @override
  String mbSoloLigado(String banda) {
    return 'Vain $banda soi';
  }

  @override
  String get mbSoloDesligado => 'Soolo pois: kaikki kolme kaistaa soivat';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Kompressorikäyrä: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'POIS';

  @override
  String get pdSecao => 'Pedaali';

  @override
  String get pdDica =>
      'Anagramin yleisasetukset: ne koskevat kaikkia presettejä eikä niitä tallenneta presettiin.';

  @override
  String get pdSaidas => 'Lähdöt';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Gain';

  @override
  String get pdEqModoFrequencia => 'Taajuus';

  @override
  String get pdEqModoLargura => 'Leveys';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Nollataanko Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Kaikki kaistat, leikkurit ja gain palaavat lohkon oletuksiin. Voit kumota heti perään.';

  @override
  String get eqbResetFeito => 'Parametric EQ palautettu oletuksiin.';

  @override
  String get pdEqReset => 'Nollaa';

  @override
  String get pdEqResetConfirmar => 'NOLLAA';

  @override
  String get pdEqDica =>
      'Käyrä ja kaistat näyttävät pedaalin nykyisen Global EQ:n; tila valitsee, mitä kaistat näyttävät.';

  @override
  String get pdEntrada => 'Tulo';

  @override
  String get pdEntradaDica =>
      'Soittimen 1 tulovahvistus (−12…+12 dB). Anagram tallentaa kuusi soitinta; sovellus lukee vain ensimmäisen.';

  @override
  String get pdPlaca => 'Äänikortti';

  @override
  String get pdPlacaDica =>
      'Vain luku: pedaali ei salli näiden muuttamista USB:n kautta.';

  @override
  String get pdAtualizar => 'Päivitä';

  @override
  String get pdLendo => 'Luetaan pedaalin asetuksia…';

  @override
  String get pdFalhaLer => 'Pedaalin asetuksia ei voitu lukea.';

  @override
  String get pdTentarDeNovo => 'Yritä uudelleen';

  @override
  String get registroSecao => 'Loki tukea varten';

  @override
  String get registroOnde => 'Sovellus kirjaa tapahtumat tähän tiedostoon:';

  @override
  String get registroCopiar => 'Kopioi loki';

  @override
  String get registroCopiado =>
      'Loki kopioitu. Liitä se GitHub-issueen ja kerro, mitä tapahtui.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao saatavilla';
  }

  @override
  String get versaoNovaBaixar => 'LATAA';

  @override
  String get versaoNovaLembrarDepois => 'Muistuta myöhemmin';

  @override
  String get versaoNovaSecao => 'Päivitykset';

  @override
  String get versaoNovaVerificar => 'Tarkista uusi versio käynnistettäessä';

  @override
  String get versaoNovaVerificarTexto =>
      'Käynnistyessään sovellus kysyy vain GitHubilta, mikä on uusin julkaistu versio. Tietojasi ei lähetetä. Kun asetus on pois, sovellus ei mene verkkoon.';

  @override
  String get versaoNovaEmDia => 'Käytössäsi on uusin versio.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Versio $versao on saatavilla.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Tarkistus ei onnistunut nyt; sovellus yrittää uudelleen, kun se seuraavan kerran avataan.';

  @override
  String get ctlTitulo => 'Pedaalin säätimet';

  @override
  String get ctlDicaMouse =>
      'Muokkaa säädintä napsauttamalla sitä. Napsauta nuppia hiiren oikealla liittääksesi sen parametrin potikkaan tai pedaaliin; lohkovalikko lisää siihen jalkakytkimen.';

  @override
  String get ctlDicaToque =>
      'Napauta säädintä muokataksesi sitä tai liittääksesi siihen avoimen lohkon parametrin; lohkovalikko lisää siihen jalkakytkimen.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'vapaa';

  @override
  String get ctlLigaDesliga => 'Päälle/pois';

  @override
  String ctlAtribuirA(String controle) {
    return 'Liitä: $controle';
  }

  @override
  String get ctlJaAqui => 'jo täällä';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Jalkakytkin $numero kytkee tämän lohkon päälle/pois';
  }

  @override
  String get ctlNome => 'Nimi näytöllä';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Tehdaspresetit käyttävät enintään $maximo kirjainta; pidempi nimi voi katketa näytöllä.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAKS';

  @override
  String get ctlRemoverAlvo => 'Poista tämä parametri';

  @override
  String get ctlRemoverControle => 'TYHJENNÄ SÄÄDIN';

  @override
  String get ctlAtribuirDoBloco => 'LIITÄ PARAMETRI';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parametri: $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Avaa ketjun lohko liittääksesi jonkin sen parametreista.';

  @override
  String get ctlSemAlvos => 'Tällä säätimellä ei ole parametria.';

  @override
  String get ctlFaixaIguais =>
      'Kun minimi ja maksimi ovat samat, säätimellä ei ole liikealuetta.';

  @override
  String get ctlFaixaFora => 'Parametrin alueen ulkopuolella.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'tyhjä kohta $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Liitetty: $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Liitä pedaalin säätimeen';

  @override
  String get ctlFechar => 'SULJE';

  @override
  String get ctlDicaPedaleira =>
      'Pedaalissa liitetyt potikat toimivat vain yksirivisessä presetnäkymässä; laajennetussa näkymässä nupit muokkaavat valittua lohkoa.';

  @override
  String get utTreino => 'Harjoitus';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap tempo toimii vain Fixed Tempo -tilassa.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot muuttui pedaalissa';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Paikkaa $slot on muutettu pedaalissa sen jälkeen, kun avasit sen. Korvaa tallentaa oman versiosi sen päälle; lataa uudelleen hylkää muutoksesi ja näyttää pedaalin version.';
  }

  @override
  String get sobrescreverMesmoAssim => 'KORVAA SILTI';

  @override
  String get recarregarDaPedaleira => 'LATAA PEDAALISTA';

  @override
  String get uiRecarregarDaPedaleira => 'Lataa uudelleen pedaalista';

  @override
  String recarregarTitulo(String slot) {
    return 'Ladataanko $slot uudelleen pedaalista?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Presetin ”$nome” tallentamattomat muutokset menetetään, ja editori näyttää paikkaan tallennetun version.';
  }

  @override
  String get recarregar => 'LATAA UUDELLEEN';

  @override
  String get pausaUsbTitulo => 'Tauko USB-pakettien välillä';

  @override
  String get pausaUsbTexto =>
      'Pienempi = nopeammat live-muutokset; suurenna, jos pedaali lakkaa vastaamasta. Auto käyttää tämän tietokoneen oletusta.';

  @override
  String get versaoNovaConsultaTexto =>
      'Käynnistyessään sovellus kysyy vain GitHubilta, mikä on uusin julkaistu versio. Pyyntö lähettää vain sovelluksen version (User-Agent-otsakkeessa); kuten missä tahansa yhteydessä, GitHub näkee IP-osoitteesi. Kun asetus on pois, sovellus ei mene verkkoon.';

  @override
  String get fmTitulo => 'Jalkakytkimet';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'PRESET',
      'stomp': 'STOMP',
      'scene': 'KOHTAUS',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return 'Jalkakytkimet tilassa $modo';
  }

  @override
  String get fmDica =>
      'Stomp-tilassa jalkakytkimet seuraavat tämän presetin pedaalisäätimiä. Tila koskee kaikkia presettejä.';

  @override
  String get fmErro =>
      'Pedaali ei vahvistanut tilan vaihtoa. Näytetty tila on sen nykyinen tila.';

  @override
  String get fmIndisponivel => 'Tämä pedaali ei ilmoita jalkakytkintilaa.';

  @override
  String fmAvisoControles(String modo) {
    return 'Liitetyt FOOTit toimivat vain Stomp-tilassa; pedaali on tilassa $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Pedaali on tilassa, jota sovellus ei tunne. Vaihda tila itse pedaalista.';

  @override
  String get t3kTom => 'Soundi';

  @override
  String get t3kModelo => 'Malli';

  @override
  String get t3kLendo => 'Luetaan pedaalin soundeja…';

  @override
  String get t3kFalhou => 'Pedaali ei lähettänyt soundilistaa.';

  @override
  String get t3kTentarDeNovo => 'Yritä uudelleen';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Ei löytynyt pedaalista: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Itse lataamasi soundi: näytetään vain viitteeksi. Sovellus ei vielä voi vaihtaa sitä.';

  @override
  String get t3kIrNaoConferido =>
      'Tehdas-IR:ien polkua ei ole vielä tarkistettu pedaalissa: kuuntele ennen tallennusta.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'Pedaalissa: $fabrica tehtaan ja $seus itse lataamaasi';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · $licenca-lisenssi';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · $licenca-lisenssi · oma, vain viitteeksi';
  }

  @override
  String get t3kSemAutor => 'ei tekijää';

  @override
  String get uiDicas => 'Vinkit';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n liitetty',
      one: '1 liitetty',
      zero: 'ei liitettyjä',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Näytä pedaalin säätimet';

  @override
  String get ctlRecolher => 'Piilota pedaalin säätimet';

  @override
  String sbSubstitui(String nome) {
    return 'korvaa: $nome';
  }

  @override
  String get sbSubstituirAqui => 'Korvaa tämän paikan preset';

  @override
  String get salvarReleituraDiferente =>
      'pedaali vahvisti, mutta takaisin luettu paikka eroaa lähetetystä. Muokkauksesi on yhä näytöllä; tarkista paikka ja tallenna uudelleen.';

  @override
  String get pdSemAcesso =>
      'Lähtötasot, Global EQ ja tulovahvistus: sovelluksella ei ole pääsyä näihin pedaalin toimintoihin. Anagram hyväksyy sille lähetetyn arvon, mutta ei käytä sitä ääneen. Säädä niitä pedaalin omilla nupeilla ja näytöillä; tässä näet nykyiset arvot (napauta Päivitä muutettuasi niitä).';

  @override
  String get utAcaoChave =>
      'Sovelluksessa tämä kytkin on pedaalin Action. Pluginin ohjeen mukaan: päälle kytkettynä se aloittaa rytmin introlla; soiton aikana uusi laukaisu soittaa fillin; tuplalaukaisu pysäyttää; pitäminen siirtyy seuraavaan osaan. Mitä rummut kussakin tapauksessa soittavat, riippuu pluginista.';

  @override
  String get utSoNoVisor => 'Vain pedaalin näytöllä';

  @override
  String get caProcurando => 'Etsitään pedaalia…';

  @override
  String get caConectarAoAbrir => 'Yhdistä käynnistettäessä';

  @override
  String get caConectarAoAbrirTexto =>
      'Käynnistyessään sovellus etsii pedaalia USB:stä kerran. Yhdistäminen ei soita mitään; ilman pedaalia yhdistämisnäyttö pysyy ennallaan.';

  @override
  String get caConectarAoAbrirMac =>
      'macOS:ssä vasta, kun olet sallinut Anagram Appille Syötteen valvonnan kohdassa Järjestelmäasetukset › Tietosuoja ja turvallisuus.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'paikan presetin varmuuskopiota ei kirjoitettu kansioon $pasta, joten pedaaliin ei mennyt mitään. Syy on lokissa; jos levyä ei saa korjattua, poista automaattinen varmuuskopio käytöstä Asetuksista.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Paikan presetin varmuuskopiota ei kirjoitettu kansioon $pasta, joten pedaalissa ei muuttunut mitään. Syy on lokissa; jos levyä ei saa korjattua, poista automaattinen varmuuskopio käytöstä Asetuksista.';
  }

  @override
  String get bkPastaDesconhecida =>
      'sovelluksen datakansio (järjestelmä ei kertonut mikä)';

  @override
  String get bkSecao => 'Presettien varmuuskopiot';

  @override
  String get bkAutomatico => 'Automaattinen varmuuskopio ennen kirjoitusta';

  @override
  String get bkAutomaticoTexto =>
      'Ennen kuin pedaalin preset korvataan, siirretään tai tyhjennetään, sovellus tallentaa paikan sisällön JSON-tiedostoksi, jonka Tuo avaa. Jos varmuuskopio epäonnistuu, mitään ei kirjoiteta. Viimeiset 30 päivää säilytetään, enintään 500 tiedostoa.';

  @override
  String get bkOnde =>
      'Varmuuskopiot säilytetään tässä kansiossa, vain tällä tietokoneella:';

  @override
  String get bkAbrirPasta => 'Avaa varmuuskopiokansio';

  @override
  String get bkPastaNaoAbriu =>
      'Järjestelmä ei avannut kansiota. Polku on yllä kopioitavaksi.';

  @override
  String get bkCompleto => 'Varmuuskopioi kaikki presetit nyt';

  @override
  String get bkCompletoTexto =>
      'Lukee jokaisen alueen ja käytetyn paikan yksi kerrallaan ja tallentaa jokaisen presetin päivättyyn kansioon. Sovellus ei koskaan poista täysiä varmuuskopioita.';

  @override
  String get bkSemPedaleira =>
      'Yhdistä pedaali (tai avaa demo) tehdäksesi täyden varmuuskopion ja avataksesi varmuuskopion editorissa.';

  @override
  String get bkCompletoTitulo => 'Varmuuskopioidaan kaikkia presettejä';

  @override
  String get bkCompletoListando => 'Luetaan kunkin alueen presetlistaa…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos/$total presettiä tallennettu';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Täysi varmuuskopio: $quantos presettiä tallennettu kansioon $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Varmuuskopio peruttu: $feitos/$total presettiä tallennettu. Jo kirjoitetut jäävät kansioon.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Varmuuskopio pysähtyi $feitos presetin jälkeen: $motivo';
  }

  @override
  String get bkRestaurar => 'Palauta varmuuskopiosta…';

  @override
  String get bkRestaurarTexto =>
      'Avaa tallennetun presetin editoriin ilman paikkaa, jotta voit kuunnella sen ensin. Siirrä se pedaaliin komennolla Tallenna nimellä.';

  @override
  String get bkNenhum => 'Ei vielä varmuuskopioita.';

  @override
  String get bkAbrirNoEditor => 'Avaa editorissa';

  @override
  String bkAbertoNoEditor(String nome) {
    return '”$nome” avattu editoriin ilman paikkaa. Kirjoita se komennolla Tallenna nimellä.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Täysi varmuuskopio · $hora · $quantos presettiä';
  }

  @override
  String get bkAreaUnica => 'Yksi alue';

  @override
  String get bkFechar => 'SULJE';

  @override
  String get bkRestaurarTitulo => 'Palauta varmuuskopiosta';

  @override
  String get caMonitoramentoNegado =>
      'macOS ei vielä anna Anagram Appin keskustella pedaalin kanssa. Kytke Anagram App päälle kohdassa Järjestelmäasetukset › Tietosuoja ja turvallisuus › Syötteen valvonta.';

  @override
  String get caAbrirAjustes => 'AVAA JÄRJESTELMÄASETUKSET';

  @override
  String get caReabraDepois =>
      'Kun olet kytkenyt sen päälle, lopeta ja avaa Anagram App uudelleen: macOS ottaa sen käyttöön vasta seuraavalla avauskerralla.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: liitä tiedostoon ~/.copilot/mcp-config.json (tai Chat: Open Customizations › MCP Servers › Copilot Global) ja kysy Copilot-chatissa.';

  @override
  String get mcpCopilotComum =>
      'Windowsin Copilot-sovelluksessa ja Microsoft 365 Copilotissa ei voi lisätä paikallista MCP-palvelinta: käytä GitHub Copilotia VS Codessa.';

  @override
  String get mcpDocVsCode => 'VS Coden ohjeet';

  @override
  String get ceControlar => 'OHJAA';

  @override
  String get ceTodas => 'KAIKKI KOHTAUKSET';

  @override
  String get ceAtiva => 'VAIN AKTIIVINEN KOHTAUS';

  @override
  String get ceTodasDica =>
      'Nuppi, arvo ja päälle/pois muuttavat kaikkia kohtauksia: arvo lakkaa vaihtelemasta niiden välillä.';

  @override
  String get ceAtivaDica =>
      'Nuppi, arvo ja päälle/pois muuttavat vain aktiivista kohtausta; muut pysyvät ennallaan.';
}
