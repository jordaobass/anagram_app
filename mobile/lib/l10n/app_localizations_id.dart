// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Indonesian (`id`).
class AppLocalizationsId extends AppLocalizations {
  AppLocalizationsId([String locale = 'id']) : super(locale);

  @override
  String get desconectar => 'Putuskan';

  @override
  String get creditos => 'Kredit';

  @override
  String get estadoSemConexao => 'Tidak terhubung';

  @override
  String estadoConectando(String meio) {
    return 'Menghubungkan ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · tanpa pedal';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Koneksi gagal';

  @override
  String conexaoSemantica(String texto) {
    return 'Koneksi: $texto';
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
    return 'Waktu pulang-pergi perubahan terakhir ke pedal: $ms ms. Di atas 500 ms respons lambat; di atas 1500 ms, sangat lambat.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE MATI';

  @override
  String get conexaoPermissaoNegada =>
      'Sistem menolak akses ke USB Anagram. Di Android, ketuk Hubungkan lagi dan terima permintaannya; di macOS, periksa pengaturan Privasi & Keamanan.';

  @override
  String get conexaoOcupada =>
      'Anagram tercolok, tetapi sedang dipakai program lain. Tutup Darkglass Suite dan tab browser yang terhubung ke pedal.';

  @override
  String get conexaoSemAnagram =>
      'Anagram tidak ditemukan di USB. Periksa kabel dan pastikan pedal menyala.';

  @override
  String get conexaoSemResposta =>
      'Anagram tidak merespons. Cabut dan colok lagi kabelnya, lalu coba lagi.';

  @override
  String get conexaoRespostaInvalida => 'Balasan tak terduga dari pedal.';

  @override
  String get erroOcupada => 'Pedal sedang dipakai program lain.';

  @override
  String get erroDesconectado => 'Pedal terputus.';

  @override
  String get erroSemResposta => 'Pedal tidak merespons tepat waktu.';

  @override
  String get erroRespostaInvalida =>
      'Pedal menolak atau mengirim balasan tak terduga.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Tunggu hingga operasi saat ini selesai.';
  }

  @override
  String get erroSemSuporte =>
      'Platform ini tidak dapat berkomunikasi dengan pedal.';

  @override
  String get avisoDemonstracaoFalhou => 'Tidak dapat membuka demo.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Tidak dapat membuka $meio. Coba lagi; detailnya ada di log.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedal terputus. Hubungkan lagi untuk melanjutkan.';

  @override
  String get avisoFormatoMaisNovo =>
      'Preset ini memakai format yang lebih baru dari aplikasi ini: kolom yang tidak dikenal tetap disimpan.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot berubah di luar aplikasi; daftar dimuat ulang dan versi terkini dibuka.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedal mengembalikan preset lain untuk $slot (id berbeda dari daftar). Daftar dimuat ulang; buka lagi.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedal tidak berpindah area.';

  @override
  String naoSalvou(String motivo) {
    return 'Tidak tersimpan: $motivo';
  }

  @override
  String get salvarDesconectada => 'pedal terputus. Hubungkan lalu coba lagi.';

  @override
  String get salvarSemResposta =>
      'pedal tidak merespons tepat waktu. Slot mungkin belum tertulis; periksa sebelum mencoba lagi.';

  @override
  String get salvarRespostaInvalida =>
      'pedal menolak atau mengirim balasan tak terduga.';

  @override
  String get salvarOcupada => 'pedal sedang dipakai program lain.';

  @override
  String get indisponivelIos =>
      'iPhone dan iPad tidak mengizinkan aplikasi biasa membuka antarmuka kontrol USB Anagram: itu butuh driver DriverKit dengan izin khusus dari Apple, yang belum dimiliki aplikasi ini. Gunakan demo di sini, atau edit dari Mac, PC, Android, atau Chrome.';

  @override
  String get indisponivelNavegador =>
      'Browser ini tidak mendukung WebHID. Gunakan Chrome atau Edge di komputer, atau demo.';

  @override
  String get indisponivelSemUsb =>
      'Platform ini tidak dapat menjangkau pedal lewat USB.';

  @override
  String get importacaoIlegivel => 'Tidak dapat membaca file.';

  @override
  String get importacaoNaoEhPreset => 'File ini bukan preset Anagram.';

  @override
  String get exportacaoFalhou => 'Tidak dapat menyimpan file.';

  @override
  String get nomeVazio => 'Nama tidak boleh kosong.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Nama tidak boleh berisi \"$marcador\".';
  }

  @override
  String get nomeForaDoAscii =>
      'Layar pedal mungkin tidak menampilkan beberapa karakter pada nama ini (aksen atau alfabet lain).';

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dinamika';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Filter';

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
  String get familiaUtilitario => 'Utilitas';

  @override
  String areaSemNome(int numero) {
    return 'Area $numero';
  }

  @override
  String get conecteTitulo => 'Hubungkan Anagram lewat USB';

  @override
  String get conecteFecheSuite =>
      'Tutup Darkglass Suite dulu: hanya satu program yang bisa mengontrol pedal pada satu waktu.';

  @override
  String get abrirDemonstracao => 'BUKA DEMO';

  @override
  String get conectarPeloUsb => 'HUBUNGKAN LEWAT USB';

