// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for German (`de`).
class AppLocalizationsDe extends AppLocalizations {
  AppLocalizationsDe([String locale = 'de']) : super(locale);

  @override
  String get desconectar => 'Trennen';

  @override
  String get creditos => 'Credits';

  @override
  String get estadoSemConexao => 'Nicht verbunden';

  @override
  String estadoConectando(String meio) {
    return 'Verbinde ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · kein Pedal';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Verbindung fehlgeschlagen';

  @override
  String conexaoSemantica(String texto) {
    return 'Verbindung: $texto';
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
    return 'Laufzeit der letzten Änderung zum Pedal: $ms ms. Über 500 ms reagiert es langsam, über 1500 ms sehr langsam.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE AUS';

  @override
  String get conexaoPermissaoNegada =>
      'Das System hat den Zugriff auf das Anagram-USB verweigert. Unter Android erneut auf Verbinden tippen und die Anfrage annehmen; unter macOS die Einstellungen für Datenschutz & Sicherheit prüfen.';

  @override
  String get conexaoOcupada =>
      'Das Anagram ist angeschlossen, wird aber von einem anderen Programm belegt. Schließe Darkglass Suite und jeden Browser-Tab, der mit dem Pedal verbunden ist.';

  @override
  String get conexaoSemAnagram =>
      'Kein Anagram per USB gefunden. Prüfe das Kabel und ob das Pedal eingeschaltet ist.';

  @override
  String get conexaoSemResposta =>
      'Das Anagram antwortet nicht. Kabel ab- und wieder anstecken und erneut versuchen.';

  @override
  String get conexaoRespostaInvalida => 'Unerwartete Antwort vom Pedal.';

  @override
  String get erroOcupada => 'Ein anderes Programm belegt das Pedal.';

  @override
  String get erroDesconectado => 'Das Pedal ist getrennt.';

  @override
  String get erroSemResposta => 'Das Pedal hat nicht rechtzeitig geantwortet.';

  @override
  String get erroRespostaInvalida =>
      'Das Pedal hat abgelehnt oder unerwartet geantwortet.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Warte, bis der laufende Vorgang fertig ist.';
  }

  @override
  String get erroSemSuporte =>
      'Diese Plattform kann nicht mit dem Pedal kommunizieren.';

  @override
  String get avisoDemonstracaoFalhou => 'Demo konnte nicht geöffnet werden.';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio konnte nicht geöffnet werden. Versuche es erneut; Details stehen im Log.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Das Pedal wurde getrennt. Verbinde es erneut, um weiterzumachen.';

  @override
  String get avisoFormatoMaisNovo =>
      'Dieses Preset nutzt ein neueres Format als diese App: unbekannte Felder bleiben erhalten.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot wurde außerhalb der App geändert; die Liste wurde neu geladen und die aktuelle Version geöffnet.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Das Pedal hat für $slot ein anderes Preset geliefert (ID weicht von der Liste ab). Die Liste wurde neu geladen; öffne es erneut.';
  }

  @override
  String get avisoAreaNaoTrocou =>
      'Das Pedal hat den Bereich nicht gewechselt.';

  @override
  String naoSalvou(String motivo) {
    return 'Nicht gespeichert: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'Das Pedal ist getrennt. Verbinde es und versuche es erneut.';

  @override
  String get salvarSemResposta =>
      'Das Pedal hat nicht rechtzeitig geantwortet. Der Slot wurde evtl. nicht geschrieben; prüfe ihn vor einem neuen Versuch.';

  @override
  String get salvarRespostaInvalida =>
      'Das Pedal hat abgelehnt oder unerwartet geantwortet.';

  @override
  String get salvarOcupada => 'Ein anderes Programm belegt das Pedal.';

  @override
  String get indisponivelIos =>
      'iPhone und iPad lassen normale Apps nicht auf die USB-Steuerschnittstelle des Anagram zugreifen: Dafür braucht es einen DriverKit-Treiber mit Sondergenehmigung von Apple, die diese App noch nicht hat. Nutze hier die Demo oder bearbeite am Mac, PC, Android oder in Chrome.';

  @override
  String get indisponivelNavegador =>
      'Dieser Browser hat kein WebHID. Nutze Chrome oder Edge am Computer oder die Demo.';

  @override
  String get indisponivelSemUsb =>
      'Diese Plattform erreicht das Pedal nicht per USB.';

  @override
  String get importacaoIlegivel => 'Datei konnte nicht gelesen werden.';

  @override
  String get importacaoNaoEhPreset => 'Diese Datei ist kein Anagram-Preset.';

  @override
  String get exportacaoFalhou => 'Datei konnte nicht gespeichert werden.';

  @override
  String get nomeVazio => 'Der Name darf nicht leer sein.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Der Name darf kein „$marcador“ enthalten.';
  }

  @override
  String get nomeForaDoAscii =>
      'Das Display des Pedals zeigt manche Zeichen dieses Namens eventuell nicht an (Akzente oder andere Alphabete).';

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
  String get familiaUtilitario => 'Utility';

  @override
  String areaSemNome(int numero) {
    return 'Bereich $numero';
  }

  @override
  String get conecteTitulo => 'Anagram per USB verbinden';

  @override
  String get conecteFecheSuite =>
      'Schließe zuerst Darkglass Suite: Nur ein Programm kann das Pedal gleichzeitig steuern.';

  @override
  String get abrirDemonstracao => 'DEMO ÖFFNEN';

  @override
  String get conectarPeloUsb => 'PER USB VERBINDEN';

