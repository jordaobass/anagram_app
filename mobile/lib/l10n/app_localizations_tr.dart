// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Turkish (`tr`).
class AppLocalizationsTr extends AppLocalizations {
  AppLocalizationsTr([String locale = 'tr']) : super(locale);

  @override
  String get desconectar => 'Bağlantıyı kes';

  @override
  String get creditos => 'Emeği geçenler';

  @override
  String get estadoSemConexao => 'Bağlı değil';

  @override
  String estadoConectando(String meio) {
    return 'Bağlanıyor ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · pedal yok';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Bağlantı başarısız';

  @override
  String conexaoSemantica(String texto) {
    return 'Bağlantı: $texto';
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
    return 'Pedale yapılan son değişikliğin gidiş-dönüş süresi: $ms ms. 500 ms üstünde yavaş, 1500 ms üstünde çok yavaş yanıt verir.';
  }

  @override
  String get aoVivo => 'CANLI';

  @override
  String get aoVivoDesligado => 'CANLI KAPALI';

  @override
  String get conexaoPermissaoNegada =>
      'Sistem Anagram USB erişimini reddetti. Android\'de tekrar Bağlan\'a dokunun ve isteği onaylayın; macOS\'te Gizlilik ve Güvenlik ayarlarını kontrol edin.';

  @override
  String get conexaoOcupada =>
      'Anagram takılı, ancak başka bir program onu kullanıyor. Darkglass Suite\'i ve pedale bağlı tüm tarayıcı sekmelerini kapatın.';

  @override
  String get conexaoSemAnagram =>
      'USB\'de Anagram bulunamadı. Kabloyu ve pedalin açık olduğunu kontrol edin.';

  @override
  String get conexaoSemResposta =>
      'Anagram yanıt vermedi. Kabloyu çıkarıp yeniden takın ve tekrar deneyin.';

  @override
  String get conexaoRespostaInvalida => 'Pedalden beklenmeyen yanıt.';

  @override
  String get erroOcupada => 'Pedali başka bir program kullanıyor.';

  @override
  String get erroDesconectado => 'Pedalin bağlantısı kesik.';

  @override
  String get erroSemResposta => 'Pedal zamanında yanıt vermedi.';

  @override
  String get erroRespostaInvalida =>
      'Pedal reddetti ya da beklenmeyen bir yanıt gönderdi.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Devam eden işlemin bitmesini bekleyin.';
  }

  @override
  String get erroSemSuporte => 'Bu platform pedalle iletişim kuramıyor.';

  @override
  String get avisoDemonstracaoFalhou => 'Demo açılamadı.';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio açılamadı. Tekrar deneyin; ayrıntılar günlükte.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedalin bağlantısı kesildi. Kaldığınız yerden devam etmek için yeniden bağlanın.';

  @override
  String get avisoFormatoMaisNovo =>
      'Bu preset bu uygulamadan daha yeni bir biçim kullanıyor: bilinmeyen alanlar korunur.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot uygulama dışında değişti; liste yeniden yüklendi ve güncel sürüm açıldı.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedal $slot için farklı bir preset döndürdü (id listedekinden farklı). Liste yeniden yüklendi; tekrar açın.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedal alan değiştirmedi.';

  @override
  String naoSalvou(String motivo) {
    return 'Kaydedilmedi: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'pedalin bağlantısı kesik. Bağlayıp tekrar deneyin.';

  @override
  String get salvarSemResposta =>
      'pedal zamanında yanıt vermedi. Slot yazılmamış olabilir; tekrar denemeden önce kontrol edin.';

  @override
  String get salvarRespostaInvalida =>
      'pedal reddetti ya da beklenmeyen bir yanıt gönderdi.';

  @override
  String get salvarOcupada => 'pedali başka bir program kullanıyor.';

  @override
  String get indisponivelIos =>
      'iPhone ve iPad, normal uygulamaların Anagram\'ın USB kontrol arayüzünü açmasına izin vermiyor: bunun için Apple\'dan özel izinli bir DriverKit sürücüsü gerekir ve bu uygulamada henüz yok. Burada demoyu kullanın ya da Mac, PC, Android veya Chrome\'dan düzenleyin.';

  @override
  String get indisponivelNavegador =>
      'Bu tarayıcıda WebHID yok. Bilgisayarda Chrome veya Edge ya da demoyu kullanın.';

  @override
  String get indisponivelSemUsb =>
      'Bu platform pedale USB üzerinden ulaşamıyor.';

  @override
  String get importacaoIlegivel => 'Dosya okunamadı.';

  @override
  String get importacaoNaoEhPreset => 'Bu dosya bir Anagram preset\'i değil.';

  @override
  String get exportacaoFalhou => 'Dosya kaydedilemedi.';

  @override
  String get nomeVazio => 'Ad boş olamaz.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Ad \"$marcador\" içeremez.';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dinamik';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'Filtre';

  @override
  String get familiaModulacao => 'Modülasyon';

  @override
  String get familiaDelay => 'Delay';

  @override
  String get familiaReverb => 'Reverb';

  @override
  String get familiaAmp => 'Amp';

  @override
  String get familiaGabinete => 'Cab';

  @override
  String get familiaUtilitario => 'Yardımcı';

  @override
  String areaSemNome(int numero) {
    return 'Alan $numero';
  }

  @override
  String get conecteTitulo => 'Anagram\'ı USB ile bağlayın';

  @override
  String get conecteFecheSuite =>
      'Önce Darkglass Suite\'i kapatın: pedali aynı anda yalnızca bir program kontrol edebilir.';

  @override
  String get abrirDemonstracao => 'DEMOYU AÇ';

  @override
  String get conectarPeloUsb => 'USB İLE BAĞLAN';

  @override
  String get cancelar => 'İPTAL';

  @override
  String versaoAppNaBarra(String versao) {
    return 'Uygulama v$versao';
  }

  @override
  String versaoApp(String versao) {
    return 'v$versao';
  }

  @override
  String versaoAppComArte(String versao) {
    return 'v$versao · pedal çizimi';
  }

  @override
  String get fecharAviso => 'Kapat';

  @override
  String get largarEdicoesTitulo => 'Düzenlemeler atılsın mı?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" içinde slota kaydedilmemiş değişiklikler var.';
  }