  @override
  String get cancelar => 'BATAL';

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
    return 'v$versao · gambar pedal';
  }

  @override
  String get fecharAviso => 'Tutup';

  @override
  String get largarEdicoesTitulo => 'Buang editan?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" punya perubahan yang belum disimpan ke slot.';
  }

  @override
  String get continuarEditando => 'LANJUT EDIT';

  @override
  String get largar => 'BUANG';

  @override
  String get origem => 'SUMBER';

  @override
  String get gravarAqui => 'Simpan di sini';

  @override
  String get pedaleiraNesteSlot => 'Pedal ada di slot ini';

  @override
  String get slotVazio => 'kosong';

  @override
  String get area => 'AREA';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" punya perubahan belum disimpan dan akan ditutup saat berpindah area.';
  }

  @override
  String get areaInativa =>
      'Area ini tidak aktif di pedal: membuka preset hanya memainkannya, tanpa mengganti slot pedal.';

  @override
  String get tornarAtiva => 'AKTIFKAN';

  @override
  String get salvar => 'SIMPAN';

  @override
  String get salvarComo => 'SIMPAN SEBAGAI…';

  @override
  String get descartar => 'BUANG';

  @override
  String get menuArquivo => 'Impor atau ekspor JSON';

  @override
  String get importarPreset => 'Impor preset (.json)';

  @override
  String get exportarPreset => 'Ekspor preset (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" diimpor. Simpan ke slot untuk menyimpannya.';
  }

  @override
  String get presetExportado => 'Preset diekspor.';

  @override
  String get presetCopiado => 'JSON preset disalin ke papan klip.';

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
    return 'Slot $slot berisi \"$nome\". Isinya akan diganti dengan preset yang diedit.';
  }

  @override
  String get substituir => 'GANTI';

  @override
  String get salvarComoEscolhaDestino => 'SIMPAN SEBAGAI: KETUK SLOT TUJUAN';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'baru';

  @override
  String get abrirListaSemantica => ', buka daftar preset';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Ganti nama preset $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE MATI — editan tetap di aplikasi, pedal tidak berubah.';

  @override
  String get avisoAudicao =>
      'PRATINJAU — pedal tetap di slotnya sendiri (tanpa USB MIDI).';

  @override
  String get avisoCopiaTemporaria =>
      'Pedal sedang memainkan salinan sementara. Simpan dengan SIMPAN di aplikasi — Save di pedal membuat preset baru.';

  @override
  String get dicaCopiaTemporaria =>
      'Dalam mode live, aplikasi mengirim preset yang diedit sebagai salinan sementara yang tidak berada di slot mana pun. Menekan Save di layar pedal menulis salinan itu ke slot kosong berikutnya, bukan mengganti slot yang terbuka; SIMPAN di aplikasi menulis ke slot yang terbuka dan mengembalikan pedal ke slot itu.';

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
      'Membukanya membuat pedal memainkannya. Perubahan langsung terdengar dan baru tersimpan saat Anda menyimpan.';

  @override
  String get slotVazioTexto =>
      'Buat preset di sini. Untuk membawa blok dari preset lain, gunakan ikon salin di panel blok, lalu tahan posisi kosong di grid untuk menempel.';

  @override
  String get criarPresetAqui => 'BUAT PRESET DI SINI';

  @override
  String get verPresets => 'LIHAT PRESET';

  @override
  String get nomeDoPreset => 'Nama preset';

  @override
  String get nome => 'Nama';

  @override
  String get renomear => 'GANTI NAMA';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · baris $linha, posisi $casa';
  }

  @override
  String get arrasteComMouse => 'Seret di grid untuk memindahkan';

  @override
  String get arrasteNoToque => 'Tahan dan seret di grid untuk memindahkan';

  @override
  String ligadoSoNaCena(int cena) {
    return 'NYALA HANYA DI SCENE $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'MATI HANYA DI SCENE $cena';
  }

  @override
  String get copiarBloco => 'Salin blok';

  @override
  String get maisAcoesBloco => 'Aksi blok lainnya';

  @override
  String get blocoLigadoSemantica => 'Blok nyala';

  @override
  String get ligado => 'NYALA';

  @override
  String get desligado => 'MATI';

  @override
  String get adicionarEfeitoMenu => 'Tambah efek…';

  @override
  String get colarAqui => 'Tempel di sini';

  @override
  String get ligarDesligar => 'Nyalakan / matikan';

  @override
  String get moverEsquerda => 'Geser ke kiri';

  @override
  String get moverDireita => 'Geser ke kanan';

  @override
  String moverParaLinha(int linha) {
    return 'Pindah ke baris $linha';
  }

  @override
  String get removerBloco => 'Hapus blok';

  @override
  String get semParametros =>
      'Blok ini tidak punya parameter yang bisa diatur.';

  @override
  String soNaCena(int cena) {
    return 'HANYA DI SCENE $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'NYALA DI SCENE $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'MATI DI SCENE $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'NYALA DI SCENE INI · BERBEDA ANTAR SCENE';

  @override
  String get desligadoVariaEntreCenas =>
      'MATI DI SCENE INI · BERBEDA ANTAR SCENE';

  @override
  String nasCenas(String cenas) {
    return 'DI SCENE $cenas';
  }

  @override
  String get variaEntreCenas => 'BERBEDA ANTAR SCENE';

  @override
  String get dicaMontarCadeia =>
      'Ketuk + di grid untuk menambah efek. Ketuk blok untuk mengaturnya; tahan dan seret untuk memindahkannya.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (rentang perkiraan)';
  }

  @override
  String get adicionarEfeito => 'Tambah efek';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Baris $linha, posisi $casa';
  }

  @override
  String get buscarPeloNome => 'Cari berdasarkan nama';

  @override
  String get todos => 'Semua';

  @override
  String nenhumEfeito(String busca) {
    return 'Tidak ada efek yang cocok dengan \"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Tidak ada efek yang cocok dengan \"$busca\" di $familia.';
  }

  @override
  String get sobreTitulo => 'Tentang dan diagnostik';

  @override
  String get creditoAutorTitulo => 'Pembuat';

  @override
  String get creditoAutor =>
      'jordao_bass · perangkat lunak bebas, lisensi MIT. Gratis, tanpa iklan, tanpa pembelian dalam aplikasi, dan tanpa pengumpulan data.';

  @override
  String get creditoProtocoloTitulo => 'Protokol USB dan katalog blok';

  @override
  String get creditoProtocolo =>
      'Diadaptasi dari proyek anagram-tone-maker oleh basster6 — lisensi MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Gambar blok';

  @override
  String get creditoArtePropria => 'Gambar milik aplikasi, per kategori blok.';

  @override
  String get creditoImagensTitulo => 'Foto blok';

  @override
  String creditoImagens(String credito) {
    return '$credito. Blok tanpa foto memakai gambar milik aplikasi, per kategori.';
  }

  @override
  String get creditoFontesTitulo => 'Font';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono, dan Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Pemberitahuan';

  @override
  String get creditoAviso =>
      'Aplikasi tidak resmi, tidak berafiliasi dengan Darkglass Electronics. Anagram adalah merek dagang pembuatnya.';

  @override
  String get diagnosticoPausa => 'DIAGNOSTIK · JEDA ANTAR REPORT USB';

  @override
  String get diagnosticoPausaTexto =>
      'Bandingkan 0, 2, dan 10 ms dan perhatikan \"pulang-pergi\" di bilah dan di log.';

  @override
  String get idioma => 'Bahasa';

  @override
  String get idiomaDoSistema => 'Sistem';

  @override
  String get idiomaTraducaoAutomatica => 'Terjemahan mesin · bantu periksa';

  @override
  String get temaSecao => 'Tampilan';

  @override
  String get temaSistema => 'Sistem';

  @override
  String get temaEscuro => 'Gelap';

  @override
  String get temaClaro => 'Terang';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Nyala';

  @override
  String get valorDesligado => 'Mati';

  @override
  String get voltarAoPadrao => 'Kembalikan ke default';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro dikembalikan ke default.';
  }

  @override
  String get desfazer => 'URUNGKAN';

  @override
  String get pausaAuto => 'Otomatis';

  @override
  String get linha1 => 'BARIS 1';

  @override
  String get linha2Paralela => 'BARIS 2 · PARALEL';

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
    return 'Tambah efek di posisi $casa, baris $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, nyala';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, mati';
  }

  @override
  String get presets => 'Preset';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Klik + di grid untuk menambah efek. Klik blok untuk mengaturnya dan seret untuk memindahkannya.';

  @override
  String get txSlotVazioMouse =>
      'Buat preset di sini. Untuk membawa blok dari preset lain, gunakan ikon salin di panel blok, lalu klik kanan posisi kosong di grid untuk menempel.';

  @override
  String get txModoDemonstracaoTitulo => 'Mode demo';

  @override
  String get txSemUsbAquiCurto =>
      'Di sini aplikasi tidak dapat menjangkau pedal lewat USB. Jelajahi semuanya dalam mode demo.';

  @override
  String get txPorQue => 'KENAPA?';

  @override
  String get txEntendi => 'MENGERTI';

  @override
  String get txAtiva => 'AKTIF';

  @override
  String get txAtivaNaPedaleiraDica => 'Area aktif di pedal';

  @override
  String get txEstadoAbrindoDemonstracao => 'Membuka demo…';

  @override
  String get cdNovoPreset => 'New preset';

  @override
  String get uiPresets => 'PRESET';

  @override
  String get uiMaisAcoesPreset => 'Aksi preset lainnya';

  @override
  String get uiMenuArquivo => 'Impor atau ekspor preset';

  @override
  String get uiDescartarEdicoes => 'Buang editan';

  @override
  String get uiFecharBiblioteca => 'Tutup';

  @override
  String get uiCena => 'SCENE';

  @override
  String get uiSeloDesligado => 'MATI';

  @override
  String get uiRenomear => 'Ganti nama';

  @override
  String get uiDicaDuploClique =>
      'Klik dua kali pedal untuk menyalakan atau mematikannya';

  @override
  String get uiDicaToqueDuplo =>
      'Ketuk dua kali pedal untuk menyalakan atau mematikannya';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Klik angkanya untuk mengetik nilai';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Dari $minimo hingga $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Ketik angka, misalnya -12,5 atau 1,5k.';

  @override
  String get kbAplicar => 'TERAPKAN';

  @override
  String get lpRemoverTitulo => 'Hapus Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Tanpa Split, baris 2 tidak mendapat sinyal: Merge dan $quantidade blok di baris 2 ikut terhapus.';
  }

  @override
  String get lpRemoverConfirmar => 'HAPUS';

  @override
  String get cbGabinete => 'Cabinet';

  @override
  String get cbMicrofone => 'Mikrofon';

  @override
  String get cbPosicao => 'Posisi';

  @override
  String get cbEscolher => 'Pilih';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'IR sendiri: $arquivo';
  }

  @override
  String get opMoverPara => 'Pindahkan ke…';

  @override
  String get opClonarPara => 'Klon ke…';

  @override
  String get opTrocarBanco => 'Tukar bank dengan…';

  @override
  String get opAcoesPreset => 'Pindah, klon, atau tukar bank';

  @override
  String opDestinoMover(String origem) {
    return 'Pindahkan $origem: ketuk slot tujuan';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Klon $origem: ketuk slot tujuan';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Tukar bank $banco: ketuk slot di bank lain';
  }

  @override
  String get opTrocarTitulo => 'Tukar kedua preset?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino berisi \"$nome\". Preset itu pindah ke $origem.';
  }

  @override
  String get opTrocar => 'TUKAR';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Ganti $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" akan dihapus dan diganti dengan salinan $origem.';
  }

  @override
  String get opSubstituir => 'GANTI';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Tukar bank $a dan $b?';
  }

  @override
  String get opBancosTexto => 'Tiga preset di tiap bank bertukar tempat.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem dipindah ke $destino.';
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
  String get fbAreaFabrica => 'Pabrik';

  @override
  String get fbSoLeitura => 'HANYA BACA';

  @override
  String get fbAreaSoLeitura =>
      'Preset pabrik Darkglass: membukanya hanya memainkannya. Untuk menyimpannya, salin ke salah satu area Anda.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'PRESET PABRIK — hanya dimainkan. Salin ke salah satu area Anda untuk menyimpannya.';

  @override
  String get fbCopiarParaMinhaArea => 'SALIN KE AREA SAYA…';

  @override
  String get fbCopiarTitulo => 'Salin ke area mana?';

  @override
  String get fbCopiarPara => 'Salin ke area saya…';

  @override
  String get bbModo => 'PUSTAKA';

  @override
  String get bbModoDica =>
      'Preset siap pakai per gaya: ketuk untuk mendengarnya, lalu terapkan ke slot mana pun.';

  @override
  String get bbTitulo => 'PRESET SIAP PAKAI';

  @override
  String get bbTexto =>
      'Mengetuk preset hanya memainkannya. Terapkan menyimpannya ke slot yang Anda pilih di daftar pedal; slot yang terisi akan bertanya dulu.';

  @override
  String get bbAplicar => 'Terapkan ke slot…';

  @override
  String get bbVazia => 'Build ini tidak punya pustaka preset.';

  @override
  String get bbMenu => 'File pustaka';

  @override
  String bbIgnorados(int n) {
    return 'Dilewati (blok yang tidak dikenal aplikasi ini): $n.';
  }

  @override
  String get bbExportar => 'Ekspor seluruh pustaka…';

  @override
  String get bbImportar => 'Impor koleksi…';

  @override
  String get bbBuscar => 'Cari preset, gaya, koleksi';

  @override
  String get bbLimparBusca => 'Hapus pencarian';

  @override
  String get bbOrdem => 'Urutkan';

  @override
  String get bbOrdemArquivo => 'Urutan file';

  @override
  String get bbOrdemAZ => 'Nama A–Z';

  @override
  String get bbOrdemZA => 'Nama Z–A';

  @override
  String bbSemResultados(String busca) {
    return 'Tidak ada yang cocok dengan “$busca”.';
  }

  @override
  String get bbColecaoEmbutida => 'Preset bawaan';

  @override
  String get bbAcoesColecao => 'Aksi koleksi';

  @override
  String get bbExportarColecao => 'Ekspor koleksi…';

  @override
  String get bbApagarColecao => 'Hapus koleksi';

  @override
  String bbApagarTitulo(String nome) {
    return 'Hapus “$nome”?';
  }

  @override
  String get bbApagarTexto =>
      'Koleksi dikeluarkan dari pustaka. Preset yang sudah disimpan di pedal tetap seperti semula.';

  @override
  String get bbApagarConfirmar => 'Hapus';

  @override
  String bbApagada(String nome) {
    return 'Koleksi “$nome” dihapus.';
  }

  @override
  String bbColecaoImportada(String nome, int n) {
    return 'Koleksi “$nome” ditambahkan dengan $n preset.';
  }

  @override
  String get bbMostrarPasta => 'Tampilkan folder pustaka';

  @override
  String bbPastaNaoAbriu(String caminho) {
    return 'Folder tidak terbuka: $caminho';
  }

  @override
  String bbApagarFalhou(String nome) {
    return 'File untuk “$nome” tidak dapat dihapus dari folder.';
  }

  @override
  String get bbSoltarAqui =>
      'Lepaskan file untuk menambahkannya ke pustaka preset';

  @override
  String bbArquivoRecusado(String nome) {
    return '“$nome” bukan pustaka preset atau ekspor Anagram App.';
  }

  @override
  String bbArquivoGrandeDemais(String nome) {
    return '“$nome” lebih besar dari 2 MB dan tidak dibuka.';
  }

  @override
  String get bbImportacaoRecusada =>
      'File ini bukan pustaka preset atau ekspor Anagram App.';

  @override
  String get bbExportada => 'Pustaka diekspor.';

  @override
  String get bbCopiada => 'Pustaka disalin ke papan klip.';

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
  String get mbMudo => 'Mute';

  @override
  String get mbCompLigada => 'Comp nyala';

  @override
  String get mbCompDesligada => 'Comp mati';

  @override
  String get mbSaida => 'Output';

  @override
  String get mbOutros => 'Lainnya';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level adalah volume ketiga band yang dikompresi. Clean Level mencampur sinyal kering tanpa kompresi secara paralel: di nilai minimum (−24 dB) Anda hampir hanya mendengar suara terkompresi; menaikkannya mengembalikan attack alami senar.';

  @override
  String get mbBuscarOpcao => 'Cari (mis. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split harus tetap sebelum Merge di baris 1.';

  @override
  String get smSoNaLinha1 => 'Split dan Merge tetap di baris 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: opsi sebelumnya';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: opsi berikutnya';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Ketuk untuk melihat semua';
  }

  @override
  String get gvBuscar => 'Ketik untuk mencari';

  @override
  String get gvNadaEncontrado => 'Tidak ditemukan';

  @override
  String get gxModeloAnterior => 'Cabinet sebelumnya';

  @override
  String get gxProximoModelo => 'Cabinet berikutnya';

  @override
  String get gxBuscarGabinete => 'Ketik untuk mencari';

  @override
  String get mcpConfiguracoes => 'Pengaturan';

  @override
  String get mcpSecao => 'AI lokal (MCP)';

  @override
  String get mcpPermitir => 'Izinkan AI lewat MCP';

  @override
  String get mcpPermitirTexto =>
      'Asisten AI di komputer Anda (LM Studio, Claude Desktop…) dapat membaca preset yang terbuka dan mengatur tone. Perubahan langsung terdengar dan baru masuk ke pedal jika Anda menyimpan.';

  @override
  String get mcpEstadoDesligado =>
      'Mati: tidak ada program yang bisa berkomunikasi dengan aplikasi.';

  @override
  String get mcpEstadoIniciando => 'Memulai…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Mendengarkan di $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Port $porta sudah dipakai program lain (atau jendela aplikasi lain). Pilih port lain.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => 'Gunakan angka dari 1024 hingga 65535.';

  @override
  String get mcpAplicarPorta => 'TERAPKAN';

  @override
  String get mcpToken => 'Token akses';

  @override
  String get mcpTokenTexto =>
      'Klien AI mengirim token ini di setiap permintaan. Tanpanya, aplikasi tidak menurut.';

  @override
  String get mcpMostrarToken => 'Tampilkan token';

  @override
  String get mcpOcultarToken => 'Sembunyikan token';

  @override
  String get mcpCopiarToken => 'Salin token';

  @override
  String get mcpGerarNovoToken => 'TOKEN BARU';

  @override
  String get mcpGerarNovoTitulo => 'Buat token baru?';

  @override
  String get mcpGerarNovoTexto =>
      'Token saat ini langsung berhenti berfungsi: klien AI akan butuh yang baru.';

  @override
  String get mcpCopiarConfiguracao => 'Salin konfigurasi untuk';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Klien lain';

  @override
  String get mcpCopiado => 'Disalin ke papan klip.';

  @override
  String get mcpLimitacoes =>
      'AI tidak bisa mendengar suara: ia mengatur berdasarkan deskripsi Anda, dan Anda memberi tahu apakah hasilnya lebih baik. Model kecil sering menjelaskan apa yang akan dilakukan alih-alih memanggil tool; pilih model dengan dukungan tool yang baik.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'AI lokal mendengarkan di port $porta (MCP aktif): dapat mengatur tone';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Simpan hasil atur AI?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI meminta menulis \"$nome\" ke slot $slot di pedal.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI meminta menulis \"$nome\" ke pedal. Anda akan memilih slotnya.';
  }

  @override
  String get mcpSalvar => 'SIMPAN';

  @override
  String get mcpAgoraNao => 'NANTI SAJA';

  @override
  String get mcpPedidoLimparTitulo => 'Kosongkan slot-slot ini di pedal?';

  @override
  String get mcpPedidoLimparTexto =>
      'AI meminta menghapus preset-preset ini. Aplikasi mencadangkan masing-masing terlebih dahulu.';

  @override
  String get mcpLimpar => 'KOSONGKAN';

  @override
  String get mcpPedidoMoverTitulo => 'Pindahkan preset-preset ini?';

  @override
  String get mcpPedidoMoverTexto =>
      'AI meminta menyusun ulang slot dengan urutan ini. Preset yang dipindah ke slot terisi akan bertukar tempat dengan preset di sana.';

  @override
  String get mcpMover => 'PINDAHKAN';

  @override
  String get ttDicaMouse =>
      'Arahkan mouse ke nama kontrol untuk melihat pengaruhnya pada suara';

  @override
  String get ttDicaToque =>
      'Ketuk nama kontrol untuk melihat pengaruhnya pada suara';

  @override
  String get smUmSplit => 'Preset ini sudah punya Split (satu per preset).';

  @override
  String get smUmMerge => 'Preset ini sudah punya Merge (satu per preset).';

  @override
  String get smMergeSemSplit =>
      'Tambahkan Split dulu: Merge menggabungkan baris 2, yang hanya ada jika ada Split.';

  @override
  String get smLinha2SemSplit =>
      'Tanpa Split di baris 1, baris ini belum mendapat sinyal.';

  @override
  String get lpCriar => 'TAMBAH BARIS PARALEL';

  @override
  String get lpCriarDica =>
      'Membagi sinyal setelah blok baris 1 yang dipilih: baris 2 berjalan paralel dan Merge menggabungkan keduanya sebelum output.';

  @override
  String get lpRemover => 'HAPUS BARIS PARALEL';

  @override
  String get lpSemEspaco =>
      'Baris 1 butuh dua posisi kosong untuk Split dan Merge.';

  @override
  String get smFaixaCriar =>
      '+ Tambah baris paralel · Split, baris 2, dan Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (baris paralel)';

  @override
  String get smItemBibliotecaDica =>
      'Membagi sinyal di posisi ini: baris 2 berjalan paralel dan Merge menggabungkan keduanya.';

  @override
  String get smJaTemLinhaParalela =>
      'Preset ini sudah punya baris paralel (satu Split dan satu Merge per preset).';

  @override
  String get smDividirDepois => 'Bagi sinyal setelah blok ini';

  @override
  String get mpExportarJson => 'Ekspor JSON…';

  @override
  String get mpLimpar => 'Kosongkan preset…';

  @override
  String get mpLimparFabrica => 'Kosongkan preset (Pabrik hanya baca)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Kosongkan $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Preset \"$nome\" dihapus dari slot $slot di pedal dan slot menjadi kosong. Ini tidak bisa diurungkan. Untuk menyimpan salinan, ekspor JSON dulu.';
  }

  @override
  String get mpExportarAntes => 'Ekspor JSON';

  @override
  String get mpLimparConfirmar => 'Kosongkan';

  @override
  String mpLimpo(String slot) {
    return '$slot dikosongkan: slot kini kosong.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Preset yang tersimpan di $slot diekspor; editan yang belum disimpan tidak disertakan.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot sudah kosong di pedal.';
  }

  @override
  String get axEntrada => 'Input';

  @override
  String get axOsciladores => 'Osilator';

  @override
  String get axFiltro => 'Filter';

  @override
  String get axEnvelope => 'Envelope';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Output';

  @override
  String get axFecharPainel => 'Tutup panel blok';

  @override
  String get axSemTemplates => 'Axioma belum punya template di aplikasi';

  @override
  String get axVisorSlot => 'Preset terbuka';

  @override
  String get axOutros => 'Lainnya';

  @override
  String get ppTemplates => 'Template';

  @override
  String get ppPersonalizado => 'Kustom';

  @override
  String ppAplicado(String nome) {
    return 'Template $nome diterapkan';
  }

  @override
  String get ppEscolherTemplate => 'Pilih template';

  @override
  String get ppDaDarkglass => 'Dari Darkglass (bawaan pedal)';

  @override
  String get ppDoApp => 'Dari aplikasi (titik awal kami)';

  @override
  String get ppAConfirmar => 'Nilai belum dibaca dari pedal';

  @override
  String get mbTipoDrive => 'Jenis drive';

  @override
  String get mbModoDrive => 'Mode drive';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Hanya $banda yang berbunyi';
  }

  @override
  String get mbSoloDesligado => 'Solo mati: ketiga band berbunyi';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Kurva kompresor: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'OFF';

  @override
  String get pdSecao => 'Pedal';

  @override
  String get pdDica =>
      'Pengaturan global Anagram: berlaku untuk semua preset dan tidak disimpan di preset.';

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
  String get eqbResetTitulo => 'Reset Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Semua band, cut, dan gain kembali ke default blok. Anda bisa mengurungkannya segera setelahnya.';

  @override
  String get eqbResetFeito => 'Parametric EQ kembali ke default.';

  @override
  String get pdEqReset => 'Reset';

  @override
  String get pdEqResetConfirmar => 'RESET';

  @override
  String get pdEqDica =>
      'Kurva dan band menampilkan Global EQ pedal saat ini; mode menentukan apa yang ditampilkan band.';

  @override
  String get pdEntrada => 'Input';

  @override
  String get pdEntradaDica =>
      'Gain input untuk instrumen 1 (−12 hingga +12 dB). Anagram menyimpan enam instrumen; aplikasi hanya membaca yang pertama.';

  @override
  String get pdPlaca => 'Kartu suara';

  @override
  String get pdPlacaDica =>
      'Hanya baca: pedal tidak menerima perubahan ini lewat USB.';

  @override
  String get pdAtualizar => 'Segarkan';

  @override
  String get pdLendo => 'Membaca pengaturan pedal…';

  @override
  String get pdFalhaLer => 'Tidak dapat membaca pengaturan pedal.';

  @override
  String get pdTentarDeNovo => 'Coba lagi';

  @override
  String get registroSecao => 'Log untuk dukungan';

  @override
  String get registroOnde => 'Aplikasi mencatat log kejadian di file ini:';

  @override
  String get registroCopiar => 'Salin log';

  @override
  String get registroCopiado =>
      'Log disalin. Tempel di issue GitHub beserta apa yang terjadi.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao tersedia';
  }

  @override
  String get versaoNovaBaixar => 'UNDUH';

  @override
  String get versaoNovaLembrarDepois => 'Ingatkan nanti';

  @override
  String get versaoNovaSecao => 'Pembaruan';

  @override
  String get versaoNovaVerificar => 'Periksa versi baru saat dibuka';

  @override
  String get versaoNovaVerificarTexto =>
      'Saat dibuka, aplikasi hanya bertanya ke GitHub versi terbaru yang dirilis. Tidak ada data Anda yang dikirim. Jika mati, aplikasi tidak online.';

  @override
  String get versaoNovaEmDia => 'Anda memakai versi terbaru.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Versi $versao tersedia.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Tidak dapat memeriksa sekarang; aplikasi akan mencoba lagi saat dibuka berikutnya.';

  @override
  String get ctlTitulo => 'Kontrol pedal';

  @override
  String get ctlDicaMouse =>
      'Klik kontrol untuk mengeditnya. Klik kanan knob untuk menetapkan parameternya ke pot atau pedal; menu blok memasang footswitch padanya.';

  @override
  String get ctlDicaToque =>
      'Ketuk kontrol untuk mengedit atau menetapkan parameter blok yang terbuka; menu blok memasang footswitch padanya.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'bebas';

  @override
  String get ctlLigaDesliga => 'Nyala/mati';

  @override
  String ctlAtribuirA(String controle) {
    return 'Tetapkan ke $controle';
  }

  @override
  String get ctlJaAqui => 'sudah di sini';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch $numero menyalakan/mematikan blok ini';
  }

  @override
  String get ctlNome => 'Nama di layar';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Preset pabrik memakai hingga $maximo huruf; nama lebih panjang bisa terpotong di layar.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAKS';

  @override
  String get ctlRemoverAlvo => 'Hapus parameter ini';

  @override
  String get ctlRemoverControle => 'KOSONGKAN KONTROL';

  @override
  String get ctlAtribuirDoBloco => 'TETAPKAN PARAMETER';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Parameter $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Buka blok di rantai untuk menetapkan salah satu parameternya.';

  @override
  String get ctlSemAlvos => 'Tidak ada parameter di kontrol ini.';

  @override
  String get ctlFaixaIguais =>
      'Minimum dan maksimum yang sama membuat kontrol tidak punya jangkauan.';

  @override
  String get ctlFaixaFora => 'Di luar rentang parameter.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'posisi kosong $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Ditetapkan ke $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Tetapkan ke kontrol pedal';

  @override
  String get ctlFechar => 'TUTUP';

  @override
  String get ctlDicaPedaleira =>
      'Di pedal, pot yang ditetapkan hanya merespons di layar preset satu baris; saat preset diperluas, knob mengedit blok yang dipilih.';

  @override
  String get utTreino => 'Latihan';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo =>
      'Tap tempo hanya berfungsi di mode Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot berubah di pedal';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Slot $slot diubah di pedal sejak Anda membukanya. Timpa menyimpan versi Anda di atas isinya; muat ulang membuang editan Anda dan menampilkan versi pedal.';
  }

  @override
  String get sobrescreverMesmoAssim => 'TETAP TIMPA';

  @override
  String get recarregarDaPedaleira => 'MUAT ULANG DARI PEDAL';

  @override
  String get uiRecarregarDaPedaleira => 'Muat ulang dari pedal';

  @override
  String recarregarTitulo(String slot) {
    return 'Muat ulang $slot dari pedal?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Perubahan yang belum disimpan pada \"$nome\" hilang dan editor menampilkan isi yang tersimpan di slot.';
  }

  @override
  String get recarregar => 'MUAT ULANG';

  @override
  String get pausaUsbTitulo => 'Jeda antar paket USB';

  @override
  String get pausaUsbTexto =>
      'Lebih rendah = perubahan live lebih cepat; naikkan jika pedal berhenti merespons. Otomatis memakai default komputer ini.';

  @override
  String get versaoNovaConsultaTexto =>
      'Saat dibuka, aplikasi hanya bertanya ke GitHub versi terbaru yang dirilis. Permintaan hanya mengirim versi aplikasi (di header User-Agent); seperti koneksi lain, GitHub melihat alamat IP Anda. Jika mati, aplikasi tidak online.';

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
    return 'Footswitch dalam mode $modo';
  }

  @override
  String get fmDica =>
      'Di mode Stomp, footswitch mengikuti kontrol pedal preset ini. Mode berlaku untuk semua preset.';

  @override
  String get fmErro =>
      'Pedal tidak mengonfirmasi perubahan mode. Mode yang ditampilkan adalah mode saat ini.';

  @override
  String get fmIndisponivel => 'Pedal ini tidak melaporkan mode footswitch.';

  @override
  String fmAvisoControles(String modo) {
    return 'FOOT yang ditetapkan hanya bekerja di mode Stomp; pedal dalam mode $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Pedal dalam mode yang tidak dikenal aplikasi ini. Ubah mode di pedal itu sendiri.';

  @override
  String get t3kTom => 'Tone';

  @override
  String get t3kModelo => 'Model';

  @override
  String get t3kLendo => 'Membaca tone di pedal…';

  @override
  String get t3kFalhou => 'Pedal tidak mengirim daftar tone.';

  @override
  String get t3kTentarDeNovo => 'Coba lagi';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Tidak ditemukan di pedal: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Tone yang Anda unggah: hanya ditampilkan sebagai referensi. Aplikasi belum bisa menggantinya.';

  @override
  String get t3kIrNaoConferido =>
      'Path IR pabrik belum diperiksa di pedal: dengarkan dulu sebelum menyimpan.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'Di pedal: $fabrica pabrik dan $seus unggahan Anda';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · lisensi $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · lisensi $licenca · milik Anda, hanya referensi';
  }

  @override
  String get t3kSemAutor => 'tanpa pembuat';

  @override
  String get uiDicas => 'Tips';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n ditetapkan',
      one: '1 ditetapkan',
      zero: 'belum ada yang ditetapkan',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Tampilkan kontrol pedal';

  @override
  String get ctlRecolher => 'Ciutkan kontrol pedal';

  @override
  String sbSubstitui(String nome) {
    return 'mengganti $nome';
  }

  @override
  String get sbSubstituirAqui => 'Ganti preset di slot ini';

  @override
  String get salvarReleituraDiferente =>
      'pedal mengonfirmasi, tetapi slot yang dibaca ulang berbeda dari yang dikirim. Editan Anda masih di layar; periksa slot dan simpan lagi.';

  @override
  String get pdSemAcesso =>
      'Level output, Global EQ, dan gain input: aplikasi tidak punya akses ke fitur pedal ini. Anagram menerima nilai yang dikirim, tetapi tidak menerapkannya ke suara. Atur dengan knob dan layar pedal itu sendiri; di sini Anda melihat nilai saat ini (ketuk Segarkan setelah mengubahnya).';

  @override
  String get utAcaoChave =>
      'Di aplikasi, sakelar ini adalah Action pedal. Menurut manual plugin: menyalakannya memulai ritme dengan intro; saat berjalan, memicu lagi memainkan fill; picu dua kali untuk berhenti; menahan pindah ke bagian berikutnya. Apa yang dimainkan drum di tiap kasus ditentukan plugin.';

  @override
  String get utSoNoVisor => 'Hanya di layar pedal';

  @override
  String get caProcurando => 'Mencari pedal…';

  @override
  String get caConectarAoAbrir => 'Hubungkan saat dibuka';

  @override
  String get caConectarAoAbrirTexto =>
      'Saat dibuka, aplikasi mencari pedal di USB sekali. Menghubungkan tidak memainkan apa pun; tanpa pedal, layar hubungkan tetap seperti biasa.';

  @override
  String get caConectarAoAbrirMac =>
      'Di macOS, hanya setelah Anda mengizinkan Pemantauan Input untuk Anagram App di Pengaturan Sistem › Privasi & Keamanan.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'cadangan preset di slot tidak tertulis ke $pasta, jadi tidak ada yang dikirim ke pedal. Penyebabnya ada di log; jika disk tidak bisa diperbaiki, matikan cadangan otomatis di Pengaturan.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Cadangan preset di slot tidak tertulis ke $pasta, jadi tidak ada yang berubah di pedal. Penyebabnya ada di log; jika disk tidak bisa diperbaiki, matikan cadangan otomatis di Pengaturan.';
  }

  @override
  String get bkPastaDesconhecida =>
      'folder data aplikasi (sistem tidak menyebutkan yang mana)';

  @override
  String get bkSecao => 'Cadangan preset';

  @override
  String get bkAutomatico => 'Cadangan otomatis sebelum menulis';

  @override
  String get bkAutomaticoTexto =>
      'Sebelum mengganti, memindah, atau mengosongkan preset di pedal, aplikasi menyimpan isi slot sebagai file JSON yang bisa dibuka lewat Impor. Jika cadangan gagal, tidak ada yang ditulis. 30 hari terakhir disimpan, hingga 500 file.';

  @override
  String get bkOnde =>
      'Cadangan disimpan di folder ini, hanya di komputer ini:';

  @override
  String get bkAbrirPasta => 'Buka folder cadangan';

  @override
  String get bkPastaNaoAbriu =>
      'Sistem tidak membuka folder. Path-nya ada di atas untuk disalin.';

  @override
  String get bkCompleto => 'Cadangkan semua preset sekarang';

  @override
  String get bkCompletoTexto =>
      'Membaca setiap area dan setiap slot terpakai, satu per satu, dan menyimpan tiap preset di folder bertanggal. Aplikasi tidak pernah menghapus cadangan lengkap.';

  @override
  String get bkSemPedaleira =>
      'Hubungkan pedal (atau buka demo) untuk membuat cadangan lengkap dan membuka cadangan di editor.';

  @override
  String get bkCompletoTitulo => 'Mencadangkan semua preset';

  @override
  String get bkCompletoListando => 'Membaca daftar preset tiap area…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$feitos dari $total preset disimpan';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Cadangan lengkap: $quantos preset disimpan ke $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Cadangan dibatalkan: $feitos dari $total preset disimpan. Yang sudah ditulis tetap di folder.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Cadangan berhenti setelah $feitos preset: $motivo';
  }

  @override
  String get bkRestaurar => 'Pulihkan dari cadangan…';

  @override
  String get bkRestaurarTexto =>
      'Membuka preset tersimpan di editor, tanpa slot, agar Anda bisa mendengarnya dulu. Untuk memasukkannya ke pedal, gunakan Simpan sebagai.';

  @override
  String get bkNenhum => 'Belum ada cadangan.';

  @override
  String get bkAbrirNoEditor => 'Buka di editor';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" dibuka di editor, tanpa slot. Gunakan Simpan sebagai untuk menulisnya.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Cadangan lengkap · $hora · $quantos preset';
  }

  @override
  String get bkAreaUnica => 'Satu area';

  @override
  String get bkFechar => 'TUTUP';

  @override
  String get bkRestaurarTitulo => 'Pulihkan dari cadangan';

  @override
  String get caMonitoramentoNegado =>
      'macOS belum mengizinkan Anagram App berkomunikasi dengan pedal. Di Pengaturan Sistem › Privasi & Keamanan › Pemantauan Input, aktifkan Anagram App.';

  @override
  String get caAbrirAjustes => 'BUKA PENGATURAN SISTEM';

  @override
  String get caReabraDepois =>
      'Setelah mengaktifkannya, tutup dan buka lagi Anagram App: macOS baru menerapkannya saat aplikasi dibuka berikutnya.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: tempel ke ~/.copilot/mcp-config.json (atau Chat: Open Customizations › MCP Servers › Copilot Global) lalu bertanya di chat Copilot.';

  @override
  String get mcpCopilotComum =>
      'Aplikasi Copilot di Windows dan Microsoft 365 Copilot tidak punya tempat untuk menambah server MCP lokal: gunakan GitHub Copilot di dalam VS Code.';

  @override
  String get mcpDocVsCode => 'Dokumentasi VS Code';

  @override
  String get ceControlar => 'KONTROL';

  @override
  String get ceTodas => 'SEMUA SCENE';

  @override
  String get ceAtiva => 'HANYA SCENE AKTIF';

  @override
  String get ceTodasDica =>
      'Knob, nilai, dan nyala/mati mengubah semua scene: nilainya tidak lagi berbeda antar scene.';

  @override
  String get ceAtivaDica =>
      'Knob, nilai, dan nyala/mati hanya mengubah scene aktif; yang lain tetap seperti semula.';

  @override
  String get mtTitulo => 'Metronom';

  @override
  String get mtAbrir => 'Metronom aplikasi';

  @override
  String mtTocando(int bpm) {
    return 'Metronom berjalan di $bpm BPM';
  }

  @override
  String get mtTocar => 'Mainkan';

  @override
  String get mtParar => 'Berhenti';

  @override
  String get mtAtalhoEspaco => 'Spasi memulai dan menghentikan';

  @override
  String get mtAndamento => 'Tempo';

  @override
  String get mtBater => 'Tap';

  @override
  String mtMenosBpm(int passo) {
    return '$passo BPM lebih lambat';
  }

  @override
  String mtMaisBpm(int passo) {
    return '$passo BPM lebih cepat';
  }

  @override
  String get mtCompasso => 'Sukat';

  @override
  String get mtMenosTempo => 'Kurangi satu ketukan';

  @override
  String get mtMaisTempo => 'Tambah satu ketukan';

  @override
  String get mtFigura => 'Nilai not';

  @override
  String mtTempoDica(int numero, String tipo) {
    return 'Ketukan $numero: $tipo. Klik untuk berganti aksen, normal, dan senyap.';
  }

  @override
  String get mtAcento => 'aksen';

  @override
  String get mtNormal => 'normal';

  @override
  String get mtMudo => 'senyap';

  @override
  String get mtSubdivisao => 'Subdivisi';

  @override
  String get mtSoTempo => 'Ketukan saja';

  @override
  String get mtColcheia => 'Seperdelapan';

  @override
  String get mtTercina => 'Triol';

  @override
  String get mtSemicolcheia => 'Seperenam belas';

  @override
  String get mtSom => 'Suara';

  @override
  String get mtMadeira => 'Kayu';

  @override
  String get mtVolume => 'Volume';

  @override
  String get mtVolumeSubdivisao => 'Subdivisi';

  @override
  String get mtTreino => 'Latihan';

  @override
  String get mtTocarN => 'Mainkan';

  @override
  String get mtCalarN => 'senyapkan';

  @override
  String get mtCompassosUnidade => 'birama';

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
    return 'Birama $compasso · $bpm BPM';
  }

  @override
  String get mtSaida => 'Output audio';

  @override
  String get mtSaidaAutomatica => 'Otomatis';

  @override
  String get mtSaidaAutomaticaDetalhe =>
      'Anagram jika terhubung, jika tidak bawaan sistem';

  @override
  String get mtSaidaPadrao => 'Bawaan sistem';

  @override
  String mtSaidaSumiu(String nome) {
    return 'Output “$nome” hilang. Metronom berlanjut di bawaan sistem.';
  }

  @override
  String get mtSaidaFalhou =>
      'Output audio tidak terbuka. Tutup program yang memakai kartu suara atau pilih output lain.';

  @override
  String get mtFechar => 'Tutup metronom';

  @override
  String get mtClique => 'Klik';

  @override
  String get mtPalmas => 'Tepuk';

  @override
  String get mtShaker => 'Shaker';

  @override
  String get mtBaquetas => 'Stik';

  @override
  String get mtPausas => 'Jeda';

  @override
  String get mtPausaAgora => 'Jeda: terus hitung';

  @override
  String get mtFormulas => 'Sukat umum';

  @override
  String get mtPausaDesligado => 'Tanpa jeda';

  @override
  String get mtPausaUmPorUm => '1 birama bunyi, 1 diam';

  @override
  String get mtPausaDoisPorDois => '2 birama bunyi, 2 diam';

  @override
  String get mtPausaTresUm => '3 birama bunyi, 1 diam';

  @override
  String get mtPausaUmTres => '1 birama bunyi, 3 diam';

  @override
  String get mtPausaQuatroPorQuatro => '4 birama bunyi, 4 diam';

  @override
  String get mtPausaSoTempo1 => 'Hanya ketukan 1';

  @override
  String get mtPausaTempos1e3 => 'Ketukan 1 & 3';

  @override
  String get mtPausaTempos2e4 => 'Ketukan 2 & 4';

  @override
  String mtPausaAleatoria(int porcento) {
    return 'Acak $porcento%';
  }

  @override
  String get mtPausaPersonalizada => 'Kustom';

  @override
  String get afTitulo => 'Tuner';

  @override
  String get afAbrir => 'Tuner aplikasi';

  @override
  String get afToqueUmaCorda => 'Petik senar lepas';

  @override
  String get afAfinado => 'Pas';

  @override
  String get afSuba => 'Naikkan';

  @override
  String get afDesca => 'Turunkan';

  @override
  String afRumoACorda(String corda) {
    return 'Menyetem senar $corda';
  }

  @override
  String get afAfinacao => 'Stem';

  @override
  String get afPadrao4 => 'Standar, 4 senar';

  @override
  String get afPadrao5 => 'Standar, 5 senar';

  @override
  String get afPadrao6 => 'Standar, 6 senar';

  @override
  String get afDropD => 'Drop D';

  @override
  String get afMeioTom => 'Turun setengah nada';

  @override
  String get afCromatico => 'Kromatik (nada apa pun)';

  @override
  String get afReferencia => 'Referensi A';

  @override
  String get afLaMenos => '1 Hz lebih rendah';

  @override
  String get afLaMais => '1 Hz lebih tinggi';

  @override
  String get afEntrada => 'Input audio';

  @override
  String get afEntradaAutomaticaDetalhe =>
      'Anagram jika terhubung, jika tidak bawaan sistem';

  @override
  String afEntradaSumiu(String nome) {
    return 'Input “$nome” hilang. Tuner mendengarkan dari bawaan sistem.';
  }

  @override
  String get afEntradaFalhou =>
      'Input audio tidak terbuka. Periksa izin mikrofon sistem atau pilih input lain.';

  @override
  String afCentsDica(String cents) {
    return '$cents sen';
  }

  @override
  String get versaoNovaProcurar => 'PERIKSA PEMBARUAN';
}
