// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Romanian Moldavian Moldovan (`ro`).
class AppLocalizationsRo extends AppLocalizations {
  AppLocalizationsRo([String locale = 'ro']) : super(locale);

  @override
  String get desconectar => 'Deconectează';

  @override
  String get creditos => 'Credite';

  @override
  String get estadoSemConexao => 'Neconectat';

  @override
  String estadoConectando(String meio) {
    return 'Se conectează ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · fără pedală';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Conectarea a eșuat';

  @override
  String conexaoSemantica(String texto) {
    return 'Conexiune: $texto';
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
    return 'Durata dus-întors a ultimei modificări către pedală: $ms ms. Peste 500 ms răspunde lent; peste 1500 ms, foarte lent.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE OPRIT';

  @override
  String get conexaoPermissaoNegada =>
      'Sistemul a refuzat accesul la USB-ul Anagram. Pe Android, atinge din nou Conectează și acceptă cererea; pe macOS, verifică setările Confidențialitate și securitate.';

  @override
  String get conexaoOcupada =>
      'Anagram este conectat, dar un alt program îl ocupă. Închide Darkglass Suite și orice filă de browser conectată la pedală.';

  @override
  String get conexaoSemAnagram =>
      'Niciun Anagram găsit pe USB. Verifică cablul și dacă pedala este pornită.';

  @override
  String get conexaoSemResposta =>
      'Anagram nu a răspuns. Scoate și reconectează cablul, apoi încearcă din nou.';

  @override
  String get conexaoRespostaInvalida => 'Răspuns neașteptat de la pedală.';

  @override
  String get erroOcupada => 'Un alt program ocupă pedala.';

  @override
  String get erroDesconectado => 'Pedala este deconectată.';

  @override
  String get erroSemResposta => 'Pedala nu a răspuns la timp.';

  @override
  String get erroRespostaInvalida =>
      'Pedala a refuzat sau a trimis un răspuns neașteptat.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Așteaptă să se termine operația curentă.';
  }

  @override
  String get erroSemSuporte => 'Această platformă nu poate comunica cu pedala.';

  @override
  String get avisoDemonstracaoFalhou => 'Nu s-a putut deschide demo-ul.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Nu s-a putut deschide $meio. Încearcă din nou; detaliile sunt în jurnal.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedala a fost deconectată. Conectează din nou pentru a continua de unde ai rămas.';

  @override
  String get avisoFormatoMaisNovo =>
      'Acest preset folosește un format mai nou decât aplicația: câmpurile necunoscute se păstrează.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot s-a modificat în afara aplicației; lista a fost reîncărcată și s-a deschis versiunea curentă.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedala a returnat alt preset pentru $slot (id-ul diferă de listă). Lista a fost reîncărcată; deschide-l din nou.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedala nu a schimbat zona.';

  @override
  String naoSalvou(String motivo) {
    return 'Nesalvat: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'pedala este deconectată. Conecteaz-o și încearcă din nou.';

  @override
  String get salvarSemResposta =>
      'pedala nu a răspuns la timp. Este posibil ca slotul să nu fi fost scris; verifică-l înainte de a încerca din nou.';

  @override
  String get salvarRespostaInvalida =>
      'pedala a refuzat sau a trimis un răspuns neașteptat.';

  @override
  String get salvarOcupada => 'un alt program ocupă pedala.';

  @override
  String get indisponivelIos =>
      'iPhone și iPad nu permit aplicațiilor obișnuite să deschidă interfața de control USB a Anagram: e nevoie de un driver DriverKit cu permisiune specială de la Apple, pe care această aplicație nu o are încă. Folosește demo-ul aici sau editează de pe Mac, PC, Android ori Chrome.';

  @override
  String get indisponivelNavegador =>
      'Acest browser nu are WebHID. Folosește Chrome sau Edge pe un computer, ori demo-ul.';

  @override
  String get indisponivelSemUsb =>
      'Această platformă nu poate accesa pedala prin USB.';

  @override
  String get importacaoIlegivel => 'Fișierul nu a putut fi citit.';

  @override
  String get importacaoNaoEhPreset => 'Acest fișier nu este un preset Anagram.';

  @override
  String get exportacaoFalhou => 'Fișierul nu a putut fi salvat.';

  @override
  String get nomeVazio => 'Numele nu poate fi gol.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Numele nu poate conține „$marcador”.';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dinamică';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Filtru';

  @override
  String get familiaModulacao => 'Modulație';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Amp';

  @override
  String get familiaGabinete => 'Cabinet';

  @override
  String get familiaUtilitario => 'Utilitar';

  @override
  String areaSemNome(int numero) {
    return 'Zona $numero';
  }

  @override
  String get conecteTitulo => 'Conectează Anagram prin USB';

  @override
  String get conecteFecheSuite =>
      'Închide mai întâi Darkglass Suite: un singur program poate controla pedala la un moment dat.';

  @override
  String get abrirDemonstracao => 'DESCHIDE DEMO';

  @override
  String get conectarPeloUsb => 'CONECTEAZĂ PRIN USB';

  @override
  String get cancelar => 'RENUNȚĂ';

  @override
  String versaoAppNaBarra(String versao) {
    return 'Aplicație v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · grafica pedalei';
  }

  @override
  String get fecharAviso => 'Închide';

  @override
  String get largarEdicoesTitulo => 'Renunți la modificări?';

  @override
  String largarEdicoesTexto(String nome) {
    return '„$nome” are modificări nesalvate în slot.';
  }

  @override
  String get continuarEditando => 'CONTINUĂ EDITAREA';

  @override
  String get largar => 'RENUNȚĂ';

  @override
  String get origem => 'SURSĂ';

  @override
  String get gravarAqui => 'Salvează aici';

  @override
  String get pedaleiraNesteSlot => 'Pedala este pe acest slot';

  @override
  String get slotVazio => 'gol';

  @override
  String get area => 'ZONĂ';

  @override
  String largarAoTrocarArea(String nome) {
    return '„$nome” are modificări nesalvate și va fi închis la schimbarea zonei.';
  }

  @override
  String get areaInativa =>
      'Această zonă nu este activă pe pedală: deschiderea unui preset doar îl redă, fără a schimba slotul pedalei.';

  @override
  String get tornarAtiva => 'ACTIVEAZĂ';

  @override
  String get salvar => 'SALVEAZĂ';

  @override
  String get salvarComo => 'SALVEAZĂ CA…';

  @override
  String get descartar => 'RENUNȚĂ';

  @override
  String get menuArquivo => 'Importă sau exportă JSON';

  @override
  String get importarPreset => 'Importă preset (.json)';

  @override
  String get exportarPreset => 'Exportă preset (.json)';

  @override
  String presetImportado(String nome) {
    return '„$nome” importat. Salvează-l într-un slot pentru a-l păstra.';
  }

  @override
  String get presetExportado => 'Preset exportat.';

  @override
  String get presetCopiado => 'JSON-ul presetului a fost copiat în clipboard.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '„$nome” salvat în $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Înlocuiești $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Slotul $slot conține „$nome”. Va fi înlocuit cu presetul editat.';
  }

  @override
  String get substituir => 'ÎNLOCUIEȘTE';

  @override
  String get salvarComoEscolhaDestino => 'SALVEAZĂ CA: ATINGE SLOTUL ȚINTĂ';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'nou';

  @override
  String get abrirListaSemantica => ', deschide lista de preseturi';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Redenumește presetul $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE OPRIT — modificările rămân în aplicație, pedala nu se schimbă.';

  @override
  String get avisoAudicao =>
      'PREASCULTARE — pedala rămâne pe slotul ei (fără USB MIDI).';

  @override
  String get naoSalvo => 'NESALVAT';

  @override
  String get escolhaUmPreset => 'Alege un preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Slotul $slot este gol';
  }

