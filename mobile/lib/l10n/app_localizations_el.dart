// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get desconectar => 'Αποσύνδεση';

  @override
  String get creditos => 'Συντελεστές';

  @override
  String get estadoSemConexao => 'Χωρίς σύνδεση';

  @override
  String estadoConectando(String meio) {
    return 'Σύνδεση ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · χωρίς πεταλιέρα';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Η σύνδεση απέτυχε';

  @override
  String conexaoSemantica(String texto) {
    return 'Σύνδεση: $texto';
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
    return 'Χρόνος μετ\' επιστροφής της τελευταίας αλλαγής στην πεταλιέρα: $ms ms. Πάνω από 500 ms αποκρίνεται αργά· πάνω από 1500 ms, πολύ αργά.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE OFF';

  @override
  String get conexaoPermissaoNegada =>
      'Το σύστημα αρνήθηκε την πρόσβαση στο USB του Anagram. Στο Android, πατήστε ξανά Σύνδεση και αποδεχτείτε το αίτημα· στο macOS, ελέγξτε τις ρυθμίσεις Απόρρητο και ασφάλεια.';

  @override
  String get conexaoOcupada =>
      'Το Anagram είναι συνδεδεμένο, αλλά το χρησιμοποιεί άλλο πρόγραμμα. Κλείστε το Darkglass Suite και κάθε καρτέλα του browser συνδεδεμένη με την πεταλιέρα.';

  @override
  String get conexaoSemAnagram =>
      'Δεν βρέθηκε Anagram στο USB. Ελέγξτε το καλώδιο και ότι η πεταλιέρα είναι αναμμένη.';

  @override
  String get conexaoSemResposta =>
      'Το Anagram δεν απάντησε. Αποσυνδέστε και ξανασυνδέστε το καλώδιο και δοκιμάστε ξανά.';

  @override
  String get conexaoRespostaInvalida => 'Απρόσμενη απάντηση από την πεταλιέρα.';

  @override
  String get erroOcupada => 'Άλλο πρόγραμμα χρησιμοποιεί την πεταλιέρα.';

  @override
  String get erroDesconectado => 'Η πεταλιέρα είναι αποσυνδεδεμένη.';

  @override
  String get erroSemResposta => 'Η πεταλιέρα δεν απάντησε εγκαίρως.';

  @override
  String get erroRespostaInvalida =>
      'Η πεταλιέρα αρνήθηκε ή έστειλε απρόσμενη απάντηση.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Περιμένετε να ολοκληρωθεί η τρέχουσα λειτουργία.';
  }

  @override
  String get erroSemSuporte =>
      'Αυτή η πλατφόρμα δεν μπορεί να επικοινωνήσει με την πεταλιέρα.';

  @override
  String get avisoDemonstracaoFalhou => 'Δεν ήταν δυνατό το άνοιγμα του demo.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Δεν ήταν δυνατό το άνοιγμα του $meio. Δοκιμάστε ξανά· οι λεπτομέρειες είναι στο αρχείο καταγραφής.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Η πεταλιέρα αποσυνδέθηκε. Συνδεθείτε ξανά για να συνεχίσετε από εκεί που μείνατε.';

  @override
  String get avisoFormatoMaisNovo =>
      'Αυτό το preset χρησιμοποιεί νεότερη μορφή από αυτή την εφαρμογή: τα άγνωστα πεδία διατηρούνται.';

  @override
  String avisoPresetAtualizado(String slot) {
    return 'Το $slot άλλαξε εκτός εφαρμογής· η λίστα φορτώθηκε ξανά και άνοιξε η τρέχουσα έκδοση.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Η πεταλιέρα επέστρεψε διαφορετικό preset για το $slot (το id διαφέρει από τη λίστα). Η λίστα φορτώθηκε ξανά· ανοίξτε το πάλι.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Η πεταλιέρα δεν άλλαξε περιοχή.';

  @override
  String naoSalvou(String motivo) {
    return 'Δεν αποθηκεύτηκε: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'η πεταλιέρα είναι αποσυνδεδεμένη. Συνδέστε την και δοκιμάστε ξανά.';

  @override
  String get salvarSemResposta =>
      'η πεταλιέρα δεν απάντησε εγκαίρως. Το slot ίσως δεν γράφτηκε· ελέγξτε το πριν δοκιμάσετε ξανά.';

  @override
  String get salvarRespostaInvalida =>
      'η πεταλιέρα αρνήθηκε ή έστειλε απρόσμενη απάντηση.';

  @override
  String get salvarOcupada => 'άλλο πρόγραμμα χρησιμοποιεί την πεταλιέρα.';

  @override
  String get indisponivelIos =>
      'Τα iPhone και iPad δεν επιτρέπουν σε κοινές εφαρμογές να ανοίξουν τη διεπαφή ελέγχου USB του Anagram: χρειάζεται driver DriverKit με ειδική άδεια της Apple, που αυτή η εφαρμογή δεν έχει ακόμη. Χρησιμοποιήστε εδώ το demo ή επεξεργαστείτε από Mac, PC, Android ή Chrome.';

  @override
  String get indisponivelNavegador =>
      'Αυτός ο browser δεν έχει WebHID. Χρησιμοποιήστε Chrome ή Edge σε υπολογιστή, ή το demo.';

  @override
  String get indisponivelSemUsb =>
      'Αυτή η πλατφόρμα δεν μπορεί να φτάσει την πεταλιέρα μέσω USB.';

  @override
  String get importacaoIlegivel => 'Δεν ήταν δυνατή η ανάγνωση του αρχείου.';

  @override
  String get importacaoNaoEhPreset =>
      'Αυτό το αρχείο δεν είναι preset του Anagram.';

  @override
  String get exportacaoFalhou => 'Δεν ήταν δυνατή η αποθήκευση του αρχείου.';

  @override
  String get nomeVazio => 'Το όνομα δεν μπορεί να είναι κενό.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Το όνομα δεν μπορεί να περιέχει \"$marcador\".';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Δυναμική';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Φίλτρο';

  @override
  String get familiaModulacao => 'Διαμόρφωση';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Amp';

  @override
  String get familiaGabinete => 'Cab';

  @override
  String get familiaUtilitario => 'Βοηθητικά';

  @override
  String areaSemNome(int numero) {
    return 'Περιοχή $numero';
  }

  @override
  String get conecteTitulo => 'Συνδέστε το Anagram μέσω USB';

  @override
  String get conecteFecheSuite =>
      'Κλείστε πρώτα το Darkglass Suite: μόνο ένα πρόγραμμα τη φορά μπορεί να ελέγχει την πεταλιέρα.';

  @override
  String get abrirDemonstracao => 'ΑΝΟΙΓΜΑ DEMO';

  @override
  String get conectarPeloUsb => 'ΣΥΝΔΕΣΗ ΜΕΣΩ USB';

  @override
  String get cancelar => 'ΑΚΥΡΩΣΗ';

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
    return 'v$versao · σχέδιο πεταλιέρας';
  }

  @override
  String get fecharAviso => 'Κλείσιμο';

  @override
  String get largarEdicoesTitulo => 'Απόρριψη αλλαγών;';

  @override
  String largarEdicoesTexto(String nome) {
    return 'Το \"$nome\" έχει αλλαγές που δεν αποθηκεύτηκαν στο slot.';
  }

  @override
  String get continuarEditando => 'ΣΥΝΕΧΕΙΑ ΕΠΕΞΕΡΓΑΣΙΑΣ';

  @override
  String get largar => 'ΑΠΟΡΡΙΨΗ';

  @override
  String get origem => 'ΠΡΟΕΛΕΥΣΗ';

  @override
  String get gravarAqui => 'Αποθήκευση εδώ';

  @override
  String get pedaleiraNesteSlot => 'Η πεταλιέρα είναι σε αυτό το slot';

  @override
  String get slotVazio => 'κενό';

  @override
  String get area => 'ΠΕΡΙΟΧΗ';

  @override
  String largarAoTrocarArea(String nome) {
    return 'Το \"$nome\" έχει μη αποθηκευμένες αλλαγές και θα κλείσει με την αλλαγή περιοχής.';
  }

  @override
  String get areaInativa =>
      'Αυτή η περιοχή δεν είναι ενεργή στην πεταλιέρα: το άνοιγμα ενός preset απλώς το παίζει, χωρίς να αλλάζει το slot της πεταλιέρας.';

  @override
  String get tornarAtiva => 'ΟΡΙΣΜΟΣ ΩΣ ΕΝΕΡΓΗ';

  @override
  String get salvar => 'ΑΠΟΘΗΚΕΥΣΗ';

  @override
  String get salvarComo => 'ΑΠΟΘΗΚΕΥΣΗ ΩΣ…';

  @override
  String get descartar => 'ΑΠΟΡΡΙΨΗ';

  @override
  String get menuArquivo => 'Εισαγωγή ή εξαγωγή JSON';

  @override
  String get importarPreset => 'Εισαγωγή preset (.json)';

  @override
  String get exportarPreset => 'Εξαγωγή preset (.json)';

  @override
  String presetImportado(String nome) {
    return 'Το \"$nome\" εισήχθη. Αποθηκεύστε το σε slot για να το κρατήσετε.';
  }

  @override
  String get presetExportado => 'Το preset εξήχθη.';

  @override
  String get presetCopiado => 'Το JSON του preset αντιγράφηκε στο πρόχειρο.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return 'Το \"$nome\" αποθηκεύτηκε στο $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Αντικατάσταση του $slot;';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Το slot $slot περιέχει το \"$nome\". Θα αντικατασταθεί από το επεξεργασμένο preset.';
  }

  @override
  String get substituir => 'ΑΝΤΙΚΑΤΑΣΤΑΣΗ';

  @override
  String get salvarComoEscolhaDestino =>
      'ΑΠΟΘΗΚΕΥΣΗ ΩΣ: ΠΑΤΗΣΤΕ ΤΟ SLOT ΠΡΟΟΡΙΣΜΟΥ';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'νέο';

  @override
  String get abrirListaSemantica => ', άνοιγμα λίστας preset';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Μετονομασία preset $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE OFF — οι αλλαγές μένουν στην εφαρμογή, η πεταλιέρα δεν αλλάζει.';

  @override
  String get avisoAudicao =>
      'ΑΚΡΟΑΣΗ — η πεταλιέρα μένει στο δικό της slot (χωρίς USB MIDI).';

  @override
  String get naoSalvo => 'ΔΕΝ ΑΠΟΘΗΚΕΥΤΗΚΕ';

  @override
  String get escolhaUmPreset => 'Επιλέξτε ένα preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Το slot $slot είναι κενό';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Όταν το ανοίξετε, η πεταλιέρα το παίζει. Οι αλλαγές ακούγονται αμέσως και αποθηκεύονται μόνο όταν πατήσετε αποθήκευση.';

  @override
  String get slotVazioTexto =>
      'Δημιουργήστε εδώ ένα preset. Για να φέρετε μπλοκ από άλλο preset, χρησιμοποιήστε το εικονίδιο αντιγραφής στο πάνελ του μπλοκ και μετά κρατήστε πατημένη μια κενή θέση του πλέγματος για επικόλληση.';

  @override
  String get criarPresetAqui => 'ΔΗΜΙΟΥΡΓΙΑ PRESET ΕΔΩ';

  @override
  String get verPresets => 'ΠΡΟΒΟΛΗ PRESET';

  @override
  String get nomeDoPreset => 'Όνομα preset';

  @override
  String get nome => 'Όνομα';

  @override
  String get renomear => 'ΜΕΤΟΝΟΜΑΣΙΑ';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · σειρά $linha, θέση $casa';
  }

  @override
  String get arrasteComMouse => 'Σύρετε στο πλέγμα για μετακίνηση';

  @override
  String get arrasteNoToque =>
      'Κρατήστε πατημένο και σύρετε στο πλέγμα για μετακίνηση';

  @override
  String ligadoSoNaCena(int cena) {
    return 'ON ΜΟΝΟ ΣΤΗ ΣΚΗΝΗ $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'OFF ΜΟΝΟ ΣΤΗ ΣΚΗΝΗ $cena';
  }

  @override
  String get copiarBloco => 'Αντιγραφή μπλοκ';

  @override
  String get maisAcoesBloco => 'Περισσότερες ενέργειες μπλοκ';

  @override
  String get blocoLigadoSemantica => 'Μπλοκ ενεργό';

  @override
  String get ligado => 'ON';

  @override
  String get desligado => 'OFF';

  @override
  String get adicionarEfeitoMenu => 'Προσθήκη εφέ…';

  @override
  String get colarAqui => 'Επικόλληση εδώ';

  @override
  String get ligarDesligar => 'Ενεργοποίηση / απενεργοποίηση';

  @override
  String get moverEsquerda => 'Μετακίνηση αριστερά';

  @override
  String get moverDireita => 'Μετακίνηση δεξιά';

  @override
  String moverParaLinha(int linha) {
    return 'Μετακίνηση στη σειρά $linha';
  }

  @override
  String get removerBloco => 'Αφαίρεση μπλοκ';

  @override
  String get semParametros =>
      'Αυτό το μπλοκ δεν έχει ρυθμιζόμενες παραμέτρους.';

  @override
  String soNaCena(int cena) {
    return 'ΜΟΝΟ ΣΤΗ ΣΚΗΝΗ $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'ON ΣΤΙΣ ΣΚΗΝΕΣ $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'OFF ΣΤΙΣ ΣΚΗΝΕΣ $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'ON ΣΕ ΑΥΤΗ ΤΗ ΣΚΗΝΗ · ΔΙΑΦΕΡΕΙ ΑΝΑ ΣΚΗΝΗ';

  @override
  String get desligadoVariaEntreCenas =>
      'OFF ΣΕ ΑΥΤΗ ΤΗ ΣΚΗΝΗ · ΔΙΑΦΕΡΕΙ ΑΝΑ ΣΚΗΝΗ';

  @override
  String nasCenas(String cenas) {
    return 'ΣΤΙΣ ΣΚΗΝΕΣ $cenas';
  }

  @override
  String get variaEntreCenas => 'ΔΙΑΦΕΡΕΙ ΑΝΑ ΣΚΗΝΗ';

  @override
  String get dicaMontarCadeia =>
      'Πατήστε ένα + στο πλέγμα για να προσθέσετε εφέ. Πατήστε ένα μπλοκ για ρύθμιση· κρατήστε το πατημένο και σύρετέ το για μετακίνηση.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (εκτιμώμενο εύρος)';
  }

  @override
  String get adicionarEfeito => 'Προσθήκη εφέ';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Σειρά $linha, θέση $casa';
  }

  @override
  String get buscarPeloNome => 'Αναζήτηση με όνομα';

  @override
  String get todos => 'Όλα';

  @override
  String nenhumEfeito(String busca) {
    return 'Κανένα εφέ για \"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Κανένα εφέ για \"$busca\" σε $familia.';
  }

  @override
  String get sobreTitulo => 'Πληροφορίες και διαγνωστικά';

  @override
  String get creditoAutorTitulo => 'Δημιουργός';

  @override
  String get creditoAutor =>
      'jordao_bass · ελεύθερο λογισμικό, άδεια MIT. Δωρεάν, χωρίς διαφημίσεις, χωρίς αγορές εντός εφαρμογής και χωρίς συλλογή δεδομένων.';

  @override
  String get creditoProtocoloTitulo => 'Πρωτόκολλο USB και κατάλογος μπλοκ';

  @override
  String get creditoProtocolo =>
      'Μεταφορά από το έργο anagram-tone-maker του basster6 — άδεια MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Σχέδια μπλοκ';

  @override
  String get creditoArtePropria =>
      'Τα σχέδια της ίδιας της εφαρμογής, ανά κατηγορία μπλοκ.';

  @override
  String get creditoImagensTitulo => 'Εικόνες μπλοκ';

  @override
  String creditoImagens(String credito) {
    return '$credito. Τα μπλοκ χωρίς εικόνα χρησιμοποιούν τα σχέδια της εφαρμογής, ανά κατηγορία.';
  }

  @override
  String get creditoFontesTitulo => 'Γραμματοσειρές';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono και Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Σημείωση';

  @override
  String get creditoAviso =>
      'Ανεπίσημη εφαρμογή, χωρίς σχέση με την Darkglass Electronics. Το Anagram είναι εμπορικό σήμα του κατασκευαστή του.';

  @override
  String get diagnosticoPausa => 'ΔΙΑΓΝΩΣΤΙΚΑ · ΠΑΥΣΗ ΜΕΤΑΞΥ ΑΝΑΦΟΡΩΝ USB';

  @override
  String get diagnosticoPausaTexto =>
      'Συγκρίνετε 0, 2 και 10 ms και δείτε τον \"χρόνο μετ\' επιστροφής\" στη γραμμή και στο αρχείο καταγραφής.';

  @override
  String get idioma => 'Γλώσσα';

  @override
  String get idiomaDoSistema => 'Συστήματος';

  @override
  String get temaSecao => 'Εμφάνιση';

  @override
  String get temaSistema => 'Συστήματος';

  @override
  String get temaEscuro => 'Σκούρο';

  @override
  String get temaClaro => 'Ανοιχτό';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'On';

  @override
  String get valorDesligado => 'Off';

  @override
  String get voltarAoPadrao => 'Επαναφορά προεπιλογής';

  @override
  String voltouAoPadrao(String parametro) {
    return 'Το $parametro επανήλθε στην προεπιλογή.';
  }

  @override
  String get desfazer => 'ΑΝΑΙΡΕΣΗ';

  @override
  String get pausaAuto => 'Αυτόματο';

  @override
  String get linha1 => 'ΣΕΙΡΑ 1';

  @override
  String get linha2Paralela => 'ΣΕΙΡΑ 2 · ΠΑΡΑΛΛΗΛΗ';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'Σκηνή $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'Σκηνή $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'Προσθήκη εφέ στη θέση $casa, σειρά $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, ενεργό';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, ανενεργό';
  }

  @override
  String get presets => 'Preset';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Κάντε κλικ σε ένα + στο πλέγμα για να προσθέσετε εφέ. Κάντε κλικ σε ένα μπλοκ για ρύθμιση και σύρετέ το για μετακίνηση.';

  @override
  String get txSlotVazioMouse =>
      'Δημιουργήστε εδώ ένα preset. Για να φέρετε μπλοκ από άλλο preset, χρησιμοποιήστε το εικονίδιο αντιγραφής στο πάνελ του μπλοκ και μετά κάντε δεξί κλικ σε μια κενή θέση του πλέγματος για επικόλληση.';

  @override
  String get txModoDemonstracaoTitulo => 'Λειτουργία demo';

  @override
  String get txSemUsbAquiCurto =>
      'Εδώ η εφαρμογή δεν μπορεί να φτάσει την πεταλιέρα μέσω USB. Εξερευνήστε τα πάντα σε λειτουργία demo.';

  @override
  String get txPorQue => 'ΓΙΑΤΙ;';

  @override
  String get txEntendi => 'ΕΝΤΑΞΕΙ';

  @override
  String get txAtiva => 'ΕΝΕΡΓΗ';

  @override
  String get txAtivaNaPedaleiraDica => 'Ενεργή περιοχή στην πεταλιέρα';

  @override
  String get txEstadoAbrindoDemonstracao => 'Άνοιγμα του demo…';

  @override
  String get cdNovoPreset => 'Νέο preset';

  @override
  String get uiPresets => 'PRESET';

  @override
  String get uiMaisAcoesPreset => 'Περισσότερες ενέργειες preset';

  @override
  String get uiMenuArquivo => 'Εισαγωγή ή εξαγωγή του preset';

  @override
  String get uiDescartarEdicoes => 'Απόρριψη αλλαγών';

  @override
  String get uiFecharBiblioteca => 'Κλείσιμο';

  @override
  String get uiCena => 'ΣΚΗΝΗ';

  @override
  String get uiSeloDesligado => 'OFF';

  @override
  String get uiRenomear => 'Μετονομασία';

  @override
  String get uiDicaDuploClique =>
      'Διπλό κλικ στο πετάλι για ενεργοποίηση ή απενεργοποίηση';

  @override
  String get uiDicaToqueDuplo =>
      'Διπλό πάτημα στο πετάλι για ενεργοποίηση ή απενεργοποίηση';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica =>
      'Κάντε κλικ στον αριθμό για να πληκτρολογήσετε τιμή';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Από $minimo έως $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Πληκτρολογήστε αριθμό, π.χ. -12,5 ή 1,5k.';

  @override
  String get kbAplicar => 'ΕΦΑΡΜΟΓΗ';

  @override
  String get lpRemoverTitulo => 'Αφαίρεση του Split;';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Χωρίς το Split, η σειρά 2 δεν παίρνει σήμα: αφαιρούνται επίσης το Merge και τα $quantidade μπλοκ της σειράς 2.';
  }

  @override
  String get lpRemoverConfirmar => 'ΑΦΑΙΡΕΣΗ';

  @override
  String get cbGabinete => 'Cabinet';

  @override
  String get cbMicrofone => 'Μικρόφωνο';

  @override
  String get cbPosicao => 'Θέση';

  @override
  String get cbEscolher => 'Επιλογή';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Δικό σας IR: $arquivo';
  }

  @override
  String get opMoverPara => 'Μετακίνηση σε…';

  @override
  String get opClonarPara => 'Κλωνοποίηση σε…';

  @override
  String get opTrocarBanco => 'Ανταλλαγή bank με…';

  @override
  String get opAcoesPreset => 'Μετακίνηση, κλωνοποίηση ή ανταλλαγή bank';

  @override
  String opDestinoMover(String origem) {
    return 'Μετακίνηση $origem: πατήστε το slot προορισμού';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Κλωνοποίηση $origem: πατήστε το slot προορισμού';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Ανταλλαγή bank $banco: πατήστε ένα slot του άλλου bank';
  }

  @override
  String get opTrocarTitulo => 'Ανταλλαγή των δύο preset;';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return 'Το $destino έχει το \"$nome\". Μετακινείται στο $origem.';
  }

  @override
  String get opTrocar => 'ΑΝΤΑΛΛΑΓΗ';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Αντικατάσταση του $destino;';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return 'Το \"$nome\" θα διαγραφεί και θα αντικατασταθεί από το αντίγραφο του $origem.';
  }

  @override
  String get opSubstituir => 'ΑΝΤΙΚΑΤΑΣΤΑΣΗ';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Ανταλλαγή των bank $a και $b;';
  }

  @override
  String get opBancosTexto => 'Τα τρία preset κάθε bank αλλάζουν θέση.';

  @override
  String opMovido(String origem, String destino) {
    return 'Το $origem μετακινήθηκε στο $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Αντίγραφο του $origem αποθηκεύτηκε στο $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Τα bank $a και $b αντάλλαξαν θέσεις.';
  }

  @override
  String get fbAreaFabrica => 'Εργοστασιακά';

  @override
  String get fbSoLeitura => 'ΜΟΝΟ ΑΝΑΓΝΩΣΗ';

  @override
  String get fbAreaSoLeitura =>
      'Εργοστασιακά preset της Darkglass: το άνοιγμα απλώς τα παίζει. Για να κρατήσετε ένα, αντιγράψτε το σε μια δική σας περιοχή.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'ΕΡΓΟΣΤΑΣΙΑΚΟ PRESET — μόνο αναπαραγωγή. Αντιγράψτε το σε μια δική σας περιοχή για να το κρατήσετε.';

  @override
  String get fbCopiarParaMinhaArea => 'ΑΝΤΙΓΡΑΦΗ ΣΤΗΝ ΠΕΡΙΟΧΗ ΜΟΥ…';

  @override
  String get fbCopiarTitulo => 'Αντιγραφή σε ποια περιοχή;';

  @override
  String get fbCopiarPara => 'Αντιγραφή στην περιοχή μου…';

  @override
  String get eqBandaGeral => 'Συνολικά';

  @override
  String get eqPassaAltas => 'High-pass';

  @override
  String get eqPassaBaixas => 'Low-pass';

  @override
  String get eqShelfGraves => 'Low shelf';

  @override
  String eqBanda(int numero) {
    return 'Μπάντα $numero';
  }

  @override
  String get eqShelfAgudos => 'High shelf';

  @override
  String get mbGraves => 'Χαμηλά';

  @override
  String get mbMedios => 'Μεσαία';

  @override
  String get mbAgudos => 'Υψηλά';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Σίγαση';

  @override
  String get mbCompLigada => 'Comp on';

  @override
  String get mbCompDesligada => 'Comp off';

  @override
  String get mbSaida => 'Έξοδος';

  @override
  String get mbOutros => 'Άλλα';

  @override
  String get mbExplicaMisturaLimpa =>
      'Το Comp Level είναι η ένταση των τριών συμπιεσμένων μπαντών. Το Clean Level αναμιγνύει παράλληλα το καθαρό, μη συμπιεσμένο σήμα: στο ελάχιστο (−24 dB) ακούτε σχεδόν μόνο τον συμπιεσμένο ήχο· ανεβάζοντάς το επιστρέφει η φυσική επίθεση της χορδής.';

  @override
  String get mbBuscarOpcao => 'Αναζήτηση (π.χ. turbo grunt)';

  @override
  String get smOrdemInvalida =>
      'Το Split πρέπει να μένει πριν από το Merge στη σειρά 1.';

  @override
  String get smSoNaLinha1 => 'Τα Split και Merge μένουν στη σειρά 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: προηγούμενη επιλογή';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: επόμενη επιλογή';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Πατήστε για όλες';
  }

  @override
  String get gvBuscar => 'Πληκτρολογήστε για αναζήτηση';

  @override
  String get gvNadaEncontrado => 'Δεν βρέθηκε τίποτα';

  @override
  String get gxModeloAnterior => 'Προηγούμενο cabinet';

  @override
  String get gxProximoModelo => 'Επόμενο cabinet';

  @override
  String get gxBuscarGabinete => 'Πληκτρολογήστε για αναζήτηση';

  @override
  String get mcpConfiguracoes => 'Ρυθμίσεις';

  @override
  String get mcpSecao => 'Τοπική AI (MCP)';

  @override
  String get mcpPermitir => 'Να επιτρέπεται AI μέσω MCP';

  @override
  String get mcpPermitirTexto =>
      'Ένας βοηθός AI στον υπολογιστή σας (LM Studio, Claude Desktop…) μπορεί να διαβάσει το ανοιχτό preset και να ρυθμίσει τον ήχο. Οι αλλαγές ακούγονται αμέσως και πάνε στην πεταλιέρα μόνο αν αποθηκεύσετε.';

  @override
  String get mcpEstadoDesligado =>
      'Off: κανένα πρόγραμμα δεν μπορεί να επικοινωνήσει με την εφαρμογή.';

  @override
  String get mcpEstadoIniciando => 'Εκκίνηση…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Σε αναμονή στο $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Η θύρα $porta χρησιμοποιείται ήδη από άλλο πρόγραμμα (ή άλλο παράθυρο της εφαρμογής). Επιλέξτε άλλη θύρα.';
  }

  @override
  String get mcpPorta => 'Θύρα';

  @override
  String get mcpPortaInvalida => 'Χρησιμοποιήστε αριθμό από 1024 έως 65535.';

  @override
  String get mcpAplicarPorta => 'ΕΦΑΡΜΟΓΗ';

  @override
  String get mcpToken => 'Token πρόσβασης';

  @override
  String get mcpTokenTexto =>
      'Ο client AI στέλνει αυτό το token με κάθε αίτημα. Χωρίς αυτό, η εφαρμογή δεν υπακούει.';

  @override
  String get mcpMostrarToken => 'Εμφάνιση token';

  @override
  String get mcpOcultarToken => 'Απόκρυψη token';

  @override
  String get mcpCopiarToken => 'Αντιγραφή token';

  @override
  String get mcpGerarNovoToken => 'ΝΕΟ TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Δημιουργία νέου token;';

  @override
  String get mcpGerarNovoTexto =>
      'Το τρέχον token σταματά αμέσως να λειτουργεί: ο client AI θα χρειαστεί το νέο.';

  @override
  String get mcpCopiarConfiguracao => 'Αντιγραφή ρύθμισης για';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Άλλος client';

  @override
  String get mcpCopiado => 'Αντιγράφηκε στο πρόχειρο.';

  @override
  String get mcpLimitacoes =>
      'Η AI δεν μπορεί να ακούσει τον ήχο: ρυθμίζει με βάση όσα περιγράφετε, κι εσείς της λέτε αν βελτιώθηκε. Τα μικρά μοντέλα συχνά περιγράφουν τι θα έκαναν αντί να καλούν τα εργαλεία· προτιμήστε μοντέλο με καλή υποστήριξη εργαλείων.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Τοπική AI σε αναμονή στη θύρα $porta (MCP ενεργό): μπορεί να ρυθμίσει τον ήχο';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Αποθήκευση όσων ρύθμισε η AI;';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'Η AI ζήτησε να γράψει το \"$nome\" στο slot $slot της πεταλιέρας.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'Η AI ζήτησε να γράψει το \"$nome\" στην πεταλιέρα. Θα επιλέξετε εσείς το slot.';
  }

  @override
  String get mcpSalvar => 'ΑΠΟΘΗΚΕΥΣΗ';

  @override
  String get mcpAgoraNao => 'ΟΧΙ ΤΩΡΑ';

  @override
  String get ttDicaMouse =>
      'Αφήστε το ποντίκι στο όνομα ενός χειριστηρίου για να δείτε τι κάνει στον ήχο';

  @override
  String get ttDicaToque =>
      'Πατήστε το όνομα ενός χειριστηρίου για να δείτε τι κάνει στον ήχο';

  @override
  String get smUmSplit => 'Αυτό το preset έχει ήδη Split (ένα ανά preset).';

  @override
  String get smUmMerge => 'Αυτό το preset έχει ήδη Merge (ένα ανά preset).';

  @override
  String get smMergeSemSplit =>
      'Προσθέστε πρώτα το Split: το Merge ενώνει τη σειρά 2, που υπάρχει μόνο με Split.';

  @override
  String get smLinha2SemSplit =>
      'Χωρίς Split στη σειρά 1, αυτή η σειρά δεν παίρνει ακόμη σήμα.';

  @override
  String get lpCriar => 'ΠΡΟΣΘΗΚΗ ΠΑΡΑΛΛΗΛΗΣ ΣΕΙΡΑΣ';

  @override
  String get lpCriarDica =>
      'Χωρίζει το σήμα μετά το επιλεγμένο μπλοκ της σειράς 1: η σειρά 2 παίζει παράλληλα και το Merge ενώνει και τις δύο πριν από την έξοδο.';

  @override
  String get lpRemover => 'ΑΦΑΙΡΕΣΗ ΠΑΡΑΛΛΗΛΗΣ ΣΕΙΡΑΣ';

  @override
  String get lpSemEspaco =>
      'Η σειρά 1 χρειάζεται δύο ελεύθερες θέσεις για το Split και το Merge.';

  @override
  String get smFaixaCriar =>
      '+ Προσθήκη παράλληλης σειράς · Split, σειρά 2 και Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (παράλληλη σειρά)';

  @override
  String get smItemBibliotecaDica =>
      'Χωρίζει το σήμα σε αυτή τη θέση: η σειρά 2 παίζει παράλληλα και το Merge ενώνει και τις δύο.';

  @override
  String get smJaTemLinhaParalela =>
      'Αυτό το preset έχει ήδη παράλληλη σειρά (ένα Split και ένα Merge ανά preset).';

  @override
  String get smDividirDepois => 'Διαχωρισμός σήματος μετά από αυτό το μπλοκ';

  @override
  String get mpExportarJson => 'Εξαγωγή JSON…';

  @override
  String get mpLimpar => 'Εκκαθάριση preset…';

  @override
  String get mpLimparFabrica =>
      'Εκκαθάριση preset (τα Εργοστασιακά είναι μόνο για ανάγνωση)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Εκκαθάριση του $slot;';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Το preset \"$nome\" αφαιρείται από το slot $slot της πεταλιέρας και το slot μένει κενό. Δεν αναιρείται. Για να κρατήσετε αντίγραφο, κάντε πρώτα εξαγωγή του JSON.';
  }

  @override
  String get mpExportarAntes => 'Εξαγωγή JSON';

  @override
  String get mpLimparConfirmar => 'Εκκαθάριση';

  @override
  String mpLimpo(String slot) {
    return 'Το $slot εκκαθαρίστηκε: το slot είναι πλέον κενό.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Εξήχθη το preset που είναι αποθηκευμένο στο $slot· οι μη αποθηκευμένες αλλαγές δεν περιλαμβάνονται.';
  }

  @override
  String mpSlotVazio(String slot) {
    return 'Το $slot είναι ήδη κενό στην πεταλιέρα.';
  }

  @override
  String get axEntrada => 'Είσοδος';

  @override
  String get axOsciladores => 'Ταλαντωτές';

  @override
  String get axFiltro => 'Φίλτρο';

  @override
  String get axEnvelope => 'Envelope';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Έξοδος';

  @override
  String get axFecharPainel => 'Κλείσιμο του πάνελ μπλοκ';

  @override
  String get axSemTemplates =>
      'Το Axioma δεν έχει ακόμη templates στην εφαρμογή';

  @override
  String get axVisorSlot => 'Ανοιχτό preset';

  @override
  String get axOutros => 'Άλλα';

  @override
  String get ppTemplates => 'Templates';

  @override
  String get ppPersonalizado => 'Προσαρμοσμένο';

  @override
  String ppAplicado(String nome) {
    return 'Εφαρμόστηκε το template $nome';
  }

  @override
  String get ppEscolherTemplate => 'Επιλογή template';

  @override
  String get ppDaDarkglass => 'Από την Darkglass (της πεταλιέρας)';

  @override
  String get ppDoApp => 'Από την εφαρμογή (δικά μας σημεία εκκίνησης)';

  @override
  String get ppAConfirmar =>
      'Τιμές που δεν έχουν διαβαστεί ακόμη από την πεταλιέρα';

  @override
  String get mbTipoDrive => 'Τύπος drive';

  @override
  String get mbModoDrive => 'Λειτουργία drive';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Παίζει μόνο $banda';
  }

  @override
  String get mbSoloDesligado => 'Solo off: παίζουν και οι τρεις μπάντες';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Καμπύλη compressor: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'OFF';

  @override
  String get pdSecao => 'Πεταλιέρα';

  @override
  String get pdDica =>
      'Γενικές ρυθμίσεις του Anagram: ισχύουν για όλα τα preset και δεν αποθηκεύονται στο preset.';

  @override
  String get pdSaidas => 'Έξοδοι';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Gain';

  @override
  String get pdEqModoFrequencia => 'Συχνότητα';

  @override
  String get pdEqModoLargura => 'Εύρος';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Επαναφορά του Parametric EQ;';

  @override
  String get eqbResetTexto =>
      'Όλες οι μπάντες, οι αποκοπές και το gain επιστρέφουν στις προεπιλογές του μπλοκ. Μπορείτε να το αναιρέσετε αμέσως μετά.';

  @override
  String get eqbResetFeito => 'Το Parametric EQ επανήλθε στις προεπιλογές.';

  @override
  String get pdEqReset => 'Επαναφορά';

  @override
  String get pdEqResetConfirmar => 'ΕΠΑΝΑΦΟΡΑ';

  @override
  String get pdEqDica =>
      'Η καμπύλη και οι μπάντες δείχνουν το τρέχον Global EQ της πεταλιέρας· η λειτουργία επιλέγει τι δείχνουν οι μπάντες.';

  @override
  String get pdEntrada => 'Είσοδος';

  @override
  String get pdEntradaDica =>
      'Gain εισόδου του οργάνου 1 (−12 έως +12 dB). Το Anagram αποθηκεύει έξι όργανα· η εφαρμογή διαβάζει μόνο το πρώτο.';

  @override
  String get pdPlaca => 'Κάρτα ήχου';

  @override
  String get pdPlacaDica =>
      'Μόνο ανάγνωση: η πεταλιέρα δεν δέχεται αλλαγή τους μέσω USB.';

  @override
  String get pdAtualizar => 'Ανανέωση';

  @override
  String get pdLendo => 'Ανάγνωση ρυθμίσεων πεταλιέρας…';

  @override
  String get pdFalhaLer =>
      'Δεν ήταν δυνατή η ανάγνωση των ρυθμίσεων της πεταλιέρας.';

  @override
  String get pdTentarDeNovo => 'Δοκιμάστε ξανά';

  @override
  String get registroSecao => 'Αρχείο καταγραφής για υποστήριξη';

  @override
  String get registroOnde =>
      'Η εφαρμογή καταγράφει ό,τι συμβαίνει σε αυτό το αρχείο:';

  @override
  String get registroCopiar => 'Αντιγραφή καταγραφής';

  @override
  String get registroCopiado =>
      'Η καταγραφή αντιγράφηκε. Επικολλήστε τη στο issue του GitHub μαζί με το τι συνέβη.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'Διαθέσιμη η v$versao';
  }

  @override
  String get versaoNovaBaixar => 'ΛΗΨΗ';

  @override
  String get versaoNovaLembrarDepois => 'Υπενθύμιση αργότερα';

  @override
  String get versaoNovaSecao => 'Ενημερώσεις';

  @override
  String get versaoNovaVerificar => 'Έλεγχος για νέα έκδοση κατά την εκκίνηση';

  @override
  String get versaoNovaVerificarTexto =>
      'Κατά την εκκίνηση η εφαρμογή ρωτά μόνο το GitHub ποια είναι η τελευταία δημοσιευμένη έκδοση. Δεν αποστέλλονται δεδομένα σας. Όταν είναι off, η εφαρμογή δεν συνδέεται στο διαδίκτυο.';

  @override
  String get versaoNovaEmDia => 'Έχετε την τελευταία έκδοση.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Η έκδοση $versao είναι διαθέσιμη.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Δεν ήταν δυνατός ο έλεγχος τώρα· η εφαρμογή θα δοκιμάσει ξανά στο επόμενο άνοιγμα.';

  @override
  String get ctlTitulo => 'Χειριστήρια πεταλιέρας';

  @override
  String get ctlDicaMouse =>
      'Κάντε κλικ σε ένα χειριστήριο για επεξεργασία. Δεξί κλικ σε ένα κουμπί αναθέτει την παράμετρό του σε pot ή στο πετάλι· το μενού του μπλοκ του βάζει footswitch.';

  @override
  String get ctlDicaToque =>
      'Πατήστε ένα χειριστήριο για επεξεργασία ή για ανάθεση παραμέτρου του ανοιχτού μπλοκ· το μενού του μπλοκ του βάζει footswitch.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'ελεύθερο';

  @override
  String get ctlLigaDesliga => 'On/off';

  @override
  String ctlAtribuirA(String controle) {
    return 'Ανάθεση σε $controle';
  }

  @override
  String get ctlJaAqui => 'ήδη εδώ';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Το footswitch $numero ενεργοποιεί/απενεργοποιεί αυτό το μπλοκ';
  }

  @override
  String get ctlNome => 'Όνομα στην οθόνη';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Τα εργοστασιακά preset χρησιμοποιούν έως $maximo γράμματα· μεγαλύτερο όνομα μπορεί να κοπεί στην οθόνη.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Αφαίρεση αυτής της παραμέτρου';

  @override
  String get ctlRemoverControle => 'ΕΚΚΑΘΑΡΙΣΗ ΧΕΙΡΙΣΤΗΡΙΟΥ';

  @override
  String get ctlAtribuirDoBloco => 'ΑΝΑΘΕΣΗ ΠΑΡΑΜΕΤΡΟΥ';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Παράμετρος του $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Ανοίξτε ένα μπλοκ της αλυσίδας για να αναθέσετε μια παράμετρό του.';

  @override
  String get ctlSemAlvos => 'Καμία παράμετρος σε αυτό το χειριστήριο.';

  @override
  String get ctlFaixaIguais =>
      'Ίσο ελάχιστο και μέγιστο αφήνουν το χειριστήριο χωρίς διαδρομή.';

  @override
  String get ctlFaixaFora => 'Εκτός εύρους της παραμέτρου.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'κενή θέση $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Ανατέθηκε σε $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Ανάθεση σε χειριστήριο της πεταλιέρας';

  @override
  String get ctlFechar => 'ΚΛΕΙΣΙΜΟ';

  @override
  String get ctlDicaPedaleira =>
      'Στην πεταλιέρα, τα pot με ανάθεση αποκρίνονται μόνο στην οθόνη preset μίας σειράς· με το preset ανεπτυγμένο, τα κουμπιά ρυθμίζουν το επιλεγμένο μπλοκ.';

  @override
  String get utTreino => 'Εξάσκηση';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo =>
      'Το tap tempo λειτουργεί μόνο σε λειτουργία Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return 'Το $slot άλλαξε στην πεταλιέρα';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Το slot $slot άλλαξε στην πεταλιέρα αφού το ανοίξατε. Η αντικατάσταση αποθηκεύει τη δική σας έκδοση πάνω σε ό,τι υπάρχει· η επαναφόρτωση απορρίπτει τις αλλαγές σας και δείχνει την έκδοση της πεταλιέρας.';
  }

  @override
  String get sobrescreverMesmoAssim => 'ΑΝΤΙΚΑΤΑΣΤΑΣΗ ΠΑΝΤΩΣ';

  @override
  String get recarregarDaPedaleira => 'ΕΠΑΝΑΦΟΡΤΩΣΗ ΑΠΟ ΠΕΤΑΛΙΕΡΑ';

  @override
  String get uiRecarregarDaPedaleira => 'Επαναφόρτωση από την πεταλιέρα';

  @override
  String recarregarTitulo(String slot) {
    return 'Επαναφόρτωση του $slot από την πεταλιέρα;';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Οι μη αποθηκευμένες αλλαγές στο \"$nome\" χάνονται και ο editor δείχνει ό,τι είναι αποθηκευμένο στο slot.';
  }

  @override
  String get recarregar => 'ΕΠΑΝΑΦΟΡΤΩΣΗ';

  @override
  String get pausaUsbTitulo => 'Παύση μεταξύ πακέτων USB';

  @override
  String get pausaUsbTexto =>
      'Χαμηλότερη = ταχύτερες αλλαγές live· αυξήστε την αν η πεταλιέρα σταματήσει να αποκρίνεται. Το Αυτόματο χρησιμοποιεί την προεπιλογή αυτού του υπολογιστή.';

  @override
  String get versaoNovaConsultaTexto =>
      'Κατά την εκκίνηση η εφαρμογή ρωτά μόνο το GitHub ποια είναι η τελευταία δημοσιευμένη έκδοση. Το αίτημα στέλνει μόνο την έκδοση της εφαρμογής (στην κεφαλίδα User-Agent)· όπως σε κάθε σύνδεση, το GitHub βλέπει τη διεύθυνση IP σας. Όταν είναι off, η εφαρμογή δεν συνδέεται στο διαδίκτυο.';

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
    return 'Footswitch σε λειτουργία $modo';
  }

  @override
  String get fmDica =>
      'Σε λειτουργία Stomp, τα footswitch ακολουθούν τα χειριστήρια πεταλιέρας αυτού του preset. Η λειτουργία ισχύει για όλα τα preset.';

  @override
  String get fmErro =>
      'Η πεταλιέρα δεν επιβεβαίωσε την αλλαγή λειτουργίας. Η λειτουργία που εμφανίζεται είναι αυτή που έχει τώρα.';

  @override
  String get fmIndisponivel =>
      'Αυτή η πεταλιέρα δεν αναφέρει τη λειτουργία των footswitch.';

  @override
  String fmAvisoControles(String modo) {
    return 'Τα FOOT με ανάθεση δρουν μόνο σε λειτουργία Stomp· η πεταλιέρα είναι σε $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Η πεταλιέρα είναι σε λειτουργία που αυτή η εφαρμογή δεν γνωρίζει. Αλλάξτε τη λειτουργία στην ίδια την πεταλιέρα.';

  @override
  String get t3kTom => 'Ήχος';

  @override
  String get t3kModelo => 'Μοντέλο';

  @override
  String get t3kLendo => 'Ανάγνωση ήχων στην πεταλιέρα…';

  @override
  String get t3kFalhou => 'Η πεταλιέρα δεν έστειλε τη λίστα ήχων.';

  @override
  String get t3kTentarDeNovo => 'Δοκιμάστε ξανά';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Δεν βρέθηκε στην πεταλιέρα: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Ήχος που ανεβάσατε: εμφανίζεται μόνο για αναφορά. Η εφαρμογή δεν μπορεί ακόμη να τον αλλάξει.';

  @override
  String get t3kIrNaoConferido =>
      'Η διαδρομή των εργοστασιακών IR δεν έχει ελεγχθεί ακόμη σε πεταλιέρα: ακούστε πριν αποθηκεύσετε.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'Στην πεταλιέρα: $fabrica εργοστασιακοί και $seus δικοί σας';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · άδεια $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · άδεια $licenca · δικός σας, μόνο αναφορά';
  }

  @override
  String get t3kSemAutor => 'χωρίς δημιουργό';

  @override
  String get uiDicas => 'Συμβουλές';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n αναθέσεις',
      one: '1 ανάθεση',
      zero: 'καμία ανάθεση',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Εμφάνιση χειριστηρίων πεταλιέρας';

  @override
  String get ctlRecolher => 'Σύμπτυξη χειριστηρίων πεταλιέρας';

  @override
  String sbSubstitui(String nome) {
    return 'αντικαθιστά το $nome';
  }

  @override
  String get sbSubstituirAqui => 'Αντικατάσταση του preset σε αυτό το slot';

  @override
  String get salvarReleituraDiferente =>
      'η πεταλιέρα επιβεβαίωσε, αλλά το slot που ξαναδιαβάστηκε διαφέρει από ό,τι στάλθηκε. Η αλλαγή σας είναι ακόμη στην οθόνη· ελέγξτε το slot και αποθηκεύστε ξανά.';

  @override
  String get pdSemAcesso =>
      'Στάθμες εξόδου, Global EQ και gain εισόδου: η εφαρμογή δεν έχει πρόσβαση σε αυτές τις λειτουργίες της πεταλιέρας. Το Anagram δέχεται μια τιμή που του στέλνεται, αλλά δεν την εφαρμόζει στον ήχο. Ρυθμίστε τις με τα κουμπιά και τις οθόνες της πεταλιέρας· εδώ βλέπετε τις τρέχουσες τιμές (πατήστε Ανανέωση αφού τις αλλάξετε).';

  @override
  String get utAcaoChave =>
      'Στην εφαρμογή, αυτός ο διακόπτης είναι το Action της πεταλιέρας. Κατά το εγχειρίδιο του plugin: η ενεργοποίηση ξεκινά τον ρυθμό με intro· ενώ παίζει, νέο πάτημα παίζει fill· διπλό πάτημα σταματά· το κράτημα περνά στο επόμενο μέρος. Τι παίζουν τα τύμπανα σε κάθε περίπτωση εξαρτάται από το plugin.';

  @override
  String get utSoNoVisor => 'Μόνο στην οθόνη της πεταλιέρας';

  @override
  String get caProcurando => 'Αναζήτηση πεταλιέρας…';

  @override
  String get caConectarAoAbrir => 'Σύνδεση κατά την εκκίνηση';

  @override
  String get caConectarAoAbrirTexto =>
      'Κατά την εκκίνηση η εφαρμογή ψάχνει μία φορά την πεταλιέρα στο USB. Η σύνδεση δεν παίζει τίποτα· χωρίς πεταλιέρα, η οθόνη σύνδεσης μένει ως έχει.';

  @override
  String get caConectarAoAbrirMac =>
      'Στο macOS, μόνο αφού επιτρέψετε την Παρακολούθηση εισόδου για το Anagram App στις Ρυθμίσεις συστήματος › Απόρρητο και ασφάλεια.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'το αντίγραφο ασφαλείας του preset του slot δεν γράφτηκε στο $pasta, οπότε τίποτα δεν πήγε στην πεταλιέρα. Η αιτία είναι στο αρχείο καταγραφής· αν ο δίσκος δεν διορθώνεται, απενεργοποιήστε το αυτόματο αντίγραφο ασφαλείας στις Ρυθμίσεις.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Το αντίγραφο ασφαλείας του preset του slot δεν γράφτηκε στο $pasta, οπότε τίποτα δεν άλλαξε στην πεταλιέρα. Η αιτία είναι στο αρχείο καταγραφής· αν ο δίσκος δεν διορθώνεται, απενεργοποιήστε το αυτόματο αντίγραφο ασφαλείας στις Ρυθμίσεις.';
  }

  @override
  String get bkPastaDesconhecida =>
      'ο φάκελος δεδομένων της εφαρμογής (το σύστημα δεν είπε ποιος)';

  @override
  String get bkSecao => 'Αντίγραφα ασφαλείας preset';

  @override
  String get bkAutomatico => 'Αυτόματο αντίγραφο πριν την εγγραφή';

  @override
  String get bkAutomaticoTexto =>
      'Πριν αντικαταστήσει, μετακινήσει ή εκκαθαρίσει ένα preset στην πεταλιέρα, η εφαρμογή κρατά ό,τι υπήρχε στο slot ως αρχείο JSON που ανοίγει η Εισαγωγή. Αν το αντίγραφο αποτύχει, δεν γράφεται τίποτα. Κρατούνται οι τελευταίες 30 ημέρες, έως 500 αρχεία.';

  @override
  String get bkOnde =>
      'Τα αντίγραφα κρατούνται σε αυτόν τον φάκελο, μόνο σε αυτόν τον υπολογιστή:';

  @override
  String get bkAbrirPasta => 'Άνοιγμα φακέλου αντιγράφων';

  @override
  String get bkPastaNaoAbriu =>
      'Το σύστημα δεν άνοιξε τον φάκελο. Η διαδρομή είναι παραπάνω, για αντιγραφή.';

  @override
  String get bkCompleto => 'Αντίγραφο όλων των preset τώρα';

  @override
  String get bkCompletoTexto =>
      'Διαβάζει κάθε περιοχή και κάθε χρησιμοποιημένο slot, ένα τη φορά, και κρατά κάθε preset σε φάκελο με ημερομηνία. Η εφαρμογή δεν διαγράφει ποτέ τα πλήρη αντίγραφα.';

  @override
  String get bkSemPedaleira =>
      'Συνδέστε την πεταλιέρα (ή ανοίξτε το demo) για να κάνετε πλήρες αντίγραφο και να ανοίξετε αντίγραφο στον editor.';

  @override
  String get bkCompletoTitulo => 'Αντίγραφο όλων των preset';

  @override
  String get bkCompletoListando => 'Ανάγνωση της λίστας preset κάθε περιοχής…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos από $total preset αποθηκεύτηκαν';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Πλήρες αντίγραφο: $quantos preset αποθηκεύτηκαν στο $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Το αντίγραφο ακυρώθηκε: $feitos από $total preset αποθηκεύτηκαν. Ό,τι γράφτηκε ήδη μένει στον φάκελο.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Το αντίγραφο σταμάτησε μετά από $feitos preset: $motivo';
  }

  @override
  String get bkRestaurar => 'Επαναφορά από αντίγραφο…';

  @override
  String get bkRestaurarTexto =>
      'Ανοίγει το αποθηκευμένο preset στον editor, χωρίς slot, για να το ακούσετε πρώτα. Για να το βάλετε στην πεταλιέρα, χρησιμοποιήστε Αποθήκευση ως.';

  @override
  String get bkNenhum => 'Δεν υπάρχουν ακόμη αντίγραφα.';

  @override
  String get bkAbrirNoEditor => 'Άνοιγμα στον editor';

  @override
  String bkAbertoNoEditor(String nome) {
    return 'Το \"$nome\" άνοιξε στον editor, χωρίς slot. Χρησιμοποιήστε Αποθήκευση ως για να το γράψετε.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Πλήρες αντίγραφο · $hora · $quantos preset';
  }

  @override
  String get bkAreaUnica => 'Μία περιοχή';

  @override
  String get bkFechar => 'ΚΛΕΙΣΙΜΟ';

  @override
  String get bkRestaurarTitulo => 'Επαναφορά από αντίγραφο';

  @override
  String get caMonitoramentoNegado =>
      'Το macOS δεν επιτρέπει ακόμη στο Anagram App να επικοινωνεί με την πεταλιέρα. Στις Ρυθμίσεις συστήματος › Απόρρητο και ασφάλεια › Παρακολούθηση εισόδου, ενεργοποιήστε το Anagram App.';

  @override
  String get caAbrirAjustes => 'ΑΝΟΙΓΜΑ ΡΥΘΜΙΣΕΩΝ ΣΥΣΤΗΜΑΤΟΣ';

  @override
  String get caReabraDepois =>
      'Αφού το ενεργοποιήσετε, κλείστε και ανοίξτε ξανά το Anagram App: το macOS το εφαρμόζει μόνο στο επόμενο άνοιγμα της εφαρμογής.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: επικολλήστε στο ~/.copilot/mcp-config.json (ή Chat: Open Customizations › MCP Servers › Copilot Global) και ρωτήστε σε μια συνομιλία Copilot.';

  @override
  String get mcpCopilotComum =>
      'Η εφαρμογή Copilot στα Windows και το Microsoft 365 Copilot δεν έχουν τρόπο να προσθέσετε τοπικό server MCP: χρησιμοποιήστε το GitHub Copilot μέσα στο VS Code.';

  @override
  String get mcpDocVsCode => 'Τεκμηρίωση VS Code';

  @override
  String get ceControlar => 'ΕΛΕΓΧΟΣ';

  @override
  String get ceTodas => 'ΟΛΕΣ ΟΙ ΣΚΗΝΕΣ';

  @override
  String get ceAtiva => 'ΜΟΝΟ ΕΝΕΡΓΗ ΣΚΗΝΗ';

  @override
  String get ceTodasDica =>
      'Κουμπί, τιμή και on/off αλλάζουν όλες τις σκηνές: η τιμή παύει να διαφέρει μεταξύ τους.';

  @override
  String get ceAtivaDica =>
      'Κουμπί, τιμή και on/off αλλάζουν μόνο την ενεργή σκηνή· οι άλλες μένουν όπως ήταν.';
}
