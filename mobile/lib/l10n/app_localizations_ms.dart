// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Malay (`ms`).
class AppLocalizationsMs extends AppLocalizations {
  AppLocalizationsMs([String locale = 'ms']) : super(locale);

  @override
  String get desconectar => 'Putuskan';

  @override
  String get creditos => 'Kredit';

  @override
  String get estadoSemConexao => 'Tidak bersambung';

  @override
  String estadoConectando(String meio) {
    return 'Menyambung ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · tiada pedal';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Sambungan gagal';

  @override
  String conexaoSemantica(String texto) {
    return 'Sambungan: $texto';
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
    return 'Masa pergi-balik perubahan terakhir ke pedal: $ms ms. Melebihi 500 ms ia lambat bertindak balas; melebihi 1500 ms, sangat lambat.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE MATI';

  @override
  String get conexaoPermissaoNegada =>
      'Sistem menolak akses ke USB Anagram. Di Android, ketik Sambung sekali lagi dan terima permintaannya; di macOS, semak tetapan Privasi & Keselamatan.';

  @override
  String get conexaoOcupada =>
      'Anagram dipasang, tetapi sedang digunakan oleh program lain. Tutup Darkglass Suite dan sebarang tab pelayar yang bersambung ke pedal.';

  @override
  String get conexaoSemAnagram =>
      'Tiada Anagram ditemui pada USB. Semak kabel dan pastikan pedal dihidupkan.';

  @override
  String get conexaoSemResposta =>
      'Anagram tidak menjawab. Cabut dan pasang semula kabel, kemudian cuba lagi.';

  @override
  String get conexaoRespostaInvalida =>
      'Jawapan tidak dijangka daripada pedal.';

  @override
  String get erroOcupada => 'Pedal sedang digunakan oleh program lain.';

  @override
  String get erroDesconectado => 'Pedal terputus.';

  @override
  String get erroSemResposta => 'Pedal tidak menjawab tepat pada masanya.';

  @override
  String get erroRespostaInvalida =>
      'Pedal menolak atau menghantar jawapan tidak dijangka.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Tunggu operasi semasa selesai.';
  }

  @override
  String get erroSemSuporte =>
      'Platform ini tidak dapat berhubung dengan pedal.';

  @override
  String get avisoDemonstracaoFalhou => 'Tidak dapat membuka demo.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Tidak dapat membuka $meio. Cuba lagi; butirannya ada dalam log.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedal terputus. Sambung semula untuk meneruskan.';

  @override
  String get avisoFormatoMaisNovo =>
      'Preset ini menggunakan format lebih baharu daripada apl ini: medan yang tidak dikenali dikekalkan.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot berubah di luar apl; senarai dimuat semula dan versi semasa dibuka.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedal memulangkan preset lain untuk $slot (id berbeza daripada senarai). Senarai dimuat semula; bukanya sekali lagi.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedal tidak bertukar kawasan.';

  @override
  String naoSalvou(String motivo) {
    return 'Tidak disimpan: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'pedal terputus. Sambungkannya dan cuba lagi.';

  @override
  String get salvarSemResposta =>
      'pedal tidak menjawab tepat pada masanya. Slot mungkin belum ditulis; semak dahulu sebelum mencuba lagi.';

  @override
  String get salvarRespostaInvalida =>
      'pedal menolak atau menghantar jawapan tidak dijangka.';

  @override
  String get salvarOcupada => 'pedal sedang digunakan oleh program lain.';

  @override
  String get indisponivelIos =>
      'iPhone dan iPad tidak membenarkan apl biasa membuka antara muka kawalan USB Anagram: ia memerlukan pemacu DriverKit dengan kebenaran khas daripada Apple, yang belum dimiliki apl ini. Gunakan demo di sini, atau edit dari Mac, PC, Android atau Chrome.';

  @override
  String get indisponivelNavegador =>
      'Pelayar ini tiada WebHID. Gunakan Chrome atau Edge pada komputer, atau demo.';

  @override
  String get indisponivelSemUsb =>
      'Platform ini tidak dapat mencapai pedal melalui USB.';

  @override
  String get importacaoIlegivel => 'Tidak dapat membaca fail.';

  @override
  String get importacaoNaoEhPreset => 'Fail ini bukan preset Anagram.';

  @override
  String get exportacaoFalhou => 'Tidak dapat menyimpan fail.';

  @override
  String get nomeVazio => 'Nama tidak boleh kosong.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Nama tidak boleh mengandungi \"$marcador\".';
  }

  @override
  String get nomeForaDoAscii =>
      'Skrin pedal mungkin tidak memaparkan beberapa aksara dalam nama ini (aksen atau abjad lain).';

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dinamik';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Penapis';

  @override
  String get familiaModulacao => 'Modulasi';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Amp';

  @override
  String get familiaGabinete => 'Cab';

  @override
  String get familiaUtilitario => 'Utiliti';

  @override
  String areaSemNome(int numero) {
    return 'Kawasan $numero';
  }

  @override
  String get conecteTitulo => 'Sambungkan Anagram melalui USB';

  @override
  String get conecteFecheSuite =>
      'Tutup Darkglass Suite dahulu: hanya satu program boleh mengawal pedal pada satu masa.';

  @override
  String get abrirDemonstracao => 'BUKA DEMO';

  @override
  String get conectarPeloUsb => 'SAMBUNG MELALUI USB';

  @override
  String get cancelar => 'BATAL';

  @override
  String versaoAppNaBarra(String versao) {
    return 'Apl v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · seni pedal';
  }

  @override
  String get fecharAviso => 'Tutup';

  @override
  String get largarEdicoesTitulo => 'Buang suntingan?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" ada perubahan yang belum disimpan ke slot.';
  }

  @override
  String get continuarEditando => 'TERUS SUNTING';

  @override
  String get largar => 'BUANG';

  @override
  String get origem => 'SUMBER';

  @override
  String get gravarAqui => 'Simpan di sini';

  @override
  String get pedaleiraNesteSlot => 'Pedal berada pada slot ini';

  @override
  String get slotVazio => 'kosong';

