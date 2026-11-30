// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Czech (`cs`).
class AppLocalizationsCs extends AppLocalizations {
  AppLocalizationsCs([String locale = 'cs']) : super(locale);

  @override
  String get desconectar => 'Odpojit';

  @override
  String get creditos => 'Autoři';

  @override
  String get estadoSemConexao => 'Nepřipojeno';

  @override
  String estadoConectando(String meio) {
    return 'Připojování ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · bez pedálu';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Připojení selhalo';

  @override
  String conexaoSemantica(String texto) {
    return 'Připojení: $texto';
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
    return 'Doba odezvy poslední změny v pedálu: $ms ms. Nad 500 ms reaguje pomalu, nad 1500 ms velmi pomalu.';
  }

  @override
  String get aoVivo => 'ŽIVĚ';

  @override
  String get aoVivoDesligado => 'ŽIVĚ VYP.';

  @override
  String get conexaoPermissaoNegada =>
      'Systém odepřel přístup k USB Anagramu. Na Androidu znovu klepněte na Připojit a žádost přijměte; na macOS zkontrolujte nastavení Soukromí a zabezpečení.';

  @override
  String get conexaoOcupada =>
      'Anagram je připojený, ale používá ho jiný program. Zavřete Darkglass Suite a všechny karty prohlížeče připojené k pedálu.';

  @override
  String get conexaoSemAnagram =>
      'Na USB nebyl nalezen žádný Anagram. Zkontrolujte kabel a že je pedál zapnutý.';

  @override
  String get conexaoSemResposta =>
      'Anagram neodpověděl. Odpojte a znovu připojte kabel a zkuste to znovu.';

  @override
  String get conexaoRespostaInvalida => 'Neočekávaná odpověď pedálu.';

  @override
  String get erroOcupada => 'Pedál používá jiný program.';

  @override
  String get erroDesconectado => 'Pedál je odpojený.';

  @override
  String get erroSemResposta => 'Pedál neodpověděl včas.';

  @override
  String get erroRespostaInvalida =>
      'Pedál odmítl nebo poslal neočekávanou odpověď.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Počkejte na dokončení probíhající operace.';
  }

  @override
  String get erroSemSuporte => 'Tato platforma neumí s pedálem komunikovat.';

  @override
  String get avisoDemonstracaoFalhou => 'Demo se nepodařilo otevřít.';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio se nepodařilo otevřít. Zkuste to znovu; podrobnosti jsou v logu.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedál byl odpojen. Připojte ho znovu a pokračujte, kde jste skončili.';

  @override
  String get avisoFormatoMaisNovo =>
      'Tento preset má novější formát než aplikace: neznámá pole zůstanou zachována.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot se změnil mimo aplikaci; seznam byl znovu načten a otevřela se aktuální verze.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedál vrátil pro $slot jiný preset (id se liší od seznamu). Seznam byl znovu načten; otevřete ho znovu.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedál nepřepnul oblast.';

  @override
  String naoSalvou(String motivo) {
    return 'Neuloženo: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'pedál je odpojený. Připojte ho a zkuste to znovu.';

  @override
  String get salvarSemResposta =>
      'pedál neodpověděl včas. Slot možná nebyl zapsán; před dalším pokusem ho zkontrolujte.';

  @override
  String get salvarRespostaInvalida =>
      'pedál odmítl nebo poslal neočekávanou odpověď.';

  @override
  String get salvarOcupada => 'pedál používá jiný program.';

  @override
  String get indisponivelIos =>
      'iPhone a iPad nedovolují běžným aplikacím otevřít ovládací rozhraní USB Anagramu: to vyžaduje ovladač DriverKit se zvláštním oprávněním od Applu, které tato aplikace zatím nemá. Použijte zde demo nebo upravujte z Macu, PC, Androidu či Chromu.';

  @override
  String get indisponivelNavegador =>
      'Tento prohlížeč nemá WebHID. Použijte Chrome nebo Edge na počítači, nebo demo.';

  @override
  String get indisponivelSemUsb =>
      'Tato platforma se k pedálu přes USB nedostane.';

  @override
  String get importacaoIlegivel => 'Soubor se nepodařilo přečíst.';

  @override
  String get importacaoNaoEhPreset => 'Tento soubor není preset Anagramu.';

  @override
  String get exportacaoFalhou => 'Soubor se nepodařilo uložit.';

  @override
  String get nomeVazio => 'Název nesmí být prázdný.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Název nesmí obsahovat \"$marcador\".';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dynamika';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Filtr';

  @override
  String get familiaModulacao => 'Modulace';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Zesilovač';

  @override
  String get familiaGabinete => 'Box';

  @override
  String get familiaUtilitario => 'Nástroje';

  @override
  String areaSemNome(int numero) {
    return 'Oblast $numero';
  }

  @override
  String get conecteTitulo => 'Připojte Anagram přes USB';

  @override
  String get conecteFecheSuite =>
      'Nejdřív zavřete Darkglass Suite: pedál může ovládat vždy jen jeden program.';

  @override
  String get abrirDemonstracao => 'OTEVŘÍT DEMO';

  @override
  String get conectarPeloUsb => 'PŘIPOJIT PŘES USB';

  @override
  String get cancelar => 'ZRUŠIT';

  @override
  String versaoAppNaBarra(String versao) {
    return 'Aplikace v$versao';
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
  String get fecharAviso => 'Zavřít';

  @override
  String get largarEdicoesTitulo => 'Zahodit úpravy?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" má změny, které nebyly uloženy do slotu.';
  }

  @override
  String get continuarEditando => 'UPRAVOVAT DÁL';

  @override
  String get largar => 'ZAHODIT';

  @override
  String get origem => 'ZDROJ';

  @override
  String get gravarAqui => 'Uložit sem';

  @override
  String get pedaleiraNesteSlot => 'Pedál je na tomto slotu';

  @override
  String get slotVazio => 'prázdný';

  @override
  String get area => 'OBLAST';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" má neuložené změny a při přepnutí oblasti se zavře.';
  }