  @override
  String get cancelar => 'ABBRECHEN';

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
    return 'v$versao · Pedal-Art';
  }

  @override
  String get fecharAviso => 'Schließen';

  @override
  String get largarEdicoesTitulo => 'Änderungen verwerfen?';

  @override
  String largarEdicoesTexto(String nome) {
    return '„$nome“ hat Änderungen, die nicht im Slot gespeichert sind.';
  }

  @override
  String get continuarEditando => 'WEITER BEARBEITEN';

  @override
  String get largar => 'VERWERFEN';

  @override
  String get origem => 'QUELLE';

  @override
  String get gravarAqui => 'Hier speichern';

  @override
  String get pedaleiraNesteSlot => 'Das Pedal ist auf diesem Slot';

  @override
  String get slotVazio => 'leer';

  @override
  String get area => 'BEREICH';

  @override
  String largarAoTrocarArea(String nome) {
    return '„$nome“ hat ungespeicherte Änderungen und wird beim Bereichswechsel geschlossen.';
  }

  @override
  String get areaInativa =>
      'Dieser Bereich ist auf dem Pedal nicht aktiv: Ein geöffnetes Preset wird nur gespielt, der Slot des Pedals wechselt nicht.';

  @override
  String get tornarAtiva => 'AKTIVIEREN';

  @override
  String get salvar => 'SPEICHERN';

  @override
  String get salvarComo => 'SPEICHERN ALS…';

  @override
  String get descartar => 'VERWERFEN';

  @override
  String get menuArquivo => 'JSON importieren oder exportieren';

  @override
  String get importarPreset => 'Preset importieren (.json)';

  @override
  String get exportarPreset => 'Preset exportieren (.json)';

  @override
  String presetImportado(String nome) {
    return '„$nome“ importiert. In einem Slot speichern, um es zu behalten.';
  }

  @override
  String get presetExportado => 'Preset exportiert.';

  @override
  String get presetCopiado => 'Preset-JSON in die Zwischenablage kopiert.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '„$nome“ in $slot gespeichert.';
  }

  @override
  String substituirTitulo(String slot) {
    return '$slot ersetzen?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Slot $slot enthält „$nome“. Es wird durch das bearbeitete Preset ersetzt.';
  }

  @override
  String get substituir => 'ERSETZEN';

  @override
  String get salvarComoEscolhaDestino => 'SPEICHERN ALS: ZIEL-SLOT ANTIPPEN';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'neu';

  @override
  String get abrirListaSemantica => ', Preset-Liste öffnen';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Preset $nome umbenennen';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE AUS — Änderungen bleiben in der App, das Pedal ändert sich nicht.';

  @override
  String get avisoAudicao =>
      'VORHÖREN — das Pedal bleibt auf seinem Slot (kein USB-MIDI).';

  @override
  String get avisoCopiaTemporaria =>
      'Das Pedal spielt eine temporäre Kopie. Speichere mit SPEICHERN in der App — Save am Pedal legt ein neues Preset an.';

  @override
  String get dicaCopiaTemporaria =>
      'Im Live-Modus sendet die App das bearbeitete Preset als temporäre Kopie, die in keinem Slot liegt. Save auf dem Display des Pedals schreibt diese Kopie in den nächsten freien Slot, statt den offenen zu ersetzen; SPEICHERN in der App schreibt in den offenen Slot und schaltet das Pedal dorthin zurück.';

  @override
  String get naoSalvo => 'NICHT GESPEICHERT';

  @override
  String get escolhaUmPreset => 'Wähle ein Preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Slot $slot ist leer';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Beim Öffnen spielt das Pedal es. Änderungen klingen sofort und werden erst beim Speichern übernommen.';

  @override
  String get slotVazioTexto =>
      'Erstelle hier ein Preset. Um Blöcke aus einem anderen Preset zu holen, nutze das Kopiersymbol im Blockfeld und halte dann einen leeren Platz im Raster zum Einfügen.';

  @override
  String get criarPresetAqui => 'PRESET HIER ERSTELLEN';

  @override
  String get verPresets => 'PRESETS ANZEIGEN';

  @override
  String get nomeDoPreset => 'Preset-Name';

  @override
  String get nome => 'Name';

  @override
  String get renomear => 'UMBENENNEN';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · Reihe $linha, Platz $casa';
  }

  @override
  String get arrasteComMouse => 'Im Raster ziehen zum Verschieben';

  @override
  String get arrasteNoToque => 'Im Raster halten und ziehen zum Verschieben';

  @override
  String ligadoSoNaCena(int cena) {
    return 'AN NUR IN SZENE $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'AUS NUR IN SZENE $cena';
  }

  @override
  String get copiarBloco => 'Block kopieren';

  @override
  String get maisAcoesBloco => 'Weitere Block-Aktionen';

  @override
  String get blocoLigadoSemantica => 'Block an';

  @override
  String get ligado => 'AN';

  @override
  String get desligado => 'AUS';

  @override
  String get adicionarEfeitoMenu => 'Effekt hinzufügen…';

  @override
  String get colarAqui => 'Hier einfügen';

  @override
  String get ligarDesligar => 'Ein / aus';

  @override
  String get moverEsquerda => 'Nach links';

  @override
  String get moverDireita => 'Nach rechts';

  @override
  String moverParaLinha(int linha) {
    return 'In Reihe $linha verschieben';
  }

  @override
  String get removerBloco => 'Block entfernen';

  @override
  String get semParametros => 'Dieser Block hat keine einstellbaren Parameter.';

  @override
  String soNaCena(int cena) {
    return 'NUR IN SZENE $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'AN IN SZENEN $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'AUS IN SZENEN $cenas';
  }

  @override
  String get ligadoVariaEntreCenas => 'AN IN DIESER SZENE · JE SZENE ANDERS';

  @override
  String get desligadoVariaEntreCenas =>
      'AUS IN DIESER SZENE · JE SZENE ANDERS';

  @override
  String nasCenas(String cenas) {
    return 'IN SZENEN $cenas';
  }

  @override
  String get variaEntreCenas => 'JE SZENE ANDERS';

  @override
  String get dicaMontarCadeia =>
      'Tippe auf ein + im Raster, um einen Effekt hinzuzufügen. Tippe auf einen Block zum Einstellen; halten und ziehen zum Verschieben.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (geschätzter Bereich)';
  }

  @override
  String get adicionarEfeito => 'Effekt hinzufügen';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Reihe $linha, Platz $casa';
  }

  @override
  String get buscarPeloNome => 'Nach Name suchen';

  @override
  String get todos => 'Alle';

  @override
  String nenhumEfeito(String busca) {
    return 'Kein Effekt passt zu „$busca“.';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Kein Effekt passt zu „$busca“ in $familia.';
  }

  @override
  String get sobreTitulo => 'Über und Diagnose';

  @override
  String get creditoAutorTitulo => 'Autor';

  @override
  String get creditoAutor =>
      'jordao_bass · freie Software, MIT-Lizenz. Kostenlos, ohne Werbung, ohne In-App-Käufe und ohne Datenerfassung.';

  @override
  String get creditoProtocoloTitulo => 'USB-Protokoll und Blockkatalog';

  @override
  String get creditoProtocolo =>
      'Portiert aus dem Projekt anagram-tone-maker von basster6 — MIT-Lizenz (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Block-Grafiken';

  @override
  String get creditoArtePropria =>
      'Eigene Grafiken der App, nach Blockkategorie.';

  @override
  String get creditoImagensTitulo => 'Blockbilder';

  @override
  String creditoImagens(String credito) {
    return '$credito. Blöcke ohne Bild nutzen die eigenen Grafiken der App, nach Kategorie.';
  }

  @override
  String get creditoFontesTitulo => 'Schriften';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono und Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Hinweis';

  @override
  String get creditoAviso =>
      'Inoffizielle App, nicht mit Darkglass Electronics verbunden. Anagram ist eine Marke des Herstellers.';

  @override
  String get diagnosticoPausa => 'DIAGNOSE · PAUSE ZWISCHEN USB-REPORTS';

  @override
  String get diagnosticoPausaTexto =>
      'Vergleiche 0, 2 und 10 ms und beobachte die „Laufzeit“ in der Leiste und im Log.';

  @override
  String get idioma => 'Sprache';

  @override
  String get idiomaDoSistema => 'System';

  @override
  String get idiomaTraducaoAutomatica =>
      'Maschinelle Übersetzung · hilf beim Korrekturlesen';

  @override
  String get temaSecao => 'Darstellung';

  @override
  String get temaSistema => 'System';

  @override
  String get temaEscuro => 'Dunkel';

  @override
  String get temaClaro => 'Hell';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'An';

  @override
  String get valorDesligado => 'Aus';

  @override
  String get voltarAoPadrao => 'Auf Standard zurücksetzen';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro wurde auf Standard zurückgesetzt.';
  }

  @override
  String get desfazer => 'RÜCKGÄNGIG';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'REIHE 1';

  @override
  String get linha2Paralela => 'REIHE 2 · PARALLEL';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'Szene $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'Szene $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'Effekt auf Platz $casa, Reihe $linha hinzufügen';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, an';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, aus';
  }

  @override
  String get presets => 'Presets';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Klicke auf ein + im Raster, um einen Effekt hinzuzufügen. Klicke auf einen Block zum Einstellen und ziehe ihn zum Verschieben.';

  @override
  String get txSlotVazioMouse =>
      'Erstelle hier ein Preset. Um Blöcke aus einem anderen Preset zu holen, nutze das Kopiersymbol im Blockfeld und klicke dann mit rechts auf einen leeren Platz im Raster zum Einfügen.';

  @override
  String get txModoDemonstracaoTitulo => 'Demo-Modus';

  @override
  String get txSemUsbAquiCurto =>
      'Hier erreicht die App das Pedal nicht per USB. Probiere alles im Demo-Modus aus.';

  @override
  String get txPorQue => 'WARUM?';

  @override
  String get txEntendi => 'VERSTANDEN';

  @override
  String get txAtiva => 'AKTIV';

  @override
  String get txAtivaNaPedaleiraDica => 'Auf dem Pedal aktiver Bereich';

  @override
  String get txEstadoAbrindoDemonstracao => 'Demo wird geöffnet…';

  @override
  String get cdNovoPreset => 'New preset';

  @override
  String get uiPresets => 'PRESETS';

  @override
  String get uiMaisAcoesPreset => 'Weitere Preset-Aktionen';

  @override
  String get uiMenuArquivo => 'Preset importieren oder exportieren';

  @override
  String get uiDescartarEdicoes => 'Änderungen verwerfen';

  @override
  String get uiFecharBiblioteca => 'Schließen';

  @override
  String get uiCena => 'SZENE';

  @override
  String get uiSeloDesligado => 'AUS';

  @override
  String get uiRenomear => 'Umbenennen';

  @override
  String get uiDicaDuploClique =>
      'Doppelklick auf das Pedal schaltet es ein oder aus';

  @override
  String get uiDicaToqueDuplo =>
      'Doppeltippen auf das Pedal schaltet es ein oder aus';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Auf die Zahl klicken, um einen Wert einzugeben';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Von $minimo bis $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Gib eine Zahl ein, z. B. -12,5 oder 1,5k.';

  @override
  String get kbAplicar => 'ÜBERNEHMEN';

  @override
  String get lpRemoverTitulo => 'Split entfernen?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Ohne den Split bekommt Reihe 2 kein Signal: Der Merge und die $quantidade Blöcke in Reihe 2 werden ebenfalls entfernt.';
  }

  @override
  String get lpRemoverConfirmar => 'ENTFERNEN';

  @override
  String get cbGabinete => 'Cabinet';

  @override
  String get cbMicrofone => 'Mikrofon';

  @override
  String get cbPosicao => 'Position';

  @override
  String get cbEscolher => 'Wählen';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Eigene IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Verschieben nach…';

  @override
  String get opClonarPara => 'Klonen nach…';

  @override
  String get opTrocarBanco => 'Bank tauschen mit…';

  @override
  String get opAcoesPreset => 'Verschieben, klonen oder Bank tauschen';

  @override
  String opDestinoMover(String origem) {
    return '$origem verschieben: Ziel-Slot antippen';
  }

  @override
  String opDestinoClonar(String origem) {
    return '$origem klonen: Ziel-Slot antippen';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Bank $banco tauschen: Slot der anderen Bank antippen';
  }

  @override
  String get opTrocarTitulo => 'Beide Presets tauschen?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino enthält „$nome“. Es wandert nach $origem.';
  }

  @override
  String get opTrocar => 'TAUSCHEN';

  @override
  String opSubstituirTitulo(String destino) {
    return '$destino ersetzen?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '„$nome“ wird gelöscht und durch die Kopie von $origem ersetzt.';
  }

  @override
  String get opSubstituir => 'ERSETZEN';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Bänke $a und $b tauschen?';
  }

  @override
  String get opBancosTexto =>
      'Die drei Presets jeder Bank tauschen die Plätze.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem nach $destino verschoben.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Kopie von $origem in $destino gespeichert.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Bänke $a und $b getauscht.';
  }

  @override
  String get fbAreaFabrica => 'Werk';

  @override
  String get fbSoLeitura => 'NUR LESEN';

  @override
  String get fbAreaSoLeitura =>
      'Darkglass-Werkspresets: Öffnen spielt sie nur. Zum Behalten in einen deiner Bereiche kopieren.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'WERKSPRESET — nur abspielbar. Kopiere es in einen deiner Bereiche, um es zu behalten.';

  @override
  String get fbCopiarParaMinhaArea => 'IN MEINEN BEREICH…';

  @override
  String get fbCopiarTitulo => 'In welchen Bereich kopieren?';

  @override
  String get fbCopiarPara => 'In meinen Bereich kopieren…';

  @override
  String get bbModo => 'BIBLIOTHEK';

  @override
  String get bbModoDica =>
      'Fertige Presets nach Stil: Antippen zum Anhören, dann auf einen beliebigen Slot anwenden.';

  @override
  String get bbTitulo => 'FERTIGE PRESETS';

  @override
  String get bbTexto =>
      'Antippen spielt ein Preset nur ab. Anwenden speichert es in einem Slot, den du in der Pedal-Liste wählst; bei einem belegten Slot wird vorher gefragt.';

  @override
  String get bbAplicar => 'Auf einen Slot anwenden…';

  @override
  String get bbVazia => 'Dieser Build hat keine Preset-Bibliothek.';

  @override
  String get bbMenu => 'Bibliotheksdatei';

  @override
  String bbIgnorados(int n) {
    return 'Übersprungen (Blöcke, die diese App nicht kennt): $n.';
  }

  @override
  String get bbExportar => 'Ganze Bibliothek exportieren…';

  @override
  String get bbImportar => 'Sammlung importieren…';

  @override
  String get bbBuscar => 'Presets, Stile, Sammlungen suchen';

  @override
  String get bbLimparBusca => 'Suche löschen';

  @override
  String get bbOrdem => 'Sortieren';

  @override
  String get bbOrdemArquivo => 'Dateireihenfolge';

  @override
  String get bbOrdemAZ => 'Name A–Z';

  @override
  String get bbOrdemZA => 'Name Z–A';

  @override
  String bbSemResultados(String busca) {
    return 'Nichts passt zu „$busca“.';
  }

  @override
  String get bbColecaoEmbutida => 'Integrierte Presets';

  @override
  String get bbAcoesColecao => 'Sammlungsaktionen';

  @override
  String get bbExportarColecao => 'Sammlung exportieren…';

  @override
  String get bbApagarColecao => 'Sammlung löschen';

  @override
  String bbApagarTitulo(String nome) {
    return '„$nome“ löschen?';
  }

  @override
  String get bbApagarTexto =>
      'Die Sammlung verschwindet aus der Bibliothek. Bereits im Pedal gespeicherte Presets bleiben unverändert.';

  @override
  String get bbApagarConfirmar => 'Löschen';

  @override
  String bbApagada(String nome) {
    return 'Sammlung „$nome“ gelöscht.';
  }

  @override
  String bbColecaoImportada(String nome, int n) {
    return 'Sammlung „$nome“ mit $n Presets hinzugefügt.';
  }

  @override
  String get bbMostrarPasta => 'Bibliotheksordner anzeigen';

  @override
  String bbPastaNaoAbriu(String caminho) {
    return 'Der Ordner wurde nicht geöffnet: $caminho';
  }

  @override
  String bbApagarFalhou(String nome) {
    return 'Die Datei von „$nome“ konnte nicht aus dem Ordner entfernt werden.';
  }

  @override
  String get bbSoltarAqui =>
      'Datei ablegen, um sie zur Preset-Bibliothek hinzuzufügen';

  @override
  String bbArquivoRecusado(String nome) {
    return '„$nome“ ist keine Preset-Bibliothek und kein Anagram-App-Export.';
  }

  @override
  String bbArquivoGrandeDemais(String nome) {
    return '„$nome“ ist größer als 2 MB und wurde nicht geöffnet.';
  }

  @override
  String get bbImportacaoRecusada =>
      'Diese Datei ist keine Preset-Bibliothek und kein Anagram-App-Export.';

  @override
  String get bbExportada => 'Bibliothek exportiert.';

  @override
  String get bbCopiada => 'Bibliothek in die Zwischenablage kopiert.';

  @override
  String get eqBandaGeral => 'Gesamt';

  @override
  String get eqPassaAltas => 'Hochpass';

  @override
  String get eqPassaBaixas => 'Tiefpass';

  @override
  String get eqShelfGraves => 'Low Shelf';

  @override
  String eqBanda(int numero) {
    return 'Band $numero';
  }

  @override
  String get eqShelfAgudos => 'High Shelf';

  @override
  String get mbGraves => 'Tiefen';

  @override
  String get mbMedios => 'Mitten';

  @override
  String get mbAgudos => 'Höhen';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Stumm';

  @override
  String get mbCompLigada => 'Comp an';

  @override
  String get mbCompDesligada => 'Comp aus';

  @override
  String get mbSaida => 'Ausgang';

  @override
  String get mbOutros => 'Weitere';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level ist die Lautstärke der drei komprimierten Bänder. Clean Level mischt das trockene, unkomprimierte Signal parallel dazu: Am Minimum (−24 dB) hörst du fast nur den komprimierten Klang; aufgedreht kehrt der natürliche Saitenanschlag zurück.';

  @override
  String get mbBuscarOpcao => 'Suchen (z. B. turbo grunt)';

  @override
  String get smOrdemInvalida =>
      'Der Split muss in Reihe 1 vor dem Merge bleiben.';

  @override
  String get smSoNaLinha1 => 'Split und Merge bleiben in Reihe 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: vorherige Option';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: nächste Option';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Tippen für alle';
  }

  @override
  String get gvBuscar => 'Tippen zum Suchen';

  @override
  String get gvNadaEncontrado => 'Nichts gefunden';

  @override
  String get gxModeloAnterior => 'Vorheriges Cabinet';

  @override
  String get gxProximoModelo => 'Nächstes Cabinet';

  @override
  String get gxBuscarGabinete => 'Tippen zum Suchen';

  @override
  String get mcpConfiguracoes => 'Einstellungen';

  @override
  String get mcpSecao => 'Lokale KI (MCP)';

  @override
  String get mcpPermitir => 'KI per MCP erlauben';

  @override
  String get mcpPermitirTexto =>
      'Ein KI-Assistent auf deinem Computer (LM Studio, Claude Desktop…) kann das offene Preset lesen und den Sound anpassen. Änderungen sind sofort hörbar und gehen nur beim Speichern ans Pedal.';

  @override
  String get mcpEstadoDesligado =>
      'Aus: Kein Programm kann mit der App sprechen.';

  @override
  String get mcpEstadoIniciando => 'Startet…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Lauscht auf $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Port $porta wird bereits von einem anderen Programm (oder App-Fenster) genutzt. Wähle einen anderen Port.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => 'Nutze eine Zahl von 1024 bis 65535.';

  @override
  String get mcpAplicarPorta => 'ÜBERNEHMEN';

  @override
  String get mcpToken => 'Zugriffstoken';

  @override
  String get mcpTokenTexto =>
      'Der KI-Client sendet dieses Token mit jeder Anfrage. Ohne es gehorcht die App nicht.';

  @override
  String get mcpMostrarToken => 'Token anzeigen';

  @override
  String get mcpOcultarToken => 'Token ausblenden';

  @override
  String get mcpCopiarToken => 'Token kopieren';

  @override
  String get mcpGerarNovoToken => 'NEUES TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Neues Token erzeugen?';

  @override
  String get mcpGerarNovoTexto =>
      'Das aktuelle Token funktioniert sofort nicht mehr: Der KI-Client braucht das neue.';

  @override
  String get mcpCopiarConfiguracao => 'Konfiguration kopieren für';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Anderer Client';

  @override
  String get mcpCopiado => 'In die Zwischenablage kopiert.';

  @override
  String get mcpLimitacoes =>
      'Die KI kann den Klang nicht hören: Sie stellt nach deiner Beschreibung ein, und du sagst ihr, ob es besser wurde. Kleine Modelle beschreiben oft, was sie tun würden, statt die Tools aufzurufen; nimm lieber ein Modell mit guter Tool-Unterstützung.';

  @override
  String get mcpAtivoNaBarra => 'KI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Lokale KI lauscht auf Port $porta (MCP an): Sie kann den Sound anpassen';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'KI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Von der KI Eingestelltes speichern?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'Die KI möchte „$nome“ in Slot $slot des Pedals schreiben.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'Die KI möchte „$nome“ ins Pedal schreiben. Du wählst den Slot.';
  }

  @override
  String get mcpSalvar => 'SPEICHERN';

  @override
  String get mcpAgoraNao => 'NICHT JETZT';

  @override
  String get mcpPedidoLimparTitulo => 'Diese Slots im Pedal löschen?';

  @override
  String get mcpPedidoLimparTexto =>
      'Die KI möchte diese Presets löschen. Die App sichert jedes vorher.';

  @override
  String get mcpLimpar => 'LÖSCHEN';

  @override
  String get mcpPedidoMoverTitulo => 'Diese Presets verschieben?';

  @override
  String get mcpPedidoMoverTexto =>
      'Die KI möchte die Slots in dieser Reihenfolge neu anordnen. Ein Preset, das auf einen belegten Slot verschoben wird, tauscht den Platz mit dem dortigen.';

  @override
  String get mcpMover => 'VERSCHIEBEN';

  @override
  String get ttDicaMouse =>
      'Zeige mit der Maus auf den Namen eines Reglers, um zu sehen, was er am Klang macht';

  @override
  String get ttDicaToque =>
      'Tippe auf den Namen eines Reglers, um zu sehen, was er am Klang macht';

  @override
  String get smUmSplit =>
      'Dieses Preset hat schon einen Split (einer pro Preset).';

  @override
  String get smUmMerge =>
      'Dieses Preset hat schon einen Merge (einer pro Preset).';

  @override
  String get smMergeSemSplit =>
      'Füge zuerst den Split hinzu: Der Merge führt Reihe 2 zusammen, die es nur mit Split gibt.';

  @override
  String get smLinha2SemSplit =>
      'Ohne Split in Reihe 1 bekommt diese Reihe noch kein Signal.';

  @override
  String get lpCriar => 'PARALLELE REIHE HINZUFÜGEN';

  @override
  String get lpCriarDica =>
      'Teilt das Signal nach dem gewählten Block in Reihe 1: Reihe 2 spielt parallel, und der Merge führt beide vor dem Ausgang zusammen.';

  @override
  String get lpRemover => 'PARALLELE REIHE ENTFERNEN';

  @override
  String get lpSemEspaco =>
      'Reihe 1 braucht zwei freie Plätze für Split und Merge.';

  @override
  String get smFaixaCriar => '+ Parallele Reihe · Split, Reihe 2 und Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (parallele Reihe)';

  @override
  String get smItemBibliotecaDica =>
      'Teilt das Signal an diesem Platz: Reihe 2 spielt parallel, und der Merge führt beide zusammen.';

  @override
  String get smJaTemLinhaParalela =>
      'Dieses Preset hat schon eine parallele Reihe (ein Split und ein Merge pro Preset).';

  @override
  String get smDividirDepois => 'Signal nach diesem Block teilen';

  @override
  String get mpExportarJson => 'JSON exportieren…';

  @override
  String get mpLimpar => 'Preset löschen…';

  @override
  String get mpLimparFabrica => 'Preset löschen (Werk ist schreibgeschützt)';

  @override
  String mpLimparTitulo(String slot) {
    return '$slot löschen?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Das Preset „$nome“ wird aus Slot $slot des Pedals entfernt, der Slot ist dann leer. Das lässt sich nicht rückgängig machen. Für eine Kopie exportiere vorher das JSON.';
  }

  @override
  String get mpExportarAntes => 'JSON exportieren';

  @override
  String get mpLimparConfirmar => 'Löschen';

  @override
  String mpLimpo(String slot) {
    return '$slot gelöscht: Der Slot ist jetzt leer.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Das in $slot gespeicherte Preset wurde exportiert; ungespeicherte Änderungen sind nicht enthalten.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot ist auf dem Pedal bereits leer.';
  }

  @override
  String get axEntrada => 'Eingang';

  @override
  String get axOsciladores => 'Oszillatoren';

  @override
  String get axFiltro => 'Filter';

  @override
  String get axEnvelope => 'Hüllkurve';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Ausgang';

  @override
  String get axFecharPainel => 'Blockfeld schließen';

  @override
  String get axSemTemplates =>
      'Für den Axioma gibt es in der App noch keine Templates';

  @override
  String get axVisorSlot => 'Offenes Preset';

  @override
  String get axOutros => 'Weitere';

  @override
  String get ppTemplates => 'Templates';

  @override
  String get ppPersonalizado => 'Eigene';

  @override
  String ppAplicado(String nome) {
    return 'Template $nome angewendet';
  }

  @override
  String get ppEscolherTemplate => 'Template wählen';

  @override
  String get ppDaDarkglass => 'Von Darkglass (aus dem Pedal)';

  @override
  String get ppDoApp => 'Aus der App (unsere Startpunkte)';

  @override
  String get ppAConfirmar => 'Werte noch nicht vom Pedal gelesen';

  @override
  String get mbTipoDrive => 'Drive-Typ';

  @override
  String get mbModoDrive => 'Drive-Modus';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Nur $banda spielt';
  }

  @override
  String get mbSoloDesligado => 'Solo aus: alle drei Bänder spielen';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Kompressorkurve: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'AUS';

  @override
  String get pdSecao => 'Pedal';

  @override
  String get pdDica =>
      'Globale Anagram-Einstellungen: Sie gelten für alle Presets und werden nicht im Preset gespeichert.';

  @override
  String get pdSaidas => 'Ausgänge';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Gain';

  @override
  String get pdEqModoFrequencia => 'Frequenz';

  @override
  String get pdEqModoLargura => 'Breite';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Parametric EQ zurücksetzen?';

  @override
  String get eqbResetTexto =>
      'Alle Bänder, die Filter und der Gain gehen auf die Standardwerte des Blocks zurück. Du kannst es direkt danach rückgängig machen.';

  @override
  String get eqbResetFeito => 'Parametric EQ auf Standard zurückgesetzt.';

  @override
  String get pdEqReset => 'Zurücksetzen';

  @override
  String get pdEqResetConfirmar => 'ZURÜCKSETZEN';

  @override
  String get pdEqDica =>
      'Kurve und Bänder zeigen den aktuellen Global EQ des Pedals; der Modus wählt, was die Bänder anzeigen.';

  @override
  String get pdEntrada => 'Eingang';

  @override
  String get pdEntradaDica =>
      'Eingangsgain für Instrument 1 (−12 bis +12 dB). Das Anagram speichert sechs Instrumente; die App liest nur das erste.';

  @override
  String get pdPlaca => 'Soundkarte';

  @override
  String get pdPlacaDica =>
      'Nur lesbar: Das Pedal erlaubt keine Änderung per USB.';

  @override
  String get pdAtualizar => 'Aktualisieren';

  @override
  String get pdLendo => 'Pedal-Einstellungen werden gelesen…';

  @override
  String get pdFalhaLer => 'Pedal-Einstellungen konnten nicht gelesen werden.';

  @override
  String get pdTentarDeNovo => 'Erneut versuchen';

  @override
  String get registroSecao => 'Log für den Support';

  @override
  String get registroOnde =>
      'Die App protokolliert die Abläufe in dieser Datei:';

  @override
  String get registroCopiar => 'Log kopieren';

  @override
  String get registroCopiado =>
      'Log kopiert. Füge es im GitHub-Issue zusammen mit einer Beschreibung ein.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao verfügbar';
  }

  @override
  String get versaoNovaBaixar => 'HERUNTERLADEN';

  @override
  String get versaoNovaLembrarDepois => 'Später erinnern';

  @override
  String get versaoNovaSecao => 'Updates';

  @override
  String get versaoNovaVerificar => 'Beim Start nach neuer Version suchen';

  @override
  String get versaoNovaVerificarTexto =>
      'Beim Start fragt die App nur GitHub nach der neuesten veröffentlichten Version. Keine deiner Daten wird gesendet. Wenn aus, geht die App nicht online.';

  @override
  String get versaoNovaEmDia => 'Du hast die neueste Version.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Version $versao ist verfügbar.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Prüfung gerade nicht möglich; die App versucht es beim nächsten Start erneut.';

  @override
  String get ctlTitulo => 'Pedal-Controller';

  @override
  String get ctlDicaMouse =>
      'Klicke auf einen Controller, um ihn zu bearbeiten. Rechtsklick auf einen Regler weist seinen Parameter einem Poti oder dem Pedal zu; das Blockmenü legt einen Footswitch darauf.';

  @override
  String get ctlDicaToque =>
      'Tippe auf einen Controller, um ihn zu bearbeiten oder einen Parameter des offenen Blocks zuzuweisen; das Blockmenü legt einen Footswitch darauf.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'frei';

  @override
  String get ctlLigaDesliga => 'Ein/aus';

  @override
  String ctlAtribuirA(String controle) {
    return '$controle zuweisen';
  }

  @override
  String get ctlJaAqui => 'schon hier';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch $numero schaltet diesen Block ein/aus';
  }

  @override
  String get ctlNome => 'Name im Display';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Werkspresets nutzen bis zu $maximo Zeichen; ein längerer Name wird im Display evtl. gekürzt.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Diesen Parameter entfernen';

  @override
  String get ctlRemoverControle => 'CONTROLLER LEEREN';

  @override
  String get ctlAtribuirDoBloco => 'PARAMETER ZUWEISEN';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parameter von $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Öffne einen Block in der Kette, um einen seiner Parameter zuzuweisen.';

  @override
  String get ctlSemAlvos => 'Kein Parameter auf diesem Controller.';

  @override
  String get ctlFaixaIguais =>
      'Gleiches Minimum und Maximum lassen dem Controller keinen Regelweg.';

  @override
  String get ctlFaixaFora => 'Außerhalb des Parameterbereichs.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'leerer Platz $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return '$controle zugewiesen';
  }

  @override
  String get ctlAcaoAtribuir => 'Einem Pedal-Controller zuweisen';

  @override
  String get ctlFechar => 'SCHLIESSEN';

  @override
  String get ctlDicaPedaleira =>
      'Am Pedal reagieren zugewiesene Potis nur in der einreihigen Preset-Ansicht; bei aufgeklapptem Preset bearbeiten die Regler den gewählten Block.';

  @override
  String get utTreino => 'Üben';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo =>
      'Tap Tempo funktioniert nur im Modus Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot wurde am Pedal geändert';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Slot $slot wurde am Pedal geändert, seit du ihn geöffnet hast. Überschreiben speichert deine Version darüber; Neu laden verwirft deine Änderungen und zeigt die Version des Pedals.';
  }

  @override
  String get sobrescreverMesmoAssim => 'TROTZDEM ÜBERSCHREIBEN';

  @override
  String get recarregarDaPedaleira => 'VOM PEDAL NEU LADEN';

  @override
  String get uiRecarregarDaPedaleira => 'Vom Pedal neu laden';

  @override
  String recarregarTitulo(String slot) {
    return '$slot vom Pedal neu laden?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Die ungespeicherten Änderungen an „$nome“ gehen verloren, und der Editor zeigt, was im Slot gespeichert ist.';
  }

  @override
  String get recarregar => 'NEU LADEN';

  @override
  String get pausaUsbTitulo => 'Pause zwischen USB-Paketen';

  @override
  String get pausaUsbTexto =>
      'Niedriger = schnellere Live-Änderungen; erhöhe sie, wenn das Pedal nicht mehr reagiert. Auto nutzt den Standard dieses Computers.';

  @override
  String get versaoNovaConsultaTexto =>
      'Beim Start fragt die App nur GitHub nach der neuesten veröffentlichten Version. Die Anfrage sendet nur die App-Version (im User-Agent-Header); wie bei jeder Verbindung sieht GitHub deine IP-Adresse. Wenn aus, geht die App nicht online.';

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
    return 'Footswitches im Modus $modo';
  }

  @override
  String get fmDica =>
      'Im Stomp-Modus folgen die Footswitches den Pedal-Controllern dieses Presets. Der Modus gilt für alle Presets.';

  @override
  String get fmErro =>
      'Das Pedal hat den Moduswechsel nicht bestätigt. Angezeigt wird der aktuelle Modus.';

  @override
  String get fmIndisponivel =>
      'Dieses Pedal meldet den Footswitch-Modus nicht.';

  @override
  String fmAvisoControles(String modo) {
    return 'Zugewiesene FOOTs wirken nur im Stomp-Modus; das Pedal ist in $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Das Pedal ist in einem Modus, den diese App nicht kennt. Ändere den Modus direkt am Pedal.';

  @override
  String get t3kTom => 'Tone';

  @override
  String get t3kModelo => 'Modell';

  @override
  String get t3kLendo => 'Tones auf dem Pedal werden gelesen…';

  @override
  String get t3kFalhou => 'Das Pedal hat die Tone-Liste nicht gesendet.';

  @override
  String get t3kTentarDeNovo => 'Erneut versuchen';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Nicht auf dem Pedal gefunden: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Von dir hochgeladener Tone: nur zur Info angezeigt. Die App kann ihn noch nicht wechseln.';

  @override
  String get t3kIrNaoConferido =>
      'Der Pfad der Werks-IRs wurde noch nicht an einem Pedal geprüft: vor dem Speichern anhören.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'Auf dem Pedal: $fabrica vom Werk und $seus von dir hochgeladen';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · Lizenz $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · Lizenz $licenca · deiner, nur zur Info';
  }

  @override
  String get t3kSemAutor => 'kein Autor';

  @override
  String get uiDicas => 'Tipps';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n zugewiesen',
      one: '1 zugewiesen',
      zero: 'keine zugewiesen',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Pedal-Controller anzeigen';

  @override
  String get ctlRecolher => 'Pedal-Controller einklappen';

  @override
  String sbSubstitui(String nome) {
    return 'ersetzt $nome';
  }

  @override
  String get sbSubstituirAqui => 'Preset in diesem Slot ersetzen';

  @override
  String get salvarReleituraDiferente =>
      'Das Pedal hat bestätigt, aber der zurückgelesene Slot weicht vom Gesendeten ab. Deine Änderung ist noch auf dem Bildschirm; prüfe den Slot und speichere erneut.';

  @override
  String get pdSemAcesso =>
      'Ausgangspegel, Global EQ und Eingangsgain: Die App hat keinen Zugriff auf diese Pedalfunktionen. Das Anagram nimmt einen gesendeten Wert an, wendet ihn aber nicht auf den Klang an. Stelle sie mit den Reglern und Menüs des Pedals ein; hier siehst du die aktuellen Werte (nach Änderungen auf Aktualisieren tippen).';

  @override
  String get utAcaoChave =>
      'In der App ist dieser Schalter die Action des Pedals. Laut Plugin-Handbuch: Einschalten startet den Rhythmus mit Intro; während er läuft, spielt erneutes Auslösen ein Fill; doppeltes Auslösen stoppt; Halten wechselt zum nächsten Part. Was die Drums jeweils spielen, bestimmt das Plugin.';

  @override
  String get utSoNoVisor => 'Nur im Pedal-Display';

  @override
  String get caProcurando => 'Suche Pedal…';

  @override
  String get caConectarAoAbrir => 'Beim Start verbinden';

  @override
  String get caConectarAoAbrirTexto =>
      'Beim Start sucht die App einmal per USB nach dem Pedal. Das Verbinden spielt nichts ab; ohne Pedal bleibt der Verbindungsbildschirm unverändert.';

  @override
  String get caConectarAoAbrirMac =>
      'Unter macOS erst, wenn du Anagram App unter Systemeinstellungen › Datenschutz & Sicherheit die Eingabeüberwachung erlaubst.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'Die Sicherung des Presets im Slot wurde nicht in $pasta geschrieben, daher ging nichts ans Pedal. Die Ursache steht im Log; lässt sich die Festplatte nicht reparieren, schalte die automatische Sicherung in den Einstellungen aus.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Die Sicherung des Presets im Slot wurde nicht in $pasta geschrieben, daher hat sich am Pedal nichts geändert. Die Ursache steht im Log; lässt sich die Festplatte nicht reparieren, schalte die automatische Sicherung in den Einstellungen aus.';
  }

  @override
  String get bkPastaDesconhecida =>
      'der Datenordner der App (das System hat nicht gesagt, welcher)';

  @override
  String get bkSecao => 'Preset-Sicherungen';

  @override
  String get bkAutomatico => 'Automatische Sicherung vor dem Schreiben';

  @override
  String get bkAutomaticoTexto =>
      'Vor dem Ersetzen, Verschieben oder Löschen eines Presets auf dem Pedal sichert die App den Slot-Inhalt als JSON-Datei, die Import öffnen kann. Schlägt die Sicherung fehl, wird nichts geschrieben. Die letzten 30 Tage bleiben erhalten, bis zu 500 Dateien.';

  @override
  String get bkOnde =>
      'Sicherungen liegen in diesem Ordner, nur auf diesem Computer:';

  @override
  String get bkAbrirPasta => 'Sicherungsordner öffnen';

  @override
  String get bkPastaNaoAbriu =>
      'Das System hat den Ordner nicht geöffnet. Der Pfad steht oben zum Kopieren.';

  @override
  String get bkCompleto => 'Jetzt alle Presets sichern';

  @override
  String get bkCompletoTexto =>
      'Liest jeden Bereich und jeden belegten Slot nacheinander und legt jedes Preset in einem datierten Ordner ab. Vollsicherungen löscht die App nie.';

  @override
  String get bkSemPedaleira =>
      'Verbinde das Pedal (oder öffne die Demo), um eine Vollsicherung zu machen oder eine Sicherung im Editor zu öffnen.';

  @override
  String get bkCompletoTitulo => 'Alle Presets werden gesichert';

  @override
  String get bkCompletoListando => 'Preset-Liste jedes Bereichs wird gelesen…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos von $total Presets gesichert';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Vollsicherung: $quantos Presets in $pasta gesichert.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Sicherung abgebrochen: $feitos von $total Presets gesichert. Bereits Geschriebenes bleibt im Ordner.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Sicherung nach $feitos Presets gestoppt: $motivo';
  }

  @override
  String get bkRestaurar => 'Aus Sicherung wiederherstellen…';

  @override
  String get bkRestaurarTexto =>
      'Öffnet das gesicherte Preset im Editor, ohne Slot, damit du es zuerst anhören kannst. Um es aufs Pedal zu bringen, nutze Speichern als.';

  @override
  String get bkNenhum => 'Noch keine Sicherungen.';

  @override
  String get bkAbrirNoEditor => 'Im Editor öffnen';

  @override
  String bkAbertoNoEditor(String nome) {
    return '„$nome“ im Editor geöffnet, ohne Slot. Mit Speichern als schreibst du es.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Vollsicherung · $hora · $quantos Presets';
  }

  @override
  String get bkAreaUnica => 'Einzelner Bereich';

  @override
  String get bkFechar => 'SCHLIESSEN';

  @override
  String get bkRestaurarTitulo => 'Aus Sicherung wiederherstellen';

  @override
  String get caMonitoramentoNegado =>
      'macOS lässt Anagram App noch nicht mit dem Pedal sprechen. Aktiviere Anagram App unter Systemeinstellungen › Datenschutz & Sicherheit › Eingabeüberwachung.';

  @override
  String get caAbrirAjustes => 'SYSTEMEINSTELLUNGEN ÖFFNEN';

  @override
  String get caReabraDepois =>
      'Beende Anagram App danach und öffne sie neu: macOS übernimmt es erst beim nächsten Start.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: in ~/.copilot/mcp-config.json einfügen (oder Chat: Open Customizations › MCP Servers › Copilot Global) und in einem Copilot-Chat fragen.';

  @override
  String get mcpCopilotComum =>
      'Die Copilot-App unter Windows und Microsoft 365 Copilot bieten keine Möglichkeit, einen lokalen MCP-Server hinzuzufügen: Nutze GitHub Copilot in VS Code.';

  @override
  String get mcpDocVsCode => 'VS-Code-Dokumentation';

  @override
  String get ceControlar => 'STEUERN';

  @override
  String get ceTodas => 'ALLE SZENEN';

  @override
  String get ceAtiva => 'NUR AKTIVE SZENE';

  @override
  String get ceTodasDica =>
      'Regler, Wert und Ein/Aus ändern alle Szenen: Der Wert variiert nicht mehr zwischen ihnen.';

  @override
  String get ceAtivaDica =>
      'Regler, Wert und Ein/Aus ändern nur die aktive Szene; die anderen bleiben unverändert.';

  @override
  String get mtTitulo => 'Metronom';

  @override
  String get mtAbrir => 'App-Metronom';

  @override
  String mtTocando(int bpm) {
    return 'Metronom läuft mit $bpm BPM';
  }

  @override
  String get mtTocar => 'Start';

  @override
  String get mtParar => 'Stopp';

  @override
  String get mtAtalhoEspaco => 'Leertaste startet und stoppt';

  @override
  String get mtAndamento => 'Tempo';

  @override
  String get mtBater => 'Tap';

  @override
  String mtMenosBpm(int passo) {
    return '$passo BPM langsamer';
  }

  @override
  String mtMaisBpm(int passo) {
    return '$passo BPM schneller';
  }

  @override
  String get mtCompasso => 'Taktart';

  @override
  String get mtMenosTempo => 'Ein Schlag weniger';

  @override
  String get mtMaisTempo => 'Ein Schlag mehr';

  @override
  String get mtFigura => 'Notenwert';

  @override
  String mtTempoDica(int numero, String tipo) {
    return 'Schlag $numero: $tipo. Klicken wechselt zwischen Akzent, normal und stumm.';
  }

  @override
  String get mtAcento => 'Akzent';

  @override
  String get mtNormal => 'normal';

  @override
  String get mtMudo => 'stumm';

  @override
  String get mtSubdivisao => 'Unterteilung';

  @override
  String get mtSoTempo => 'Nur Schlag';

  @override
  String get mtColcheia => 'Achtel';

  @override
  String get mtTercina => 'Triolen';

  @override
  String get mtSemicolcheia => 'Sechzehntel';

  @override
  String get mtSom => 'Klang';

  @override
  String get mtMadeira => 'Holz';

  @override
  String get mtVolume => 'Lautstärke';

  @override
  String get mtVolumeSubdivisao => 'Unterteilung';

  @override
  String get mtTreino => 'Üben';

  @override
  String get mtTocarN => 'Spiele';

  @override
  String get mtCalarN => 'pausiere';

  @override
  String get mtCompassosUnidade => 'Takte';

  @override
  String get mtAcelerar => 'Beschleunigen';

  @override
  String get mtSomar => 'Addiere';

  @override
  String get mtACada => 'alle';

  @override
  String get mtAte => 'bis';

  @override
  String mtStatusTreino(int compasso, int bpm) {
    return 'Takt $compasso · $bpm BPM';
  }

  @override
  String get mtSaida => 'Audioausgang';

  @override
  String get mtSaidaAutomatica => 'Automatisch';

  @override
  String get mtSaidaAutomaticaDetalhe =>
      'Anagram, falls verbunden, sonst Standard';

  @override
  String get mtSaidaPadrao => 'Systemstandard';

  @override
  String mtSaidaSumiu(String nome) {
    return 'Der Ausgang „$nome“ ist verschwunden. Das Metronom läuft auf dem Systemstandard weiter.';
  }

  @override
  String get mtSaidaFalhou =>
      'Der Audioausgang ließ sich nicht öffnen. Schließe das Programm, das die Soundkarte nutzt, oder wähle einen anderen Ausgang.';

  @override
  String get mtFechar => 'Metronom schließen';

  @override
  String get mtClique => 'Klick';

  @override
  String get mtPalmas => 'Klatschen';

  @override
  String get mtShaker => 'Shaker';

  @override
  String get mtBaquetas => 'Sticks';

  @override
  String get mtPausas => 'Lücken';

  @override
  String get mtPausaAgora => 'Lücke: weiterzählen';

  @override
  String get mtFormulas => 'Gängige Taktarten';

  @override
  String get mtPausaDesligado => 'Keine Lücken';

  @override
  String get mtPausaUmPorUm => '1 Takt an, 1 aus';

  @override
  String get mtPausaDoisPorDois => '2 Takte an, 2 aus';

  @override
  String get mtPausaTresUm => '3 Takte an, 1 aus';

  @override
  String get mtPausaUmTres => '1 Takt an, 3 aus';

  @override
  String get mtPausaQuatroPorQuatro => '4 Takte an, 4 aus';

  @override
  String get mtPausaSoTempo1 => 'Nur Schlag 1';

  @override
  String get mtPausaTempos1e3 => 'Schläge 1 & 3';

  @override
  String get mtPausaTempos2e4 => 'Schläge 2 & 4';

  @override
  String mtPausaAleatoria(int porcento) {
    return 'Zufällig $porcento %';
  }

  @override
  String get mtPausaPersonalizada => 'Eigene';

  @override
  String get afTitulo => 'Stimmgerät';

  @override
  String get afAbrir => 'App-Stimmgerät';

  @override
  String get afToqueUmaCorda => 'Spiele eine leere Saite';

  @override
  String get afAfinado => 'Gestimmt';

  @override
  String get afSuba => 'Höher stimmen';

  @override
  String get afDesca => 'Tiefer stimmen';

  @override
  String afRumoACorda(String corda) {
    return 'Stimme die $corda-Saite';
  }

  @override
  String get afAfinacao => 'Stimmung';

  @override
  String get afPadrao4 => 'Standard, 4 Saiten';

  @override
  String get afPadrao5 => 'Standard, 5 Saiten';

  @override
  String get afPadrao6 => 'Standard, 6 Saiten';

  @override
  String get afDropD => 'Drop D';

  @override
  String get afMeioTom => 'Halbton tiefer';

  @override
  String get afCromatico => 'Chromatisch (jeder Ton)';

  @override
  String get afReferencia => 'Referenz-A';

  @override
  String get afLaMenos => '1 Hz tiefer';

  @override
  String get afLaMais => '1 Hz höher';

  @override
  String get afEntrada => 'Audioeingang';

  @override
  String get afEntradaAutomaticaDetalhe =>
      'Anagram, falls verbunden, sonst Standard';

  @override
  String afEntradaSumiu(String nome) {
    return 'Der Eingang „$nome“ ist verschwunden. Das Stimmgerät hört auf den Systemstandard.';
  }

  @override
  String get afEntradaFalhou =>
      'Der Audioeingang ließ sich nicht öffnen. Prüfe die Mikrofonberechtigung des Systems oder wähle einen anderen Eingang.';

  @override
  String afCentsDica(String cents) {
    return '$cents Cent';
  }

  @override
  String get versaoNovaProcurar => 'NACH UPDATES SUCHEN';
}
