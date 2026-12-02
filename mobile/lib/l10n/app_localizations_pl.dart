// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get desconectar => 'Rozłącz';

  @override
  String get creditos => 'Autorzy';

  @override
  String get estadoSemConexao => 'Brak połączenia';

  @override
  String estadoConectando(String meio) {
    return 'Łączenie ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · bez multiefektu';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Błąd połączenia';

  @override
  String conexaoSemantica(String texto) {
    return 'Połączenie: $texto';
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
    return 'Czas ostatniej zmiany w obie strony: $ms ms. Powyżej 500 ms multiefekt reaguje wolno, powyżej 1500 ms bardzo wolno.';
  }

  @override
  String get aoVivo => 'NA ŻYWO';

  @override
  String get aoVivoDesligado => 'NA ŻYWO WYŁ.';

  @override
  String get conexaoPermissaoNegada =>
      'System odmówił dostępu do USB Anagrama. Na Androidzie dotknij ponownie Połącz i zaakceptuj prośbę; na macOS sprawdź ustawienia Prywatność i ochrona.';

  @override
  String get conexaoOcupada =>
      'Anagram jest podłączony, ale używa go inny program. Zamknij Darkglass Suite i każdą kartę przeglądarki połączoną z multiefektem.';

  @override
  String get conexaoSemAnagram =>
      'Nie znaleziono Anagrama na USB. Sprawdź kabel i czy multiefekt jest włączony.';

  @override
  String get conexaoSemResposta =>
      'Anagram nie odpowiedział. Odłącz i podłącz kabel, a potem spróbuj ponownie.';

  @override
  String get conexaoRespostaInvalida => 'Nieoczekiwana odpowiedź multiefektu.';

  @override
  String get erroOcupada => 'Multiefekt jest zajęty przez inny program.';

  @override
  String get erroDesconectado => 'Multiefekt jest odłączony.';

  @override
  String get erroSemResposta => 'Multiefekt nie odpowiedział na czas.';

  @override
  String get erroRespostaInvalida =>
      'Multiefekt odmówił lub wysłał nieoczekiwaną odpowiedź.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Poczekaj na zakończenie bieżącej operacji.';
  }

  @override
  String get erroSemSuporte =>
      'Ta platforma nie może komunikować się z multiefektem.';

  @override
  String get avisoDemonstracaoFalhou => 'Nie udało się otworzyć demo.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Nie udało się otworzyć $meio. Spróbuj ponownie; szczegóły są w logu.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Multiefekt został odłączony. Połącz ponownie, aby wrócić do pracy.';

  @override
  String get avisoFormatoMaisNovo =>
      'Ten preset ma nowszy format niż aplikacja: nieznane pola zostaną zachowane.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot zmieniono poza aplikacją; lista została odświeżona i otwarto bieżącą wersję.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Multiefekt zwrócił inny preset dla $slot (id różni się od listy). Lista została odświeżona; otwórz go ponownie.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Multiefekt nie zmienił obszaru.';

  @override
  String naoSalvou(String motivo) {
    return 'Nie zapisano: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'multiefekt jest odłączony. Podłącz go i spróbuj ponownie.';

  @override
  String get salvarSemResposta =>
      'multiefekt nie odpowiedział na czas. Slot mógł nie zostać zapisany; sprawdź go przed ponowną próbą.';

  @override
  String get salvarRespostaInvalida =>
      'multiefekt odmówił lub wysłał nieoczekiwaną odpowiedź.';

  @override
  String get salvarOcupada => 'multiefekt jest zajęty przez inny program.';

  @override
  String get indisponivelIos =>
      'iPhone i iPad nie pozwalają zwykłym aplikacjom otwierać interfejsu sterowania USB Anagrama: wymaga to sterownika DriverKit ze specjalnym uprawnieniem od Apple, którego ta aplikacja jeszcze nie ma. Użyj tutaj demo albo edytuj z Maca, PC, Androida lub Chrome.';

  @override
  String get indisponivelNavegador =>
      'Ta przeglądarka nie obsługuje WebHID. Użyj Chrome lub Edge na komputerze albo demo.';

  @override
  String get indisponivelSemUsb =>
      'Ta platforma nie ma dostępu do multiefektu przez USB.';

  @override
  String get importacaoIlegivel => 'Nie udało się odczytać pliku.';

  @override
  String get importacaoNaoEhPreset => 'Ten plik nie jest presetem Anagrama.';

  @override
  String get exportacaoFalhou => 'Nie udało się zapisać pliku.';

  @override
  String get nomeVazio => 'Nazwa nie może być pusta.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Nazwa nie może zawierać \"$marcador\".';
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
  String get familiaModulacao => 'Modulacja';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Wzmacniacz';

  @override
  String get familiaGabinete => 'Kolumna';

  @override
  String get familiaUtilitario => 'Narzędzia';

  @override
  String areaSemNome(int numero) {
    return 'Obszar $numero';
  }

  @override
  String get conecteTitulo => 'Podłącz Anagrama przez USB';

  @override
  String get conecteFecheSuite =>
      'Najpierw zamknij Darkglass Suite: multiefektem może sterować tylko jeden program naraz.';

  @override
  String get abrirDemonstracao => 'OTWÓRZ DEMO';

  @override
  String get conectarPeloUsb => 'POŁĄCZ PRZEZ USB';

  @override
  String get cancelar => 'ANULUJ';

  @override
  String versaoAppNaBarra(String versao) {
    return 'Aplikacja v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · grafika multiefektu';
  }

  @override
  String get fecharAviso => 'Zamknij';

  @override
  String get largarEdicoesTitulo => 'Odrzucić zmiany?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" ma zmiany, które nie zostały zapisane w slocie.';
  }

  @override
  String get continuarEditando => 'EDYTUJ DALEJ';

  @override
  String get largar => 'ODRZUĆ';

  @override
  String get origem => 'ŹRÓDŁO';

  @override
  String get gravarAqui => 'Zapisz tutaj';

  @override
  String get pedaleiraNesteSlot => 'Multiefekt jest na tym slocie';

  @override
  String get slotVazio => 'pusty';

  @override
  String get area => 'OBSZAR';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" ma niezapisane zmiany i zostanie zamknięty po zmianie obszaru.';
  }

  @override
  String get areaInativa =>
      'Ten obszar nie jest aktywny w multiefekcie: otwarcie presetu tylko go odtwarza, bez zmiany slotu w multiefekcie.';

  @override
  String get tornarAtiva => 'AKTYWUJ';

  @override
  String get salvar => 'ZAPISZ';

  @override
  String get salvarComo => 'ZAPISZ JAKO…';

  @override
  String get descartar => 'ODRZUĆ';

  @override
  String get menuArquivo => 'Import lub eksport JSON';

  @override
  String get importarPreset => 'Importuj preset (.json)';

  @override
  String get exportarPreset => 'Eksportuj preset (.json)';

  @override
  String presetImportado(String nome) {
    return 'Zaimportowano \"$nome\". Zapisz go w slocie, aby go zachować.';
  }

  @override
  String get presetExportado => 'Preset wyeksportowany.';

  @override
  String get presetCopiado => 'JSON presetu skopiowany do schowka.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return 'Zapisano \"$nome\" w $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Zastąpić $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'W slocie $slot jest \"$nome\". Zostanie zastąpiony edytowanym presetem.';
  }

  @override
  String get substituir => 'ZASTĄP';

  @override
  String get salvarComoEscolhaDestino =>
      'ZAPISZ JAKO: DOTKNIJ SLOTU DOCELOWEGO';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'nowy';

  @override
  String get abrirListaSemantica => ', otwórz listę presetów';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Zmień nazwę presetu $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'NA ŻYWO WYŁ. — zmiany zostają w aplikacji, multiefekt się nie zmienia.';

  @override
  String get avisoAudicao =>
      'ODSŁUCH — multiefekt zostaje na swoim slocie (bez USB MIDI).';

  @override
  String get naoSalvo => 'NIEZAPISANY';

  @override
  String get escolhaUmPreset => 'Wybierz preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Slot $slot jest pusty';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Po otwarciu multiefekt zacznie go grać. Zmiany słychać od razu, a zapisują się dopiero po zapisaniu.';

  @override
  String get slotVazioTexto =>
      'Utwórz tu preset. Aby przenieść bloki z innego presetu, użyj ikony kopiowania w panelu bloku, a potem przytrzymaj pustą pozycję w siatce, aby wkleić.';

  @override
  String get criarPresetAqui => 'UTWÓRZ TU PRESET';

  @override
  String get verPresets => 'POKAŻ PRESETY';

  @override
  String get nomeDoPreset => 'Nazwa presetu';

  @override
  String get nome => 'Nazwa';

  @override
  String get renomear => 'ZMIEŃ NAZWĘ';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · rząd $linha, pozycja $casa';
  }

  @override
  String get arrasteComMouse => 'Przeciągnij w siatce, aby przenieść';

  @override
  String get arrasteNoToque =>
      'Przytrzymaj i przeciągnij w siatce, aby przenieść';

  @override
  String ligadoSoNaCena(int cena) {
    return 'WŁ. TYLKO W SCENIE $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'WYŁ. TYLKO W SCENIE $cena';
  }

  @override
  String get copiarBloco => 'Kopiuj blok';

  @override
  String get maisAcoesBloco => 'Więcej akcji bloku';

  @override
  String get blocoLigadoSemantica => 'Blok włączony';

  @override
  String get ligado => 'WŁ.';

  @override
  String get desligado => 'WYŁ.';

  @override
  String get adicionarEfeitoMenu => 'Dodaj efekt…';

  @override
  String get colarAqui => 'Wklej tutaj';

  @override
  String get ligarDesligar => 'Włącz / wyłącz';

  @override
  String get moverEsquerda => 'Przesuń w lewo';

  @override
  String get moverDireita => 'Przesuń w prawo';

  @override
  String moverParaLinha(int linha) {
    return 'Przenieś do rzędu $linha';
  }

  @override
  String get removerBloco => 'Usuń blok';

  @override
  String get semParametros => 'Ten blok nie ma regulowanych parametrów.';

  @override
  String soNaCena(int cena) {
    return 'TYLKO W SCENIE $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'WŁ. W SCENACH $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'WYŁ. W SCENACH $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'WŁ. W TEJ SCENIE · RÓŻNI SIĘ MIĘDZY SCENAMI';

  @override
  String get desligadoVariaEntreCenas =>
      'WYŁ. W TEJ SCENIE · RÓŻNI SIĘ MIĘDZY SCENAMI';

  @override
  String nasCenas(String cenas) {
    return 'W SCENACH $cenas';
  }

  @override
  String get variaEntreCenas => 'RÓŻNI SIĘ MIĘDZY SCENAMI';

  @override
  String get dicaMontarCadeia =>
      'Dotknij + w siatce, aby dodać efekt. Dotknij bloku, aby go ustawić; przytrzymaj i przeciągnij, aby go przenieść.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (zakres szacunkowy)';
  }

  @override
  String get adicionarEfeito => 'Dodaj efekt';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Rząd $linha, pozycja $casa';
  }

  @override
  String get buscarPeloNome => 'Szukaj po nazwie';

  @override
  String get todos => 'Wszystkie';

  @override
  String nenhumEfeito(String busca) {
    return 'Brak efektu pasującego do \"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Brak efektu pasującego do \"$busca\" w $familia.';
  }

  @override
  String get sobreTitulo => 'O aplikacji i diagnostyka';

  @override
  String get creditoAutorTitulo => 'Autor';

  @override
  String get creditoAutor =>
      'jordao_bass · wolne oprogramowanie, licencja MIT. Bezpłatna, bez reklam, bez zakupów w aplikacji i bez zbierania danych.';

  @override
  String get creditoProtocoloTitulo => 'Protokół USB i katalog bloków';

  @override
  String get creditoProtocolo =>
      'Przeniesione z projektu anagram-tone-maker autorstwa basster6 — licencja MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Grafika bloków';

  @override
  String get creditoArtePropria =>
      'Własna grafika aplikacji, według kategorii bloku.';

  @override
  String get creditoImagensTitulo => 'Obrazy bloków';

  @override
  String creditoImagens(String credito) {
    return '$credito. Bloki bez obrazu używają własnej grafiki aplikacji, według kategorii.';
  }

  @override
  String get creditoFontesTitulo => 'Czcionki';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono i Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Uwaga';

  @override
  String get creditoAviso =>
      'Nieoficjalna aplikacja, niezwiązana z Darkglass Electronics. Anagram jest znakiem towarowym producenta.';

  @override
  String get diagnosticoPausa => 'DIAGNOSTYKA · PRZERWA MIĘDZY RAPORTAMI USB';

  @override
  String get diagnosticoPausaTexto =>
      'Porównaj 0, 2 i 10 ms i obserwuj \"czas w obie strony\" na pasku i w logu.';

  @override
  String get idioma => 'Język';

  @override
  String get idiomaDoSistema => 'Systemowy';

  @override
  String get temaSecao => 'Wygląd';

  @override
  String get temaSistema => 'Systemowy';

  @override
  String get temaEscuro => 'Ciemny';

  @override
  String get temaClaro => 'Jasny';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Wł.';

  @override
  String get valorDesligado => 'Wył.';

  @override
  String get voltarAoPadrao => 'Przywróć domyślne';

  @override
  String voltouAoPadrao(String parametro) {
    return 'Przywrócono domyślną wartość: $parametro.';
  }

  @override
  String get desfazer => 'COFNIJ';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'RZĄD 1';

  @override
  String get linha2Paralela => 'RZĄD 2 · RÓWNOLEGŁY';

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
    return 'Dodaj efekt na pozycji $casa, rząd $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, włączony';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, wyłączony';
  }

  @override
  String get presets => 'Presety';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Kliknij + w siatce, aby dodać efekt. Kliknij blok, aby go ustawić, i przeciągnij, aby go przenieść.';

  @override
  String get txSlotVazioMouse =>
      'Utwórz tu preset. Aby przenieść bloki z innego presetu, użyj ikony kopiowania w panelu bloku, a potem kliknij prawym przyciskiem pustą pozycję w siatce, aby wkleić.';

  @override
  String get txModoDemonstracaoTitulo => 'Tryb demo';

  @override
  String get txSemUsbAquiCurto =>
      'Tutaj aplikacja nie ma dostępu do multiefektu przez USB. Poznaj wszystko w trybie demo.';

  @override
  String get txPorQue => 'DLACZEGO?';

  @override
  String get txEntendi => 'ROZUMIEM';

  @override
  String get txAtiva => 'AKTYWNY';

  @override
  String get txAtivaNaPedaleiraDica => 'Obszar aktywny w multiefekcie';

  @override
  String get txEstadoAbrindoDemonstracao => 'Otwieranie demo…';

  @override
  String get cdNovoPreset => 'Nowy preset';

  @override
  String get uiPresets => 'PRESETY';

  @override
  String get uiMaisAcoesPreset => 'Więcej akcji presetu';

  @override
  String get uiMenuArquivo => 'Import lub eksport presetu';

  @override
  String get uiDescartarEdicoes => 'Odrzuć zmiany';

  @override
  String get uiFecharBiblioteca => 'Zamknij';

  @override
  String get uiCena => 'SCENA';

  @override
  String get uiSeloDesligado => 'WYŁ.';

  @override
  String get uiRenomear => 'Zmień nazwę';

  @override
  String get uiDicaDuploClique =>
      'Kliknij dwukrotnie kostkę, aby ją włączyć lub wyłączyć';

  @override
  String get uiDicaToqueDuplo =>
      'Dotknij dwukrotnie kostkę, aby ją włączyć lub wyłączyć';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Kliknij liczbę, aby wpisać wartość';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Od $minimo do $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Wpisz liczbę, np. -12,5 lub 1,5k.';

  @override
  String get kbAplicar => 'ZASTOSUJ';

  @override
  String get lpRemoverTitulo => 'Usunąć Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Bez Splitu rząd 2 nie dostaje sygnału: Merge i bloki z rzędu 2 ($quantidade) też znikną.';
  }

  @override
  String get lpRemoverConfirmar => 'USUŃ';

  @override
  String get cbGabinete => 'Kolumna';

  @override
  String get cbMicrofone => 'Mikrofon';

  @override
  String get cbPosicao => 'Pozycja';

  @override
  String get cbEscolher => 'Wybierz';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Własny IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Przenieś do…';

  @override
  String get opClonarPara => 'Klonuj do…';

  @override
  String get opTrocarBanco => 'Zamień bank z…';

  @override
  String get opAcoesPreset => 'Przenieś, klonuj lub zamień bank';

  @override
  String opDestinoMover(String origem) {
    return 'Przenieś $origem: dotknij slotu docelowego';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Klonuj $origem: dotknij slotu docelowego';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Zamień bank $banco: dotknij slotu w drugim banku';
  }

  @override
  String get opTrocarTitulo => 'Zamienić oba presety?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return 'W $destino jest \"$nome\". Trafi do $origem.';
  }

  @override
  String get opTrocar => 'ZAMIEŃ';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Zastąpić $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" zostanie usunięty i zastąpiony kopią $origem.';
  }

  @override
  String get opSubstituir => 'ZASTĄP';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Zamienić banki $a i $b?';
  }

  @override
  String get opBancosTexto =>
      'Trzy presety z każdego banku zamienią się miejscami.';

  @override
  String opMovido(String origem, String destino) {
    return 'Przeniesiono $origem do $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Kopię $origem zapisano w $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Zamieniono banki $a i $b.';
  }

  @override
  String get fbAreaFabrica => 'Fabryczne';

  @override
  String get fbSoLeitura => 'TYLKO ODCZYT';

  @override
  String get fbAreaSoLeitura =>
      'Fabryczne presety Darkglass: otwarcie tylko je odtwarza. Aby zachować preset, skopiuj go do swojego obszaru.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'PRESET FABRYCZNY — tylko odtwarzanie. Skopiuj go do swojego obszaru, aby go zachować.';

  @override
  String get fbCopiarParaMinhaArea => 'KOPIUJ DO MOJEGO OBSZARU…';

  @override
  String get fbCopiarTitulo => 'Do którego obszaru skopiować?';

  @override
  String get fbCopiarPara => 'Kopiuj do mojego obszaru…';

  @override
  String get eqBandaGeral => 'Ogólne';

  @override
  String get eqPassaAltas => 'Górnoprzepustowy';

  @override
  String get eqPassaBaixas => 'Dolnoprzepustowy';

  @override
  String get eqShelfGraves => 'Półka basów';

  @override
  String eqBanda(int numero) {
    return 'Pasmo $numero';
  }

  @override
  String get eqShelfAgudos => 'Półka sopranów';

  @override
  String get mbGraves => 'Niskie';

  @override
  String get mbMedios => 'Średnie';

  @override
  String get mbAgudos => 'Wysokie';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Wycisz';

  @override
  String get mbCompLigada => 'Komp. wł.';

  @override
  String get mbCompDesligada => 'Komp. wył.';

  @override
  String get mbSaida => 'Wyjście';

  @override
  String get mbOutros => 'Inne';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level to głośność trzech skompresowanych pasm. Clean Level równolegle domiesza czysty, nieskompresowany sygnał: na minimum (−24 dB) słychać prawie tylko skompresowany dźwięk; podkręcenie przywraca naturalny atak struny.';

  @override
  String get mbBuscarOpcao => 'Szukaj (np. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split musi być przed Merge w rzędzie 1.';

  @override
  String get smSoNaLinha1 => 'Split i Merge zostają w rzędzie 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: poprzednia opcja';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: następna opcja';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Dotknij, aby zobaczyć wszystkie';
  }

  @override
  String get gvBuscar => 'Wpisz, aby wyszukać';

  @override
  String get gvNadaEncontrado => 'Nic nie znaleziono';

  @override
  String get gxModeloAnterior => 'Poprzednia kolumna';

  @override
  String get gxProximoModelo => 'Następna kolumna';

  @override
  String get gxBuscarGabinete => 'Wpisz, aby wyszukać';

  @override
  String get mcpConfiguracoes => 'Ustawienia';

  @override
  String get mcpSecao => 'Lokalna AI (MCP)';

  @override
  String get mcpPermitir => 'Zezwól na AI przez MCP';

  @override
  String get mcpPermitirTexto =>
      'Asystent AI na Twoim komputerze (LM Studio, Claude Desktop…) może odczytać otwarty preset i ustawić brzmienie. Zmiany słychać od razu, a do multiefektu trafiają tylko po zapisaniu.';

  @override
  String get mcpEstadoDesligado =>
      'Wyłączone: żaden program nie może komunikować się z aplikacją.';

  @override
  String get mcpEstadoIniciando => 'Uruchamianie…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Nasłuchuje na $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Port $porta jest już używany przez inny program (lub inne okno aplikacji). Wybierz inny port.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => 'Użyj liczby od 1024 do 65535.';

  @override
  String get mcpAplicarPorta => 'ZASTOSUJ';

  @override
  String get mcpToken => 'Token dostępu';

  @override
  String get mcpTokenTexto =>
      'Klient AI wysyła ten token z każdym żądaniem. Bez niego aplikacja nie słucha poleceń.';

  @override
  String get mcpMostrarToken => 'Pokaż token';

  @override
  String get mcpOcultarToken => 'Ukryj token';

  @override
  String get mcpCopiarToken => 'Kopiuj token';

  @override
  String get mcpGerarNovoToken => 'NOWY TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Wygenerować nowy token?';

  @override
  String get mcpGerarNovoTexto =>
      'Obecny token od razu przestanie działać: klient AI będzie potrzebował nowego.';

  @override
  String get mcpCopiarConfiguracao => 'Kopiuj konfigurację dla';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Inny klient';

  @override
  String get mcpCopiado => 'Skopiowano do schowka.';

  @override
  String get mcpLimitacoes =>
      'AI nie słyszy dźwięku: ustawia według Twojego opisu, a Ty mówisz, czy jest lepiej. Małe modele często opisują, co by zrobiły, zamiast wywołać narzędzia; wybierz model z dobrą obsługą narzędzi.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Lokalna AI nasłuchuje na porcie $porta (MCP wł.): może zmieniać brzmienie';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Zapisać zmiany od AI?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI prosi o zapisanie „$nome” w slocie $slot na multiefekcie.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI prosi o zapisanie \"$nome\" w multiefekcie. Slot wybierzesz Ty.';
  }

  @override
  String get mcpSalvar => 'ZAPISZ';

  @override
  String get mcpAgoraNao => 'NIE TERAZ';

  @override
  String get ttDicaMouse =>
      'Najedź myszą na nazwę regulatora, aby zobaczyć, jak wpływa na dźwięk';

  @override
  String get ttDicaToque =>
      'Dotknij nazwy regulatora, aby zobaczyć, jak wpływa na dźwięk';

  @override
  String get smUmSplit => 'Ten preset ma już Split (jeden na preset).';

  @override
  String get smUmMerge => 'Ten preset ma już Merge (jeden na preset).';

  @override
  String get smMergeSemSplit =>
      'Najpierw dodaj Split: Merge łączy rząd 2, który istnieje tylko ze Splitem.';

  @override
  String get smLinha2SemSplit =>
      'Bez Splitu w rzędzie 1 ten rząd nie dostaje jeszcze sygnału.';

  @override
  String get lpCriar => 'DODAJ RZĄD RÓWNOLEGŁY';

  @override
  String get lpCriarDica =>
      'Dzieli sygnał za wybranym blokiem rzędu 1: rząd 2 gra równolegle, a Merge łączy oba przed wyjściem.';

  @override
  String get lpRemover => 'USUŃ RZĄD RÓWNOLEGŁY';

  @override
  String get lpSemEspaco =>
      'Rząd 1 potrzebuje dwóch wolnych pozycji na Split i Merge.';

  @override
  String get smFaixaCriar => '+ Dodaj rząd równoległy · Split, rząd 2 i Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (rząd równoległy)';

  @override
  String get smItemBibliotecaDica =>
      'Dzieli sygnał na tej pozycji: rząd 2 gra równolegle, a Merge łączy oba.';

  @override
  String get smJaTemLinhaParalela =>
      'Ten preset ma już rząd równoległy (jeden Split i jeden Merge na preset).';

  @override
  String get smDividirDepois => 'Podziel sygnał za tym blokiem';

  @override
  String get mpExportarJson => 'Eksportuj JSON…';

  @override
  String get mpLimpar => 'Wyczyść preset…';

  @override
  String get mpLimparFabrica =>
      'Wyczyść preset (Fabryczne są tylko do odczytu)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Wyczyścić $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Preset \"$nome\" zostanie usunięty ze slotu $slot w multiefekcie, a slot będzie pusty. Tego nie da się cofnąć. Aby zachować kopię, najpierw wyeksportuj JSON.';
  }

  @override
  String get mpExportarAntes => 'Eksportuj JSON';

  @override
  String get mpLimparConfirmar => 'Wyczyść';

  @override
  String mpLimpo(String slot) {
    return 'Wyczyszczono $slot: slot jest teraz pusty.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Wyeksportowano preset zapisany w $slot; niezapisane zmiany pominięto.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot jest już pusty w multiefekcie.';
  }

  @override
  String get axEntrada => 'Wejście';

  @override
  String get axOsciladores => 'Oscylatory';

  @override
  String get axFiltro => 'Filtr';

  @override
  String get axEnvelope => 'Obwiednia';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Wyjście';

  @override
  String get axFecharPainel => 'Zamknij panel bloku';

  @override
  String get axSemTemplates => 'Axioma nie ma jeszcze szablonów w aplikacji';

  @override
  String get axVisorSlot => 'Otwarty preset';

  @override
  String get axOutros => 'Inne';

  @override
  String get ppTemplates => 'Szablony';

  @override
  String get ppPersonalizado => 'Własny';

  @override
  String ppAplicado(String nome) {
    return 'Zastosowano szablon $nome';
  }

  @override
  String get ppEscolherTemplate => 'Wybierz szablon';

  @override
  String get ppDaDarkglass => 'Od Darkglass (z multiefektu)';

  @override
  String get ppDoApp => 'Z aplikacji (nasze punkty wyjścia)';

  @override
  String get ppAConfirmar => 'Wartości jeszcze nieodczytane z multiefektu';

  @override
  String get mbTipoDrive => 'Typ drive';

  @override
  String get mbModoDrive => 'Tryb drive';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Gra tylko $banda';
  }

  @override
  String get mbSoloDesligado => 'Solo wył.: grają wszystkie trzy pasma';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Krzywa kompresora: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'WYŁ.';

  @override
  String get pdSecao => 'Multiefekt';

  @override
  String get pdDica =>
      'Globalne ustawienia Anagrama: dotyczą wszystkich presetów i nie są zapisywane w presecie.';

  @override
  String get pdSaidas => 'Wyjścia';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Wzmocnienie';

  @override
  String get pdEqModoFrequencia => 'Częstotliwość';

  @override
  String get pdEqModoLargura => 'Szerokość';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Zresetować Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Wszystkie pasma, filtry i wzmocnienie wrócą do wartości domyślnych bloku. Możesz to od razu cofnąć.';

  @override
  String get eqbResetFeito => 'Parametric EQ przywrócony do domyślnych.';

  @override
  String get pdEqReset => 'Resetuj';

  @override
  String get pdEqResetConfirmar => 'RESETUJ';

  @override
  String get pdEqDica =>
      'Krzywa i pasma pokazują bieżący Global EQ multiefektu; tryb wybiera, co pokazują pasma.';

  @override
  String get pdEntrada => 'Wejście';

  @override
  String get pdEntradaDica =>
      'Wzmocnienie wejścia dla instrumentu 1 (−12 do +12 dB). Anagram przechowuje sześć instrumentów; aplikacja odczytuje tylko pierwszy.';

  @override
  String get pdPlaca => 'Karta dźwiękowa';

  @override
  String get pdPlacaDica =>
      'Tylko odczyt: multiefekt nie pozwala zmieniać tego przez USB.';

  @override
  String get pdAtualizar => 'Odśwież';

  @override
  String get pdLendo => 'Odczytywanie ustawień multiefektu…';

  @override
  String get pdFalhaLer => 'Nie udało się odczytać ustawień multiefektu.';

  @override
  String get pdTentarDeNovo => 'Spróbuj ponownie';

  @override
  String get registroSecao => 'Log dla wsparcia';

  @override
  String get registroOnde => 'Aplikacja zapisuje log zdarzeń w tym pliku:';

  @override
  String get registroCopiar => 'Kopiuj log';

  @override
  String get registroCopiado =>
      'Log skopiowany. Wklej go w zgłoszeniu na GitHubie razem z opisem, co się stało.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'Dostępna v$versao';
  }

  @override
  String get versaoNovaBaixar => 'POBIERZ';

  @override
  String get versaoNovaLembrarDepois => 'Przypomnij później';

  @override
  String get versaoNovaSecao => 'Aktualizacje';

  @override
  String get versaoNovaVerificar => 'Sprawdzaj nową wersję przy uruchomieniu';

  @override
  String get versaoNovaVerificarTexto =>
      'Przy uruchomieniu aplikacja pyta tylko GitHub, która wersja jest najnowsza. Żadne Twoje dane nie są wysyłane. Po wyłączeniu aplikacja nie łączy się z internetem.';

  @override
  String get versaoNovaEmDia => 'Masz najnowszą wersję.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Dostępna jest wersja $versao.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Nie udało się teraz sprawdzić; aplikacja spróbuje przy następnym uruchomieniu.';

  @override
  String get ctlTitulo => 'Kontrolery multiefektu';

  @override
  String get ctlDicaMouse =>
      'Kliknij kontroler, aby go edytować. Kliknij gałkę prawym przyciskiem, aby przypisać jej parametr do potencjometru lub pedału ekspresji; menu bloku przypisuje mu footswitch.';

  @override
  String get ctlDicaToque =>
      'Dotknij kontrolera, aby go edytować lub przypisać parametr otwartego bloku; menu bloku przypisuje mu footswitch.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'wolny';

  @override
  String get ctlLigaDesliga => 'Wł./wył.';

  @override
  String ctlAtribuirA(String controle) {
    return 'Przypisz do $controle';
  }

  @override
  String get ctlJaAqui => 'już tutaj';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch $numero włącza/wyłącza ten blok';
  }

  @override
  String get ctlNome => 'Nazwa na wyświetlaczu';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Presety fabryczne mają do $maximo liter; dłuższa nazwa może zostać ucięta na wyświetlaczu.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Usuń ten parametr';

  @override
  String get ctlRemoverControle => 'WYCZYŚĆ KONTROLER';

  @override
  String get ctlAtribuirDoBloco => 'PRZYPISZ PARAMETR';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parametr bloku $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Otwórz blok w łańcuchu, aby przypisać jeden z jego parametrów.';

  @override
  String get ctlSemAlvos => 'Brak parametrów na tym kontrolerze.';

  @override
  String get ctlFaixaIguais =>
      'Równe minimum i maksimum zostawiają kontroler bez zakresu.';

  @override
  String get ctlFaixaFora => 'Poza zakresem parametru.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'pusta pozycja $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Przypisano do $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Przypisz do kontrolera multiefektu';

  @override
  String get ctlFechar => 'ZAMKNIJ';

  @override
  String get ctlDicaPedaleira =>
      'W multiefekcie przypisane potencjometry działają tylko na ekranie presetu w jednym rzędzie; przy rozwiniętym presecie gałki edytują wybrany blok.';

  @override
  String get utTreino => 'Ćwiczenie';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap tempo działa tylko w trybie Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot zmieniono w multiefekcie';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Slot $slot został zmieniony w multiefekcie, odkąd go otworzyłeś. Nadpisz zapisze Twoją wersję w miejsce obecnej; Wczytaj ponownie odrzuci Twoje zmiany i pokaże wersję z multiefektu.';
  }

  @override
  String get sobrescreverMesmoAssim => 'NADPISZ MIMO TO';

  @override
  String get recarregarDaPedaleira => 'WCZYTAJ Z MULTIEFEKTU';

  @override
  String get uiRecarregarDaPedaleira => 'Wczytaj z multiefektu';

  @override
  String recarregarTitulo(String slot) {
    return 'Wczytać ponownie $slot z multiefektu?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Niezapisane zmiany w \"$nome\" przepadną, a edytor pokaże to, co jest zapisane w slocie.';
  }

  @override
  String get recarregar => 'WCZYTAJ';

  @override
  String get pausaUsbTitulo => 'Przerwa między pakietami USB';

  @override
  String get pausaUsbTexto =>
      'Mniej = szybsze zmiany na żywo; zwiększ, jeśli multiefekt przestaje odpowiadać. Auto używa domyślnej wartości tego komputera.';

  @override
  String get versaoNovaConsultaTexto =>
      'Przy uruchomieniu aplikacja pyta tylko GitHub, która wersja jest najnowsza. Żądanie wysyła tylko wersję aplikacji (w nagłówku User-Agent); jak przy każdym połączeniu, GitHub widzi Twój adres IP. Po wyłączeniu aplikacja nie łączy się z internetem.';

  @override
  String get fmTitulo => 'Footswitche';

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
    return 'Footswitche w trybie $modo';
  }

  @override
  String get fmDica =>
      'W trybie Stomp footswitche działają według kontrolerów tego presetu. Tryb dotyczy wszystkich presetów.';

  @override
  String get fmErro =>
      'Multiefekt nie potwierdził zmiany trybu. Pokazany tryb to ten, który ma teraz.';

  @override
  String get fmIndisponivel => 'Ten multiefekt nie podaje trybu footswitchy.';

  @override
  String fmAvisoControles(String modo) {
    return 'Przypisane FOOT działają tylko w trybie Stomp; multiefekt jest w trybie $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Multiefekt jest w trybie nieznanym tej aplikacji. Zmień tryb bezpośrednio w multiefekcie.';

  @override
  String get t3kTom => 'Brzmienie';

  @override
  String get t3kModelo => 'Model';

  @override
  String get t3kLendo => 'Odczytywanie brzmień z multiefektu…';

  @override
  String get t3kFalhou => 'Multiefekt nie wysłał listy brzmień.';

  @override
  String get t3kTentarDeNovo => 'Spróbuj ponownie';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Nie znaleziono w multiefekcie: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Brzmienie wgrane przez Ciebie: pokazane tylko poglądowo. Aplikacja nie może go jeszcze zmienić.';

  @override
  String get t3kIrNaoConferido =>
      'Ścieżka fabrycznych IR nie została jeszcze sprawdzona na multiefekcie: odsłuchaj przed zapisaniem.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'W multiefekcie: fabryczne $fabrica, wgrane przez Ciebie $seus';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · licencja $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · licencja $licenca · Twoje, tylko poglądowo';
  }

  @override
  String get t3kSemAutor => 'brak autora';

  @override
  String get uiDicas => 'Wskazówki';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n przypisania',
      many: '$n przypisań',
      few: '$n przypisania',
      one: '1 przypisanie',
      zero: 'brak przypisań',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Pokaż kontrolery multiefektu';

  @override
  String get ctlRecolher => 'Zwiń kontrolery multiefektu';

  @override
  String sbSubstitui(String nome) {
    return 'zastępuje $nome';
  }

  @override
  String get sbSubstituirAqui => 'Zastąp preset w tym slocie';

  @override
  String get salvarReleituraDiferente =>
      'multiefekt potwierdził, ale odczytany slot różni się od wysłanego. Twoja edycja jest nadal na ekranie; sprawdź slot i zapisz ponownie.';

  @override
  String get pdSemAcesso =>
      'Poziomy wyjść, Global EQ i wzmocnienie wejścia: aplikacja nie ma dostępu do tych funkcji. Anagram przyjmuje wysłaną wartość, ale nie stosuje jej do dźwięku. Ustaw je gałkami i ekranami multiefektu; tutaj widzisz bieżące wartości (po zmianie dotknij Odśwież).';

  @override
  String get utAcaoChave =>
      'W aplikacji ten przełącznik to Action multiefektu. Według instrukcji pluginu: włączenie startuje rytm z intro; gdy gra, kolejne wyzwolenie gra przejście; podwójne wyzwolenie zatrzymuje; przytrzymanie przechodzi do następnej części. Co grają bębny w każdym przypadku, zależy od pluginu.';

  @override
  String get utSoNoVisor => 'Tylko na ekranie multiefektu';

  @override
  String get caProcurando => 'Szukanie multiefektu…';

  @override
  String get caConectarAoAbrir => 'Łącz przy uruchomieniu';

  @override
  String get caConectarAoAbrirTexto =>
      'Przy uruchomieniu aplikacja raz szuka multiefektu na USB. Połączenie niczego nie odtwarza; bez multiefektu ekran połączenia zostaje bez zmian.';

  @override
  String get caConectarAoAbrirMac =>
      'Na macOS dopiero po zezwoleniu na Monitorowanie wprowadzania dla Anagram App w Ustawieniach systemowych › Prywatność i ochrona.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'kopia zapasowa presetu ze slotu nie została zapisana w $pasta, więc nic nie trafiło do multiefektu. Przyczyna jest w logu; jeśli dysku nie da się naprawić, wyłącz automatyczną kopię w Ustawieniach.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Kopia zapasowa presetu ze slotu nie została zapisana w $pasta, więc nic się nie zmieniło w multiefekcie. Przyczyna jest w logu; jeśli dysku nie da się naprawić, wyłącz automatyczną kopię w Ustawieniach.';
  }

  @override
  String get bkPastaDesconhecida =>
      'folder danych aplikacji (system nie podał którego)';

  @override
  String get bkSecao => 'Kopie zapasowe presetów';

  @override
  String get bkAutomatico => 'Automatyczna kopia przed zapisem';

  @override
  String get bkAutomaticoTexto =>
      'Przed zastąpieniem, przeniesieniem lub wyczyszczeniem presetu w multiefekcie aplikacja zachowuje zawartość slotu jako plik JSON, który otworzy Import. Jeśli kopia się nie uda, nic nie zostanie zapisane. Przechowywane są ostatnie 30 dni, do 500 plików.';

  @override
  String get bkOnde =>
      'Kopie są przechowywane w tym folderze, tylko na tym komputerze:';

  @override
  String get bkAbrirPasta => 'Otwórz folder kopii';

  @override
  String get bkPastaNaoAbriu =>
      'System nie otworzył folderu. Ścieżka jest powyżej, do skopiowania.';

  @override
  String get bkCompleto => 'Utwórz teraz kopię wszystkich presetów';

  @override
  String get bkCompletoTexto =>
      'Odczytuje każdy obszar i każdy zajęty slot, po kolei, i zapisuje każdy preset w folderze z datą. Aplikacja nigdy nie usuwa pełnych kopii.';

  @override
  String get bkSemPedaleira =>
      'Podłącz multiefekt (lub otwórz demo), aby utworzyć pełną kopię i otworzyć kopię w edytorze.';

  @override
  String get bkCompletoTitulo => 'Kopia wszystkich presetów';

  @override
  String get bkCompletoListando =>
      'Odczytywanie listy presetów każdego obszaru…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return 'Zapisano $feitos z $total presetów';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Pełna kopia: zapisano presety ($quantos) w $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Kopia anulowana: zapisano $feitos z $total presetów. To, co już zapisano, zostaje w folderze.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Kopia zatrzymana po zapisaniu presetów ($feitos): $motivo';
  }

  @override
  String get bkRestaurar => 'Przywróć z kopii…';

  @override
  String get bkRestaurarTexto =>
      'Otwiera zapisany preset w edytorze, bez slotu, żebyś mógł go najpierw odsłuchać. Aby wgrać go do multiefektu, użyj Zapisz jako.';

  @override
  String get bkNenhum => 'Brak kopii.';

  @override
  String get bkAbrirNoEditor => 'Otwórz w edytorze';

  @override
  String bkAbertoNoEditor(String nome) {
    return 'Otwarto \"$nome\" w edytorze, bez slotu. Użyj Zapisz jako, aby go zapisać.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Pełna kopia · $hora · presety: $quantos';
  }

  @override
  String get bkAreaUnica => 'Jeden obszar';

  @override
  String get bkFechar => 'ZAMKNIJ';

  @override
  String get bkRestaurarTitulo => 'Przywróć z kopii';

  @override
  String get caMonitoramentoNegado =>
      'macOS jeszcze nie pozwala Anagram App komunikować się z multiefektem. W Ustawieniach systemowych › Prywatność i ochrona › Monitorowanie wprowadzania włącz Anagram App.';

  @override
  String get caAbrirAjustes => 'OTWÓRZ USTAWIENIA SYSTEMOWE';

  @override
  String get caReabraDepois =>
      'Po włączeniu zamknij i otwórz ponownie Anagram App: macOS stosuje to dopiero przy następnym uruchomieniu.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: wklej do ~/.copilot/mcp-config.json (lub Chat: Open Customizations › MCP Servers › Copilot Global) i zapytaj na czacie Copilota.';

  @override
  String get mcpCopilotComum =>
      'Aplikacja Copilot w Windows i Microsoft 365 Copilot nie pozwalają dodać lokalnego serwera MCP: użyj GitHub Copilot w VS Code.';

  @override
  String get mcpDocVsCode => 'Dokumentacja VS Code';

  @override
  String get ceControlar => 'STERUJ';

  @override
  String get ceTodas => 'WSZYSTKIE SCENY';

  @override
  String get ceAtiva => 'TYLKO AKTYWNA SCENA';

  @override
  String get ceTodasDica =>
      'Gałka, wartość i wł./wył. zmieniają każdą scenę: wartość przestaje różnić się między nimi.';

  @override
  String get ceAtivaDica =>
      'Gałka, wartość i wł./wył. zmieniają tylko aktywną scenę; pozostałe zostają bez zmian.';
}