  @override
  String get continuarEditando => 'DÜZENLEMEYE DEVAM';

  @override
  String get largar => 'AT';

  @override
  String get origem => 'KAYNAK';

  @override
  String get gravarAqui => 'Buraya kaydet';

  @override
  String get pedaleiraNesteSlot => 'Pedal bu slotta';

  @override
  String get slotVazio => 'boş';

  @override
  String get area => 'ALAN';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" içinde kaydedilmemiş değişiklikler var; alan değiştirilince kapanacak.';
  }

  @override
  String get areaInativa =>
      'Bu alan pedalde etkin değil: bir preset açmak onu yalnızca çalar, pedalin slotunu değiştirmez.';

  @override
  String get tornarAtiva => 'ETKİNLEŞTİR';

  @override
  String get salvar => 'KAYDET';

  @override
  String get salvarComo => 'FARKLI KAYDET…';

  @override
  String get descartar => 'AT';

  @override
  String get menuArquivo => 'JSON içe veya dışa aktar';

  @override
  String get importarPreset => 'Preset içe aktar (.json)';

  @override
  String get exportarPreset => 'Preset dışa aktar (.json)';

  @override
  String presetImportado(String nome) {
    return '\"$nome\" içe aktarıldı. Saklamak için bir slota kaydedin.';
  }

  @override
  String get presetExportado => 'Preset dışa aktarıldı.';

  @override
  String get presetCopiado => 'Preset JSON\'u panoya kopyalandı.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '\"$nome\" kaydedildi: $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return '$slot değiştirilsin mi?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return '$slot slotunda \"$nome\" var. Düzenlenen preset ile değiştirilecek.';
  }

  @override
  String get substituir => 'DEĞİŞTİR';

  @override
  String get salvarComoEscolhaDestino => 'FARKLI KAYDET: HEDEF SLOTA DOKUNUN';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'yeni';

  @override
  String get abrirListaSemantica => ', preset listesini aç';

  @override
  String renomearPresetSemantica(String nome) {
    return '$nome preset\'ini yeniden adlandır';
  }

  @override
  String get avisoAoVivoDesligado =>
      'CANLI KAPALI — düzenlemeler uygulamada kalır, pedal değişmez.';

  @override
  String get avisoAudicao =>
      'DİNLEME — pedal kendi slotunda kalır (USB MIDI yok).';

  @override
  String get naoSalvo => 'KAYDEDİLMEDİ';

  @override
  String get escolhaUmPreset => 'Bir preset seçin';

  @override
  String slotEstaVazio(String slot) {
    return 'Slot $slot boş';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Açtığınızda pedal onu çalar. Değişiklikler hemen duyulur, yalnızca kaydettiğinizde saklanır.';

  @override
  String get slotVazioTexto =>
      'Buraya bir preset oluşturun. Başka bir preset\'ten blok getirmek için blok panelindeki kopyala simgesini kullanın, ardından yapıştırmak için ızgarada boş bir konuma basılı tutun.';

  @override
  String get criarPresetAqui => 'BURADA PRESET OLUŞTUR';

  @override
  String get verPresets => 'PRESET\'LERİ GÖR';

  @override
  String get nomeDoPreset => 'Preset adı';

  @override
  String get nome => 'Ad';

  @override
  String get renomear => 'YENİDEN ADLANDIR';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · satır $linha, konum $casa';
  }

  @override
  String get arrasteComMouse => 'Taşımak için ızgarada sürükleyin';

  @override
  String get arrasteNoToque => 'Taşımak için basılı tutup ızgarada sürükleyin';

  @override
  String ligadoSoNaCena(int cena) {
    return 'YALNIZCA $cena. SAHNEDE AÇIK';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'YALNIZCA $cena. SAHNEDE KAPALI';
  }

  @override
  String get copiarBloco => 'Bloğu kopyala';

  @override
  String get maisAcoesBloco => 'Diğer blok işlemleri';

  @override
  String get blocoLigadoSemantica => 'Blok açık';

  @override
  String get ligado => 'AÇIK';

  @override
  String get desligado => 'KAPALI';

  @override
  String get adicionarEfeitoMenu => 'Efekt ekle…';

  @override
  String get colarAqui => 'Buraya yapıştır';

  @override
  String get ligarDesligar => 'Aç / kapat';

  @override
  String get moverEsquerda => 'Sola taşı';

  @override
  String get moverDireita => 'Sağa taşı';

  @override
  String moverParaLinha(int linha) {
    return '$linha. satıra taşı';
  }

  @override
  String get removerBloco => 'Bloğu kaldır';

  @override
  String get semParametros => 'Bu bloğun ayarlanabilir parametresi yok.';

  @override
  String soNaCena(int cena) {
    return 'YALNIZCA $cena. SAHNE';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return '$cenas. SAHNELERDE AÇIK';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return '$cenas. SAHNELERDE KAPALI';
  }

  @override
  String get ligadoVariaEntreCenas => 'BU SAHNEDE AÇIK · SAHNEYE GÖRE DEĞİŞİR';

  @override
  String get desligadoVariaEntreCenas =>
      'BU SAHNEDE KAPALI · SAHNEYE GÖRE DEĞİŞİR';

  @override
  String nasCenas(String cenas) {
    return '$cenas. SAHNELERDE';
  }

  @override
  String get variaEntreCenas => 'SAHNEYE GÖRE DEĞİŞİR';

  @override
  String get dicaMontarCadeia =>
      'Efekt eklemek için ızgaradaki bir + işaretine dokunun. Ayarlamak için bir bloğa dokunun; taşımak için basılı tutup sürükleyin.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (tahmini aralık)';
  }

  @override
  String get adicionarEfeito => 'Efekt ekle';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Satır $linha, konum $casa';
  }

  @override
  String get buscarPeloNome => 'Ada göre ara';

  @override
  String get todos => 'Tümü';

  @override
  String nenhumEfeito(String busca) {
    return '\"$busca\" ile eşleşen efekt yok.';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return '$familia içinde \"$busca\" ile eşleşen efekt yok.';
  }

  @override
  String get sobreTitulo => 'Hakkında ve tanılama';

  @override
  String get creditoAutorTitulo => 'Geliştirici';

  @override
  String get creditoAutor =>
      'jordao_bass · özgür yazılım, MIT lisansı. Ücretsiz; reklam, uygulama içi satın alma ve veri toplama yok.';

  @override
  String get creditoProtocoloTitulo => 'USB protokolü ve blok kataloğu';

  @override
  String get creditoProtocolo =>
      'basster6\'nın anagram-tone-maker projesinden uyarlandı — MIT lisansı (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Blok çizimleri';

  @override
  String get creditoArtePropria =>
      'Uygulamanın kendi çizimleri, blok kategorisine göre.';

  @override
  String get creditoImagensTitulo => 'Blok görselleri';

  @override
  String creditoImagens(String credito) {
    return '$credito. Görseli olmayan bloklar, kategoriye göre uygulamanın kendi çizimlerini kullanır.';
  }

  @override
  String get creditoFontesTitulo => 'Yazı tipleri';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono ve Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Not';

  @override
  String get creditoAviso =>
      'Resmî olmayan uygulama, Darkglass Electronics ile bağlantılı değildir. Anagram, üreticisinin ticari markasıdır.';

  @override
  String get diagnosticoPausa => 'TANILAMA · USB RAPORLARI ARASI BEKLEME';

  @override
  String get diagnosticoPausaTexto =>
      '0, 2 ve 10 ms\'yi karşılaştırın; çubukta ve günlükte \"gidiş-dönüş\" süresini izleyin.';

  @override
  String get idioma => 'Dil';

  @override
  String get idiomaDoSistema => 'Sistem';

  @override
  String get temaSecao => 'Görünüm';

  @override
  String get temaSistema => 'Sistem';

  @override
  String get temaEscuro => 'Koyu';

  @override
  String get temaClaro => 'Açık';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Açık';

  @override
  String get valorDesligado => 'Kapalı';

  @override
  String get voltarAoPadrao => 'Varsayılana döndür';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro varsayılana döndürüldü.';
  }

  @override
  String get desfazer => 'GERİ AL';

  @override
  String get pausaAuto => 'Otomatik';

  @override
  String get linha1 => 'SATIR 1';

  @override
  String get linha2Paralela => 'SATIR 2 · PARALEL';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'Sahne $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'Sahne $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'Satır $linha, konum $casa için efekt ekle';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, açık';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, kapalı';
  }

  @override
  String get presets => 'Preset\'ler';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Efekt eklemek için ızgaradaki bir + işaretine tıklayın. Ayarlamak için bir bloğa tıklayın, taşımak için sürükleyin.';

  @override
  String get txSlotVazioMouse =>
      'Buraya bir preset oluşturun. Başka bir preset\'ten blok getirmek için blok panelindeki kopyala simgesini kullanın, ardından yapıştırmak için ızgarada boş bir konuma sağ tıklayın.';

  @override
  String get txModoDemonstracaoTitulo => 'Demo modu';

  @override
  String get txSemUsbAquiCurto =>
      'Burada uygulama pedale USB üzerinden ulaşamıyor. Her şeyi demo modunda keşfedin.';

  @override
  String get txPorQue => 'NEDEN?';

  @override
  String get txEntendi => 'ANLADIM';

  @override
  String get txAtiva => 'ETKİN';

  @override
  String get txAtivaNaPedaleiraDica => 'Pedalde etkin alan';

  @override
  String get txEstadoAbrindoDemonstracao => 'Demo açılıyor…';

  @override
  String get cdNovoPreset => 'Yeni preset';

  @override
  String get uiPresets => 'PRESET\'LER';

  @override
  String get uiMaisAcoesPreset => 'Diğer preset işlemleri';

  @override
  String get uiMenuArquivo => 'Preset\'i içe veya dışa aktar';

  @override
  String get uiDescartarEdicoes => 'Düzenlemeleri at';

  @override
  String get uiFecharBiblioteca => 'Kapat';

  @override
  String get uiCena => 'SAHNE';

  @override
  String get uiSeloDesligado => 'KAPALI';

  @override
  String get uiRenomear => 'Yeniden adlandır';

  @override
  String get uiDicaDuploClique => 'Açıp kapatmak için pedale çift tıklayın';

  @override
  String get uiDicaToqueDuplo => 'Açıp kapatmak için pedale çift dokunun';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Değer yazmak için sayıya tıklayın';

  @override
  String kbFaixa(String minimo, String maximo) {
    return '$minimo ile $maximo arası';
  }

  @override
  String get kbNaoEhNumero => 'Bir sayı yazın, örn. -12,5 veya 1,5k.';

  @override
  String get kbAplicar => 'UYGULA';

  @override
  String get lpRemoverTitulo => 'Split kaldırılsın mı?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Split olmadan satır 2 sinyal almaz: Merge ve satır 2\'deki $quantidade blok da kaldırılır.';
  }

  @override
  String get lpRemoverConfirmar => 'KALDIR';

  @override
  String get cbGabinete => 'Kabin';

  @override
  String get cbMicrofone => 'Mikrofon';

  @override
  String get cbPosicao => 'Konum';

  @override
  String get cbEscolher => 'Seç';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'Kendi IR\'ınız: $arquivo';
  }

  @override
  String get opMoverPara => 'Taşı…';

  @override
  String get opClonarPara => 'Kopyala…';

  @override
  String get opTrocarBanco => 'Bankı değiştir…';

  @override
  String get opAcoesPreset => 'Taşı, kopyala veya bank değiştir';

  @override
  String opDestinoMover(String origem) {
    return '$origem taşınıyor: hedef slota dokunun';
  }

  @override
  String opDestinoClonar(String origem) {
    return '$origem kopyalanıyor: hedef slota dokunun';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Bank $banco değiştiriliyor: diğer bankın bir slotuna dokunun';
  }

  @override
  String get opTrocarTitulo => 'İki preset yer değiştirsin mi?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino slotunda \"$nome\" var. $origem slotuna geçecek.';
  }

  @override
  String get opTrocar => 'DEĞİŞTİR';

  @override
  String opSubstituirTitulo(String destino) {
    return '$destino değiştirilsin mi?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" silinecek ve yerine $origem kopyası gelecek.';
  }

  @override
  String get opSubstituir => 'DEĞİŞTİR';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Bank $a ve $b yer değiştirsin mi?';
  }

  @override
  String get opBancosTexto => 'Her bankın üç preset\'i yer değiştirir.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem, $destino konumuna taşındı.';
  }

  @override
  String opClonado(String origem, String destino) {
    return '$origem kopyası $destino slotuna kaydedildi.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Bank $a ve $b yer değiştirdi.';
  }

  @override
  String get fbAreaFabrica => 'Fabrika';

  @override
  String get fbSoLeitura => 'SALT OKUNUR';

  @override
  String get fbAreaSoLeitura =>
      'Darkglass fabrika preset\'leri: birini açmak onu yalnızca çalar. Saklamak için kendi alanlarınızdan birine kopyalayın.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'FABRİKA PRESET\'İ — yalnızca çalar. Saklamak için kendi alanlarınızdan birine kopyalayın.';

  @override
  String get fbCopiarParaMinhaArea => 'ALANIMA KOPYALA…';

  @override
  String get fbCopiarTitulo => 'Hangi alana kopyalansın?';

  @override
  String get fbCopiarPara => 'Alanıma kopyala…';

  @override
  String get eqBandaGeral => 'Genel';

  @override
  String get eqPassaAltas => 'Yüksek geçiren';

  @override
  String get eqPassaBaixas => 'Alçak geçiren';

  @override
  String get eqShelfGraves => 'Low shelf';

  @override
  String eqBanda(int numero) {
    return 'Bant $numero';
  }

  @override
  String get eqShelfAgudos => 'High shelf';

  @override
  String get mbGraves => 'Bas';

  @override
  String get mbMedios => 'Orta';

  @override
  String get mbAgudos => 'Tiz';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'Sessiz';

  @override
  String get mbCompLigada => 'Comp açık';

  @override
  String get mbCompDesligada => 'Comp kapalı';

  @override
  String get mbSaida => 'Çıkış';

  @override
  String get mbOutros => 'Diğer';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level, sıkıştırılmış üç bandın ses seviyesidir. Clean Level, kuru ve sıkıştırılmamış sinyali paralel olarak karıştırır: en altta (−24 dB) neredeyse yalnızca sıkıştırılmış sesi duyarsınız; yükselttikçe telin doğal atağı geri gelir.';

  @override
  String get mbBuscarOpcao => 'Ara (örn. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split, satır 1\'de Merge\'den önce kalmalı.';

  @override
  String get smSoNaLinha1 => 'Split ve Merge satır 1\'de kalır.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: önceki seçenek';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: sonraki seçenek';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Tümünü görmek için dokunun';
  }

  @override
  String get gvBuscar => 'Aramak için yazın';

  @override
  String get gvNadaEncontrado => 'Sonuç yok';

  @override
  String get gxModeloAnterior => 'Önceki kabin';

  @override
  String get gxProximoModelo => 'Sonraki kabin';

  @override
  String get gxBuscarGabinete => 'Aramak için yazın';

  @override
  String get mcpConfiguracoes => 'Ayarlar';

  @override
  String get mcpSecao => 'Yerel YZ (MCP)';

  @override
  String get mcpPermitir => 'MCP ile YZ\'ye izin ver';

  @override
  String get mcpPermitirTexto =>
      'Bilgisayarınızdaki bir YZ asistanı (LM Studio, Claude Desktop…) açık preset\'i okuyup tonu ayarlayabilir. Değişiklikler hemen duyulur, yalnızca kaydederseniz pedale gider.';

  @override
  String get mcpEstadoDesligado =>
      'Kapalı: hiçbir program uygulamayla iletişim kuramaz.';

  @override
  String get mcpEstadoIniciando => 'Başlatılıyor…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return '$endereco adresinde dinleniyor';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return '$porta portu başka bir program (veya başka bir uygulama penceresi) tarafından kullanılıyor. Başka bir port seçin.';
  }

  @override
  String get mcpPorta => 'Port';

  @override
  String get mcpPortaInvalida => '1024 ile 65535 arasında bir sayı kullanın.';

  @override
  String get mcpAplicarPorta => 'UYGULA';

  @override
  String get mcpToken => 'Erişim token\'ı';

  @override
  String get mcpTokenTexto =>
      'YZ istemcisi her istekte bu token\'ı gönderir. Token olmadan uygulama komutlara uymaz.';

  @override
  String get mcpMostrarToken => 'Token\'ı göster';

  @override
  String get mcpOcultarToken => 'Token\'ı gizle';

  @override
  String get mcpCopiarToken => 'Token\'ı kopyala';

  @override
  String get mcpGerarNovoToken => 'YENİ TOKEN';

  @override
  String get mcpGerarNovoTitulo => 'Yeni token oluşturulsun mu?';

  @override
  String get mcpGerarNovoTexto =>
      'Mevcut token hemen çalışmayı bırakır: YZ istemcisinin yenisine ihtiyacı olacak.';

  @override
  String get mcpCopiarConfiguracao => 'Yapılandırmayı kopyala:';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Diğer istemci';

  @override
  String get mcpCopiado => 'Panoya kopyalandı.';

  @override
  String get mcpLimitacoes =>
      'YZ sesi duyamaz: sizin tarifinize göre ayarlar, siz de iyileşip iyileşmediğini söylersiniz. Küçük modeller çoğu zaman araçları çağırmak yerine ne yapacaklarını anlatır; araç desteği iyi olan bir model tercih edin.';

  @override
  String get mcpAtivoNaBarra => 'YZ';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'Yerel YZ $porta portunda dinliyor (MCP açık): tonu ayarlayabilir';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'YZ: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'YZ\'nin ayarladıkları kaydedilsin mi?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'YZ, \"$nome\" preset\'ini pedaldeki $slot slotuna yazmak istedi.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'YZ, \"$nome\" preset\'ini pedale yazmak istedi. Slotu siz seçeceksiniz.';
  }

  @override
  String get mcpSalvar => 'KAYDET';

  @override
  String get mcpAgoraNao => 'ŞİMDİ DEĞİL';

  @override
  String get ttDicaMouse =>
      'Bir kontrolün sese ne yaptığını görmek için fareyi adının üzerinde tutun';

  @override
  String get ttDicaToque =>
      'Bir kontrolün sese ne yaptığını görmek için adına dokunun';

  @override
  String get smUmSplit =>
      'Bu preset\'te zaten bir Split var (preset başına bir tane).';

  @override
  String get smUmMerge =>
      'Bu preset\'te zaten bir Merge var (preset başına bir tane).';

  @override
  String get smMergeSemSplit =>
      'Önce Split ekleyin: Merge, yalnızca Split ile var olan satır 2\'yi birleştirir.';

  @override
  String get smLinha2SemSplit =>
      'Satır 1\'de Split olmadığı için bu satır henüz sinyal almıyor.';

  @override
  String get lpCriar => 'PARALEL SATIR EKLE';

  @override
  String get lpCriarDica =>
      'Sinyali seçili satır 1 bloğundan sonra böler: satır 2 paralel çalar ve Merge ikisini çıkıştan önce birleştirir.';

  @override
  String get lpRemover => 'PARALEL SATIRI KALDIR';

  @override
  String get lpSemEspaco =>
      'Split ve Merge için satır 1\'de iki boş konum gerekir.';

  @override
  String get smFaixaCriar => '+ Paralel satır ekle · Split, satır 2 ve Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (paralel satır)';

  @override
  String get smItemBibliotecaDica =>
      'Sinyali bu konumda böler: satır 2 paralel çalar ve Merge ikisini birleştirir.';

  @override
  String get smJaTemLinhaParalela =>
      'Bu preset\'te zaten paralel bir satır var (preset başına bir Split ve bir Merge).';

  @override
  String get smDividirDepois => 'Sinyali bu bloktan sonra böl';

  @override
  String get mpExportarJson => 'JSON dışa aktar…';

  @override
  String get mpLimpar => 'Preset\'i temizle…';

  @override
  String get mpLimparFabrica => 'Preset\'i temizle (Fabrika salt okunur)';

  @override
  String mpLimparTitulo(String slot) {
    return '$slot temizlensin mi?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return '\"$nome\" preset\'i pedaldeki $slot slotundan kaldırılır ve slot boş kalır. Bu geri alınamaz. Kopya saklamak için önce JSON\'u dışa aktarın.';
  }

  @override
  String get mpExportarAntes => 'JSON dışa aktar';

  @override
  String get mpLimparConfirmar => 'Temizle';

  @override
  String mpLimpo(String slot) {
    return '$slot temizlendi: slot artık boş.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return '$slot slotunda kayıtlı preset dışa aktarıldı; kaydedilmemiş düzenlemeler dahil edilmedi.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot pedalde zaten boş.';
  }

  @override
  String get axEntrada => 'Giriş';

  @override
  String get axOsciladores => 'Osilatörler';

  @override
  String get axFiltro => 'Filtre';

  @override
  String get axEnvelope => 'Zarf';

  @override
  String get axArpejador => 'Arpejatör';

  @override
  String get axSaida => 'Çıkış';

  @override
  String get axFecharPainel => 'Blok panelini kapat';

  @override
  String get axSemTemplates => 'Axioma\'nın uygulamada henüz şablonu yok';

  @override
  String get axVisorSlot => 'Açık preset';

  @override
  String get axOutros => 'Diğer';

  @override
  String get ppTemplates => 'Şablonlar';

  @override
  String get ppPersonalizado => 'Özel';

  @override
  String ppAplicado(String nome) {
    return '$nome şablonu uygulandı';
  }

  @override
  String get ppEscolherTemplate => 'Bir şablon seçin';

  @override
  String get ppDaDarkglass => 'Darkglass\'tan (pedalin kendi şablonları)';

  @override
  String get ppDoApp => 'Uygulamadan (bizim başlangıç noktalarımız)';

  @override
  String get ppAConfirmar => 'Değerler henüz pedalden okunmadı';

  @override
  String get mbTipoDrive => 'Drive türü';

  @override
  String get mbModoDrive => 'Drive modu';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Yalnızca $banda çalıyor';
  }

  @override
  String get mbSoloDesligado => 'Solo kapalı: üç bant da çalıyor';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Kompresör eğrisi: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'KAPALI';

  @override
  String get pdSecao => 'Pedal';

  @override
  String get pdDica =>
      'Anagram\'ın genel ayarları: tüm preset\'ler için geçerlidir ve preset\'e kaydedilmez.';

  @override
  String get pdSaidas => 'Çıkışlar';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Kazanç';

  @override
  String get pdEqModoFrequencia => 'Frekans';

  @override
  String get pdEqModoLargura => 'Genişlik';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Parametric EQ sıfırlansın mı?';

  @override
  String get eqbResetTexto =>
      'Tüm bantlar, kesiciler ve kazanç bloğun varsayılanlarına döner. Hemen ardından geri alabilirsiniz.';

  @override
  String get eqbResetFeito => 'Parametric EQ varsayılanlara döndü.';

  @override
  String get pdEqReset => 'Sıfırla';

  @override
  String get pdEqResetConfirmar => 'SIFIRLA';

  @override
  String get pdEqDica =>
      'Eğri ve bantlar pedalin şu anki Global EQ\'sunu gösterir; mod, bantların ne göstereceğini seçer.';

  @override
  String get pdEntrada => 'Giriş';

  @override
  String get pdEntradaDica =>
      'Enstrüman 1 için giriş kazancı (−12 ile +12 dB). Anagram altı enstrüman saklar; uygulama yalnızca ilkini okur.';

  @override
  String get pdPlaca => 'Ses kartı';

  @override
  String get pdPlacaDica =>
      'Salt okunur: pedal bunların USB üzerinden değiştirilmesini kabul etmez.';

  @override
  String get pdAtualizar => 'Yenile';

  @override
  String get pdLendo => 'Pedal ayarları okunuyor…';

  @override
  String get pdFalhaLer => 'Pedal ayarları okunamadı.';

  @override
  String get pdTentarDeNovo => 'Tekrar dene';

  @override
  String get registroSecao => 'Destek için günlük';

  @override
  String get registroOnde => 'Uygulama olanları bu dosyada günlüğe kaydeder:';

  @override
  String get registroCopiar => 'Günlüğü kopyala';

  @override
  String get registroCopiado =>
      'Günlük kopyalandı. Ne olduğunu da yazarak GitHub issue\'suna yapıştırın.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao mevcut';
  }

  @override
  String get versaoNovaBaixar => 'İNDİR';

  @override
  String get versaoNovaLembrarDepois => 'Sonra hatırlat';

  @override
  String get versaoNovaSecao => 'Güncellemeler';

  @override
  String get versaoNovaVerificar => 'Açılışta yeni sürümü denetle';

  @override
  String get versaoNovaVerificarTexto =>
      'Açılışta uygulama yalnızca GitHub\'a yayımlanan en son sürümü sorar. Hiçbir veriniz gönderilmez. Kapalıyken uygulama internete bağlanmaz.';

  @override
  String get versaoNovaEmDia => 'En son sürümü kullanıyorsunuz.';

  @override
  String versaoNovaDisponivel(String versao) {
    return '$versao sürümü mevcut.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Şu anda denetlenemedi; uygulama bir sonraki açılışta tekrar deneyecek.';

  @override
  String get ctlTitulo => 'Pedal kontrolleri';

  @override
  String get ctlDicaMouse =>
      'Düzenlemek için bir kontrole tıklayın. Bir düğmenin parametresini bir pot\'a veya pedale atamak için sağ tıklayın; blok menüsü ona bir footswitch atar.';

  @override
  String get ctlDicaToque =>
      'Düzenlemek ya da açık bloğun bir parametresini atamak için bir kontrole dokunun; blok menüsü ona bir footswitch atar.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'boş';

  @override
  String get ctlLigaDesliga => 'Aç/kapat';

  @override
  String ctlAtribuirA(String controle) {
    return '$controle kontrolüne ata';
  }

  @override
  String get ctlJaAqui => 'zaten burada';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch $numero bu bloğu açar/kapatır';
  }

  @override
  String get ctlNome => 'Ekrandaki ad';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Fabrika preset\'leri en fazla $maximo harf kullanır; daha uzun bir ad ekranda kesilebilir.';
  }

  @override
  String get ctlMinimo => 'MİN';

  @override
  String get ctlMaximo => 'MAKS';

  @override
  String get ctlRemoverAlvo => 'Bu parametreyi kaldır';

  @override
  String get ctlRemoverControle => 'KONTROLÜ TEMİZLE';

  @override
  String get ctlAtribuirDoBloco => 'PARAMETRE ATA';

  @override
  String ctlEscolherParametro(String bloco) {
    return '$bloco parametresi';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Parametrelerinden birini atamak için zincirde bir blok açın.';

  @override
  String get ctlSemAlvos => 'Bu kontrolde parametre yok.';

  @override
  String get ctlFaixaIguais =>
      'Eşit minimum ve maksimum, kontrolü hareketsiz bırakır.';

  @override
  String get ctlFaixaFora => 'Parametre aralığının dışında.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'boş konum $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return '$controle kontrolüne atandı';
  }

  @override
  String get ctlAcaoAtribuir => 'Bir pedal kontrolüne ata';

  @override
  String get ctlFechar => 'KAPAT';

  @override
  String get ctlDicaPedaleira =>
      'Pedalde atanmış pot\'lar yalnızca tek satırlık preset ekranında yanıt verir; preset genişletilmişken düğmeler seçili bloğu düzenler.';

  @override
  String get utTreino => 'Alıştırma';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo =>
      'Tap tempo yalnızca Fixed Tempo modunda çalışır.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot pedalde değişti';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return '$slot slotu, siz açtıktan sonra pedalde değiştirildi. Üzerine yaz, sizin sürümünüzü oradakinin üzerine kaydeder; yeniden yükle, düzenlemelerinizi atar ve pedaldeki sürümü gösterir.';
  }

  @override
  String get sobrescreverMesmoAssim => 'YİNE DE ÜZERİNE YAZ';

  @override
  String get recarregarDaPedaleira => 'PEDALDEN YENİDEN YÜKLE';

  @override
  String get uiRecarregarDaPedaleira => 'Pedalden yeniden yükle';

  @override
  String recarregarTitulo(String slot) {
    return '$slot pedalden yeniden yüklensin mi?';
  }

  @override
  String recarregarTexto(String nome) {
    return '\"$nome\" üzerindeki kaydedilmemiş değişiklikler kaybolur ve editör slotta kayıtlı olanı gösterir.';
  }

  @override
  String get recarregar => 'YENİDEN YÜKLE';

  @override
  String get pausaUsbTitulo => 'USB paketleri arası bekleme';

  @override
  String get pausaUsbTexto =>
      'Düşük = daha hızlı canlı değişiklik; pedal yanıt vermezse artırın. Otomatik, bu bilgisayarın varsayılanını kullanır.';

  @override
  String get versaoNovaConsultaTexto =>
      'Açılışta uygulama yalnızca GitHub\'a yayımlanan en son sürümü sorar. İstek yalnızca uygulamanın sürümünü gönderir (User-Agent başlığında); her bağlantıda olduğu gibi GitHub IP adresinizi görür. Kapalıyken uygulama internete bağlanmaz.';

  @override
  String get fmTitulo => 'Footswitch\'ler';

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
    return 'Footswitch\'ler $modo modunda';
  }

  @override
  String get fmDica =>
      'Stomp modunda footswitch\'ler bu preset\'in pedal kontrollerini izler. Mod tüm preset\'ler için geçerlidir.';

  @override
  String get fmErro =>
      'Pedal mod değişikliğini onaylamadı. Gösterilen mod, pedalin şu anki modudur.';

  @override
  String get fmIndisponivel => 'Bu pedal footswitch modunu bildirmiyor.';

  @override
  String fmAvisoControles(String modo) {
    return 'Atanmış FOOT\'lar yalnızca Stomp modunda çalışır; pedal şu an $modo modunda.';
  }

  @override
  String get fmDesconhecido =>
      'Pedal, bu uygulamanın tanımadığı bir modda. Modu pedalin kendisinden değiştirin.';

  @override
  String get t3kTom => 'Ton';

  @override
  String get t3kModelo => 'Model';

  @override
  String get t3kLendo => 'Pedaldeki tonlar okunuyor…';

  @override
  String get t3kFalhou => 'Pedal ton listesini göndermedi.';

  @override
  String get t3kTentarDeNovo => 'Tekrar dene';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Pedalde bulunamadı: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Sizin yüklediğiniz ton: yalnızca bilgi için gösterilir. Uygulama henüz bunu değiştiremez.';

  @override
  String get t3kIrNaoConferido =>
      'Fabrika IR\'larının yolu henüz bir pedalde doğrulanmadı: kaydetmeden önce dinleyin.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'Pedalde: $fabrica fabrika, $seus sizin yüklediğiniz';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · $licenca lisansı';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · $licenca lisansı · sizin, yalnızca bilgi';
  }

  @override
  String get t3kSemAutor => 'yazar yok';

  @override
  String get uiDicas => 'İpuçları';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n atanmış',
      one: '1 atanmış',
      zero: 'atanmış yok',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Pedal kontrollerini göster';

  @override
  String get ctlRecolher => 'Pedal kontrollerini daralt';

  @override
  String sbSubstitui(String nome) {
    return '$nome yerine geçer';
  }

  @override
  String get sbSubstituirAqui => 'Bu slottaki preset\'i değiştir';

  @override
  String get salvarReleituraDiferente =>
      'pedal onayladı, ancak slottan tekrar okunan, gönderilenden farklı. Düzenlemeniz hâlâ ekranda; slotu kontrol edip yeniden kaydedin.';

  @override
  String get pdSemAcesso =>
      'Çıkış seviyeleri, Global EQ ve giriş kazancı: uygulamanın pedalin bu özelliklerine erişimi yok. Anagram kendisine gönderilen değeri kabul eder ama sese uygulamaz. Bunları pedalin kendi düğmeleri ve ekranlarıyla ayarlayın; burada mevcut değerleri görürsünüz (değiştirdikten sonra Yenile\'ye dokunun).';

  @override
  String get utAcaoChave =>
      'Uygulamada bu anahtar pedalin Action\'ıdır. Eklentinin kılavuzuna göre: açmak ritmi bir intro ile başlatır; çalarken yeniden tetiklemek bir fill çalar; çift tetikleme durdurur; basılı tutmak sonraki bölüme geçer. Davulların her durumda ne çaldığı eklentiye bağlıdır.';

  @override
  String get utSoNoVisor => 'Yalnızca pedal ekranında';

  @override
  String get caProcurando => 'Pedal aranıyor…';

  @override
  String get caConectarAoAbrir => 'Açılışta bağlan';

  @override
  String get caConectarAoAbrirTexto =>
      'Açılışta uygulama pedali USB\'de bir kez arar. Bağlanmak hiçbir şey çalmaz; pedal yoksa bağlantı ekranı olduğu gibi kalır.';

  @override
  String get caConectarAoAbrirMac =>
      'macOS\'te, yalnızca Sistem Ayarları › Gizlilik ve Güvenlik\'te Anagram App için Girdi İzleme\'ye izin verdikten sonra.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'slottaki preset\'in yedeği $pasta konumuna yazılamadı, bu yüzden pedale hiçbir şey gitmedi. Neden günlükte; disk düzeltilemiyorsa Ayarlar\'dan otomatik yedeklemeyi kapatın.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Slottaki preset\'in yedeği $pasta konumuna yazılamadı, bu yüzden pedalde hiçbir şey değişmedi. Neden günlükte; disk düzeltilemiyorsa Ayarlar\'dan otomatik yedeklemeyi kapatın.';
  }

  @override
  String get bkPastaDesconhecida =>
      'uygulamanın veri klasörü (sistem hangisi olduğunu söylemedi)';

  @override
  String get bkSecao => 'Preset yedekleri';

  @override
  String get bkAutomatico => 'Yazmadan önce otomatik yedekle';

  @override
  String get bkAutomaticoTexto =>
      'Pedalde bir preset\'i değiştirmeden, taşımadan veya temizlemeden önce uygulama, slotta olanı İçe aktar ile açılabilen bir JSON dosyası olarak saklar. Yedekleme başarısız olursa hiçbir şey yazılmaz. Son 30 gün, en fazla 500 dosya saklanır.';

  @override
  String get bkOnde =>
      'Yedekler yalnızca bu bilgisayarda, şu klasörde saklanır:';

  @override
  String get bkAbrirPasta => 'Yedek klasörünü aç';

  @override
  String get bkPastaNaoAbriu =>
      'Sistem klasörü açmadı. Yol yukarıda, kopyalayabilirsiniz.';

  @override
  String get bkCompleto => 'Tüm preset\'leri şimdi yedekle';

  @override
  String get bkCompletoTexto =>
      'Her alanı ve kullanılan her slotu sırayla okur ve her preset\'i tarihli bir klasörde saklar. Uygulama tam yedekleri asla silmez.';

  @override
  String get bkSemPedaleira =>
      'Tam yedek almak ve editörde bir yedek açmak için pedali bağlayın (veya demoyu açın).';

  @override
  String get bkCompletoTitulo => 'Tüm preset\'ler yedekleniyor';

  @override
  String get bkCompletoListando => 'Her alanın preset listesi okunuyor…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '$total preset\'ten $feitos tanesi kaydedildi';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Tam yedek: $quantos preset $pasta konumuna kaydedildi.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Yedekleme iptal edildi: $total preset\'ten $feitos tanesi kaydedildi. Yazılmış olanlar klasörde kalır.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Yedekleme $feitos preset\'ten sonra durdu: $motivo';
  }

  @override
  String get bkRestaurar => 'Yedekten geri yükle…';

  @override
  String get bkRestaurarTexto =>
      'Kayıtlı preset\'i slotsuz olarak editörde açar, böylece önce dinleyebilirsiniz. Pedale koymak için Farklı kaydet\'i kullanın.';

  @override
  String get bkNenhum => 'Henüz yedek yok.';

  @override
  String get bkAbrirNoEditor => 'Editörde aç';

  @override
  String bkAbertoNoEditor(String nome) {
    return '\"$nome\" editörde slotsuz açıldı. Yazmak için Farklı kaydet\'i kullanın.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Tam yedek · $hora · $quantos preset';
  }

  @override
  String get bkAreaUnica => 'Tek alan';

  @override
  String get bkFechar => 'KAPAT';

  @override
  String get bkRestaurarTitulo => 'Yedekten geri yükle';

  @override
  String get caMonitoramentoNegado =>
      'macOS, Anagram App\'in pedalle iletişim kurmasına henüz izin vermiyor. Sistem Ayarları › Gizlilik ve Güvenlik › Girdi İzleme bölümünde Anagram App\'i açın.';

  @override
  String get caAbrirAjustes => 'SİSTEM AYARLARINI AÇ';

  @override
  String get caReabraDepois =>
      'Açtıktan sonra Anagram App\'ten çıkıp yeniden açın: macOS bunu yalnızca uygulama bir sonraki açılışında uygular.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: ~/.copilot/mcp-config.json dosyasına (veya Chat: Open Customizations › MCP Servers › Copilot Global) yapıştırın ve bir Copilot sohbetinde sorun.';

  @override
  String get mcpCopilotComum =>
      'Windows\'taki Copilot uygulamasında ve Microsoft 365 Copilot\'ta yerel MCP sunucusu eklenecek bir yer yok: VS Code içinde GitHub Copilot kullanın.';

  @override
  String get mcpDocVsCode => 'VS Code belgeleri';

  @override
  String get ceControlar => 'KONTROL';

  @override
  String get ceTodas => 'TÜM SAHNELER';

  @override
  String get ceAtiva => 'YALNIZCA ETKİN SAHNE';

  @override
  String get ceTodasDica =>
      'Düğme, değer ve aç/kapat tüm sahneleri değiştirir: değer sahneler arasında farklılık göstermez.';

  @override
  String get ceAtivaDica =>
      'Düğme, değer ve aç/kapat yalnızca etkin sahneyi değiştirir; diğerleri olduğu gibi kalır.';
}
