// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get desconectar => 'Disconnetti';

  @override
  String get creditos => 'Crediti';

  @override
  String get estadoSemConexao => 'Non connesso';

  @override
  String estadoConectando(String meio) {
    return 'Connessione ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · senza pedaliera';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Connessione non riuscita';

  @override
  String conexaoSemantica(String texto) {
    return 'Connessione: $texto';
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
    return 'Andata e ritorno dell\'ultima modifica alla pedaliera: $ms ms. Oltre 500 ms risponde lenta; oltre 1500 ms, molto lenta.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE OFF';

  @override
  String get conexaoPermissaoNegada =>
      'Il sistema ha negato l\'accesso all\'USB dell\'Anagram. Su Android, tocca di nuovo Connetti e accetta la richiesta; su macOS, controlla le impostazioni Privacy e sicurezza.';

  @override
  String get conexaoOcupada =>
      'L\'Anagram è collegata, ma un altro programma la sta usando. Chiudi Darkglass Suite e ogni scheda del browser connessa alla pedaliera.';

  @override
  String get conexaoSemAnagram =>
      'Nessuna Anagram trovata su USB. Controlla il cavo e che la pedaliera sia accesa.';

  @override
  String get conexaoSemResposta =>
      'L\'Anagram non ha risposto. Scollega e ricollega il cavo e riprova.';

  @override
  String get conexaoRespostaInvalida => 'Risposta inattesa dalla pedaliera.';

  @override
  String get erroOcupada => 'Un altro programma sta usando la pedaliera.';

  @override
  String get erroDesconectado => 'La pedaliera è scollegata.';

  @override
  String get erroSemResposta => 'La pedaliera non ha risposto in tempo.';

  @override
  String get erroRespostaInvalida =>
      'La pedaliera ha rifiutato o inviato una risposta inattesa.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Attendi la fine dell\'operazione in corso.';
  }

  @override
  String get erroSemSuporte =>
      'Questa piattaforma non può comunicare con la pedaliera.';

  @override
  String get avisoDemonstracaoFalhou => 'Impossibile aprire la demo.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Impossibile aprire $meio. Riprova; i dettagli sono nel log.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'La pedaliera è stata scollegata. Riconnettila per riprendere da dove eri.';

  @override
  String get avisoFormatoMaisNovo =>
      'Questo preset usa un formato più recente di questa app: i campi sconosciuti vengono mantenuti.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot è cambiato fuori dall\'app; la lista è stata ricaricata e si è aperta la versione attuale.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'La pedaliera ha restituito un preset diverso per $slot (id diverso dalla lista). La lista è stata ricaricata; riaprilo.';
  }

  @override
  String get avisoAreaNaoTrocou => 'La pedaliera non ha cambiato area.';

  @override
  String naoSalvou(String motivo) {
    return 'Non salvato: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'la pedaliera è scollegata. Collegala e riprova.';

  @override
  String get salvarSemResposta =>
      'la pedaliera non ha risposto in tempo. Lo slot potrebbe non essere stato scritto; controllalo prima di riprovare.';

  @override
  String get salvarRespostaInvalida =>
      'la pedaliera ha rifiutato o inviato una risposta inattesa.';

  @override
  String get salvarOcupada => 'un altro programma sta usando la pedaliera.';

  @override
  String get indisponivelIos =>
      'iPhone e iPad non permettono alle app normali di aprire l\'interfaccia di controllo USB dell\'Anagram: serve un driver DriverKit con un permesso speciale di Apple, che questa app non ha ancora. Usa qui la demo, oppure modifica da Mac, PC, Android o Chrome.';

  @override
  String get indisponivelNavegador =>
      'Questo browser non ha WebHID. Usa Chrome o Edge su un computer, oppure la demo.';

  @override
  String get indisponivelSemUsb =>
      'Questa piattaforma non può raggiungere la pedaliera via USB.';

  @override
  String get importacaoIlegivel => 'Impossibile leggere il file.';

  @override
  String get importacaoNaoEhPreset => 'Questo file non è un preset Anagram.';

  @override
  String get exportacaoFalhou => 'Impossibile salvare il file.';

  @override
  String get nomeVazio => 'Il nome non può essere vuoto.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Il nome non può contenere \"$marcador\".';
  }

  @override
  String get nomeForaDoAscii =>
      'Il display della pedaliera potrebbe non mostrare alcuni caratteri di questo nome (accenti o altri alfabeti).';

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dinamica';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Filtro';

  @override
  String get familiaModulacao => 'Modulazione';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Amp';

  @override
  String get familiaGabinete => 'Cab';

  @override
  String get familiaUtilitario => 'Utilità';

  @override
  String areaSemNome(int numero) {
    return 'Area $numero';
  }

  @override
  String get conecteTitulo => 'Collega l\'Anagram via USB';

  @override
  String get conecteFecheSuite =>
      'Chiudi prima Darkglass Suite: un solo programma alla volta può controllare la pedaliera.';

  @override
  String get abrirDemonstracao => 'APRI DEMO';

  @override
  String get conectarPeloUsb => 'CONNETTI VIA USB';

  @override
  String get cancelar => 'ANNULLA';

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
    return 'v$versao · arte della pedaliera';
  }

  @override
  String get fecharAviso => 'Chiudi';

  @override
  String get largarEdicoesTitulo => 'Scartare le modifiche?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" ha modifiche non salvate nello slot.';
  }

  @override
  String get continuarEditando => 'CONTINUA A MODIFICARE';

  @override
  String get largar => 'SCARTA';

  @override
  String get origem => 'ORIGINE';

  @override
  String get gravarAqui => 'Salva qui';

  @override
  String get pedaleiraNesteSlot => 'La pedaliera è su questo slot';

  @override
  String get slotVazio => 'vuoto';

  @override
  String get area => 'AREA';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" ha modifiche non salvate e verrà chiuso cambiando area.';
  }

  @override
  String get areaInativa =>
      'Quest\'area non è attiva sulla pedaliera: aprire un preset lo fa solo suonare, senza cambiare lo slot della pedaliera.';

  @override
  String get tornarAtiva => 'RENDI ATTIVA';

  @override
  String get salvar => 'SALVA';

  @override
  String get salvarComo => 'SALVA COME…';

  @override
  String get descartar => 'SCARTA';

  @override
  String get menuArquivo => 'Importa o esporta JSON';

  @override
  String get importarPreset => 'Importa preset (.json)';

  @override
  String get exportarPreset => 'Esporta preset (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" importato. Salvalo in uno slot per tenerlo.';
  }

  @override
  String get presetExportado => 'Preset esportato.';

  @override
  String get presetCopiado => 'JSON del preset copiato negli appunti.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" salvato in $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Sostituire $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Lo slot $slot contiene \"$nome\". Verrà sostituito dal preset modificato.';
  }

  @override
  String get substituir => 'SOSTITUISCI';

  @override
  String get salvarComoEscolhaDestino =>
      'SALVA COME: TOCCA LO SLOT DI DESTINAZIONE';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'nuovo';

  @override
  String get abrirListaSemantica => ', apri la lista dei preset';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Rinomina il preset $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE OFF — le modifiche restano nell\'app, la pedaliera non cambia.';

  @override
  String get avisoAudicao =>
      'ASCOLTO — la pedaliera resta sul suo slot (niente USB MIDI).';

  @override
  String get avisoCopiaTemporaria =>
      'La pedaliera sta suonando una copia temporanea. Salva con SALVA dell\'app: il Save della pedaliera crea un nuovo preset.';

  @override
  String get dicaCopiaTemporaria =>
      'In modalità live l\'app invia il preset modificato come copia temporanea che non sta in nessuno slot. Premere Save sul display della pedaliera scrive quella copia nel primo slot libero invece di sostituire quello aperto; SALVA dell\'app scrive nello slot aperto e riporta la pedaliera su di esso.';

  @override
  String get naoSalvo => 'NON SALVATO';

  @override
  String get escolhaUmPreset => 'Scegli un preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Lo slot $slot è vuoto';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Aprendolo, la pedaliera lo suona. Le modifiche si sentono subito e vengono memorizzate solo quando salvi.';

  @override
  String get slotVazioTexto =>
      'Crea qui un preset. Per portare blocchi da un altro preset, usa l\'icona copia nel pannello del blocco, poi tieni premuta una posizione vuota della griglia per incollare.';

  @override
  String get criarPresetAqui => 'CREA PRESET QUI';

  @override
  String get verPresets => 'VEDI PRESET';

  @override
  String get nomeDoPreset => 'Nome del preset';

  @override
  String get nome => 'Nome';

  @override
  String get renomear => 'RINOMINA';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · riga $linha, posizione $casa';
  }

  @override
  String get arrasteComMouse => 'Trascina nella griglia per spostarlo';

  @override
  String get arrasteNoToque =>
      'Tieni premuto e trascina nella griglia per spostarlo';

  @override
  String ligadoSoNaCena(int cena) {
    return 'ON SOLO NELLA SCENA $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'OFF SOLO NELLA SCENA $cena';
  }

  @override
  String get copiarBloco => 'Copia blocco';

  @override
  String get maisAcoesBloco => 'Altre azioni del blocco';

  @override
  String get blocoLigadoSemantica => 'Blocco attivo';

  @override
  String get ligado => 'ON';

  @override
  String get desligado => 'OFF';

  @override
  String get adicionarEfeitoMenu => 'Aggiungi effetto…';

  @override
  String get colarAqui => 'Incolla qui';

  @override
  String get ligarDesligar => 'Attiva / disattiva';

  @override
  String get moverEsquerda => 'Sposta a sinistra';

  @override
  String get moverDireita => 'Sposta a destra';

  @override
  String moverParaLinha(int linha) {
    return 'Sposta nella riga $linha';
  }

  @override
  String get removerBloco => 'Rimuovi blocco';

  @override
  String get semParametros => 'Questo blocco non ha parametri regolabili.';

  @override
  String soNaCena(int cena) {
    return 'SOLO NELLA SCENA $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'ON NELLE SCENE $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'OFF NELLE SCENE $cenas';
  }

  @override
  String get ligadoVariaEntreCenas => 'ON IN QUESTA SCENA · VARIA TRA LE SCENE';

  @override
  String get desligadoVariaEntreCenas =>
      'OFF IN QUESTA SCENA · VARIA TRA LE SCENE';

  @override
  String nasCenas(String cenas) {
    return 'NELLE SCENE $cenas';
  }

  @override
  String get variaEntreCenas => 'VARIA TRA LE SCENE';

  @override
  String get dicaMontarCadeia =>
      'Tocca un + nella griglia per aggiungere un effetto. Tocca un blocco per regolarlo; tienilo premuto e trascinalo per spostarlo.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (intervallo stimato)';
  }

  @override
  String get adicionarEfeito => 'Aggiungi effetto';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Riga $linha, posizione $casa';
  }

  @override
  String get buscarPeloNome => 'Cerca per nome';

  @override
  String get todos => 'Tutti';

  @override
  String nenhumEfeito(String busca) {
    return 'Nessun effetto per \"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Nessun effetto per \"$busca\" in $familia.';
  }

  @override
  String get sobreTitulo => 'Info e diagnostica';

  @override
  String get creditoAutorTitulo => 'Autore';

  @override
  String get creditoAutor =>
      'jordao_bass · software libero, licenza MIT. Gratuito, senza pubblicità, senza acquisti in-app e senza raccolta di dati.';

  @override
  String get creditoProtocoloTitulo => 'Protocollo USB e catalogo dei blocchi';

  @override
  String get creditoProtocolo =>
      'Portato dal progetto anagram-tone-maker di basster6 — licenza MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Arte dei blocchi';

  @override
  String get creditoArtePropria =>
      'Arte propria dell\'app, per categoria di blocco.';

  @override
  String get creditoImagensTitulo => 'Immagini dei blocchi';

  @override
  String creditoImagens(String credito) {
    return '$credito. I blocchi senza immagine usano l\'arte propria dell\'app, per categoria.';
  }

  @override
  String get creditoFontesTitulo => 'Font';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono e Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Avviso';

  @override
  String get creditoAviso =>
      'App non ufficiale, non affiliata a Darkglass Electronics. Anagram è un marchio del suo produttore.';

  @override
  String get diagnosticoPausa => 'DIAGNOSTICA · PAUSA TRA I REPORT USB';

  @override
  String get diagnosticoPausaTexto =>
      'Confronta 0, 2 e 10 ms e osserva l\'\"andata e ritorno\" nella barra e nel log.';

  @override
  String get idioma => 'Lingua';

  @override
  String get idiomaDoSistema => 'Sistema';

  @override
  String get idiomaTraducaoAutomatica =>
      'Traduzione automatica · aiutaci a rivederla';

  @override
  String get temaSecao => 'Aspetto';

  @override
  String get temaSistema => 'Sistema';

  @override
  String get temaEscuro => 'Scuro';

  @override
  String get temaClaro => 'Chiaro';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'On';

  @override
  String get valorDesligado => 'Off';

  @override
  String get voltarAoPadrao => 'Ripristina predefinito';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro è tornato al predefinito.';
  }

  @override
  String get desfazer => 'ANNULLA';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'RIGA 1';

  @override
  String get linha2Paralela => 'RIGA 2 · PARALLELA';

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
    return 'Aggiungi effetto nella posizione $casa, riga $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, attivo';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, disattivo';
  }

  @override
  String get presets => 'Preset';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Clicca un + nella griglia per aggiungere un effetto. Clicca un blocco per regolarlo e trascinalo per spostarlo.';

  @override
  String get txSlotVazioMouse =>
      'Crea qui un preset. Per portare blocchi da un altro preset, usa l\'icona copia nel pannello del blocco, poi clicca col destro una posizione vuota della griglia per incollare.';

  @override
  String get txModoDemonstracaoTitulo => 'Modalità demo';

  @override
  String get txSemUsbAquiCurto =>
      'Qui l\'app non può raggiungere la pedaliera via USB. Esplora tutto in modalità demo.';

  @override
  String get txPorQue => 'PERCHÉ?';

  @override
  String get txEntendi => 'HO CAPITO';

  @override
  String get txAtiva => 'ATTIVA';

  @override
  String get txAtivaNaPedaleiraDica => 'Area attiva sulla pedaliera';

  @override
  String get txEstadoAbrindoDemonstracao => 'Apertura della demo…';

  @override
  String get cdNovoPreset => 'New preset';

  @override
  String get uiPresets => 'PRESET';

  @override
  String get uiMaisAcoesPreset => 'Altre azioni del preset';

  @override
  String get uiMenuArquivo => 'Importa o esporta il preset';

  @override
  String get uiDescartarEdicoes => 'Scarta modifiche';

  @override
  String get uiFecharBiblioteca => 'Chiudi';

  @override
  String get uiCena => 'SCENA';

  @override
  String get uiSeloDesligado => 'OFF';

  @override
  String get uiRenomear => 'Rinomina';

  @override
  String get uiDicaDuploClique =>
      'Doppio clic sul pedale per attivarlo o disattivarlo';

  @override
  String get uiDicaToqueDuplo =>
      'Doppio tocco sul pedale per attivarlo o disattivarlo';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Clicca il numero per digitare un valore';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Da $minimo a $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Digita un numero, come -12,5 o 1,5k.';

  @override
  String get kbAplicar => 'APPLICA';

  @override
  String get lpRemoverTitulo => 'Rimuovere lo Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Senza lo Split, la riga 2 non riceve segnale: vengono rimossi anche il Merge e i $quantidade blocchi della riga 2.';
  }

  @override
  String get lpRemoverConfirmar => 'RIMUOVI';

  @override
  String get cbGabinete => 'Cabinet';

  @override
  String get cbMicrofone => 'Microfono';

  @override
  String get cbPosicao => 'Posizione';

  @override
  String get cbEscolher => 'Scegli';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'IR proprio: $arquivo';
  }

  @override
  String get opMoverPara => 'Sposta in…';

  @override
  String get opClonarPara => 'Clona in…';

  @override
  String get opTrocarBanco => 'Scambia banco con…';

  @override
  String get opAcoesPreset => 'Sposta, clona o scambia banco';

  @override
  String opDestinoMover(String origem) {
    return 'Sposta $origem: tocca lo slot di destinazione';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Clona $origem: tocca lo slot di destinazione';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Scambia il banco $banco: tocca uno slot dell\'altro banco';
  }

  @override
  String get opTrocarTitulo => 'Scambiare i due preset?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino contiene \"$nome\". Passa in $origem.';
  }

  @override
  String get opTrocar => 'SCAMBIA';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Sostituire $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" verrà cancellato e sostituito dalla copia di $origem.';
  }

  @override
  String get opSubstituir => 'SOSTITUISCI';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Scambiare i banchi $a e $b?';
  }

  @override
  String get opBancosTexto =>
      'I tre preset di ogni banco si scambiano di posto.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem spostato in $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Copia di $origem salvata in $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Banchi $a e $b scambiati.';
  }

  @override
  String get fbAreaFabrica => 'Fabbrica';

  @override
  String get fbSoLeitura => 'SOLA LETTURA';

  @override
  String get fbAreaSoLeitura =>
      'Preset di fabbrica Darkglass: aprirne uno lo fa solo suonare. Per tenerlo, copialo in una delle tue aree.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'PRESET DI FABBRICA — solo ascolto. Copialo in una delle tue aree per tenerlo.';

  @override
  String get fbCopiarParaMinhaArea => 'COPIA NELLA MIA AREA…';

  @override
  String get fbCopiarTitulo => 'Copiare in quale area?';

  @override
  String get fbCopiarPara => 'Copia nella mia area…';

  @override
  String get bbModo => 'LIBRERIA';

  @override
  String get bbModoDica =>
      'Preset pronti per stile: toccane uno per ascoltarlo, poi applicalo a qualsiasi slot.';

  @override
  String get bbTitulo => 'PRESET PRONTI';

  @override
  String get bbTexto =>
      'Toccare un preset lo fa solo suonare. Applica lo salva in uno slot che scegli nella lista della pedaliera; uno slot occupato chiede prima conferma.';

  @override
  String get bbAplicar => 'Applica a uno slot…';

  @override
  String get bbVazia => 'Questa build non ha una libreria di preset.';

  @override
  String get bbMenu => 'File della libreria';

  @override
  String bbIgnorados(int n) {
    return 'Saltati (blocchi che questa app non conosce): $n.';
  }

  @override
  String get bbExportar => 'Esporta tutta la libreria…';

  @override
  String get bbImportar => 'Importa raccolta…';

  @override
  String get bbBuscar => 'Cerca preset, stili, raccolte';

  @override
  String get bbLimparBusca => 'Cancella ricerca';

  @override
  String get bbOrdem => 'Ordina';

  @override
  String get bbOrdemArquivo => 'Ordine del file';

  @override
  String get bbOrdemAZ => 'Nome A–Z';

  @override
  String get bbOrdemZA => 'Nome Z–A';

  @override
  String bbSemResultados(String busca) {
    return 'Nessun risultato per “$busca”.';
  }

  @override
  String get bbColecaoEmbutida => 'Preset integrati';

  @override
  String get bbAcoesColecao => 'Azioni della raccolta';

  @override
  String get bbExportarColecao => 'Esporta raccolta…';

  @override
  String get bbApagarColecao => 'Elimina raccolta';

  @override
  String bbApagarTitulo(String nome) {
    return 'Eliminare “$nome”?';
  }

  @override
  String get bbApagarTexto =>
      'La raccolta esce dalla libreria. I preset già salvati sulla pedaliera restano come sono.';

  @override
  String get bbApagarConfirmar => 'Elimina';

  @override
  String bbApagada(String nome) {
    return 'Raccolta “$nome” eliminata.';
  }

  @override
  String bbColecaoImportada(String nome, int n) {
    return 'Aggiunta la raccolta “$nome” con $n preset.';
  }

  @override
  String get bbMostrarPasta => 'Mostra la cartella della libreria';

  @override
  String bbPastaNaoAbriu(String caminho) {
    return 'La cartella non si è aperta: $caminho';
  }

  @override
  String bbApagarFalhou(String nome) {
    return 'Impossibile rimuovere dalla cartella il file di “$nome”.';
  }

  @override
  String get bbSoltarAqui =>
      'Rilascia il file per aggiungerlo alla libreria di preset';

  @override
  String bbArquivoRecusado(String nome) {
    return '“$nome” non è una libreria di preset né un\'esportazione di Anagram App.';
  }

  @override
  String bbArquivoGrandeDemais(String nome) {
    return '“$nome” supera i 2 MB e non è stato aperto.';
  }

  @override
  String get bbImportacaoRecusada =>
      'Questo file non è una libreria di preset né un\'esportazione di Anagram App.';

  @override
  String get bbExportada => 'Libreria esportata.';

  @override
  String get bbCopiada => 'Libreria copiata negli appunti.';

  @override
  String get eqBandaGeral => 'Generale';

  @override
  String get eqPassaAltas => 'Passa-alto';

  @override
  String get eqPassaBaixas => 'Passa-basso';

  @override
  String get eqShelfGraves => 'Shelf bassi';

  @override
  String eqBanda(int numero) {
    return 'Banda $numero';
  }

  @override
  String get eqShelfAgudos => 'Shelf alti';

  @override
  String get mbGraves => 'Bassi';

  @override
  String get mbMedios => 'Medi';

  @override
  String get mbAgudos => 'Alti';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Muto';

  @override
  String get mbCompLigada => 'Comp on';

  @override
  String get mbCompDesligada => 'Comp off';

  @override
  String get mbSaida => 'Uscita';

  @override
  String get mbOutros => 'Altro';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level è il volume delle tre bande compresse. Clean Level miscela in parallelo il segnale pulito, non compresso: al minimo (−24 dB) senti quasi solo il suono compresso; alzandolo torna l\'attacco naturale della corda.';

  @override
  String get mbBuscarOpcao => 'Cerca (es. turbo grunt)';

  @override
  String get smOrdemInvalida =>
      'Lo Split deve restare prima del Merge nella riga 1.';

  @override
  String get smSoNaLinha1 => 'Split e Merge restano nella riga 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: opzione precedente';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: opzione successiva';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Tocca per vedere tutte';
  }

  @override
  String get gvBuscar => 'Digita per cercare';

  @override
  String get gvNadaEncontrado => 'Nessun risultato';

  @override
  String get gxModeloAnterior => 'Cabinet precedente';

  @override
  String get gxProximoModelo => 'Cabinet successivo';

  @override
  String get gxBuscarGabinete => 'Digita per cercare';

  @override
  String get mcpConfiguracoes => 'Impostazioni';

  @override
  String get mcpSecao => 'IA locale (MCP)';

  @override
  String get mcpPermitir => 'Consenti IA via MCP';

  @override
  String get mcpPermitirTexto =>
      'Un assistente IA sul tuo computer (LM Studio, Claude Desktop…) può leggere il preset aperto e regolare il suono. Le modifiche si sentono subito e vanno alla pedaliera solo se salvi.';

  @override
  String get mcpEstadoDesligado =>
      'Off: nessun programma può comunicare con l\'app.';

  @override
  String get mcpEstadoIniciando => 'Avvio…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'In ascolto su $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'La porta $porta è già usata da un altro programma (o da un\'altra finestra dell\'app). Scegli un\'altra porta.';
  }

  @override
  String get mcpPorta => 'Porta';

  @override
  String get mcpPortaInvalida => 'Usa un numero da 1024 a 65535.';

  @override
  String get mcpAplicarPorta => 'APPLICA';

  @override
  String get mcpToken => 'Token di accesso';

  @override
  String get mcpTokenTexto =>
      'Il client IA invia questo token a ogni richiesta. Senza di esso, l\'app non obbedisce.';

  @override
  String get mcpMostrarToken => 'Mostra token';

  @override
  String get mcpOcultarToken => 'Nascondi token';

  @override
  String get mcpCopiarToken => 'Copia token';

  @override
  String get mcpGerarNovoToken => 'NUOVO TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Generare un nuovo token?';

  @override
  String get mcpGerarNovoTexto =>
      'Il token attuale smette subito di funzionare: il client IA avrà bisogno di quello nuovo.';

  @override
  String get mcpCopiarConfiguracao => 'Copia configurazione per';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Altro client';

  @override
  String get mcpCopiado => 'Copiato negli appunti.';

  @override
  String get mcpLimitacoes =>
      'L\'IA non può sentire il suono: regola in base a ciò che descrivi, e tu le dici se è migliorato. I modelli piccoli spesso descrivono cosa farebbero invece di chiamare gli strumenti; preferisci un modello con un buon supporto ai tool.';

  @override
  String get mcpAtivoNaBarra => 'IA';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'IA locale in ascolto sulla porta $porta (MCP attivo): può regolare il suono';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'IA: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Salvare ciò che l\'IA ha regolato?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'L\'IA ha chiesto di scrivere \"$nome\" nello slot $slot della pedaliera.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'L\'IA ha chiesto di scrivere \"$nome\" nella pedaliera. Sceglierai tu lo slot.';
  }

  @override
  String get mcpSalvar => 'SALVA';

  @override
  String get mcpAgoraNao => 'NON ORA';

  @override
  String get mcpPedidoLimparTitulo => 'Svuotare questi slot sulla pedaliera?';

  @override
  String get mcpPedidoLimparTexto =>
      'L\'IA ha chiesto di eliminare questi preset. L\'app fa prima un backup di ciascuno.';

  @override
  String get mcpLimpar => 'SVUOTA';

  @override
  String get mcpPedidoMoverTitulo => 'Spostare questi preset?';

  @override
  String get mcpPedidoMoverTexto =>
      'L\'IA ha chiesto di riordinare gli slot in quest\'ordine. Un preset spostato su uno slot occupato si scambia di posto con quello presente.';

  @override
  String get mcpMover => 'SPOSTA';

  @override
  String get ttDicaMouse =>
      'Passa il mouse sul nome di un controllo per vedere cosa fa al suono';

  @override
  String get ttDicaToque =>
      'Tocca il nome di un controllo per vedere cosa fa al suono';

  @override
  String get smUmSplit => 'Questo preset ha già uno Split (uno per preset).';

  @override
  String get smUmMerge => 'Questo preset ha già un Merge (uno per preset).';

  @override
  String get smMergeSemSplit =>
      'Aggiungi prima lo Split: il Merge unisce la riga 2, che esiste solo con uno Split.';

  @override
  String get smLinha2SemSplit =>
      'Senza Split nella riga 1, questa riga non riceve ancora segnale.';

  @override
  String get lpCriar => 'AGGIUNGI RIGA PARALLELA';

  @override
  String get lpCriarDica =>
      'Divide il segnale dopo il blocco selezionato della riga 1: la riga 2 suona in parallelo e il Merge unisce entrambe prima dell\'uscita.';

  @override
  String get lpRemover => 'RIMUOVI RIGA PARALLELA';

  @override
  String get lpSemEspaco =>
      'La riga 1 ha bisogno di due posizioni libere per lo Split e il Merge.';

  @override
  String get smFaixaCriar =>
      '+ Aggiungi riga parallela · Split, riga 2 e Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (riga parallela)';

  @override
  String get smItemBibliotecaDica =>
      'Divide il segnale in questa posizione: la riga 2 suona in parallelo e il Merge unisce entrambe.';

  @override
  String get smJaTemLinhaParalela =>
      'Questo preset ha già una riga parallela (uno Split e un Merge per preset).';

  @override
  String get smDividirDepois => 'Dividi il segnale dopo questo blocco';

  @override
  String get mpExportarJson => 'Esporta JSON…';

  @override
  String get mpLimpar => 'Svuota preset…';

  @override
  String get mpLimparFabrica => 'Svuota preset (Fabbrica è in sola lettura)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Svuotare $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Il preset \"$nome\" viene rimosso dallo slot $slot della pedaliera e lo slot resta vuoto. Non si può annullare. Per tenerne una copia, esporta prima il JSON.';
  }

  @override
  String get mpExportarAntes => 'Esporta JSON';

  @override
  String get mpLimparConfirmar => 'Svuota';

  @override
  String mpLimpo(String slot) {
    return '$slot svuotato: ora lo slot è vuoto.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Esportato il preset salvato in $slot; le modifiche non salvate sono escluse.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot è già vuoto sulla pedaliera.';
  }

  @override
  String get axEntrada => 'Ingresso';

  @override
  String get axOsciladores => 'Oscillatori';

  @override
  String get axFiltro => 'Filtro';

  @override
  String get axEnvelope => 'Inviluppo';

  @override
  String get axArpejador => 'Arpeggiatore';

  @override
  String get axSaida => 'Uscita';

  @override
  String get axFecharPainel => 'Chiudi il pannello del blocco';

  @override
  String get axSemTemplates => 'L\'Axioma non ha ancora template nell\'app';

  @override
  String get axVisorSlot => 'Preset aperto';

  @override
  String get axOutros => 'Altro';

  @override
  String get ppTemplates => 'Template';

  @override
  String get ppPersonalizado => 'Personalizzato';

  @override
  String ppAplicado(String nome) {
    return 'Template $nome applicato';
  }

  @override
  String get ppEscolherTemplate => 'Scegli un template';

  @override
  String get ppDaDarkglass => 'Da Darkglass (quelli della pedaliera)';

  @override
  String get ppDoApp => 'Dall\'app (i nostri punti di partenza)';

  @override
  String get ppAConfirmar => 'Valori non ancora letti dalla pedaliera';

  @override
  String get mbTipoDrive => 'Tipo di drive';

  @override
  String get mbModoDrive => 'Modalità drive';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Suona solo $banda';
  }

  @override
  String get mbSoloDesligado => 'Solo off: suonano tutte e tre le bande';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Curva del compressore: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'OFF';

  @override
  String get pdSecao => 'Pedaliera';

  @override
  String get pdDica =>
      'Impostazioni globali dell\'Anagram: valgono per tutti i preset e non vengono salvate nel preset.';

  @override
  String get pdSaidas => 'Uscite';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Guadagno';

  @override
  String get pdEqModoFrequencia => 'Frequenza';

  @override
  String get pdEqModoLargura => 'Larghezza';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Ripristinare il Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Tutte le bande, i tagli e il guadagno tornano ai valori predefiniti del blocco. Puoi annullare subito dopo.';

  @override
  String get eqbResetFeito => 'Parametric EQ riportato ai predefiniti.';

  @override
  String get pdEqReset => 'Ripristina';

  @override
  String get pdEqResetConfirmar => 'RIPRISTINA';

  @override
  String get pdEqDica =>
      'La curva e le bande mostrano il Global EQ attuale della pedaliera; la modalità sceglie cosa mostrano le bande.';

  @override
  String get pdEntrada => 'Ingresso';

  @override
  String get pdEntradaDica =>
      'Guadagno d\'ingresso dello strumento 1 (da −12 a +12 dB). L\'Anagram memorizza sei strumenti; l\'app legge solo il primo.';

  @override
  String get pdPlaca => 'Scheda audio';

  @override
  String get pdPlacaDica =>
      'Sola lettura: la pedaliera non accetta modifiche a questi valori via USB.';

  @override
  String get pdAtualizar => 'Aggiorna';

  @override
  String get pdLendo => 'Lettura delle impostazioni della pedaliera…';

  @override
  String get pdFalhaLer =>
      'Impossibile leggere le impostazioni della pedaliera.';

  @override
  String get pdTentarDeNovo => 'Riprova';

  @override
  String get registroSecao => 'Log per l\'assistenza';

  @override
  String get registroOnde => 'L\'app registra ciò che succede in questo file:';

  @override
  String get registroCopiar => 'Copia log';

  @override
  String get registroCopiado =>
      'Log copiato. Incollalo nella issue su GitHub insieme a ciò che è successo.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao disponibile';
  }

  @override
  String get versaoNovaBaixar => 'SCARICA';

  @override
  String get versaoNovaLembrarDepois => 'Ricordamelo dopo';

  @override
  String get versaoNovaSecao => 'Aggiornamenti';

  @override
  String get versaoNovaVerificar => 'Cerca una nuova versione all\'avvio';

  @override
  String get versaoNovaVerificarTexto =>
      'All\'avvio l\'app chiede solo a GitHub qual è l\'ultima versione pubblicata. Nessun tuo dato viene inviato. Se disattivato, l\'app non va online.';

  @override
  String get versaoNovaEmDia => 'Hai l\'ultima versione.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'È disponibile la versione $versao.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Impossibile controllare ora; l\'app riproverà alla prossima apertura.';

  @override
  String get ctlTitulo => 'Controlli della pedaliera';

  @override
  String get ctlDicaMouse =>
      'Clicca un controllo per modificarlo. Clic destro su una manopola per assegnarne il parametro a un pot o al pedale; il menu del blocco gli assegna un footswitch.';

  @override
  String get ctlDicaToque =>
      'Tocca un controllo per modificarlo o assegnare un parametro del blocco aperto; il menu del blocco gli assegna un footswitch.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'libero';

  @override
  String get ctlLigaDesliga => 'On/off';

  @override
  String ctlAtribuirA(String controle) {
    return 'Assegna a $controle';
  }

  @override
  String get ctlJaAqui => 'già qui';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Il footswitch $numero attiva/disattiva questo blocco';
  }

  @override
  String get ctlNome => 'Nome sul display';

  @override
  String ctlNomeLongo(int maximo) {
    return 'I preset di fabbrica usano fino a $maximo lettere; un nome più lungo può essere tagliato sul display.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Rimuovi questo parametro';

  @override
  String get ctlRemoverControle => 'SVUOTA CONTROLLO';

  @override
  String get ctlAtribuirDoBloco => 'ASSEGNA PARAMETRO';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parametro di $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Apri un blocco della catena per assegnarne un parametro.';

  @override
  String get ctlSemAlvos => 'Nessun parametro su questo controllo.';

  @override
  String get ctlFaixaIguais =>
      'Minimo e massimo uguali lasciano il controllo senza escursione.';

  @override
  String get ctlFaixaFora => 'Fuori dall\'intervallo del parametro.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'posizione vuota $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Assegnato a $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Assegna a un controllo della pedaliera';

  @override
  String get ctlFechar => 'CHIUDI';

  @override
  String get ctlDicaPedaleira =>
      'Sulla pedaliera, i pot assegnati rispondono solo nella schermata del preset a una riga; con il preset espanso, le manopole modificano il blocco selezionato.';

  @override
  String get utTreino => 'Esercizio';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo =>
      'Il tap tempo funziona solo in modalità Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot è cambiato sulla pedaliera';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Lo slot $slot è stato modificato sulla pedaliera dopo che l\'hai aperto. Sovrascrivi salva la tua versione su ciò che c\'è; ricarica scarta le tue modifiche e mostra la versione della pedaliera.';
  }

  @override
  String get sobrescreverMesmoAssim => 'SOVRASCRIVI COMUNQUE';

  @override
  String get recarregarDaPedaleira => 'RICARICA DALLA PEDALIERA';

  @override
  String get uiRecarregarDaPedaleira => 'Ricarica dalla pedaliera';

  @override
  String recarregarTitulo(String slot) {
    return 'Ricaricare $slot dalla pedaliera?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Le modifiche non salvate a \"$nome\" vanno perse e l\'editor mostra ciò che è salvato nello slot.';
  }

  @override
  String get recarregar => 'RICARICA';

  @override
  String get pausaUsbTitulo => 'Pausa tra i pacchetti USB';

  @override
  String get pausaUsbTexto =>
      'Più bassa = modifiche live più rapide; alzala se la pedaliera smette di rispondere. Auto usa il valore predefinito di questo computer.';

  @override
  String get versaoNovaConsultaTexto =>
      'All\'avvio l\'app chiede solo a GitHub qual è l\'ultima versione pubblicata. La richiesta invia solo la versione dell\'app (nell\'header User-Agent); come per ogni connessione, GitHub vede il tuo indirizzo IP. Se disattivato, l\'app non va online.';

  @override
  String get fmTitulo => 'Footswitch';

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
    return 'Footswitch in modalità $modo';
  }

  @override
  String get fmDica =>
      'In modalità Stomp, i footswitch seguono i controlli della pedaliera di questo preset. La modalità vale per tutti i preset.';

  @override
  String get fmErro =>
      'La pedaliera non ha confermato il cambio di modalità. La modalità mostrata è quella che ha ora.';

  @override
  String get fmIndisponivel =>
      'Questa pedaliera non indica la modalità dei footswitch.';

  @override
  String fmAvisoControles(String modo) {
    return 'I FOOT assegnati agiscono solo in modalità Stomp; la pedaliera è in $modo.';
  }

  @override
  String get fmDesconhecido =>
      'La pedaliera è in una modalità che questa app non conosce. Cambia la modalità sulla pedaliera stessa.';

  @override
  String get t3kTom => 'Tono';

  @override
  String get t3kModelo => 'Modello';

  @override
  String get t3kLendo => 'Lettura dei toni sulla pedaliera…';

  @override
  String get t3kFalhou => 'La pedaliera non ha inviato la lista dei toni.';

  @override
  String get t3kTentarDeNovo => 'Riprova';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Non trovato sulla pedaliera: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Tono caricato da te: mostrato solo come riferimento. L\'app non può ancora cambiarlo.';

  @override
  String get t3kIrNaoConferido =>
      'Il percorso degli IR di fabbrica non è ancora stato verificato su una pedaliera: ascolta prima di salvare.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'Sulla pedaliera: $fabrica di fabbrica e $seus caricati da te';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · licenza $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · licenza $licenca · tuo, solo riferimento';
  }

  @override
  String get t3kSemAutor => 'senza autore';

  @override
  String get uiDicas => 'Suggerimenti';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n assegnati',
      one: '1 assegnato',
      zero: 'nessuno assegnato',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Mostra i controlli della pedaliera';

  @override
  String get ctlRecolher => 'Comprimi i controlli della pedaliera';

  @override
  String sbSubstitui(String nome) {
    return 'sostituisce $nome';
  }

  @override
  String get sbSubstituirAqui => 'Sostituisci il preset in questo slot';

  @override
  String get salvarReleituraDiferente =>
      'la pedaliera ha confermato, ma lo slot riletto è diverso da ciò che è stato inviato. La tua modifica è ancora sullo schermo; controlla lo slot e salva di nuovo.';

  @override
  String get pdSemAcesso =>
      'Livelli d\'uscita, Global EQ e guadagno d\'ingresso: l\'app non ha accesso a queste funzioni della pedaliera. L\'Anagram accetta un valore inviato, ma non lo applica al suono. Regolali con le manopole e le schermate della pedaliera; qui vedi i valori attuali (tocca Aggiorna dopo averli cambiati).';

  @override
  String get utAcaoChave =>
      'Nell\'app, questo interruttore è l\'Action della pedaliera. Secondo il manuale del plugin: attivarlo avvia il ritmo con un\'intro; mentre suona, un nuovo comando esegue un fill; un doppio comando lo ferma; tenerlo premuto passa alla parte successiva. Cosa suona la batteria in ogni caso dipende dal plugin.';

  @override
  String get utSoNoVisor => 'Solo sullo schermo della pedaliera';

  @override
  String get caProcurando => 'Ricerca della pedaliera…';

  @override
  String get caConectarAoAbrir => 'Connetti all\'avvio';

  @override
  String get caConectarAoAbrirTexto =>
      'All\'avvio l\'app cerca una volta la pedaliera su USB. Connettersi non suona nulla; senza pedaliera, la schermata di connessione resta com\'è.';

  @override
  String get caConectarAoAbrirMac =>
      'Su macOS, solo dopo aver consentito Monitoraggio input per Anagram App in Impostazioni di Sistema › Privacy e sicurezza.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'il backup del preset nello slot non è stato scritto in $pasta, quindi nulla è andato alla pedaliera. La causa è nel log; se il disco non si può sistemare, disattiva il backup automatico nelle Impostazioni.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Il backup del preset nello slot non è stato scritto in $pasta, quindi nulla è cambiato sulla pedaliera. La causa è nel log; se il disco non si può sistemare, disattiva il backup automatico nelle Impostazioni.';
  }

  @override
  String get bkPastaDesconhecida =>
      'la cartella dati dell\'app (il sistema non ha detto quale)';

  @override
  String get bkSecao => 'Backup dei preset';

  @override
  String get bkAutomatico => 'Backup automatico prima di scrivere';

  @override
  String get bkAutomaticoTexto =>
      'Prima di sostituire, spostare o svuotare un preset sulla pedaliera, l\'app conserva il contenuto dello slot come file JSON apribile con Importa. Se il backup fallisce, non viene scritto nulla. Si conservano gli ultimi 30 giorni, fino a 500 file.';

  @override
  String get bkOnde =>
      'I backup sono conservati in questa cartella, solo su questo computer:';

  @override
  String get bkAbrirPasta => 'Apri cartella dei backup';

  @override
  String get bkPastaNaoAbriu =>
      'Il sistema non ha aperto la cartella. Il percorso è qui sopra, da copiare.';

  @override
  String get bkCompleto => 'Backup di tutti i preset ora';

  @override
  String get bkCompletoTexto =>
      'Legge ogni area e ogni slot usato, uno alla volta, e conserva ogni preset in una cartella datata. L\'app non elimina mai i backup completi.';

  @override
  String get bkSemPedaleira =>
      'Collega la pedaliera (o apri la demo) per fare un backup completo e aprire un backup nell\'editor.';

  @override
  String get bkCompletoTitulo => 'Backup di tutti i preset';

  @override
  String get bkCompletoListando =>
      'Lettura della lista dei preset di ogni area…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos di $total preset salvati';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Backup completo: $quantos preset salvati in $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Backup annullato: $feitos di $total preset salvati. Ciò che è già stato scritto resta nella cartella.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Backup interrotto dopo $feitos preset: $motivo';
  }

  @override
  String get bkRestaurar => 'Ripristina da un backup…';

  @override
  String get bkRestaurarTexto =>
      'Apre il preset salvato nell\'editor, senza slot, così puoi prima ascoltarlo. Per metterlo sulla pedaliera, usa Salva come.';

  @override
  String get bkNenhum => 'Ancora nessun backup.';

  @override
  String get bkAbrirNoEditor => 'Apri nell\'editor';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" aperto nell\'editor, senza slot. Usa Salva come per scriverlo.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Backup completo · $hora · $quantos preset';
  }

  @override
  String get bkAreaUnica => 'Area singola';

  @override
  String get bkFechar => 'CHIUDI';

  @override
  String get bkRestaurarTitulo => 'Ripristina da un backup';

  @override
  String get caMonitoramentoNegado =>
      'macOS non permette ancora ad Anagram App di comunicare con la pedaliera. In Impostazioni di Sistema › Privacy e sicurezza › Monitoraggio input, attiva Anagram App.';

  @override
  String get caAbrirAjustes => 'APRI IMPOSTAZIONI DI SISTEMA';

  @override
  String get caReabraDepois =>
      'Dopo averlo attivato, chiudi e riapri Anagram App: macOS lo applica solo alla prossima apertura dell\'app.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: incolla in ~/.copilot/mcp-config.json (o Chat: Open Customizations › MCP Servers › Copilot Global) e chiedi in una chat di Copilot.';

  @override
  String get mcpCopilotComum =>
      'L\'app Copilot su Windows e Microsoft 365 Copilot non permettono di aggiungere un server MCP locale: usa GitHub Copilot dentro VS Code.';

  @override
  String get mcpDocVsCode => 'Documentazione di VS Code';

  @override
  String get ceControlar => 'CONTROLLA';

  @override
  String get ceTodas => 'TUTTE LE SCENE';

  @override
  String get ceAtiva => 'SOLO SCENA ATTIVA';

  @override
  String get ceTodasDica =>
      'Manopola, valore e on/off cambiano tutte le scene: il valore smette di variare tra di esse.';

  @override
  String get ceAtivaDica =>
      'Manopola, valore e on/off cambiano solo la scena attiva; le altre restano com\'erano.';

  @override
  String get mtTitulo => 'Metronomo';

  @override
  String get mtAbrir => 'Metronomo dell\'app';

  @override
  String mtTocando(int bpm) {
    return 'Metronomo attivo a $bpm BPM';
  }

  @override
  String get mtTocar => 'Avvia';

  @override
  String get mtParar => 'Ferma';

  @override
  String get mtAtalhoEspaco => 'La barra spaziatrice avvia e ferma';

  @override
  String get mtAndamento => 'Tempo';

  @override
  String get mtBater => 'Tap';

  @override
  String mtMenosBpm(int passo) {
    return '$passo BPM più lento';
  }

  @override
  String mtMaisBpm(int passo) {
    return '$passo BPM più veloce';
  }

  @override
  String get mtCompasso => 'Metro';

  @override
  String get mtMenosTempo => 'Un movimento in meno';

  @override
  String get mtMaisTempo => 'Un movimento in più';

  @override
  String get mtFigura => 'Figura';

  @override
  String mtTempoDica(int numero, String tipo) {
    return 'Movimento $numero: $tipo. Clicca per alternare accento, normale e muto.';
  }

  @override
  String get mtAcento => 'accento';

  @override
  String get mtNormal => 'normale';

  @override
  String get mtMudo => 'muto';

  @override
  String get mtSubdivisao => 'Suddivisione';

  @override
  String get mtSoTempo => 'Solo movimento';

  @override
  String get mtColcheia => 'Crome';

  @override
  String get mtTercina => 'Terzine';

  @override
  String get mtSemicolcheia => 'Semicrome';

  @override
  String get mtSom => 'Suono';

  @override
  String get mtMadeira => 'Legno';

  @override
  String get mtVolume => 'Volume';

  @override
  String get mtVolumeSubdivisao => 'Suddivisione';

  @override
  String get mtTreino => 'Pratica';

  @override
  String get mtTocarN => 'Suona';

  @override
  String get mtCalarN => 'taci per';

  @override
  String get mtCompassosUnidade => 'battute';

  @override
  String get mtAcelerar => 'Accelera';

  @override
  String get mtSomar => 'Aggiungi';

  @override
  String get mtACada => 'ogni';

  @override
  String get mtAte => 'fino a';

  @override
  String mtStatusTreino(int compasso, int bpm) {
    return 'Battuta $compasso · $bpm BPM';
  }

  @override
  String get mtSaida => 'Uscita audio';

  @override
  String get mtSaidaAutomatica => 'Automatica';

  @override
  String get mtSaidaAutomaticaDetalhe =>
      'Anagram se collegata, altrimenti quella predefinita';

  @override
  String get mtSaidaPadrao => 'Predefinita di sistema';

  @override
  String mtSaidaSumiu(String nome) {
    return 'L\'uscita “$nome” è scomparsa. Il metronomo continua su quella predefinita di sistema.';
  }

  @override
  String get mtSaidaFalhou =>
      'L\'uscita audio non si è aperta. Chiudi il programma che usa la scheda audio o scegli un\'altra uscita.';

  @override
  String get mtFechar => 'Chiudi il metronomo';

  @override
  String get mtClique => 'Click';

  @override
  String get mtPalmas => 'Battito di mani';

  @override
  String get mtShaker => 'Shaker';

  @override
  String get mtBaquetas => 'Bacchette';

  @override
  String get mtPausas => 'Pause';

  @override
  String get mtPausaAgora => 'Pausa: continua a contare';

  @override
  String get mtFormulas => 'Metri comuni';

  @override
  String get mtPausaDesligado => 'Nessuna pausa';

  @override
  String get mtPausaUmPorUm => '1 battuta sì, 1 no';

  @override
  String get mtPausaDoisPorDois => '2 battute sì, 2 no';

  @override
  String get mtPausaTresUm => '3 battute sì, 1 no';

  @override
  String get mtPausaUmTres => '1 battuta sì, 3 no';

  @override
  String get mtPausaQuatroPorQuatro => '4 battute sì, 4 no';

  @override
  String get mtPausaSoTempo1 => 'Solo il movimento 1';

  @override
  String get mtPausaTempos1e3 => 'Movimenti 1 e 3';

  @override
  String get mtPausaTempos2e4 => 'Movimenti 2 e 4';

  @override
  String mtPausaAleatoria(int porcento) {
    return 'Casuale $porcento%';
  }

  @override
  String get mtPausaPersonalizada => 'Personalizzata';

  @override
  String get afTitulo => 'Accordatore';

  @override
  String get afAbrir => 'Accordatore dell\'app';

  @override
  String get afToqueUmaCorda => 'Suona una corda a vuoto';

  @override
  String get afAfinado => 'Accordato';

  @override
  String get afSuba => 'Alza l\'accordatura';

  @override
  String get afDesca => 'Abbassa l\'accordatura';

  @override
  String afRumoACorda(String corda) {
    return 'Accordando la corda $corda';
  }

  @override
  String get afAfinacao => 'Accordatura';

  @override
  String get afPadrao4 => 'Standard, 4 corde';

  @override
  String get afPadrao5 => 'Standard, 5 corde';

  @override
  String get afPadrao6 => 'Standard, 6 corde';

  @override
  String get afDropD => 'Drop D';

  @override
  String get afMeioTom => 'Mezzo tono sotto';

  @override
  String get afCromatico => 'Cromatico (qualsiasi nota)';

  @override
  String get afReferencia => 'La di riferimento';

  @override
  String get afLaMenos => '1 Hz più basso';

  @override
  String get afLaMais => '1 Hz più alto';

  @override
  String get afEntrada => 'Ingresso audio';

  @override
  String get afEntradaAutomaticaDetalhe =>
      'Anagram se collegata, altrimenti quello predefinito';

  @override
  String afEntradaSumiu(String nome) {
    return 'L\'ingresso “$nome” è scomparso. L\'accordatore ascolta quello predefinito di sistema.';
  }

  @override
  String get afEntradaFalhou =>
      'L\'ingresso audio non si è aperto. Controlla il permesso del microfono di sistema o scegli un altro ingresso.';

  @override
  String afCentsDica(String cents) {
    return '$cents cent';
  }

  @override
  String get versaoNovaProcurar => 'CERCA AGGIORNAMENTI';
}