  @override
  String get area => 'KAWASAN';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" ada perubahan belum disimpan dan akan ditutup apabila bertukar kawasan.';
  }

  @override
  String get areaInativa =>
      'Kawasan ini tidak aktif pada pedal: membuka preset hanya memainkannya, tanpa menukar slot pedal.';

  @override
  String get tornarAtiva => 'AKTIFKAN';

  @override
  String get salvar => 'SIMPAN';

  @override
  String get salvarComo => 'SIMPAN SEBAGAI…';

  @override
  String get descartar => 'BUANG';

  @override
  String get menuArquivo => 'Import atau eksport JSON';

  @override
  String get importarPreset => 'Import preset (.json)';

  @override
  String get exportarPreset => 'Eksport preset (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" diimport. Simpan ke slot untuk menyimpannya.';
  }

  @override
  String get presetExportado => 'Preset dieksport.';

  @override
  String get presetCopiado => 'JSON preset disalin ke papan keratan.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" disimpan ke $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Ganti $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Slot $slot mengandungi \"$nome\". Ia akan diganti dengan preset yang disunting.';
  }

  @override
  String get substituir => 'GANTI';

  @override
  String get salvarComoEscolhaDestino => 'SIMPAN SEBAGAI: KETIK SLOT SASARAN';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'baharu';

  @override
  String get abrirListaSemantica => ', buka senarai preset';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Namakan semula preset $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE MATI — suntingan kekal dalam apl, pedal tidak berubah.';

  @override
  String get avisoAudicao =>
      'PRATONTON — pedal kekal pada slotnya sendiri (tanpa USB MIDI).';

  @override
  String get avisoCopiaTemporaria =>
      'Pedal sedang memainkan salinan sementara. Simpan dengan SIMPAN dalam apl — Save pada pedal mencipta preset baharu.';

  @override
  String get dicaCopiaTemporaria =>
      'Dalam mod live, apl menghantar preset yang disunting sebagai salinan sementara yang tidak berada dalam mana-mana slot. Menekan Save pada skrin pedal menulis salinan itu ke slot kosong seterusnya dan bukan menggantikan slot yang dibuka; SIMPAN dalam apl menulis ke slot yang dibuka dan mengembalikan pedal ke slot itu.';

  @override
  String get naoSalvo => 'BELUM DISIMPAN';

  @override
  String get escolhaUmPreset => 'Pilih preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Slot $slot kosong';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Membukanya membuat pedal memainkannya. Perubahan terus didengar dan hanya disimpan apabila anda menyimpan.';

  @override
  String get slotVazioTexto =>
      'Cipta preset di sini. Untuk membawa blok dari preset lain, gunakan ikon salin dalam panel blok, kemudian tekan lama kedudukan kosong dalam grid untuk menampal.';

  @override
  String get criarPresetAqui => 'CIPTA PRESET DI SINI';

  @override
  String get verPresets => 'LIHAT PRESET';

  @override
  String get nomeDoPreset => 'Nama preset';

  @override
  String get nome => 'Nama';

  @override
  String get renomear => 'NAMA SEMULA';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · baris $linha, kedudukan $casa';
  }

  @override
  String get arrasteComMouse => 'Seret dalam grid untuk mengalihkannya';

  @override
  String get arrasteNoToque =>
      'Tekan lama dan seret dalam grid untuk mengalihkannya';

  @override
  String ligadoSoNaCena(int cena) {
    return 'HIDUP HANYA DALAM SCENE $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'MATI HANYA DALAM SCENE $cena';
  }

  @override
  String get copiarBloco => 'Salin blok';

  @override
  String get maisAcoesBloco => 'Lagi tindakan blok';

  @override
  String get blocoLigadoSemantica => 'Blok hidup';

  @override
  String get ligado => 'HIDUP';

  @override
  String get desligado => 'MATI';

  @override
  String get adicionarEfeitoMenu => 'Tambah kesan…';

  @override
  String get colarAqui => 'Tampal di sini';

  @override
  String get ligarDesligar => 'Hidupkan / matikan';

  @override
  String get moverEsquerda => 'Alih ke kiri';

  @override
  String get moverDireita => 'Alih ke kanan';

  @override
  String moverParaLinha(int linha) {
    return 'Alih ke baris $linha';
  }

  @override
  String get removerBloco => 'Buang blok';

  @override
  String get semParametros => 'Blok ini tiada parameter yang boleh dilaraskan.';

  @override
  String soNaCena(int cena) {
    return 'HANYA DALAM SCENE $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'HIDUP DALAM SCENE $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'MATI DALAM SCENE $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'HIDUP DALAM SCENE INI · BERBEZA ANTARA SCENE';

  @override
  String get desligadoVariaEntreCenas =>
      'MATI DALAM SCENE INI · BERBEZA ANTARA SCENE';

  @override
  String nasCenas(String cenas) {
    return 'DALAM SCENE $cenas';
  }

  @override
  String get variaEntreCenas => 'BERBEZA ANTARA SCENE';

  @override
  String get dicaMontarCadeia =>
      'Ketik + dalam grid untuk menambah kesan. Ketik blok untuk melaraskannya; tekan lama dan seret untuk mengalihkannya.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (julat anggaran)';
  }

  @override
  String get adicionarEfeito => 'Tambah kesan';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Baris $linha, kedudukan $casa';
  }

  @override
  String get buscarPeloNome => 'Cari mengikut nama';

  @override
  String get todos => 'Semua';

  @override
  String nenhumEfeito(String busca) {
    return 'Tiada kesan yang sepadan dengan \"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Tiada kesan yang sepadan dengan \"$busca\" dalam $familia.';
  }

  @override
  String get sobreTitulo => 'Perihal dan diagnostik';

  @override
  String get creditoAutorTitulo => 'Pengarang';

  @override
  String get creditoAutor =>
      'jordao_bass · perisian bebas, lesen MIT. Percuma, tanpa iklan, tanpa pembelian dalam apl dan tanpa pengumpulan data.';

  @override
  String get creditoProtocoloTitulo => 'Protokol USB dan katalog blok';

  @override
  String get creditoProtocolo =>
      'Diadaptasi daripada projek anagram-tone-maker oleh basster6 — lesen MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Seni blok';

  @override
  String get creditoArtePropria => 'Seni apl sendiri, mengikut kategori blok.';

  @override
  String get creditoImagensTitulo => 'Imej blok';

  @override
  String creditoImagens(String credito) {
    return '$credito. Blok tanpa imej menggunakan seni apl sendiri, mengikut kategori.';
  }

  @override
  String get creditoFontesTitulo => 'Fon';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono dan Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Notis';

  @override
  String get creditoAviso =>
      'Apl tidak rasmi, tidak bergabung dengan Darkglass Electronics. Anagram ialah tanda dagangan pembuatnya.';

  @override
  String get diagnosticoPausa => 'DIAGNOSTIK · JEDA ANTARA LAPORAN USB';

  @override
  String get diagnosticoPausaTexto =>
      'Bandingkan 0, 2 dan 10 ms dan perhatikan \"pergi-balik\" pada bar dan dalam log.';

  @override
  String get idioma => 'Bahasa';

  @override
  String get idiomaDoSistema => 'Sistem';

  @override
  String get idiomaTraducaoAutomatica => 'Terjemahan mesin · bantu semak';

  @override
  String get temaSecao => 'Penampilan';

  @override
  String get temaSistema => 'Sistem';

  @override
  String get temaEscuro => 'Gelap';

  @override
  String get temaClaro => 'Cerah';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => 'Hidup';

  @override
  String get valorDesligado => 'Mati';

  @override
  String get voltarAoPadrao => 'Set semula ke lalai';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro diset semula ke lalai.';
  }

  @override
  String get desfazer => 'BUAT ASAL';

  @override
  String get pausaAuto => 'Auto';

  @override
  String get linha1 => 'BARIS 1';

  @override
  String get linha2Paralela => 'BARIS 2 · SELARI';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'Scene $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'Scene $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'Tambah kesan pada kedudukan $casa, baris $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, hidup';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, mati';
  }

  @override
  String get presets => 'Preset';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Klik + dalam grid untuk menambah kesan. Klik blok untuk melaraskannya dan seret untuk mengalihkannya.';

  @override
  String get txSlotVazioMouse =>
      'Cipta preset di sini. Untuk membawa blok dari preset lain, gunakan ikon salin dalam panel blok, kemudian klik kanan kedudukan kosong dalam grid untuk menampal.';

  @override
  String get txModoDemonstracaoTitulo => 'Mod demo';

  @override
  String get txSemUsbAquiCurto =>
      'Di sini apl tidak dapat mencapai pedal melalui USB. Terokai semuanya dalam mod demo.';

  @override
  String get txPorQue => 'KENAPA?';

  @override
  String get txEntendi => 'FAHAM';

  @override
  String get txAtiva => 'AKTIF';

  @override
  String get txAtivaNaPedaleiraDica => 'Kawasan aktif pada pedal';

  @override
  String get txEstadoAbrindoDemonstracao => 'Membuka demo…';

  @override
  String get cdNovoPreset => 'New preset';

  @override
  String get uiPresets => 'PRESET';

  @override
  String get uiMaisAcoesPreset => 'Lagi tindakan preset';

  @override
  String get uiMenuArquivo => 'Import atau eksport preset';

  @override
  String get uiDescartarEdicoes => 'Buang suntingan';

  @override
  String get uiFecharBiblioteca => 'Tutup';

  @override
  String get uiCena => 'SCENE';

  @override
  String get uiSeloDesligado => 'MATI';

  @override
  String get uiRenomear => 'Namakan semula';

  @override
  String get uiDicaDuploClique =>
      'Dwiklik pedal untuk menghidupkan atau mematikannya';

  @override
  String get uiDicaToqueDuplo =>
      'Ketik dua kali pedal untuk menghidupkan atau mematikannya';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Klik nombor untuk menaip nilai';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Dari $minimo hingga $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Taip nombor, seperti -12.5 atau 1.5k.';

  @override
  String get kbAplicar => 'GUNA';

  @override
  String get lpRemoverTitulo => 'Buang Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Tanpa Split, baris 2 tidak menerima isyarat: Merge dan $quantidade blok pada baris 2 turut dibuang.';
  }

  @override
  String get lpRemoverConfirmar => 'BUANG';

  @override
  String get cbGabinete => 'Cabinet';

  @override
  String get cbMicrofone => 'Mikrofon';

  @override
  String get cbPosicao => 'Kedudukan';

  @override
  String get cbEscolher => 'Pilih';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'IR sendiri: $arquivo';
  }

  @override
  String get opMoverPara => 'Alih ke…';

  @override
  String get opClonarPara => 'Klon ke…';

  @override
  String get opTrocarBanco => 'Tukar bank dengan…';

  @override
  String get opAcoesPreset => 'Alih, klon atau tukar bank';

  @override
  String opDestinoMover(String origem) {
    return 'Alih $origem: ketik slot destinasi';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Klon $origem: ketik slot destinasi';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Tukar bank $banco: ketik slot bank yang lain';
  }

  @override
  String get opTrocarTitulo => 'Tukar kedua-dua preset?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino mengandungi \"$nome\". Ia beralih ke $origem.';
  }

  @override
  String get opTrocar => 'TUKAR';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Ganti $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" akan dipadam dan diganti dengan salinan $origem.';
  }

  @override
  String get opSubstituir => 'GANTI';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Tukar bank $a dan $b?';
  }

  @override
  String get opBancosTexto => 'Tiga preset setiap bank bertukar tempat.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem dialih ke $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Salinan $origem disimpan ke $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Bank $a dan $b ditukar.';
  }

  @override
  String get fbAreaFabrica => 'Kilang';

  @override
  String get fbSoLeitura => 'BACA SAHAJA';

  @override
  String get fbAreaSoLeitura =>
      'Preset kilang Darkglass: membukanya hanya memainkannya. Untuk menyimpannya, salin ke salah satu kawasan anda.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'PRESET KILANG — main sahaja. Salin ke salah satu kawasan anda untuk menyimpannya.';

  @override
  String get fbCopiarParaMinhaArea => 'SALIN KE KAWASAN SAYA…';

  @override
  String get fbCopiarTitulo => 'Salin ke kawasan mana?';

  @override
  String get fbCopiarPara => 'Salin ke kawasan saya…';

  @override
  String get bbModo => 'PUSTAKA';

  @override
  String get bbModoDica =>
      'Preset sedia guna mengikut gaya: ketik untuk mendengarnya, kemudian gunakan pada mana-mana slot.';

  @override
  String get bbTitulo => 'PRESET SEDIA GUNA';

  @override
  String get bbTexto =>
      'Mengetik preset hanya memainkannya. Guna menyimpannya ke slot yang anda pilih dalam senarai pedal; slot yang berisi akan bertanya dahulu.';

  @override
  String get bbAplicar => 'Guna pada slot…';

  @override
  String get bbVazia => 'Binaan ini tiada pustaka preset.';

  @override
  String get bbMenu => 'Fail pustaka';

  @override
  String bbIgnorados(int n) {
    return 'Dilangkau (blok yang tidak dikenali apl ini): $n.';
  }

  @override
  String get bbExportar => 'Eksport seluruh pustaka…';

  @override
  String get bbImportar => 'Import koleksi…';

  @override
  String get bbBuscar => 'Cari preset, gaya, koleksi';

  @override
  String get bbLimparBusca => 'Kosongkan carian';

  @override
  String get bbOrdem => 'Isih';

  @override
  String get bbOrdemArquivo => 'Susunan fail';

  @override
  String get bbOrdemAZ => 'Nama A–Z';

  @override
  String get bbOrdemZA => 'Nama Z–A';

  @override
  String bbSemResultados(String busca) {
    return 'Tiada yang sepadan dengan “$busca”.';
  }

  @override
  String get bbColecaoEmbutida => 'Preset terbina dalam';

  @override
  String get bbAcoesColecao => 'Tindakan koleksi';

  @override
  String get bbExportarColecao => 'Eksport koleksi…';

  @override
  String get bbApagarColecao => 'Padam koleksi';

  @override
  String bbApagarTitulo(String nome) {
    return 'Padam “$nome”?';
  }

  @override
  String get bbApagarTexto =>
      'Koleksi dikeluarkan daripada pustaka. Preset yang sudah disimpan pada pedal kekal seperti sedia ada.';

  @override
  String get bbApagarConfirmar => 'Padam';

  @override
  String bbApagada(String nome) {
    return 'Koleksi “$nome” dipadam.';
  }

  @override
  String bbColecaoImportada(String nome, int n) {
    return 'Koleksi “$nome” ditambah dengan $n preset.';
  }

  @override
  String get bbMostrarPasta => 'Tunjukkan folder pustaka';

  @override
  String bbPastaNaoAbriu(String caminho) {
    return 'Folder tidak dibuka: $caminho';
  }

  @override
  String bbApagarFalhou(String nome) {
    return 'Fail untuk “$nome” tidak dapat dibuang daripada folder.';
  }

  @override
  String get bbSoltarAqui =>
      'Lepaskan fail untuk menambahkannya ke pustaka preset';

  @override
  String bbArquivoRecusado(String nome) {
    return '“$nome” bukan pustaka preset atau eksport Anagram App.';
  }

  @override
  String bbArquivoGrandeDemais(String nome) {
    return '“$nome” lebih besar daripada 2 MB dan tidak dibuka.';
  }

  @override
  String get bbImportacaoRecusada =>
      'Fail ini bukan pustaka preset atau eksport Anagram App.';

  @override
  String get bbExportada => 'Pustaka dieksport.';

  @override
  String get bbCopiada => 'Pustaka disalin ke papan keratan.';

  @override
  String get eqBandaGeral => 'Keseluruhan';

  @override
  String get eqPassaAltas => 'High-pass';

  @override
  String get eqPassaBaixas => 'Low-pass';

  @override
  String get eqShelfGraves => 'Low shelf';

  @override
  String eqBanda(int numero) {
    return 'Band $numero';
  }

  @override
  String get eqShelfAgudos => 'High shelf';

  @override
  String get mbGraves => 'Low';

  @override
  String get mbMedios => 'Mid';

  @override
  String get mbAgudos => 'High';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Senyap';

  @override
  String get mbCompLigada => 'Comp hidup';

  @override
  String get mbCompDesligada => 'Comp mati';

  @override
  String get mbSaida => 'Output';

  @override
  String get mbOutros => 'Lain-lain';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level ialah kelantangan tiga band yang dimampatkan. Clean Level mencampurkan isyarat kering tanpa mampatan secara selari: pada minimum (−24 dB) anda hampir hanya mendengar bunyi termampat; menaikkannya mengembalikan attack semula jadi tali.';

  @override
  String get mbBuscarOpcao => 'Cari (cth. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split mesti kekal sebelum Merge pada baris 1.';

  @override
  String get smSoNaLinha1 => 'Split dan Merge kekal pada baris 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: pilihan sebelumnya';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: pilihan seterusnya';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Ketik untuk melihat semua';
  }

  @override
  String get gvBuscar => 'Taip untuk mencari';

  @override
  String get gvNadaEncontrado => 'Tiada apa-apa ditemui';

  @override
  String get gxModeloAnterior => 'Cabinet sebelumnya';

  @override
  String get gxProximoModelo => 'Cabinet seterusnya';

  @override
  String get gxBuscarGabinete => 'Taip untuk mencari';

  @override
  String get mcpConfiguracoes => 'Tetapan';

  @override
  String get mcpSecao => 'AI tempatan (MCP)';

  @override
  String get mcpPermitir => 'Benarkan AI melalui MCP';

  @override
  String get mcpPermitirTexto =>
      'Pembantu AI pada komputer anda (LM Studio, Claude Desktop…) boleh membaca preset yang dibuka dan melaraskan tone. Perubahan terus didengar dan hanya masuk ke pedal jika anda menyimpan.';

  @override
  String get mcpEstadoDesligado =>
      'Mati: tiada program boleh berhubung dengan apl.';

  @override
  String get mcpEstadoIniciando => 'Bermula…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Mendengar pada $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Port $porta sudah digunakan oleh program lain (atau tetingkap apl lain). Pilih port lain.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => 'Gunakan nombor dari 1024 hingga 65535.';

  @override
  String get mcpAplicarPorta => 'GUNA';

  @override
  String get mcpToken => 'Token akses';

  @override
  String get mcpTokenTexto =>
      'Klien AI menghantar token ini dengan setiap permintaan. Tanpanya, apl tidak akan menurut.';

  @override
  String get mcpMostrarToken => 'Tunjuk token';

  @override
  String get mcpOcultarToken => 'Sembunyi token';

  @override
  String get mcpCopiarToken => 'Salin token';

  @override
  String get mcpGerarNovoToken => 'TOKEN BAHARU';

  @override
  String get mcpGerarNovoTitulo => 'Jana token baharu?';

  @override
  String get mcpGerarNovoTexto =>
      'Token semasa terus berhenti berfungsi: klien AI akan memerlukan yang baharu.';

  @override
  String get mcpCopiarConfiguracao => 'Salin konfigurasi untuk';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Klien lain';

  @override
  String get mcpCopiado => 'Disalin ke papan keratan.';

  @override
  String get mcpLimitacoes =>
      'AI tidak dapat mendengar bunyi: ia melaraskan berdasarkan penerangan anda, dan anda memberitahunya jika hasilnya lebih baik. Model kecil sering menerangkan apa yang akan dilakukan dan bukannya memanggil alat; pilih model dengan sokongan alat yang baik.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'AI tempatan mendengar pada port $porta (MCP hidup): ia boleh melaraskan tone';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Simpan laras AI?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI meminta untuk menulis \"$nome\" ke slot $slot pada pedal.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI meminta untuk menulis \"$nome\" ke pedal. Anda akan memilih slotnya.';
  }

  @override
  String get mcpSalvar => 'SIMPAN';

  @override
  String get mcpAgoraNao => 'BUKAN SEKARANG';

  @override
  String get mcpPedidoLimparTitulo => 'Kosongkan slot ini pada pedal?';

  @override
  String get mcpPedidoLimparTexto =>
      'AI meminta untuk memadam preset ini. Apl membuat sandaran setiap satu terlebih dahulu.';

  @override
  String get mcpLimpar => 'KOSONGKAN';

  @override
  String get mcpPedidoMoverTitulo => 'Alih preset ini?';

  @override
  String get mcpPedidoMoverTexto =>
      'AI meminta untuk menyusun semula slot mengikut urutan ini. Preset yang dialih ke slot berisi akan bertukar tempat dengan preset di situ.';

  @override
  String get mcpMover => 'ALIH';

  @override
  String get ttDicaMouse =>
      'Letakkan tetikus pada nama kawalan untuk melihat kesannya pada bunyi';

  @override
  String get ttDicaToque =>
      'Ketik nama kawalan untuk melihat kesannya pada bunyi';

  @override
  String get smUmSplit =>
      'Preset ini sudah ada Split (satu bagi setiap preset).';

  @override
  String get smUmMerge =>
      'Preset ini sudah ada Merge (satu bagi setiap preset).';

  @override
  String get smMergeSemSplit =>
      'Tambah Split dahulu: Merge menggabungkan baris 2, yang hanya wujud dengan Split.';

  @override
  String get smLinha2SemSplit =>
      'Tanpa Split pada baris 1, baris ini belum menerima isyarat.';

  @override
  String get lpCriar => 'TAMBAH BARIS SELARI';

  @override
  String get lpCriarDica =>
      'Memisahkan isyarat selepas blok baris 1 yang dipilih: baris 2 dimainkan secara selari dan Merge menggabungkan kedua-duanya sebelum output.';

  @override
  String get lpRemover => 'BUANG BARIS SELARI';

  @override
  String get lpSemEspaco =>
      'Baris 1 memerlukan dua kedudukan kosong untuk Split dan Merge.';

  @override
  String get smFaixaCriar => '+ Tambah baris selari · Split, baris 2 dan Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (baris selari)';

  @override
  String get smItemBibliotecaDica =>
      'Memisahkan isyarat pada kedudukan ini: baris 2 dimainkan secara selari dan Merge menggabungkan kedua-duanya.';

  @override
  String get smJaTemLinhaParalela =>
      'Preset ini sudah ada baris selari (satu Split dan satu Merge bagi setiap preset).';

  @override
  String get smDividirDepois => 'Pisahkan isyarat selepas blok ini';

  @override
  String get mpExportarJson => 'Eksport JSON…';

  @override
  String get mpLimpar => 'Kosongkan preset…';

  @override
  String get mpLimparFabrica => 'Kosongkan preset (Kilang baca sahaja)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Kosongkan $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Preset \"$nome\" dibuang daripada slot $slot pada pedal dan slot menjadi kosong. Ini tidak boleh dibuat asal. Untuk menyimpan salinan, eksport JSON dahulu.';
  }

  @override
  String get mpExportarAntes => 'Eksport JSON';

  @override
  String get mpLimparConfirmar => 'Kosongkan';

  @override
  String mpLimpo(String slot) {
    return '$slot dikosongkan: slot kini kosong.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Preset yang disimpan dalam $slot dieksport; suntingan yang belum disimpan tidak disertakan.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot sudah kosong pada pedal.';
  }

  @override
  String get axEntrada => 'Input';

  @override
  String get axOsciladores => 'Pengayun';

  @override
  String get axFiltro => 'Penapis';

  @override
  String get axEnvelope => 'Envelope';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Output';

  @override
  String get axFecharPainel => 'Tutup panel blok';

  @override
  String get axSemTemplates => 'Axioma belum ada templat dalam apl';

  @override
  String get axVisorSlot => 'Preset dibuka';

  @override
  String get axOutros => 'Lain-lain';

  @override
  String get ppTemplates => 'Templat';

  @override
  String get ppPersonalizado => 'Tersuai';

  @override
  String ppAplicado(String nome) {
    return 'Templat $nome digunakan';
  }

  @override
  String get ppEscolherTemplate => 'Pilih templat';

  @override
  String get ppDaDarkglass => 'Daripada Darkglass (asal pedal)';

  @override
  String get ppDoApp => 'Daripada apl (titik mula kami)';

  @override
  String get ppAConfirmar => 'Nilai belum dibaca daripada pedal';

  @override
  String get mbTipoDrive => 'Jenis drive';

  @override
  String get mbModoDrive => 'Mod drive';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Hanya $banda berbunyi';
  }

  @override
  String get mbSoloDesligado => 'Solo mati: ketiga-tiga band berbunyi';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Lengkung pemampat: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'OFF';

  @override
  String get pdSecao => 'Pedal';

  @override
  String get pdDica =>
      'Tetapan global Anagram: ia terpakai pada setiap preset dan tidak disimpan dalam preset.';

  @override
  String get pdSaidas => 'Output';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Gain';

  @override
  String get pdEqModoFrequencia => 'Frekuensi';

  @override
  String get pdEqModoLargura => 'Lebar';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Set semula Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Semua band, potongan dan gain kembali ke lalai blok. Anda boleh membuat asal sejurus selepas itu.';

  @override
  String get eqbResetFeito => 'Parametric EQ kembali ke lalai.';

  @override
  String get pdEqReset => 'Set semula';

  @override
  String get pdEqResetConfirmar => 'SET SEMULA';

  @override
  String get pdEqDica =>
      'Lengkung dan band menunjukkan Global EQ pedal sekarang; mod menentukan apa yang ditunjukkan band.';

  @override
  String get pdEntrada => 'Input';

  @override
  String get pdEntradaDica =>
      'Gain input untuk instrumen 1 (−12 hingga +12 dB). Anagram menyimpan enam instrumen; apl hanya membaca yang pertama.';

  @override
  String get pdPlaca => 'Kad bunyi';

  @override
  String get pdPlacaDica =>
      'Baca sahaja: pedal tidak menerima perubahan ini melalui USB.';

  @override
  String get pdAtualizar => 'Segar semula';

  @override
  String get pdLendo => 'Membaca tetapan pedal…';

  @override
  String get pdFalhaLer => 'Tidak dapat membaca tetapan pedal.';

  @override
  String get pdTentarDeNovo => 'Cuba lagi';

  @override
  String get registroSecao => 'Log untuk sokongan';

  @override
  String get registroOnde => 'Apl menyimpan log kejadian dalam fail ini:';

  @override
  String get registroCopiar => 'Salin log';

  @override
  String get registroCopiado =>
      'Log disalin. Tampalkan dalam isu GitHub bersama apa yang berlaku.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao tersedia';
  }

  @override
  String get versaoNovaBaixar => 'MUAT TURUN';

  @override
  String get versaoNovaLembrarDepois => 'Ingatkan nanti';

  @override
  String get versaoNovaSecao => 'Kemas kini';

  @override
  String get versaoNovaVerificar => 'Semak versi baharu semasa dibuka';

  @override
  String get versaoNovaVerificarTexto =>
      'Semasa dibuka, apl hanya bertanya kepada GitHub versi terkini yang diterbitkan. Tiada data anda dihantar. Apabila dimatikan, apl tidak pergi dalam talian.';

  @override
  String get versaoNovaEmDia => 'Anda menggunakan versi terkini.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Versi $versao tersedia.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Tidak dapat menyemak sekarang; apl akan mencuba lagi apabila dibuka kali seterusnya.';

  @override
  String get ctlTitulo => 'Kawalan pedal';

  @override
  String get ctlDicaMouse =>
      'Klik kawalan untuk menyuntingnya. Klik kanan tombol untuk menetapkan parameternya pada pot atau pedal; menu blok meletakkan footswitch padanya.';

  @override
  String get ctlDicaToque =>
      'Ketik kawalan untuk menyuntingnya atau menetapkan parameter blok yang dibuka; menu blok meletakkan footswitch padanya.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'bebas';

  @override
  String get ctlLigaDesliga => 'Hidup/mati';

  @override
  String ctlAtribuirA(String controle) {
    return 'Tetapkan pada $controle';
  }

  @override
  String get ctlJaAqui => 'sudah di sini';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch $numero menghidupkan/mematikan blok ini';
  }

  @override
  String get ctlNome => 'Nama pada paparan';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Preset kilang menggunakan hingga $maximo huruf; nama yang lebih panjang mungkin terpotong pada paparan.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAKS';

  @override
  String get ctlRemoverAlvo => 'Buang parameter ini';

  @override
  String get ctlRemoverControle => 'KOSONGKAN KAWALAN';

  @override
  String get ctlAtribuirDoBloco => 'TETAPKAN PARAMETER';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parameter $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Buka blok dalam rantaian untuk menetapkan salah satu parameternya.';

  @override
  String get ctlSemAlvos => 'Tiada parameter pada kawalan ini.';

  @override
  String get ctlFaixaIguais =>
      'Minimum dan maksimum yang sama menjadikan kawalan tanpa julat.';

  @override
  String get ctlFaixaFora => 'Di luar julat parameter.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'kedudukan kosong $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Ditetapkan pada $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Tetapkan pada kawalan pedal';

  @override
  String get ctlFechar => 'TUTUP';

  @override
  String get ctlDicaPedaleira =>
      'Pada pedal, pot yang ditetapkan hanya bertindak balas pada skrin preset satu baris; apabila preset dikembangkan, tombol menyunting blok yang dipilih.';

  @override
  String get utTreino => 'Latihan';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo =>
      'Tap tempo hanya berfungsi dalam mod Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot berubah pada pedal';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Slot $slot telah diubah pada pedal sejak anda membukanya. Tulis ganti menyimpan versi anda di atas kandungannya; muat semula membuang suntingan anda dan menunjukkan versi pedal.';
  }

  @override
  String get sobrescreverMesmoAssim => 'TULIS GANTI JUGA';

  @override
  String get recarregarDaPedaleira => 'MUAT SEMULA DARI PEDAL';

  @override
  String get uiRecarregarDaPedaleira => 'Muat semula dari pedal';

  @override
  String recarregarTitulo(String slot) {
    return 'Muat semula $slot dari pedal?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Perubahan belum disimpan pada \"$nome\" hilang dan editor menunjukkan apa yang disimpan dalam slot.';
  }

  @override
  String get recarregar => 'MUAT SEMULA';

  @override
  String get pausaUsbTitulo => 'Jeda antara paket USB';

  @override
  String get pausaUsbTexto =>
      'Lebih rendah = perubahan live lebih pantas; naikkan jika pedal berhenti bertindak balas. Auto menggunakan lalai komputer ini.';

  @override
  String get versaoNovaConsultaTexto =>
      'Semasa dibuka, apl hanya bertanya kepada GitHub versi terkini yang diterbitkan. Permintaan hanya menghantar versi apl (dalam pengepala User-Agent); seperti mana-mana sambungan, GitHub melihat alamat IP anda. Apabila dimatikan, apl tidak pergi dalam talian.';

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
    return 'Footswitch dalam mod $modo';
  }

  @override
  String get fmDica =>
      'Dalam mod Stomp, footswitch mengikut kawalan pedal preset ini. Mod terpakai pada setiap preset.';

  @override
  String get fmErro =>
      'Pedal tidak mengesahkan perubahan mod. Mod yang ditunjukkan ialah mod semasanya.';

  @override
  String get fmIndisponivel => 'Pedal ini tidak melaporkan mod footswitch.';

  @override
  String fmAvisoControles(String modo) {
    return 'FOOT yang ditetapkan hanya bertindak dalam mod Stomp; pedal dalam mod $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Pedal dalam mod yang tidak dikenali apl ini. Tukar mod pada pedal itu sendiri.';

  @override
  String get t3kTom => 'Tone';

  @override
  String get t3kModelo => 'Model';

  @override
  String get t3kLendo => 'Membaca tone pada pedal…';

  @override
  String get t3kFalhou => 'Pedal tidak menghantar senarai tone.';

  @override
  String get t3kTentarDeNovo => 'Cuba lagi';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Tidak ditemui pada pedal: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Tone yang anda muat naik: ditunjukkan sebagai rujukan sahaja. Apl belum boleh menukarnya.';

  @override
  String get t3kIrNaoConferido =>
      'Laluan IR kilang belum disemak pada pedal: dengar dahulu sebelum menyimpan.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'Pada pedal: $fabrica kilang dan $seus dimuat naik oleh anda';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · lesen $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · lesen $licenca · milik anda, rujukan sahaja';
  }

  @override
  String get t3kSemAutor => 'tiada pengarang';

  @override
  String get uiDicas => 'Petua';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ditetapkan',
      one: '1 ditetapkan',
      zero: 'tiada ditetapkan',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Tunjuk kawalan pedal';

  @override
  String get ctlRecolher => 'Kuncupkan kawalan pedal';

  @override
  String sbSubstitui(String nome) {
    return 'menggantikan $nome';
  }

  @override
  String get sbSubstituirAqui => 'Ganti preset dalam slot ini';

  @override
  String get salvarReleituraDiferente =>
      'pedal mengesahkan, tetapi slot yang dibaca semula berbeza daripada yang dihantar. Suntingan anda masih pada skrin; semak slot dan simpan semula.';

  @override
  String get pdSemAcesso =>
      'Tahap output, Global EQ dan gain input: apl tiada akses ke ciri pedal ini. Anagram menerima nilai yang dihantar, tetapi tidak menggunakannya pada bunyi. Laraskan dengan tombol dan skrin pedal itu sendiri; di sini anda melihat nilai semasa (ketik Segar semula selepas mengubahnya).';

  @override
  String get utAcaoChave =>
      'Dalam apl, suis ini ialah Action pedal. Menurut manual plugin: menghidupkannya memulakan rentak dengan intro; semasa dimainkan, mencetus lagi memainkan fill; cetusan berganda menghentikannya; menahan beralih ke bahagian seterusnya. Apa yang dram mainkan dalam setiap kes bergantung pada plugin.';

  @override
  String get utSoNoVisor => 'Hanya pada skrin pedal';

  @override
  String get caProcurando => 'Mencari pedal…';

  @override
  String get caConectarAoAbrir => 'Sambung semasa dibuka';

  @override
  String get caConectarAoAbrirTexto =>
      'Semasa dibuka, apl mencari pedal pada USB sekali. Menyambung tidak memainkan apa-apa; tanpa pedal, skrin sambung kekal seperti biasa.';

  @override
  String get caConectarAoAbrirMac =>
      'Di macOS, hanya selepas anda membenarkan Pemantauan Input untuk Anagram App dalam Tetapan Sistem › Privasi & Keselamatan.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'sandaran preset dalam slot tidak ditulis ke $pasta, jadi tiada apa-apa dihantar ke pedal. Puncanya ada dalam log; jika cakera tidak dapat dibaiki, matikan sandaran automatik dalam Tetapan.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Sandaran preset dalam slot tidak ditulis ke $pasta, jadi tiada apa-apa berubah pada pedal. Puncanya ada dalam log; jika cakera tidak dapat dibaiki, matikan sandaran automatik dalam Tetapan.';
  }

  @override
  String get bkPastaDesconhecida =>
      'folder data apl (sistem tidak menyatakan yang mana)';

  @override
  String get bkSecao => 'Sandaran preset';

  @override
  String get bkAutomatico => 'Sandaran automatik sebelum menulis';

  @override
  String get bkAutomaticoTexto =>
      'Sebelum menggantikan, mengalihkan atau mengosongkan preset pada pedal, apl menyimpan kandungan slot sebagai fail JSON yang boleh dibuka oleh Import. Jika sandaran gagal, tiada apa-apa ditulis. 30 hari terakhir disimpan, hingga 500 fail.';

  @override
  String get bkOnde =>
      'Sandaran disimpan dalam folder ini, pada komputer ini sahaja:';

  @override
  String get bkAbrirPasta => 'Buka folder sandaran';

  @override
  String get bkPastaNaoAbriu =>
      'Sistem tidak membuka folder. Laluannya ada di atas untuk disalin.';

  @override
  String get bkCompleto => 'Sandarkan semua preset sekarang';

  @override
  String get bkCompletoTexto =>
      'Membaca setiap kawasan dan setiap slot yang digunakan, satu demi satu, dan menyimpan setiap preset dalam folder bertarikh. Apl tidak pernah memadam sandaran penuh.';

  @override
  String get bkSemPedaleira =>
      'Sambungkan pedal (atau buka demo) untuk membuat sandaran penuh dan membuka sandaran dalam editor.';

  @override
  String get bkCompletoTitulo => 'Menyandarkan semua preset';

  @override
  String get bkCompletoListando => 'Membaca senarai preset setiap kawasan…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos daripada $total preset disimpan';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Sandaran penuh: $quantos preset disimpan ke $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Sandaran dibatalkan: $feitos daripada $total preset disimpan. Apa yang sudah ditulis kekal dalam folder.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Sandaran berhenti selepas $feitos preset: $motivo';
  }

  @override
  String get bkRestaurar => 'Pulihkan daripada sandaran…';

  @override
  String get bkRestaurarTexto =>
      'Membuka preset yang disimpan dalam editor, tanpa slot, supaya anda boleh mendengarnya dahulu. Untuk meletakkannya pada pedal, gunakan Simpan sebagai.';

  @override
  String get bkNenhum => 'Belum ada sandaran.';

  @override
  String get bkAbrirNoEditor => 'Buka dalam editor';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" dibuka dalam editor, tanpa slot. Gunakan Simpan sebagai untuk menulisnya.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Sandaran penuh · $hora · $quantos preset';
  }

  @override
  String get bkAreaUnica => 'Satu kawasan';

  @override
  String get bkFechar => 'TUTUP';

  @override
  String get bkRestaurarTitulo => 'Pulihkan daripada sandaran';

  @override
  String get caMonitoramentoNegado =>
      'macOS belum membenarkan Anagram App berhubung dengan pedal. Dalam Tetapan Sistem › Privasi & Keselamatan › Pemantauan Input, hidupkan Anagram App.';

  @override
  String get caAbrirAjustes => 'BUKA TETAPAN SISTEM';

  @override
  String get caReabraDepois =>
      'Selepas menghidupkannya, keluar dan buka semula Anagram App: macOS hanya menggunakannya apabila apl dibuka kali seterusnya.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: tampal ke dalam ~/.copilot/mcp-config.json (atau Chat: Open Customizations › MCP Servers › Copilot Global) dan tanya dalam chat Copilot.';

  @override
  String get mcpCopilotComum =>
      'Apl Copilot pada Windows dan Microsoft 365 Copilot tiada tempat untuk menambah pelayan MCP tempatan: gunakan GitHub Copilot dalam VS Code.';

  @override
  String get mcpDocVsCode => 'Dokumentasi VS Code';

  @override
  String get ceControlar => 'KAWAL';

  @override
  String get ceTodas => 'SEMUA SCENE';

  @override
  String get ceAtiva => 'SCENE AKTIF SAHAJA';

  @override
  String get ceTodasDica =>
      'Tombol, nilai dan hidup/mati mengubah setiap scene: nilai tidak lagi berbeza antara scene.';

  @override
  String get ceAtivaDica =>
      'Tombol, nilai dan hidup/mati hanya mengubah scene aktif; yang lain kekal seperti sebelumnya.';

  @override
  String get mtTitulo => 'Metronom';

  @override
  String get mtAbrir => 'Metronom apl';

  @override
  String mtTocando(int bpm) {
    return 'Metronom berbunyi pada $bpm BPM';
  }

  @override
  String get mtTocar => 'Main';

  @override
  String get mtParar => 'Henti';

  @override
  String get mtAtalhoEspaco => 'Space untuk main dan henti';

  @override
  String get mtAndamento => 'Tempo';

  @override
  String get mtBater => 'Tap';

  @override
  String mtMenosBpm(int passo) {
    return '$passo BPM lebih perlahan';
  }

  @override
  String mtMaisBpm(int passo) {
    return '$passo BPM lebih laju';
  }

  @override
  String get mtCompasso => 'Tanda masa';

  @override
  String get mtMenosTempo => 'Kurang satu ketukan';

  @override
  String get mtMaisTempo => 'Tambah satu ketukan';

  @override
  String get mtFigura => 'Nilai not';

  @override
  String mtTempoDica(int numero, String tipo) {
    return 'Ketukan $numero: $tipo. Klik untuk bertukar antara aksen, biasa dan senyap.';
  }

  @override
  String get mtAcento => 'aksen';

  @override
  String get mtNormal => 'biasa';

  @override
  String get mtMudo => 'senyap';

  @override
  String get mtSubdivisao => 'Subbahagian';

  @override
  String get mtSoTempo => 'Ketukan sahaja';

  @override
  String get mtColcheia => 'Kuaver';

  @override
  String get mtTercina => 'Triplet';

  @override
  String get mtSemicolcheia => 'Semikuaver';

  @override
  String get mtSom => 'Bunyi';

  @override
  String get mtMadeira => 'Kayu';

  @override
  String get mtVolume => 'Kelantangan';

  @override
  String get mtVolumeSubdivisao => 'Subbahagian';

  @override
  String get mtTreino => 'Latihan';

  @override
  String get mtTocarN => 'Main';

  @override
  String get mtCalarN => 'senyap';

  @override
  String get mtCompassosUnidade => 'bar';

  @override
  String get mtAcelerar => 'Percepat';

  @override
  String get mtSomar => 'Tambah';

  @override
  String get mtACada => 'setiap';

  @override
  String get mtAte => 'hingga';

  @override
  String mtStatusTreino(int compasso, int bpm) {
    return 'Bar $compasso · $bpm BPM';
  }

  @override
  String get mtSaida => 'Output audio';

  @override
  String get mtSaidaAutomatica => 'Automatik';

  @override
  String get mtSaidaAutomaticaDetalhe =>
      'Anagram jika disambung, jika tidak lalai sistem';

  @override
  String get mtSaidaPadrao => 'Lalai sistem';

  @override
  String mtSaidaSumiu(String nome) {
    return 'Output “$nome” hilang. Metronom diteruskan pada lalai sistem.';
  }

  @override
  String get mtSaidaFalhou =>
      'Output audio tidak dibuka. Tutup program yang menggunakan kad bunyi atau pilih output lain.';

  @override
  String get mtFechar => 'Tutup metronom';

  @override
  String get mtClique => 'Klik';

  @override
  String get mtPalmas => 'Tepukan';

  @override
  String get mtShaker => 'Shaker';

  @override
  String get mtBaquetas => 'Kayu dram';

  @override
  String get mtPausas => 'Jeda';

  @override
  String get mtPausaAgora => 'Jeda: terus mengira';

  @override
  String get mtFormulas => 'Tanda masa biasa';

  @override
  String get mtPausaDesligado => 'Tiada jeda';

  @override
  String get mtPausaUmPorUm => '1 bar bunyi, 1 senyap';

  @override
  String get mtPausaDoisPorDois => '2 bar bunyi, 2 senyap';

  @override
  String get mtPausaTresUm => '3 bar bunyi, 1 senyap';

  @override
  String get mtPausaUmTres => '1 bar bunyi, 3 senyap';

  @override
  String get mtPausaQuatroPorQuatro => '4 bar bunyi, 4 senyap';

  @override
  String get mtPausaSoTempo1 => 'Ketukan 1 sahaja';

  @override
  String get mtPausaTempos1e3 => 'Ketukan 1 & 3';

  @override
  String get mtPausaTempos2e4 => 'Ketukan 2 & 4';

  @override
  String mtPausaAleatoria(int porcento) {
    return 'Rawak $porcento%';
  }

  @override
  String get mtPausaPersonalizada => 'Tersuai';

  @override
  String get afTitulo => 'Penala';

  @override
  String get afAbrir => 'Penala apl';

  @override
  String get afToqueUmaCorda => 'Petik tali terbuka';

  @override
  String get afAfinado => 'Tepat';

  @override
  String get afSuba => 'Naikkan';

  @override
  String get afDesca => 'Turunkan';

  @override
  String afRumoACorda(String corda) {
    return 'Menala tali $corda';
  }

  @override
  String get afAfinacao => 'Penalaan';

  @override
  String get afPadrao4 => 'Standard, 4 tali';

  @override
  String get afPadrao5 => 'Standard, 5 tali';

  @override
  String get afPadrao6 => 'Standard, 6 tali';

  @override
  String get afDropD => 'Drop D';

  @override
  String get afMeioTom => 'Turun separuh nada';

  @override
  String get afCromatico => 'Kromatik (sebarang not)';

  @override
  String get afReferencia => 'Rujukan A';

  @override
  String get afLaMenos => '1 Hz lebih rendah';

  @override
  String get afLaMais => '1 Hz lebih tinggi';

  @override
  String get afEntrada => 'Input audio';

  @override
  String get afEntradaAutomaticaDetalhe =>
      'Anagram jika disambung, jika tidak lalai sistem';

  @override
  String afEntradaSumiu(String nome) {
    return 'Input “$nome” hilang. Penala mendengar pada lalai sistem.';
  }

  @override
  String get afEntradaFalhou =>
      'Input audio tidak dibuka. Semak kebenaran mikrofon sistem atau pilih input lain.';

  @override
  String afCentsDica(String cents) {
    return '$cents sen';
  }

  @override
  String get versaoNovaProcurar => 'SEMAK KEMAS KINI';
}