  @override
  String get areaInativa =>
      'Tato oblast není v pedálu aktivní: otevřený preset se jen přehraje, slot v pedálu se nepřepne.';

  @override
  String get tornarAtiva => 'AKTIVOVAT';

  @override
  String get salvar => 'ULOŽIT';

  @override
  String get salvarComo => 'ULOŽIT JAKO…';

  @override
  String get descartar => 'ZAHODIT';

  @override
  String get menuArquivo => 'Import nebo export JSON';

  @override
  String get importarPreset => 'Importovat preset (.json)';

  @override
  String get exportarPreset => 'Exportovat preset (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" importován. Pro zachování ho uložte do slotu.';
  }

  @override
  String get presetExportado => 'Preset exportován.';

  @override
  String get presetCopiado => 'JSON presetu zkopírován do schránky.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" uložen do $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Nahradit $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Ve slotu $slot je \"$nome\". Bude nahrazen upraveným presetem.';
  }

  @override
  String get substituir => 'NAHRADIT';

  @override
  String get salvarComoEscolhaDestino => 'ULOŽIT JAKO: KLEPNĚTE NA CÍLOVÝ SLOT';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'nový';

  @override
  String get abrirListaSemantica => ', otevřít seznam presetů';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Přejmenovat preset $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'ŽIVĚ VYP. — úpravy zůstávají v aplikaci, pedál se nemění.';

  @override
  String get avisoAudicao =>
      'POSLECH — pedál zůstává na svém slotu (bez USB MIDI).';

  @override
  String get naoSalvo => 'NEULOŽENO';

  @override
  String get escolhaUmPreset => 'Vyberte preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Slot $slot je prázdný';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Po otevření ho pedál začne hrát. Změny slyšíte hned, uloží se ale až při uložení.';

  @override
  String get slotVazioTexto =>
      'Vytvořte zde preset. Pro přenos bloků z jiného presetu použijte ikonu kopírování v panelu bloku a pak podržte prázdnou pozici v mřížce pro vložení.';

  @override
  String get criarPresetAqui => 'VYTVOŘIT PRESET';

  @override
  String get verPresets => 'ZOBRAZIT PRESETY';

  @override
  String get nomeDoPreset => 'Název presetu';

  @override
  String get nome => 'Název';

  @override
  String get renomear => 'PŘEJMENOVAT';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · řada $linha, pozice $casa';
  }

  @override
  String get arrasteComMouse => 'Přesuňte tažením v mřížce';

  @override
  String get arrasteNoToque => 'Podržte a přetáhněte v mřížce';

  @override
  String ligadoSoNaCena(int cena) {
    return 'ZAP. JEN VE SCÉNĚ $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'VYP. JEN VE SCÉNĚ $cena';
  }

  @override
  String get copiarBloco => 'Kopírovat blok';

  @override
  String get maisAcoesBloco => 'Další akce bloku';

  @override
  String get blocoLigadoSemantica => 'Blok zapnutý';

  @override
  String get ligado => 'ZAP.';

  @override
  String get desligado => 'VYP.';

  @override
  String get adicionarEfeitoMenu => 'Přidat efekt…';

  @override
  String get colarAqui => 'Vložit sem';

  @override
  String get ligarDesligar => 'Zapnout / vypnout';

  @override
  String get moverEsquerda => 'Posunout doleva';

  @override
  String get moverDireita => 'Posunout doprava';

  @override
  String moverParaLinha(int linha) {
    return 'Přesunout do řady $linha';
  }

  @override
  String get removerBloco => 'Odebrat blok';

  @override
  String get semParametros => 'Tento blok nemá nastavitelné parametry.';

  @override
  String soNaCena(int cena) {
    return 'JEN VE SCÉNĚ $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'ZAP. VE SCÉNÁCH $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'VYP. VE SCÉNÁCH $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'ZAP. V TÉTO SCÉNĚ · LIŠÍ SE MEZI SCÉNAMI';

  @override
  String get desligadoVariaEntreCenas =>
      'VYP. V TÉTO SCÉNĚ · LIŠÍ SE MEZI SCÉNAMI';

  @override
  String nasCenas(String cenas) {
    return 'VE SCÉNÁCH $cenas';
  }

  @override
  String get variaEntreCenas => 'LIŠÍ SE MEZI SCÉNAMI';

  @override
  String get dicaMontarCadeia =>
      'Klepnutím na + v mřížce přidáte efekt. Klepnutím na blok ho upravíte; podržením a tažením ho přesunete.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (odhadovaný rozsah)';
  }

  @override
  String get adicionarEfeito => 'Přidat efekt';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Řada $linha, pozice $casa';
  }

  @override
  String get buscarPeloNome => 'Hledat podle názvu';

  @override
  String get todos => 'Vše';

  @override
  String nenhumEfeito(String busca) {
    return 'Žádný efekt neodpovídá \"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Žádný efekt v $familia neodpovídá \"$busca\".';
  }

  @override
  String get sobreTitulo => 'O aplikaci a diagnostika';

  @override
  String get creditoAutorTitulo => 'Autor';

  @override
  String get creditoAutor =>
      'jordao_bass · svobodný software, licence MIT. Zdarma, bez reklam, bez nákupů v aplikaci a bez sběru dat.';

  @override
  String get creditoProtocoloTitulo => 'Protokol USB a katalog bloků';

  @override
  String get creditoProtocolo =>
      'Převzato z projektu anagram-tone-maker od basster6 — licence MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Grafika bloků';

  @override
  String get creditoArtePropria =>
      'Vlastní grafika aplikace podle kategorie bloku.';

  @override
  String get creditoImagensTitulo => 'Obrázky bloků';

  @override
  String creditoImagens(String credito) {
    return '$credito. Bloky bez obrázku používají vlastní grafiku aplikace podle kategorie.';
  }

  @override
  String get creditoFontesTitulo => 'Písma';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono a Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Upozornění';

  @override
  String get creditoAviso =>
      'Neoficiální aplikace, nespojená s Darkglass Electronics. Anagram je ochranná známka svého výrobce.';

  @override
  String get diagnosticoPausa => 'DIAGNOSTIKA · PAUZA MEZI USB REPORTY';

  @override
  String get diagnosticoPausaTexto =>
      'Porovnejte 0, 2 a 10 ms a sledujte \"dobu odezvy\" na liště a v logu.';

  @override
  String get idioma => 'Jazyk';

  @override
  String get idiomaDoSistema => 'Systém';

  @override
  String get temaSecao => 'Vzhled';

  @override
  String get temaSistema => 'Systém';

  @override
  String get temaEscuro => 'Tmavý';

  @override
  String get temaClaro => 'Světlý';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Zap.';

  @override
  String get valorDesligado => 'Vyp.';

  @override
  String get voltarAoPadrao => 'Obnovit výchozí';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro: obnovena výchozí hodnota.';
  }

  @override
  String get desfazer => 'ZPĚT';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'ŘADA 1';

  @override
  String get linha2Paralela => 'ŘADA 2 · PARALELNÍ';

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
    return 'Přidat efekt na pozici $casa, řada $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, zapnuto';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, vypnuto';
  }

  @override
  String get presets => 'Presety';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Kliknutím na + v mřížce přidáte efekt. Kliknutím na blok ho upravíte, tažením ho přesunete.';

  @override
  String get txSlotVazioMouse =>
      'Vytvořte zde preset. Pro přenos bloků z jiného presetu použijte ikonu kopírování v panelu bloku a pak klikněte pravým tlačítkem na prázdnou pozici v mřížce pro vložení.';

  @override
  String get txModoDemonstracaoTitulo => 'Demo režim';

  @override
  String get txSemUsbAquiCurto =>
      'Zde se aplikace k pedálu přes USB nedostane. Vyzkoušejte vše v demo režimu.';

  @override
  String get txPorQue => 'PROČ?';

  @override
  String get txEntendi => 'ROZUMÍM';

  @override
  String get txAtiva => 'AKTIVNÍ';

  @override
  String get txAtivaNaPedaleiraDica => 'Oblast aktivní v pedálu';

  @override
  String get txEstadoAbrindoDemonstracao => 'Otevírání dema…';

  @override
  String get cdNovoPreset => 'Nový preset';

  @override
  String get uiPresets => 'PRESETY';

  @override
  String get uiMaisAcoesPreset => 'Další akce presetu';

  @override
  String get uiMenuArquivo => 'Import nebo export presetu';

  @override
  String get uiDescartarEdicoes => 'Zahodit úpravy';

  @override
  String get uiFecharBiblioteca => 'Zavřít';

  @override
  String get uiCena => 'SCÉNA';

  @override
  String get uiSeloDesligado => 'VYP.';

  @override
  String get uiRenomear => 'Přejmenovat';

  @override
  String get uiDicaDuploClique =>
      'Dvojklikem na krabičku ji zapnete nebo vypnete';

  @override
  String get uiDicaToqueDuplo =>
      'Dvojitým klepnutím na krabičku ji zapnete nebo vypnete';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Klikněte na číslo a zadejte hodnotu';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Od $minimo do $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Zadejte číslo, např. -12,5 nebo 1,5k.';

  @override
  String get kbAplicar => 'POUŽÍT';

  @override
  String get lpRemoverTitulo => 'Odebrat Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Bez Splitu nedostává řada 2 signál: Merge a bloky v řadě 2 ($quantidade) budou odebrány také.';
  }

  @override
  String get lpRemoverConfirmar => 'ODEBRAT';

  @override
  String get cbGabinete => 'Box';

  @override
  String get cbMicrofone => 'Mikrofon';

  @override
  String get cbPosicao => 'Pozice';

  @override
  String get cbEscolher => 'Vybrat';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Vlastní IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Přesunout do…';

  @override
  String get opClonarPara => 'Klonovat do…';

  @override
  String get opTrocarBanco => 'Prohodit bank s…';

  @override
  String get opAcoesPreset => 'Přesunout, klonovat nebo prohodit bank';

  @override
  String opDestinoMover(String origem) {
    return 'Přesunout $origem: klepněte na cílový slot';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Klonovat $origem: klepněte na cílový slot';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Prohodit bank $banco: klepněte na slot druhého banku';
  }

  @override
  String get opTrocarTitulo => 'Prohodit oba presety?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return 'V $destino je \"$nome\". Přesune se do $origem.';
  }

  @override
  String get opTrocar => 'PROHODIT';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Nahradit $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" bude smazán a nahrazen kopií $origem.';
  }

  @override
  String get opSubstituir => 'NAHRADIT';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Prohodit banky $a a $b?';
  }

  @override
  String get opBancosTexto => 'Tři presety každého banku si vymění místa.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem přesunut do $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Kopie $origem uložena do $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Banky $a a $b prohozeny.';
  }

  @override
  String get fbAreaFabrica => 'Tovární';

  @override
  String get fbSoLeitura => 'JEN PRO ČTENÍ';

  @override
  String get fbAreaSoLeitura =>
      'Tovární presety Darkglass: otevřený preset se jen přehraje. Chcete-li ho zachovat, zkopírujte ho do své oblasti.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'TOVÁRNÍ PRESET — jen přehrává. Zkopírujte ho do své oblasti, chcete-li ho zachovat.';

  @override
  String get fbCopiarParaMinhaArea => 'KOPÍROVAT DO MÉ OBLASTI…';

  @override
  String get fbCopiarTitulo => 'Kopírovat do které oblasti?';

  @override
  String get fbCopiarPara => 'Kopírovat do mé oblasti…';

  @override
  String get eqBandaGeral => 'Celkově';

  @override
  String get eqPassaAltas => 'Horní propust';

  @override
  String get eqPassaBaixas => 'Dolní propust';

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
  String get mbMedios => 'Středy';

  @override
  String get mbAgudos => 'Výšky';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Ztlumit';

  @override
  String get mbCompLigada => 'Komp. zap.';

  @override
  String get mbCompDesligada => 'Komp. vyp.';

  @override
  String get mbSaida => 'Výstup';

  @override
  String get mbOutros => 'Ostatní';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level je hlasitost tří komprimovaných pásem. Clean Level paralelně přimíchává čistý, nekomprimovaný signál: na minimu (−24 dB) slyšíte téměř jen komprimovaný zvuk; přidáním se vrací přirozený atak struny.';

  @override
  String get mbBuscarOpcao => 'Hledat (např. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split musí v řadě 1 zůstat před Merge.';

  @override
  String get smSoNaLinha1 => 'Split a Merge zůstávají v řadě 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: předchozí možnost';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: další možnost';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Klepnutím zobrazíte vše';
  }

  @override
  String get gvBuscar => 'Pište pro hledání';

  @override
  String get gvNadaEncontrado => 'Nic nenalezeno';

  @override
  String get gxModeloAnterior => 'Předchozí box';

  @override
  String get gxProximoModelo => 'Další box';

  @override
  String get gxBuscarGabinete => 'Pište pro hledání';

  @override
  String get mcpConfiguracoes => 'Nastavení';

  @override
  String get mcpSecao => 'Lokální AI (MCP)';

  @override
  String get mcpPermitir => 'Povolit AI přes MCP';

  @override
  String get mcpPermitirTexto =>
      'AI asistent na vašem počítači (LM Studio, Claude Desktop…) může číst otevřený preset a upravovat zvuk. Změny slyšíte hned a do pedálu jdou jen při uložení.';

  @override
  String get mcpEstadoDesligado =>
      'Vypnuto: žádný program nemůže s aplikací komunikovat.';

  @override
  String get mcpEstadoIniciando => 'Spouštění…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Naslouchá na $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Port $porta už používá jiný program (nebo jiné okno aplikace). Zvolte jiný port.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => 'Použijte číslo od 1024 do 65535.';

  @override
  String get mcpAplicarPorta => 'POUŽÍT';

  @override
  String get mcpToken => 'Přístupový token';

  @override
  String get mcpTokenTexto =>
      'AI klient posílá tento token s každým požadavkem. Bez něj aplikace neposlechne.';

  @override
  String get mcpMostrarToken => 'Zobrazit token';

  @override
  String get mcpOcultarToken => 'Skrýt token';

  @override
  String get mcpCopiarToken => 'Kopírovat token';

  @override
  String get mcpGerarNovoToken => 'NOVÝ TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Vygenerovat nový token?';

  @override
  String get mcpGerarNovoTexto =>
      'Současný token okamžitě přestane fungovat: AI klient bude potřebovat nový.';

  @override
  String get mcpCopiarConfiguracao => 'Kopírovat konfiguraci pro';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Jiný klient';

  @override
  String get mcpCopiado => 'Zkopírováno do schránky.';

  @override
  String get mcpLimitacoes =>
      'AI zvuk neslyší: upravuje podle vašeho popisu a vy jí řeknete, jestli je to lepší. Malé modely často popisují, co by udělaly, místo aby volaly nástroje; zvolte model s dobrou podporou nástrojů.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Lokální AI naslouchá na portu $porta (MCP zap.): může upravovat zvuk';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Uložit úpravy od AI?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI žádá o zápis \"$nome\" do slotu $slot v pedálu.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI žádá o zápis \"$nome\" do pedálu. Slot vyberete vy.';
  }

  @override
  String get mcpSalvar => 'ULOŽIT';

  @override
  String get mcpAgoraNao => 'TEĎ NE';

  @override
  String get ttDicaMouse =>
      'Najeďte myší na název ovladače a uvidíte, co dělá se zvukem';

  @override
  String get ttDicaToque =>
      'Klepněte na název ovladače a uvidíte, co dělá se zvukem';

  @override
  String get smUmSplit => 'Tento preset už má Split (jeden na preset).';

  @override
  String get smUmMerge => 'Tento preset už má Merge (jeden na preset).';

  @override
  String get smMergeSemSplit =>
      'Nejdřív přidejte Split: Merge spojuje řadu 2, která existuje jen se Splitem.';

  @override
  String get smLinha2SemSplit =>
      'Bez Splitu v řadě 1 tato řada zatím nedostává signál.';

  @override
  String get lpCriar => 'PŘIDAT PARALELNÍ ŘADU';

  @override
  String get lpCriarDica =>
      'Rozdělí signál za vybraným blokem řady 1: řada 2 hraje paralelně a Merge obě spojí před výstupem.';

  @override
  String get lpRemover => 'ODEBRAT PARALELNÍ ŘADU';

  @override
  String get lpSemEspaco =>
      'Řada 1 potřebuje dvě volné pozice pro Split a Merge.';

  @override
  String get smFaixaCriar => '+ Přidat paralelní řadu · Split, řada 2 a Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (paralelní řada)';

  @override
  String get smItemBibliotecaDica =>
      'Rozdělí signál na této pozici: řada 2 hraje paralelně a Merge obě spojí.';

  @override
  String get smJaTemLinhaParalela =>
      'Tento preset už má paralelní řadu (jeden Split a jeden Merge na preset).';

  @override
  String get smDividirDepois => 'Rozdělit signál za tímto blokem';

  @override
  String get mpExportarJson => 'Exportovat JSON…';

  @override
  String get mpLimpar => 'Vymazat preset…';

  @override
  String get mpLimparFabrica => 'Vymazat preset (Tovární jsou jen pro čtení)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Vymazat $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Preset \"$nome\" bude odstraněn ze slotu $slot v pedálu a slot bude prázdný. Nelze to vrátit. Chcete-li kopii, nejdřív exportujte JSON.';
  }

  @override
  String get mpExportarAntes => 'Exportovat JSON';

  @override
  String get mpLimparConfirmar => 'Vymazat';

  @override
  String mpLimpo(String slot) {
    return '$slot vymazán: slot je nyní prázdný.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Exportován preset uložený v $slot; neuložené úpravy vynechány.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot je v pedálu už prázdný.';
  }

  @override
  String get axEntrada => 'Vstup';

  @override
  String get axOsciladores => 'Oscilátory';

  @override
  String get axFiltro => 'Filtr';

  @override
  String get axEnvelope => 'Obálka';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Výstup';

  @override
  String get axFecharPainel => 'Zavřít panel bloku';

  @override
  String get axSemTemplates => 'Axioma zatím v aplikaci nemá šablony';

  @override
  String get axVisorSlot => 'Otevřený preset';

  @override
  String get axOutros => 'Ostatní';

  @override
  String get ppTemplates => 'Šablony';

  @override
  String get ppPersonalizado => 'Vlastní';

  @override
  String ppAplicado(String nome) {
    return 'Šablona $nome použita';
  }

  @override
  String get ppEscolherTemplate => 'Vyberte šablonu';

  @override
  String get ppDaDarkglass => 'Od Darkglass (přímo z pedálu)';

  @override
  String get ppDoApp => 'Z aplikace (naše výchozí body)';

  @override
  String get ppAConfirmar => 'Hodnoty zatím nenačtené z pedálu';

  @override
  String get mbTipoDrive => 'Typ drive';

  @override
  String get mbModoDrive => 'Režim drive';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Hraje jen $banda';
  }

  @override
  String get mbSoloDesligado => 'Solo vyp.: hrají všechna tři pásma';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Křivka kompresoru: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'VYP.';

  @override
  String get pdSecao => 'Pedál';

  @override
  String get pdDica =>
      'Globální nastavení Anagramu: platí pro všechny presety a neukládají se do presetu.';

  @override
  String get pdSaidas => 'Výstupy';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Zisk';

  @override
  String get pdEqModoFrequencia => 'Frekvence';

  @override
  String get pdEqModoLargura => 'Šířka';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Resetovat Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Všechna pásma, filtry a zisk se vrátí na výchozí hodnoty bloku. Hned poté to můžete vrátit.';

  @override
  String get eqbResetFeito => 'Parametric EQ vrácen na výchozí.';

  @override
  String get pdEqReset => 'Resetovat';

  @override
  String get pdEqResetConfirmar => 'RESETOVAT';

  @override
  String get pdEqDica =>
      'Křivka a pásma ukazují aktuální Global EQ pedálu; režim určuje, co pásma zobrazují.';

  @override
  String get pdEntrada => 'Vstup';

  @override
  String get pdEntradaDica =>
      'Vstupní zisk pro nástroj 1 (−12 až +12 dB). Anagram ukládá šest nástrojů; aplikace čte jen první.';

  @override
  String get pdPlaca => 'Zvuková karta';

  @override
  String get pdPlacaDica =>
      'Jen pro čtení: pedál nedovoluje tyto hodnoty měnit přes USB.';

  @override
  String get pdAtualizar => 'Obnovit';

  @override
  String get pdLendo => 'Čtení nastavení pedálu…';

  @override
  String get pdFalhaLer => 'Nastavení pedálu se nepodařilo přečíst.';

  @override
  String get pdTentarDeNovo => 'Zkusit znovu';

  @override
  String get registroSecao => 'Log pro podporu';

  @override
  String get registroOnde =>
      'Aplikace zaznamenává, co se děje, do tohoto souboru:';

  @override
  String get registroCopiar => 'Kopírovat log';

  @override
  String get registroCopiado =>
      'Log zkopírován. Vložte ho do issue na GitHubu spolu s popisem, co se stalo.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'Dostupná v$versao';
  }

  @override
  String get versaoNovaBaixar => 'STÁHNOUT';

  @override
  String get versaoNovaLembrarDepois => 'Připomenout později';

  @override
  String get versaoNovaSecao => 'Aktualizace';

  @override
  String get versaoNovaVerificar => 'Při spuštění hledat novou verzi';

  @override
  String get versaoNovaVerificarTexto =>
      'Při spuštění se aplikace ptá jen GitHubu, která verze je nejnovější. Žádná vaše data se neodesílají. Když je to vypnuté, aplikace se nepřipojuje k internetu.';

  @override
  String get versaoNovaEmDia => 'Máte nejnovější verzi.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Je dostupná verze $versao.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Teď se to nepodařilo ověřit; aplikace to zkusí při příštím spuštění.';

  @override
  String get ctlTitulo => 'Ovládací prvky pedálu';

  @override
  String get ctlDicaMouse =>
      'Kliknutím na ovládací prvek ho upravíte. Pravým kliknutím na knoflík přiřadíte jeho parametr potenciometru nebo expression pedálu; menu bloku na něj dá footswitch.';

  @override
  String get ctlDicaToque =>
      'Klepnutím na ovládací prvek ho upravíte nebo mu přiřadíte parametr otevřeného bloku; menu bloku na něj dá footswitch.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'volný';

  @override
  String get ctlLigaDesliga => 'Zap./vyp.';

  @override
  String ctlAtribuirA(String controle) {
    return 'Přiřadit k $controle';
  }

  @override
  String get ctlJaAqui => 'už je zde';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch $numero zapíná/vypíná tento blok';
  }

  @override
  String get ctlNome => 'Název na displeji';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Tovární presety mají nejvýše $maximo písmen; delší název se na displeji může oříznout.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Odebrat tento parametr';

  @override
  String get ctlRemoverControle => 'VYMAZAT OVLADAČ';

  @override
  String get ctlAtribuirDoBloco => 'PŘIŘADIT PARAMETR';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parametr bloku $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Otevřete blok v řetězci a přiřaďte jeden z jeho parametrů.';

  @override
  String get ctlSemAlvos => 'Na tomto ovladači není žádný parametr.';

  @override
  String get ctlFaixaIguais =>
      'Stejné minimum a maximum nechají ovladač bez rozsahu.';

  @override
  String get ctlFaixaFora => 'Mimo rozsah parametru.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'prázdná pozice $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Přiřazeno k $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Přiřadit ovládacímu prvku pedálu';

  @override
  String get ctlFechar => 'ZAVŘÍT';

  @override
  String get ctlDicaPedaleira =>
      'Na pedálu reagují přiřazené potenciometry jen na obrazovce presetu v jedné řadě; s rozbaleným presetem knoflíky upravují vybraný blok.';

  @override
  String get utTreino => 'Cvičení';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap tempo funguje jen v režimu Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot se změnil v pedálu';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Slot $slot byl v pedálu změněn od chvíle, kdy jste ho otevřeli. Přepsat uloží vaši verzi přes stávající; Znovu načíst zahodí vaše úpravy a ukáže verzi z pedálu.';
  }

  @override
  String get sobrescreverMesmoAssim => 'PŘESTO PŘEPSAT';

  @override
  String get recarregarDaPedaleira => 'NAČÍST Z PEDÁLU';

  @override
  String get uiRecarregarDaPedaleira => 'Načíst z pedálu';

  @override
  String recarregarTitulo(String slot) {
    return 'Znovu načíst $slot z pedálu?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Neuložené změny v \"$nome\" se ztratí a editor ukáže, co je uloženo ve slotu.';
  }

  @override
  String get recarregar => 'NAČÍST';

  @override
  String get pausaUsbTitulo => 'Pauza mezi USB pakety';

  @override
  String get pausaUsbTexto =>
      'Nižší = rychlejší živé změny; zvyšte, pokud pedál přestane reagovat. Auto použije výchozí hodnotu tohoto počítače.';

  @override
  String get versaoNovaConsultaTexto =>
      'Při spuštění se aplikace ptá jen GitHubu, která verze je nejnovější. Požadavek posílá jen verzi aplikace (v hlavičce User-Agent); jako u každého připojení vidí GitHub vaši IP adresu. Když je to vypnuté, aplikace se nepřipojuje k internetu.';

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
    return 'Footswitche v režimu $modo';
  }

  @override
  String get fmDica =>
      'V režimu Stomp se footswitche řídí ovládacími prvky tohoto presetu. Režim platí pro všechny presety.';

  @override
  String get fmErro =>
      'Pedál nepotvrdil změnu režimu. Zobrazený režim je ten, který má teď.';

  @override
  String get fmIndisponivel => 'Tento pedál neuvádí režim footswitchů.';

  @override
  String fmAvisoControles(String modo) {
    return 'Přiřazené FOOT fungují jen v režimu Stomp; pedál je v režimu $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Pedál je v režimu, který tato aplikace nezná. Změňte režim přímo na pedálu.';

  @override
  String get t3kTom => 'Tón';

  @override
  String get t3kModelo => 'Model';

  @override
  String get t3kLendo => 'Čtení tónů z pedálu…';

  @override
  String get t3kFalhou => 'Pedál neposlal seznam tónů.';

  @override
  String get t3kTentarDeNovo => 'Zkusit znovu';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Nenalezeno v pedálu: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Vámi nahraný tón: zobrazen jen pro informaci. Aplikace ho zatím neumí přepnout.';

  @override
  String get t3kIrNaoConferido =>
      'Cesta k továrním IR ještě nebyla na pedálu ověřena: před uložením si to poslechněte.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'V pedálu: tovární $fabrica, nahrané vámi $seus';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · licence $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · licence $licenca · váš, jen pro informaci';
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
      other: '$n přiřazených',
      many: '$n přiřazeného',
      few: '$n přiřazené',
      one: '1 přiřazený',
      zero: 'nic nepřiřazeno',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Zobrazit ovládací prvky pedálu';

  @override
  String get ctlRecolher => 'Sbalit ovládací prvky pedálu';

  @override
  String sbSubstitui(String nome) {
    return 'nahradí $nome';
  }

  @override
  String get sbSubstituirAqui => 'Nahradit preset v tomto slotu';

  @override
  String get salvarReleituraDiferente =>
      'pedál potvrdil, ale zpětně načtený slot se liší od odeslaného. Vaše úprava je stále na obrazovce; zkontrolujte slot a uložte znovu.';

  @override
  String get pdSemAcesso =>
      'Úrovně výstupů, Global EQ a vstupní zisk: aplikace k těmto funkcím pedálu nemá přístup. Anagram poslanou hodnotu přijme, ale na zvuk ji nepoužije. Nastavte je knoflíky a obrazovkami pedálu; zde vidíte aktuální hodnoty (po změně klepněte na Obnovit).';

  @override
  String get utAcaoChave =>
      'V aplikaci je tento přepínač Action pedálu. Podle manuálu pluginu: zapnutí spustí rytmus s intrem; během hraní další spuštění zahraje přechod; dvojité spuštění zastaví; podržení přejde na další část. Co bicí v každém případě hrají, závisí na pluginu.';

  @override
  String get utSoNoVisor => 'Jen na displeji pedálu';

  @override
  String get caProcurando => 'Hledání pedálu…';

  @override
  String get caConectarAoAbrir => 'Připojit při spuštění';

  @override
  String get caConectarAoAbrirTexto =>
      'Při spuštění aplikace jednou hledá pedál na USB. Připojení nic nepřehraje; bez pedálu zůstane obrazovka připojení beze změny.';

  @override
  String get caConectarAoAbrirMac =>
      'Na macOS až poté, co povolíte Sledování vstupu pro Anagram App v Nastavení systému › Soukromí a zabezpečení.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'záloha presetu ve slotu nebyla zapsána do $pasta, takže do pedálu nic nešlo. Příčina je v logu; pokud disk nejde opravit, vypněte automatickou zálohu v Nastavení.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Záloha presetu ve slotu nebyla zapsána do $pasta, takže se v pedálu nic nezměnilo. Příčina je v logu; pokud disk nejde opravit, vypněte automatickou zálohu v Nastavení.';
  }

  @override
  String get bkPastaDesconhecida =>
      'datová složka aplikace (systém neuvedl kterou)';

  @override
  String get bkSecao => 'Zálohy presetů';

  @override
  String get bkAutomatico => 'Automatická záloha před zápisem';

  @override
  String get bkAutomaticoTexto =>
      'Před nahrazením, přesunem nebo vymazáním presetu v pedálu aplikace uloží obsah slotu jako soubor JSON, který otevře Import. Pokud záloha selže, nic se nezapíše. Uchovává se posledních 30 dní, až 500 souborů.';

  @override
  String get bkOnde =>
      'Zálohy se ukládají do této složky, jen na tomto počítači:';

  @override
  String get bkAbrirPasta => 'Otevřít složku záloh';

  @override
  String get bkPastaNaoAbriu =>
      'Systém složku neotevřel. Cesta je výše, ke zkopírování.';

  @override
  String get bkCompleto => 'Zálohovat teď všechny presety';

  @override
  String get bkCompletoTexto =>
      'Postupně přečte každou oblast a každý obsazený slot a uloží každý preset do složky s datem. Aplikace úplné zálohy nikdy nemaže.';

  @override
  String get bkSemPedaleira =>
      'Připojte pedál (nebo otevřete demo) pro úplnou zálohu a otevření zálohy v editoru.';

  @override
  String get bkCompletoTitulo => 'Zálohování všech presetů';

  @override
  String get bkCompletoListando => 'Čtení seznamu presetů každé oblasti…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return 'Uloženo $feitos z $total presetů';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Úplná záloha: presety ($quantos) uloženy do $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Záloha zrušena: uloženo $feitos z $total presetů. Co už bylo zapsáno, zůstává ve složce.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Záloha se zastavila po uložení presetů ($feitos): $motivo';
  }

  @override
  String get bkRestaurar => 'Obnovit ze zálohy…';

  @override
  String get bkRestaurarTexto =>
      'Otevře uložený preset v editoru, bez slotu, abyste si ho mohli nejdřív poslechnout. Do pedálu ho dostanete přes Uložit jako.';

  @override
  String get bkNenhum => 'Zatím žádné zálohy.';

  @override
  String get bkAbrirNoEditor => 'Otevřít v editoru';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" otevřen v editoru, bez slotu. Zapíšete ho přes Uložit jako.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Úplná záloha · $hora · presety: $quantos';
  }

  @override
  String get bkAreaUnica => 'Jedna oblast';

  @override
  String get bkFechar => 'ZAVŘÍT';

  @override
  String get bkRestaurarTitulo => 'Obnovit ze zálohy';

  @override
  String get caMonitoramentoNegado =>
      'macOS zatím nedovoluje Anagram App komunikovat s pedálem. V Nastavení systému › Soukromí a zabezpečení › Sledování vstupu zapněte Anagram App.';

  @override
  String get caAbrirAjustes => 'OTEVŘÍT NASTAVENÍ SYSTÉMU';

  @override
  String get caReabraDepois =>
      'Po zapnutí Anagram App ukončete a znovu otevřete: macOS to použije až při příštím spuštění.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: vložte do ~/.copilot/mcp-config.json (nebo Chat: Open Customizations › MCP Servers › Copilot Global) a ptejte se v chatu Copilotu.';

  @override
  String get mcpCopilotComum =>
      'Aplikace Copilot ve Windows a Microsoft 365 Copilot neumí přidat lokální MCP server: použijte GitHub Copilot ve VS Code.';

  @override
  String get mcpDocVsCode => 'Dokumentace VS Code';

  @override
  String get ceControlar => 'OVLÁDAT';

  @override
  String get ceTodas => 'VŠECHNY SCÉNY';

  @override
  String get ceAtiva => 'JEN AKTIVNÍ SCÉNA';

  @override
  String get ceTodasDica =>
      'Knoflík, hodnota a zap./vyp. mění každou scénu: hodnota se mezi nimi přestane lišit.';

  @override
  String get ceAtivaDica =>
      'Knoflík, hodnota a zap./vyp. mění jen aktivní scénu; ostatní zůstanou beze změny.';
}