  @override
  String get escolhaUmPresetTexto =>
      'La deschidere, pedala îl redă. Modificările se aud imediat și se păstrează doar când salvezi.';

  @override
  String get slotVazioTexto =>
      'Creează un preset aici. Pentru a aduce blocuri din alt preset, folosește pictograma de copiere din panoul blocului, apoi ține apăsat pe o poziție goală din grilă pentru a lipi.';

  @override
  String get criarPresetAqui => 'CREEAZĂ PRESET AICI';

  @override
  String get verPresets => 'VEZI PRESETURILE';

  @override
  String get nomeDoPreset => 'Numele presetului';

  @override
  String get nome => 'Nume';

  @override
  String get renomear => 'REDENUMEȘTE';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · rândul $linha, poziția $casa';
  }

  @override
  String get arrasteComMouse => 'Trage în grilă pentru a-l muta';

  @override
  String get arrasteNoToque => 'Ține apăsat și trage în grilă pentru a-l muta';

  @override
  String ligadoSoNaCena(int cena) {
    return 'PORNIT DOAR ÎN SCENA $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'OPRIT DOAR ÎN SCENA $cena';
  }

  @override
  String get copiarBloco => 'Copiază blocul';

  @override
  String get maisAcoesBloco => 'Mai multe acțiuni pentru bloc';

  @override
  String get blocoLigadoSemantica => 'Bloc pornit';

  @override
  String get ligado => 'PORNIT';

  @override
  String get desligado => 'OPRIT';

  @override
  String get adicionarEfeitoMenu => 'Adaugă efect…';

  @override
  String get colarAqui => 'Lipește aici';

  @override
  String get ligarDesligar => 'Pornește / oprește';

  @override
  String get moverEsquerda => 'Mută la stânga';

  @override
  String get moverDireita => 'Mută la dreapta';

  @override
  String moverParaLinha(int linha) {
    return 'Mută pe rândul $linha';
  }

  @override
  String get removerBloco => 'Elimină blocul';

  @override
  String get semParametros => 'Acest bloc nu are parametri reglabili.';

  @override
  String soNaCena(int cena) {
    return 'DOAR ÎN SCENA $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'PORNIT ÎN SCENELE $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'OPRIT ÎN SCENELE $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'PORNIT ÎN ACEASTĂ SCENĂ · VARIAZĂ ÎNTRE SCENE';

  @override
  String get desligadoVariaEntreCenas =>
      'OPRIT ÎN ACEASTĂ SCENĂ · VARIAZĂ ÎNTRE SCENE';

  @override
  String nasCenas(String cenas) {
    return 'ÎN SCENELE $cenas';
  }

  @override
  String get variaEntreCenas => 'VARIAZĂ ÎNTRE SCENE';

  @override
  String get dicaMontarCadeia =>
      'Atinge un + din grilă pentru a adăuga un efect. Atinge un bloc pentru a-l regla; ține apăsat și trage pentru a-l muta.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (interval estimat)';
  }

  @override
  String get adicionarEfeito => 'Adaugă efect';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Rândul $linha, poziția $casa';
  }

  @override
  String get buscarPeloNome => 'Caută după nume';

  @override
  String get todos => 'Toate';

  @override
  String nenhumEfeito(String busca) {
    return 'Niciun efect pentru „$busca”.';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Niciun efect pentru „$busca” în $familia.';
  }

  @override
  String get sobreTitulo => 'Despre și diagnosticare';

  @override
  String get creditoAutorTitulo => 'Autor';

  @override
  String get creditoAutor =>
      'jordao_bass · software liber, licență MIT. Gratuit, fără reclame, fără achiziții în aplicație și fără colectare de date.';

  @override
  String get creditoProtocoloTitulo => 'Protocolul USB și catalogul de blocuri';

  @override
  String get creditoProtocolo =>
      'Portat din proiectul anagram-tone-maker al lui basster6 — licență MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Grafica blocurilor';

  @override
  String get creditoArtePropria =>
      'Grafica proprie a aplicației, pe categorii de blocuri.';

  @override
  String get creditoImagensTitulo => 'Imaginile blocurilor';

  @override
  String creditoImagens(String credito) {
    return '$credito. Blocurile fără imagine folosesc grafica proprie a aplicației, pe categorii.';
  }

  @override
  String get creditoFontesTitulo => 'Fonturi';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono și Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Notă';

  @override
  String get creditoAviso =>
      'Aplicație neoficială, neafiliată cu Darkglass Electronics. Anagram este o marcă comercială a producătorului său.';

  @override
  String get diagnosticoPausa => 'DIAGNOSTICARE · PAUZĂ ÎNTRE RAPOARTELE USB';

  @override
  String get diagnosticoPausaTexto =>
      'Compară 0, 2 și 10 ms și urmărește „dus-întorsul” în bară și în jurnal.';

  @override
  String get idioma => 'Limbă';

  @override
  String get idiomaDoSistema => 'Sistem';

  @override
  String get temaSecao => 'Aspect';

  @override
  String get temaSistema => 'Sistem';

  @override
  String get temaEscuro => 'Întunecat';

  @override
  String get temaClaro => 'Luminos';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Pornit';

  @override
  String get valorDesligado => 'Oprit';

  @override
  String get voltarAoPadrao => 'Revino la implicit';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro a revenit la implicit.';
  }

  @override
  String get desfazer => 'ANULEAZĂ';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'RÂNDUL 1';

  @override
  String get linha2Paralela => 'RÂNDUL 2 · PARALEL';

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
    return 'Adaugă efect la poziția $casa, rândul $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, pornit';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, oprit';
  }

  @override
  String get presets => 'Preseturi';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Fă clic pe un + din grilă pentru a adăuga un efect. Fă clic pe un bloc pentru a-l regla și trage-l pentru a-l muta.';

  @override
  String get txSlotVazioMouse =>
      'Creează un preset aici. Pentru a aduce blocuri din alt preset, folosește pictograma de copiere din panoul blocului, apoi fă clic dreapta pe o poziție goală din grilă pentru a lipi.';

  @override
  String get txModoDemonstracaoTitulo => 'Mod demo';

  @override
  String get txSemUsbAquiCurto =>
      'Aici aplicația nu poate accesa pedala prin USB. Explorează totul în modul demo.';

  @override
  String get txPorQue => 'DE CE?';

  @override
  String get txEntendi => 'AM ÎNȚELES';

  @override
  String get txAtiva => 'ACTIVĂ';

  @override
  String get txAtivaNaPedaleiraDica => 'Zona activă pe pedală';

  @override
  String get txEstadoAbrindoDemonstracao => 'Se deschide demo-ul…';

  @override
  String get cdNovoPreset => 'Preset nou';

  @override
  String get uiPresets => 'PRESETURI';

  @override
  String get uiMaisAcoesPreset => 'Mai multe acțiuni pentru preset';

  @override
  String get uiMenuArquivo => 'Importă sau exportă presetul';

  @override
  String get uiDescartarEdicoes => 'Renunță la modificări';

  @override
  String get uiFecharBiblioteca => 'Închide';

  @override
  String get uiCena => 'SCENĂ';

  @override
  String get uiSeloDesligado => 'OPRIT';

  @override
  String get uiRenomear => 'Redenumește';

  @override
  String get uiDicaDuploClique =>
      'Dublu clic pe pedală pentru a o porni sau opri';

  @override
  String get uiDicaToqueDuplo =>
      'Atinge de două ori pedala pentru a o porni sau opri';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Fă clic pe număr pentru a introduce o valoare';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'De la $minimo la $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Introdu un număr, de ex. -12,5 sau 1,5k.';

  @override
  String get kbAplicar => 'APLICĂ';

  @override
  String get lpRemoverTitulo => 'Elimini Split-ul?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Fără Split, rândul 2 nu primește semnal: Merge-ul și cele $quantidade blocuri de pe rândul 2 dispar și ele.';
  }

  @override
  String get lpRemoverConfirmar => 'ELIMINĂ';

  @override
  String get cbGabinete => 'Cabinet';

  @override
  String get cbMicrofone => 'Microfon';

  @override
  String get cbPosicao => 'Poziție';

  @override
  String get cbEscolher => 'Alege';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'IR propriu: $arquivo';
  }

  @override
  String get opMoverPara => 'Mută în…';

  @override
  String get opClonarPara => 'Clonează în…';

  @override
  String get opTrocarBanco => 'Schimbă banca cu…';

  @override
  String get opAcoesPreset => 'Mută, clonează sau schimbă banca';

  @override
  String opDestinoMover(String origem) {
    return 'Mută $origem: atinge slotul de destinație';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Clonează $origem: atinge slotul de destinație';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Schimbă banca $banco: atinge un slot din cealaltă bancă';
  }

  @override
  String get opTrocarTitulo => 'Schimbi cele două preseturi între ele?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino conține „$nome”. Se mută în $origem.';
  }

  @override
  String get opTrocar => 'SCHIMBĂ';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Înlocuiești $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '„$nome” va fi șters și înlocuit cu copia lui $origem.';
  }

  @override
  String get opSubstituir => 'ÎNLOCUIEȘTE';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Schimbi băncile $a și $b?';
  }

  @override
  String get opBancosTexto =>
      'Cele trei preseturi ale fiecărei bănci își schimbă locul.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem mutat în $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Copia lui $origem salvată în $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Băncile $a și $b au fost schimbate.';
  }

  @override
  String get fbAreaFabrica => 'Fabrică';

  @override
  String get fbSoLeitura => 'DOAR CITIRE';

  @override
  String get fbAreaSoLeitura =>
      'Preseturi din fabrică Darkglass: deschiderea doar le redă. Pentru a păstra unul, copiază-l într-una dintre zonele tale.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'PRESET DIN FABRICĂ — doar redare. Copiază-l într-una dintre zonele tale pentru a-l păstra.';

  @override
  String get fbCopiarParaMinhaArea => 'COPIAZĂ ÎN ZONA MEA…';

  @override
  String get fbCopiarTitulo => 'În ce zonă copiezi?';

  @override
  String get fbCopiarPara => 'Copiază în zona mea…';

  @override
  String get eqBandaGeral => 'General';

  @override
  String get eqPassaAltas => 'Trece-sus';

  @override
  String get eqPassaBaixas => 'Trece-jos';

  @override
  String get eqShelfGraves => 'Shelf grave';

  @override
  String eqBanda(int numero) {
    return 'Banda $numero';
  }

  @override
  String get eqShelfAgudos => 'Shelf acute';

  @override
  String get mbGraves => 'Grave';

  @override
  String get mbMedios => 'Medii';

  @override
  String get mbAgudos => 'Acute';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Mut';

  @override
  String get mbCompLigada => 'Comp pornit';

  @override
  String get mbCompDesligada => 'Comp oprit';

  @override
  String get mbSaida => 'Ieșire';

  @override
  String get mbOutros => 'Altele';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level este volumul celor trei benzi comprimate. Clean Level amestecă în paralel semnalul curat, necomprimat: la minim (−24 dB) auzi aproape doar sunetul comprimat; crescându-l, revine atacul natural al corzii.';

  @override
  String get mbBuscarOpcao => 'Caută (ex. turbo grunt)';

  @override
  String get smOrdemInvalida =>
      'Split-ul trebuie să rămână înaintea Merge-ului pe rândul 1.';

  @override
  String get smSoNaLinha1 => 'Split și Merge rămân pe rândul 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: opțiunea anterioară';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: opțiunea următoare';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Atinge pentru a vedea tot';
  }

  @override
  String get gvBuscar => 'Scrie pentru a căuta';

  @override
  String get gvNadaEncontrado => 'Niciun rezultat';

  @override
  String get gxModeloAnterior => 'Cabinetul anterior';

  @override
  String get gxProximoModelo => 'Cabinetul următor';

  @override
  String get gxBuscarGabinete => 'Scrie pentru a căuta';

  @override
  String get mcpConfiguracoes => 'Setări';

  @override
  String get mcpSecao => 'AI local (MCP)';

  @override
  String get mcpPermitir => 'Permite AI prin MCP';

  @override
  String get mcpPermitirTexto =>
      'Un asistent AI de pe computerul tău (LM Studio, Claude Desktop…) poate citi presetul deschis și poate regla sunetul. Modificările se aud imediat și ajung pe pedală doar dacă salvezi.';

  @override
  String get mcpEstadoDesligado =>
      'Oprit: niciun program nu poate comunica cu aplicația.';

  @override
  String get mcpEstadoIniciando => 'Se pornește…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Ascultă pe $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Portul $porta este deja folosit de alt program (sau de altă fereastră a aplicației). Alege alt port.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => 'Folosește un număr între 1024 și 65535.';

  @override
  String get mcpAplicarPorta => 'APLICĂ';

  @override
  String get mcpToken => 'Token de acces';

  @override
  String get mcpTokenTexto =>
      'Clientul AI trimite acest token cu fiecare cerere. Fără el, aplicația nu ascultă.';

  @override
  String get mcpMostrarToken => 'Arată tokenul';

  @override
  String get mcpOcultarToken => 'Ascunde tokenul';

  @override
  String get mcpCopiarToken => 'Copiază tokenul';

  @override
  String get mcpGerarNovoToken => 'TOKEN NOU';

  @override
  String get mcpGerarNovoTitulo => 'Generezi un token nou?';

  @override
  String get mcpGerarNovoTexto =>
      'Tokenul curent nu mai funcționează imediat: clientul AI va avea nevoie de cel nou.';

  @override
  String get mcpCopiarConfiguracao => 'Copiază configurația pentru';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Alt client';

  @override
  String get mcpCopiado => 'Copiat în clipboard.';

  @override
  String get mcpLimitacoes =>
      'AI-ul nu poate auzi sunetul: reglează după ce descrii tu, iar tu îi spui dacă s-a îmbunătățit. Modelele mici descriu adesea ce ar face în loc să apeleze uneltele; preferă un model cu suport bun pentru unelte.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'AI local ascultă pe portul $porta (MCP pornit): poate regla sunetul';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Salvezi ce a reglat AI-ul?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI-ul a cerut să scrie „$nome” în slotul $slot de pe pedală.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI-ul a cerut să scrie „$nome” pe pedală. Tu vei alege slotul.';
  }

  @override
  String get mcpSalvar => 'SALVEAZĂ';

  @override
  String get mcpAgoraNao => 'NU ACUM';

  @override
  String get ttDicaMouse =>
      'Ține mouse-ul pe numele unui control pentru a vedea ce face cu sunetul';

  @override
  String get ttDicaToque =>
      'Atinge numele unui control pentru a vedea ce face cu sunetul';

  @override
  String get smUmSplit => 'Acest preset are deja un Split (unul per preset).';

  @override
  String get smUmMerge => 'Acest preset are deja un Merge (unul per preset).';

  @override
  String get smMergeSemSplit =>
      'Adaugă mai întâi Split-ul: Merge-ul unește rândul 2, care există doar cu un Split.';

  @override
  String get smLinha2SemSplit =>
      'Fără Split pe rândul 1, acest rând nu primește încă semnal.';

  @override
  String get lpCriar => 'ADAUGĂ RÂND PARALEL';

  @override
  String get lpCriarDica =>
      'Împarte semnalul după blocul selectat de pe rândul 1: rândul 2 cântă în paralel, iar Merge-ul le unește înainte de ieșire.';

  @override
  String get lpRemover => 'ELIMINĂ RÂNDUL PARALEL';

  @override
  String get lpSemEspaco =>
      'Rândul 1 are nevoie de două poziții libere pentru Split și Merge.';

  @override
  String get smFaixaCriar => '+ Adaugă rând paralel · Split, rândul 2 și Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (rând paralel)';

  @override
  String get smItemBibliotecaDica =>
      'Împarte semnalul în această poziție: rândul 2 cântă în paralel, iar Merge-ul le unește.';

  @override
  String get smJaTemLinhaParalela =>
      'Acest preset are deja un rând paralel (un Split și un Merge per preset).';

  @override
  String get smDividirDepois => 'Împarte semnalul după acest bloc';

  @override
  String get mpExportarJson => 'Exportă JSON…';

  @override
  String get mpLimpar => 'Golește presetul…';

  @override
  String get mpLimparFabrica => 'Golește presetul (Fabrică e doar citire)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Golești $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Presetul „$nome” este eliminat din slotul $slot de pe pedală, iar slotul devine gol. Acțiunea nu poate fi anulată. Pentru a păstra o copie, exportă mai întâi JSON-ul.';
  }

  @override
  String get mpExportarAntes => 'Exportă JSON';

  @override
  String get mpLimparConfirmar => 'Golește';

  @override
  String mpLimpo(String slot) {
    return '$slot golit: slotul este acum gol.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'S-a exportat presetul salvat în $slot; modificările nesalvate au fost omise.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot este deja gol pe pedală.';
  }

  @override
  String get axEntrada => 'Intrare';

  @override
  String get axOsciladores => 'Oscilatoare';

  @override
  String get axFiltro => 'Filtru';

  @override
  String get axEnvelope => 'Anvelopă';

  @override
  String get axArpejador => 'Arpegiator';

  @override
  String get axSaida => 'Ieșire';

  @override
  String get axFecharPainel => 'Închide panoul blocului';

  @override
  String get axSemTemplates => 'Axioma nu are încă șabloane în aplicație';

  @override
  String get axVisorSlot => 'Preset deschis';

  @override
  String get axOutros => 'Altele';

  @override
  String get ppTemplates => 'Șabloane';

  @override
  String get ppPersonalizado => 'Personalizat';

  @override
  String ppAplicado(String nome) {
    return 'Șablonul $nome aplicat';
  }

  @override
  String get ppEscolherTemplate => 'Alege un șablon';

  @override
  String get ppDaDarkglass => 'De la Darkglass (ale pedalei)';

  @override
  String get ppDoApp => 'Din aplicație (punctele noastre de plecare)';

  @override
  String get ppAConfirmar => 'Valori încă necitite de pe pedală';

  @override
  String get mbTipoDrive => 'Tip drive';

  @override
  String get mbModoDrive => 'Mod drive';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Cântă doar $banda';
  }

  @override
  String get mbSoloDesligado => 'Solo oprit: cântă toate cele trei benzi';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Curba compresorului: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'OPRIT';

  @override
  String get pdSecao => 'Pedală';

  @override
  String get pdDica =>
      'Setări globale Anagram: se aplică tuturor preseturilor și nu sunt stocate în preset.';

  @override
  String get pdSaidas => 'Ieșiri';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Gain';

  @override
  String get pdEqModoFrequencia => 'Frecvență';

  @override
  String get pdEqModoLargura => 'Lățime';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Resetezi Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Toate benzile, filtrele și gain-ul revin la valorile implicite ale blocului. Poți anula imediat după.';

  @override
  String get eqbResetFeito => 'Parametric EQ a revenit la implicit.';

  @override
  String get pdEqReset => 'Resetează';

  @override
  String get pdEqResetConfirmar => 'RESETEAZĂ';

  @override
  String get pdEqDica =>
      'Curba și benzile arată Global EQ-ul actual al pedalei; modul alege ce arată benzile.';

  @override
  String get pdEntrada => 'Intrare';

  @override
  String get pdEntradaDica =>
      'Câștigul de intrare pentru instrumentul 1 (−12 la +12 dB). Anagram stochează șase instrumente; aplicația îl citește doar pe primul.';

  @override
  String get pdPlaca => 'Placă de sunet';

  @override
  String get pdPlacaDica =>
      'Doar citire: pedala nu acceptă modificarea acestora prin USB.';

  @override
  String get pdAtualizar => 'Reîmprospătează';

  @override
  String get pdLendo => 'Se citesc setările pedalei…';

  @override
  String get pdFalhaLer => 'Setările pedalei nu au putut fi citite.';

  @override
  String get pdTentarDeNovo => 'Reîncearcă';

  @override
  String get registroSecao => 'Jurnal pentru asistență';

  @override
  String get registroOnde =>
      'Aplicația păstrează un jurnal al evenimentelor în acest fișier:';

  @override
  String get registroCopiar => 'Copiază jurnalul';

  @override
  String get registroCopiado =>
      'Jurnal copiat. Lipește-l în issue-ul de pe GitHub împreună cu ce s-a întâmplat.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao disponibilă';
  }

  @override
  String get versaoNovaBaixar => 'DESCARCĂ';

  @override
  String get versaoNovaLembrarDepois => 'Amintește-mi mai târziu';

  @override
  String get versaoNovaSecao => 'Actualizări';

  @override
  String get versaoNovaVerificar => 'Caută versiune nouă la pornire';

  @override
  String get versaoNovaVerificarTexto =>
      'La pornire, aplicația întreabă doar GitHub care este cea mai recentă versiune publicată. Nu se trimite nicio dată a ta. Când opțiunea e oprită, aplicația nu se conectează la internet.';

  @override
  String get versaoNovaEmDia => 'Ai cea mai recentă versiune.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Versiunea $versao este disponibilă.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Nu s-a putut verifica acum; aplicația va încerca din nou la următoarea deschidere.';

  @override
  String get ctlTitulo => 'Controalele pedalei';

  @override
  String get ctlDicaMouse =>
      'Fă clic pe un control pentru a-l edita. Clic dreapta pe un buton rotativ pentru a-i atribui parametrul unui pot sau pedalei; meniul blocului îi pune un footswitch.';

  @override
  String get ctlDicaToque =>
      'Atinge un control pentru a-l edita sau pentru a-i atribui un parametru al blocului deschis; meniul blocului îi pune un footswitch.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'liber';

  @override
  String get ctlLigaDesliga => 'Pornit/oprit';

  @override
  String ctlAtribuirA(String controle) {
    return 'Atribuie la $controle';
  }

  @override
  String get ctlJaAqui => 'deja aici';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch-ul $numero pornește/oprește acest bloc';
  }

  @override
  String get ctlNome => 'Numele pe afișaj';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Preseturile din fabrică folosesc până la $maximo litere; un nume mai lung poate fi tăiat pe afișaj.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Elimină acest parametru';

  @override
  String get ctlRemoverControle => 'GOLEȘTE CONTROLUL';

  @override
  String get ctlAtribuirDoBloco => 'ATRIBUIE PARAMETRU';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parametru din $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Deschide un bloc din lanț pentru a atribui unul dintre parametrii lui.';

  @override
  String get ctlSemAlvos => 'Niciun parametru pe acest control.';

  @override
  String get ctlFaixaIguais =>
      'Un minim egal cu maximul lasă controlul fără cursă.';

  @override
  String get ctlFaixaFora => 'În afara intervalului parametrului.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'poziție goală $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Atribuit la $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Atribuie unui control al pedalei';

  @override
  String get ctlFechar => 'ÎNCHIDE';

  @override
  String get ctlDicaPedaleira =>
      'Pe pedală, poturile atribuite răspund doar pe ecranul de preset cu un singur rând; cu presetul extins, butoanele editează blocul selectat.';

  @override
  String get utTreino => 'Exersare';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo =>
      'Tap tempo funcționează doar în modul Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot modificat pe pedală';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Slotul $slot a fost modificat pe pedală de când l-ai deschis. Suprascrierea salvează versiunea ta peste ce e acolo; reîncărcarea renunță la modificările tale și arată versiunea pedalei.';
  }

  @override
  String get sobrescreverMesmoAssim => 'SUPRASCRIE ORICUM';

  @override
  String get recarregarDaPedaleira => 'REÎNCARCĂ DE PE PEDALĂ';

  @override
  String get uiRecarregarDaPedaleira => 'Reîncarcă de pe pedală';

  @override
  String recarregarTitulo(String slot) {
    return 'Reîncarci $slot de pe pedală?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Modificările nesalvate ale „$nome” se pierd, iar editorul arată ce este salvat în slot.';
  }

  @override
  String get recarregar => 'REÎNCARCĂ';

  @override
  String get pausaUsbTitulo => 'Pauză între pachetele USB';

  @override
  String get pausaUsbTexto =>
      'Mai mică = modificări live mai rapide; crește-o dacă pedala nu mai răspunde. Auto folosește valoarea implicită a acestui computer.';

  @override
  String get versaoNovaConsultaTexto =>
      'La pornire, aplicația întreabă doar GitHub care este cea mai recentă versiune publicată. Cererea trimite doar versiunea aplicației (în antetul User-Agent); ca la orice conexiune, GitHub îți vede adresa IP. Când opțiunea e oprită, aplicația nu se conectează la internet.';

  @override
  String get fmTitulo => 'Footswitch-uri';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'PRESET',
      'stomp': 'STOMP',
      'scene': 'SCENĂ',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return 'Footswitch-uri în modul $modo';
  }

  @override
  String get fmDica =>
      'În modul Stomp, footswitch-urile urmează controalele pedalei din acest preset. Modul se aplică tuturor preseturilor.';

  @override
  String get fmErro =>
      'Pedala nu a confirmat schimbarea modului. Modul afișat este cel pe care îl are acum.';

  @override
  String get fmIndisponivel =>
      'Această pedală nu raportează modul footswitch-urilor.';

  @override
  String fmAvisoControles(String modo) {
    return 'FOOT-urile atribuite acționează doar în modul Stomp; pedala este în $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Pedala este într-un mod pe care aplicația nu îl cunoaște. Schimbă modul direct de pe pedală.';

  @override
  String get t3kTom => 'Ton';

  @override
  String get t3kModelo => 'Model';

  @override
  String get t3kLendo => 'Se citesc tonurile de pe pedală…';

  @override
  String get t3kFalhou => 'Pedala nu a trimis lista de tonuri.';

  @override
  String get t3kTentarDeNovo => 'Reîncearcă';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Negăsit pe pedală: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Ton încărcat de tine: afișat doar ca referință. Aplicația nu îl poate schimba încă.';

  @override
  String get t3kIrNaoConferido =>
      'Calea IR-urilor din fabrică nu a fost încă verificată pe o pedală: ascultă înainte de a salva.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'Pe pedală: $fabrica din fabrică și $seus încărcate de tine';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · licență $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · licență $licenca · al tău, doar referință';
  }

  @override
  String get t3kSemAutor => 'fără autor';

  @override
  String get uiDicas => 'Sfaturi';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n atribuite',
      few: '$n atribuite',
      one: '1 atribuit',
      zero: 'niciunul atribuit',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Arată controalele pedalei';

  @override
  String get ctlRecolher => 'Restrânge controalele pedalei';

  @override
  String sbSubstitui(String nome) {
    return 'înlocuiește $nome';
  }

  @override
  String get sbSubstituirAqui => 'Înlocuiește presetul din acest slot';

  @override
  String get salvarReleituraDiferente =>
      'pedala a confirmat, dar slotul recitit diferă de ce s-a trimis. Modificarea ta e încă pe ecran; verifică slotul și salvează din nou.';

  @override
  String get pdSemAcesso =>
      'Nivelurile de ieșire, Global EQ și câștigul de intrare: aplicația nu are acces la aceste funcții ale pedalei. Anagram acceptă o valoare trimisă, dar nu o aplică sunetului. Reglează-le cu butoanele și ecranele pedalei; aici vezi valorile curente (atinge Reîmprospătează după ce le schimbi).';

  @override
  String get utAcaoChave =>
      'În aplicație, acest comutator este Action-ul pedalei. Conform manualului pluginului: pornit, începe ritmul cu un intro; în timp ce cântă, o nouă declanșare redă un fill; o declanșare dublă oprește; ținut apăsat trece la partea următoare. Ce cântă tobele în fiecare caz depinde de plugin.';

  @override
  String get utSoNoVisor => 'Doar pe ecranul pedalei';

  @override
  String get caProcurando => 'Se caută pedala…';

  @override
  String get caConectarAoAbrir => 'Conectare la pornire';

  @override
  String get caConectarAoAbrirTexto =>
      'La pornire, aplicația caută pedala pe USB o singură dată. Conectarea nu redă nimic; fără pedală, ecranul de conectare rămâne neschimbat.';

  @override
  String get caConectarAoAbrirMac =>
      'Pe macOS, doar după ce permiți Monitorizarea introducerii pentru Anagram App în Configurări sistem › Confidențialitate și securitate.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'backupul presetului din slot nu a fost scris în $pasta, așa că nimic nu a ajuns pe pedală. Cauza e în jurnal; dacă discul nu poate fi reparat, dezactivează backupul automat în Setări.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Backupul presetului din slot nu a fost scris în $pasta, așa că nimic nu s-a schimbat pe pedală. Cauza e în jurnal; dacă discul nu poate fi reparat, dezactivează backupul automat în Setări.';
  }

  @override
  String get bkPastaDesconhecida =>
      'folderul de date al aplicației (sistemul nu a spus care)';

  @override
  String get bkSecao => 'Backupuri ale preseturilor';

  @override
  String get bkAutomatico => 'Backup automat înainte de scriere';

  @override
  String get bkAutomaticoTexto =>
      'Înainte de a înlocui, muta sau goli un preset pe pedală, aplicația păstrează ce era în slot ca fișier JSON pe care Import îl deschide. Dacă backupul eșuează, nu se scrie nimic. Se păstrează ultimele 30 de zile, până la 500 de fișiere.';

  @override
  String get bkOnde =>
      'Backupurile sunt păstrate în acest folder, doar pe acest computer:';

  @override
  String get bkAbrirPasta => 'Deschide folderul de backupuri';

  @override
  String get bkPastaNaoAbriu =>
      'Sistemul nu a deschis folderul. Calea este mai sus, pentru copiere.';

  @override
  String get bkCompleto => 'Fă backup la toate preseturile acum';

  @override
  String get bkCompletoTexto =>
      'Citește fiecare zonă și fiecare slot folosit, pe rând, și păstrează fiecare preset într-un folder datat. Aplicația nu șterge niciodată backupurile complete.';

  @override
  String get bkSemPedaleira =>
      'Conectează pedala (sau deschide demo-ul) pentru a face un backup complet și pentru a deschide un backup în editor.';

  @override
  String get bkCompletoTitulo => 'Backup la toate preseturile';

  @override
  String get bkCompletoListando =>
      'Se citește lista de preseturi a fiecărei zone…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos din $total preseturi salvate';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Backup complet: $quantos preseturi salvate în $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Backup anulat: $feitos din $total preseturi salvate. Ce a fost deja scris rămâne în folder.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Backupul s-a oprit după $feitos preseturi: $motivo';
  }

  @override
  String get bkRestaurar => 'Restaurează dintr-un backup…';

  @override
  String get bkRestaurarTexto =>
      'Deschide presetul salvat în editor, fără slot, ca să-l poți asculta mai întâi. Pentru a-l pune pe pedală, folosește Salvează ca.';

  @override
  String get bkNenhum => 'Încă nu există backupuri.';

  @override
  String get bkAbrirNoEditor => 'Deschide în editor';

  @override
  String bkAbertoNoEditor(String nome) {
    return '„$nome” deschis în editor, fără slot. Folosește Salvează ca pentru a-l scrie.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Backup complet · $hora · $quantos preseturi';
  }

  @override
  String get bkAreaUnica => 'O singură zonă';

  @override
  String get bkFechar => 'ÎNCHIDE';

  @override
  String get bkRestaurarTitulo => 'Restaurează dintr-un backup';

  @override
  String get caMonitoramentoNegado =>
      'macOS nu permite încă Anagram App să comunice cu pedala. În Configurări sistem › Confidențialitate și securitate › Monitorizarea introducerii, activează Anagram App.';

  @override
  String get caAbrirAjustes => 'DESCHIDE CONFIGURĂRI SISTEM';

  @override
  String get caReabraDepois =>
      'După activare, închide și redeschide Anagram App: macOS aplică schimbarea doar la următoarea deschidere a aplicației.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: lipește în ~/.copilot/mcp-config.json (sau Chat: Open Customizations › MCP Servers › Copilot Global) și întreabă într-un chat Copilot.';

  @override
  String get mcpCopilotComum =>
      'Aplicația Copilot pe Windows și Microsoft 365 Copilot nu permit adăugarea unui server MCP local: folosește GitHub Copilot în VS Code.';

  @override
  String get mcpDocVsCode => 'Documentația VS Code';

  @override
  String get ceControlar => 'CONTROLEAZĂ';

  @override
  String get ceTodas => 'TOATE SCENELE';

  @override
  String get ceAtiva => 'DOAR SCENA ACTIVĂ';

  @override
  String get ceTodasDica =>
      'Butonul, valoarea și pornit/oprit schimbă toate scenele: valoarea nu mai variază între ele.';

  @override
  String get ceAtivaDica =>
      'Butonul, valoarea și pornit/oprit schimbă doar scena activă; celelalte rămân cum erau.';
}
