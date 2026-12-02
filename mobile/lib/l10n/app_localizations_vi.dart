// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get desconectar => 'Ngắt kết nối';

  @override
  String get creditos => 'Ghi công';

  @override
  String get estadoSemConexao => 'Chưa kết nối';

  @override
  String estadoConectando(String meio) {
    return 'Đang kết nối ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'Demo · không có pedal';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'Kết nối thất bại';

  @override
  String conexaoSemantica(String texto) {
    return 'Kết nối: $texto';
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
    return 'Thời gian khứ hồi của thay đổi gần nhất tới pedal: $ms ms. Trên 500 ms là phản hồi chậm; trên 1500 ms là rất chậm.';
  }

  @override
  String get aoVivo => 'LIVE';

  @override
  String get aoVivoDesligado => 'LIVE TẮT';

  @override
  String get conexaoPermissaoNegada =>
      'Hệ thống từ chối truy cập USB của Anagram. Trên Android, chạm Kết nối lần nữa và chấp nhận yêu cầu; trên macOS, kiểm tra cài đặt Quyền riêng tư & Bảo mật.';

  @override
  String get conexaoOcupada =>
      'Anagram đã được cắm nhưng đang bị chương trình khác chiếm. Đóng Darkglass Suite và mọi tab trình duyệt đang kết nối với pedal.';

  @override
  String get conexaoSemAnagram =>
      'Không tìm thấy Anagram qua USB. Kiểm tra cáp và xem pedal đã bật chưa.';

  @override
  String get conexaoSemResposta =>
      'Anagram không phản hồi. Rút và cắm lại cáp rồi thử lại.';

  @override
  String get conexaoRespostaInvalida => 'Pedal trả lời không như mong đợi.';

  @override
  String get erroOcupada => 'Pedal đang bị chương trình khác chiếm.';

  @override
  String get erroDesconectado => 'Pedal đã ngắt kết nối.';

  @override
  String get erroSemResposta => 'Pedal không phản hồi kịp.';

  @override
  String get erroRespostaInvalida =>
      'Pedal từ chối hoặc trả lời không như mong đợi.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'Chờ thao tác hiện tại hoàn tất.';
  }

  @override
  String get erroSemSuporte => 'Nền tảng này không thể giao tiếp với pedal.';

  @override
  String get avisoDemonstracaoFalhou => 'Không mở được demo.';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'Không mở được $meio. Hãy thử lại; chi tiết có trong log.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'Pedal đã ngắt kết nối. Kết nối lại để tiếp tục.';

  @override
  String get avisoFormatoMaisNovo =>
      'Preset này dùng định dạng mới hơn ứng dụng: các trường không xác định được giữ nguyên.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot đã thay đổi bên ngoài ứng dụng; danh sách đã được tải lại và phiên bản hiện tại đã được mở.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'Pedal trả về preset khác cho $slot (id khác với danh sách). Danh sách đã được tải lại; hãy mở lại.';
  }

  @override
  String get avisoAreaNaoTrocou => 'Pedal không chuyển khu vực.';

  @override
  String naoSalvou(String motivo) {
    return 'Chưa lưu: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'pedal đã ngắt kết nối. Hãy kết nối rồi thử lại.';

  @override
  String get salvarSemResposta =>
      'pedal không phản hồi kịp. Slot có thể chưa được ghi; hãy kiểm tra trước khi thử lại.';

  @override
  String get salvarRespostaInvalida =>
      'pedal từ chối hoặc trả lời không như mong đợi.';

  @override
  String get salvarOcupada => 'pedal đang bị chương trình khác chiếm.';

  @override
  String get indisponivelIos =>
      'iPhone và iPad không cho ứng dụng thông thường mở giao diện điều khiển USB của Anagram: việc đó cần driver DriverKit với quyền đặc biệt từ Apple, mà ứng dụng này chưa có. Hãy dùng demo ở đây, hoặc chỉnh sửa từ Mac, PC, Android hay Chrome.';

  @override
  String get indisponivelNavegador =>
      'Trình duyệt này không có WebHID. Hãy dùng Chrome hoặc Edge trên máy tính, hoặc bản demo.';

  @override
  String get indisponivelSemUsb =>
      'Nền tảng này không thể kết nối pedal qua USB.';

  @override
  String get importacaoIlegivel => 'Không đọc được tệp.';

  @override
  String get importacaoNaoEhPreset => 'Tệp này không phải preset Anagram.';

  @override
  String get exportacaoFalhou => 'Không lưu được tệp.';

  @override
  String get nomeVazio => 'Tên không được để trống.';

  @override
  String nomeComMarcador(String marcador) {
    return 'Tên không được chứa \"$marcador\".';
  }

  @override
  String get familiaDrive => 'Drive';

  @override
  String get familiaDinamica => 'Dynamics';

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
  String get familiaUtilitario => 'Tiện ích';

  @override
  String areaSemNome(int numero) {
    return 'Khu vực $numero';
  }

  @override
  String get conecteTitulo => 'Kết nối Anagram qua USB';

  @override
  String get conecteFecheSuite =>
      'Hãy đóng Darkglass Suite trước: mỗi lúc chỉ một chương trình điều khiển được pedal.';

  @override
  String get abrirDemonstracao => 'MỞ DEMO';

  @override
  String get conectarPeloUsb => 'KẾT NỐI QUA USB';

  @override
  String get cancelar => 'HỦY';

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
    return 'v$versao · hình pedal';
  }

  @override
  String get fecharAviso => 'Đóng';

  @override
  String get largarEdicoesTitulo => 'Bỏ các chỉnh sửa?';

  @override
  String largarEdicoesTexto(String nome) {
    return '\"$nome\" có thay đổi chưa được lưu vào slot.';
  }

  @override
  String get continuarEditando => 'TIẾP TỤC SỬA';

  @override
  String get largar => 'BỎ';

  @override
  String get origem => 'NGUỒN';

  @override
  String get gravarAqui => 'Lưu vào đây';

  @override
  String get pedaleiraNesteSlot => 'Pedal đang ở slot này';

  @override
  String get slotVazio => 'trống';

  @override
  String get area => 'KHU VỰC';

  @override
  String largarAoTrocarArea(String nome) {
    return '\"$nome\" có thay đổi chưa lưu và sẽ bị đóng khi chuyển khu vực.';
  }

  @override
  String get areaInativa =>
      'Khu vực này không hoạt động trên pedal: mở preset chỉ phát nó, không đổi slot của pedal.';

  @override
  String get tornarAtiva => 'KÍCH HOẠT';

  @override
  String get salvar => 'LƯU';

  @override
  String get salvarComo => 'LƯU THÀNH…';

  @override
  String get descartar => 'BỎ';

  @override
  String get menuArquivo => 'Nhập hoặc xuất JSON';

  @override
  String get importarPreset => 'Nhập preset (.json)';

  @override
  String get exportarPreset => 'Xuất preset (.json)';

  @override
  String presetImportado(String nome) {
    return 'Đã nhập \"$nome\". Lưu vào một slot để giữ lại.';
  }

  @override
  String get presetExportado => 'Đã xuất preset.';

  @override
  String get presetCopiado => 'Đã sao chép JSON của preset vào bộ nhớ tạm.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return 'Đã lưu \"$nome\" vào $slot.';
  }

  @override
  String substituirTitulo(String slot) {
    return 'Thay thế $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'Slot $slot đang chứa \"$nome\". Nó sẽ bị thay bằng preset đã chỉnh sửa.';
  }

  @override
  String get substituir => 'THAY THẾ';

  @override
  String get salvarComoEscolhaDestino => 'LƯU THÀNH: CHẠM SLOT ĐÍCH';

  @override
  String slotSemantica(String slot) {
    return 'Slot $slot';
  }

  @override
  String get slotNovo => 'mới';

  @override
  String get abrirListaSemantica => ', mở danh sách preset';

  @override
  String renomearPresetSemantica(String nome) {
    return 'Đổi tên preset $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'LIVE TẮT — chỉnh sửa chỉ ở trong ứng dụng, pedal không thay đổi.';

  @override
  String get avisoAudicao =>
      'NGHE THỬ — pedal vẫn ở slot của nó (không có USB MIDI).';

  @override
  String get naoSalvo => 'CHƯA LƯU';

  @override
  String get escolhaUmPreset => 'Chọn một preset';

  @override
  String slotEstaVazio(String slot) {
    return 'Slot $slot đang trống';
  }

  @override
  String get escolhaUmPresetTexto =>
      'Mở preset sẽ khiến pedal phát nó. Thay đổi nghe được ngay và chỉ được lưu khi bạn bấm lưu.';

  @override
  String get slotVazioTexto =>
      'Tạo preset ở đây. Để mang block từ preset khác sang, dùng biểu tượng sao chép trong bảng block, rồi giữ một vị trí trống trên lưới để dán.';

  @override
  String get criarPresetAqui => 'TẠO PRESET Ở ĐÂY';

  @override
  String get verPresets => 'XEM PRESET';

  @override
  String get nomeDoPreset => 'Tên preset';

  @override
  String get nome => 'Tên';

  @override
  String get renomear => 'ĐỔI TÊN';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · hàng $linha, vị trí $casa';
  }

  @override
  String get arrasteComMouse => 'Kéo trên lưới để di chuyển';

  @override
  String get arrasteNoToque => 'Giữ và kéo trên lưới để di chuyển';

  @override
  String ligadoSoNaCena(int cena) {
    return 'CHỈ BẬT Ở SCENE $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'CHỈ TẮT Ở SCENE $cena';
  }

  @override
  String get copiarBloco => 'Sao chép block';

  @override
  String get maisAcoesBloco => 'Thêm thao tác cho block';

  @override
  String get blocoLigadoSemantica => 'Block đang bật';

  @override
  String get ligado => 'BẬT';

  @override
  String get desligado => 'TẮT';

  @override
  String get adicionarEfeitoMenu => 'Thêm hiệu ứng…';

  @override
  String get colarAqui => 'Dán vào đây';

  @override
  String get ligarDesligar => 'Bật / tắt';

  @override
  String get moverEsquerda => 'Sang trái';

  @override
  String get moverDireita => 'Sang phải';

  @override
  String moverParaLinha(int linha) {
    return 'Chuyển sang hàng $linha';
  }

  @override
  String get removerBloco => 'Xóa block';

  @override
  String get semParametros => 'Block này không có tham số để chỉnh.';

  @override
  String soNaCena(int cena) {
    return 'CHỈ Ở SCENE $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'BẬT Ở SCENE $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'TẮT Ở SCENE $cenas';
  }

  @override
  String get ligadoVariaEntreCenas =>
      'BẬT Ở SCENE NÀY · KHÁC NHAU GIỮA CÁC SCENE';

  @override
  String get desligadoVariaEntreCenas =>
      'TẮT Ở SCENE NÀY · KHÁC NHAU GIỮA CÁC SCENE';

  @override
  String nasCenas(String cenas) {
    return 'Ở SCENE $cenas';
  }

  @override
  String get variaEntreCenas => 'KHÁC NHAU GIỮA CÁC SCENE';

  @override
  String get dicaMontarCadeia =>
      'Chạm dấu + trên lưới để thêm hiệu ứng. Chạm block để chỉnh; giữ và kéo để di chuyển.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (khoảng ước tính)';
  }

  @override
  String get adicionarEfeito => 'Thêm hiệu ứng';

  @override
  String linhaCasa(int linha, int casa) {
    return 'Hàng $linha, vị trí $casa';
  }

  @override
  String get buscarPeloNome => 'Tìm theo tên';

  @override
  String get todos => 'Tất cả';

  @override
  String nenhumEfeito(String busca) {
    return 'Không có hiệu ứng nào khớp \"$busca\".';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'Không có hiệu ứng nào khớp \"$busca\" trong $familia.';
  }

  @override
  String get sobreTitulo => 'Giới thiệu và chẩn đoán';

  @override
  String get creditoAutorTitulo => 'Tác giả';

  @override
  String get creditoAutor =>
      'jordao_bass · phần mềm tự do, giấy phép MIT. Miễn phí, không quảng cáo, không mua trong ứng dụng và không thu thập dữ liệu.';

  @override
  String get creditoProtocoloTitulo => 'Giao thức USB và danh mục block';

  @override
  String get creditoProtocolo =>
      'Chuyển thể từ dự án anagram-tone-maker của basster6 — giấy phép MIT (github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => 'Hình block';

  @override
  String get creditoArtePropria => 'Hình riêng của ứng dụng, theo loại block.';

  @override
  String get creditoImagensTitulo => 'Ảnh block';

  @override
  String creditoImagens(String credito) {
    return '$credito. Block không có ảnh dùng hình riêng của ứng dụng, theo loại.';
  }

  @override
  String get creditoFontesTitulo => 'Phông chữ';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono và Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0).';

  @override
  String get creditoAvisoTitulo => 'Lưu ý';

  @override
  String get creditoAviso =>
      'Ứng dụng không chính thức, không liên kết với Darkglass Electronics. Anagram là nhãn hiệu của nhà sản xuất.';

  @override
  String get diagnosticoPausa => 'CHẨN ĐOÁN · KHOẢNG NGHỈ GIỮA CÁC REPORT USB';

  @override
  String get diagnosticoPausaTexto =>
      'So sánh 0, 2 và 10 ms và theo dõi \"khứ hồi\" trên thanh trạng thái và trong log.';

  @override
  String get idioma => 'Ngôn ngữ';

  @override
  String get idiomaDoSistema => 'Hệ thống';

  @override
  String get temaSecao => 'Giao diện';

  @override
  String get temaSistema => 'Hệ thống';

  @override
  String get temaEscuro => 'Tối';

  @override
  String get temaClaro => 'Sáng';

  @override
  String get separadorDecimal => ',';

  @override
  String get valorLigado => 'Bật';

  @override
  String get valorDesligado => 'Tắt';

  @override
  String get voltarAoPadrao => 'Về mặc định';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro đã về mặc định.';
  }

  @override
  String get desfazer => 'HOÀN TÁC';

  @override
  String get pausaAuto => 'Tự động';

  @override
  String get linha1 => 'HÀNG 1';

  @override
  String get linha2Paralela => 'HÀNG 2 · SONG SONG';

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
    return 'Thêm hiệu ứng ở vị trí $casa, hàng $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, bật';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, tắt';
  }

  @override
  String get presets => 'Preset';

  @override
  String get txDicaMontarCadeiaMouse =>
      'Bấm dấu + trên lưới để thêm hiệu ứng. Bấm block để chỉnh và kéo để di chuyển.';

  @override
  String get txSlotVazioMouse =>
      'Tạo preset ở đây. Để mang block từ preset khác sang, dùng biểu tượng sao chép trong bảng block, rồi bấm chuột phải vào một vị trí trống trên lưới để dán.';

  @override
  String get txModoDemonstracaoTitulo => 'Chế độ demo';

  @override
  String get txSemUsbAquiCurto =>
      'Ở đây ứng dụng không thể kết nối pedal qua USB. Hãy khám phá mọi thứ ở chế độ demo.';

  @override
  String get txPorQue => 'TẠI SAO?';

  @override
  String get txEntendi => 'ĐÃ HIỂU';

  @override
  String get txAtiva => 'ĐANG DÙNG';

  @override
  String get txAtivaNaPedaleiraDica => 'Khu vực đang hoạt động trên pedal';

  @override
  String get txEstadoAbrindoDemonstracao => 'Đang mở demo…';

  @override
  String get cdNovoPreset => 'Preset mới';

  @override
  String get uiPresets => 'PRESET';

  @override
  String get uiMaisAcoesPreset => 'Thêm thao tác cho preset';

  @override
  String get uiMenuArquivo => 'Nhập hoặc xuất preset';

  @override
  String get uiDescartarEdicoes => 'Bỏ các chỉnh sửa';

  @override
  String get uiFecharBiblioteca => 'Đóng';

  @override
  String get uiCena => 'SCENE';

  @override
  String get uiSeloDesligado => 'TẮT';

  @override
  String get uiRenomear => 'Đổi tên';

  @override
  String get uiDicaDuploClique => 'Bấm đúp vào pedal để bật hoặc tắt';

  @override
  String get uiDicaToqueDuplo => 'Chạm hai lần vào pedal để bật hoặc tắt';

  @override
  String get cdBlocoMono => 'Mono';

  @override
  String get cdBlocoEstereo => 'Stereo';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'Bấm vào con số để nhập giá trị';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'Từ $minimo đến $maximo';
  }

  @override
  String get kbNaoEhNumero => 'Nhập một số, ví dụ -12,5 hoặc 1,5k.';

  @override
  String get kbAplicar => 'ÁP DỤNG';

  @override
  String get lpRemoverTitulo => 'Xóa Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Không có Split, hàng 2 không nhận tín hiệu: Merge và $quantidade block ở hàng 2 cũng bị xóa.';
  }

  @override
  String get lpRemoverConfirmar => 'XÓA';

  @override
  String get cbGabinete => 'Cabinet';

  @override
  String get cbMicrofone => 'Micro';

  @override
  String get cbPosicao => 'Vị trí';

  @override
  String get cbEscolher => 'Chọn';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'IR riêng: $arquivo';
  }

  @override
  String get opMoverPara => 'Chuyển đến…';

  @override
  String get opClonarPara => 'Nhân bản đến…';

  @override
  String get opTrocarBanco => 'Đổi bank với…';

  @override
  String get opAcoesPreset => 'Chuyển, nhân bản hoặc đổi bank';

  @override
  String opDestinoMover(String origem) {
    return 'Chuyển $origem: chạm slot đích';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'Nhân bản $origem: chạm slot đích';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'Đổi bank $banco: chạm một slot của bank kia';
  }

  @override
  String get opTrocarTitulo => 'Hoán đổi hai preset?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino đang chứa \"$nome\". Nó sẽ chuyển sang $origem.';
  }

  @override
  String get opTrocar => 'HOÁN ĐỔI';

  @override
  String opSubstituirTitulo(String destino) {
    return 'Thay thế $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '\"$nome\" sẽ bị xóa và thay bằng bản sao của $origem.';
  }

  @override
  String get opSubstituir => 'THAY THẾ';

  @override
  String opBancosTitulo(String a, String b) {
    return 'Đổi bank $a và $b?';
  }

  @override
  String get opBancosTexto => 'Ba preset của mỗi bank sẽ đổi chỗ cho nhau.';

  @override
  String opMovido(String origem, String destino) {
    return 'Đã chuyển $origem đến $destino.';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'Đã lưu bản sao của $origem vào $destino.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'Đã đổi bank $a và $b.';
  }

  @override
  String get fbAreaFabrica => 'Gốc';

  @override
  String get fbSoLeitura => 'CHỈ ĐỌC';

  @override
  String get fbAreaSoLeitura =>
      'Preset gốc của Darkglass: mở chỉ để phát. Muốn giữ, hãy sao chép sang một khu vực của bạn.';

  @override
  String get fbAvisoPresetDeFabrica =>
      'PRESET GỐC — chỉ phát. Sao chép sang một khu vực của bạn để giữ lại.';

  @override
  String get fbCopiarParaMinhaArea => 'SAO CHÉP VÀO KHU VỰC CỦA TÔI…';

  @override
  String get fbCopiarTitulo => 'Sao chép vào khu vực nào?';

  @override
  String get fbCopiarPara => 'Sao chép vào khu vực của tôi…';

  @override
  String get eqBandaGeral => 'Tổng';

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
  String get mbCompLigada => 'Comp bật';

  @override
  String get mbCompDesligada => 'Comp tắt';

  @override
  String get mbSaida => 'Output';

  @override
  String get mbOutros => 'Khác';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level là âm lượng của ba band đã nén. Clean Level trộn song song tín hiệu khô, chưa nén: ở mức tối thiểu (−24 dB) bạn gần như chỉ nghe âm đã nén; tăng lên sẽ đem lại attack tự nhiên của dây đàn.';

  @override
  String get mbBuscarOpcao => 'Tìm (vd. turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split phải nằm trước Merge ở hàng 1.';

  @override
  String get smSoNaLinha1 => 'Split và Merge nằm ở hàng 1.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: lựa chọn trước';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: lựa chọn tiếp theo';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. Chạm để xem tất cả';
  }

  @override
  String get gvBuscar => 'Gõ để tìm';

  @override
  String get gvNadaEncontrado => 'Không tìm thấy';

  @override
  String get gxModeloAnterior => 'Cabinet trước';

  @override
  String get gxProximoModelo => 'Cabinet tiếp theo';

  @override
  String get gxBuscarGabinete => 'Gõ để tìm';

  @override
  String get mcpConfiguracoes => 'Cài đặt';

  @override
  String get mcpSecao => 'AI cục bộ (MCP)';

  @override
  String get mcpPermitir => 'Cho phép AI qua MCP';

  @override
  String get mcpPermitirTexto =>
      'Trợ lý AI trên máy tính của bạn (LM Studio, Claude Desktop…) có thể đọc preset đang mở và chỉnh tone. Thay đổi nghe được ngay và chỉ ghi vào pedal nếu bạn lưu.';

  @override
  String get mcpEstadoDesligado =>
      'Tắt: không chương trình nào giao tiếp được với ứng dụng.';

  @override
  String get mcpEstadoIniciando => 'Đang khởi động…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'Đang lắng nghe tại $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'Cổng $porta đã bị chương trình khác (hoặc cửa sổ ứng dụng khác) dùng. Hãy chọn cổng khác.';
  }

  @override
  String get mcpPorta => 'Cổng';

  @override
  String get mcpPortaInvalida => 'Dùng số từ 1024 đến 65535.';

  @override
  String get mcpAplicarPorta => 'ÁP DỤNG';

  @override
  String get mcpToken => 'Token truy cập';

  @override
  String get mcpTokenTexto =>
      'Client AI gửi token này kèm mỗi yêu cầu. Không có nó, ứng dụng không làm theo.';

  @override
  String get mcpMostrarToken => 'Hiện token';

  @override
  String get mcpOcultarToken => 'Ẩn token';

  @override
  String get mcpCopiarToken => 'Sao chép token';

  @override
  String get mcpGerarNovoToken => 'TOKEN MỚI';

  @override
  String get mcpGerarNovoTitulo => 'Tạo token mới?';

  @override
  String get mcpGerarNovoTexto =>
      'Token hiện tại ngừng hoạt động ngay: client AI sẽ cần token mới.';

  @override
  String get mcpCopiarConfiguracao => 'Sao chép cấu hình cho';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'Client khác';

  @override
  String get mcpCopiado => 'Đã sao chép vào bộ nhớ tạm.';

  @override
  String get mcpLimitacoes =>
      'AI không nghe được âm thanh: nó chỉnh dựa trên mô tả của bạn, và bạn cho nó biết có tốt hơn không. Model nhỏ thường mô tả việc sẽ làm thay vì gọi công cụ; nên chọn model hỗ trợ công cụ tốt.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'AI cục bộ lắng nghe ở cổng $porta (MCP bật): có thể chỉnh tone';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'Lưu những gì AI đã chỉnh?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI yêu cầu ghi \"$nome\" vào slot $slot trên pedal.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI yêu cầu ghi \"$nome\" vào pedal. Bạn sẽ chọn slot.';
  }

  @override
  String get mcpSalvar => 'LƯU';

  @override
  String get mcpAgoraNao => 'ĐỂ SAU';

  @override
  String get ttDicaMouse =>
      'Đặt chuột lên tên một nút chỉnh để xem nó ảnh hưởng âm thanh thế nào';

  @override
  String get ttDicaToque =>
      'Chạm tên một nút chỉnh để xem nó ảnh hưởng âm thanh thế nào';

  @override
  String get smUmSplit => 'Preset này đã có Split (mỗi preset một cái).';

  @override
  String get smUmMerge => 'Preset này đã có Merge (mỗi preset một cái).';

  @override
  String get smMergeSemSplit =>
      'Hãy thêm Split trước: Merge gộp hàng 2, mà hàng 2 chỉ có khi có Split.';

  @override
  String get smLinha2SemSplit =>
      'Chưa có Split ở hàng 1 nên hàng này chưa nhận tín hiệu.';

  @override
  String get lpCriar => 'THÊM HÀNG SONG SONG';

  @override
  String get lpCriarDica =>
      'Tách tín hiệu sau block đang chọn ở hàng 1: hàng 2 chạy song song và Merge gộp cả hai trước đầu ra.';

  @override
  String get lpRemover => 'XÓA HÀNG SONG SONG';

  @override
  String get lpSemEspaco => 'Hàng 1 cần hai vị trí trống cho Split và Merge.';

  @override
  String get smFaixaCriar => '+ Thêm hàng song song · Split, hàng 2 và Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (hàng song song)';

  @override
  String get smItemBibliotecaDica =>
      'Tách tín hiệu tại vị trí này: hàng 2 chạy song song và Merge gộp cả hai.';

  @override
  String get smJaTemLinhaParalela =>
      'Preset này đã có hàng song song (mỗi preset một Split và một Merge).';

  @override
  String get smDividirDepois => 'Tách tín hiệu sau block này';

  @override
  String get mpExportarJson => 'Xuất JSON…';

  @override
  String get mpLimpar => 'Xóa preset…';

  @override
  String get mpLimparFabrica => 'Xóa preset (Gốc chỉ đọc)';

  @override
  String mpLimparTitulo(String slot) {
    return 'Xóa $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'Preset \"$nome\" sẽ bị xóa khỏi slot $slot trên pedal và slot trở nên trống. Không thể hoàn tác. Để giữ bản sao, hãy xuất JSON trước.';
  }

  @override
  String get mpExportarAntes => 'Xuất JSON';

  @override
  String get mpLimparConfirmar => 'Xóa';

  @override
  String mpLimpo(String slot) {
    return 'Đã xóa $slot: slot giờ đang trống.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'Đã xuất preset đã lưu trong $slot; các chỉnh sửa chưa lưu không được đưa vào.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot trên pedal vốn đã trống.';
  }

  @override
  String get axEntrada => 'Input';

  @override
  String get axOsciladores => 'Oscillator';

  @override
  String get axFiltro => 'Filter';

  @override
  String get axEnvelope => 'Envelope';

  @override
  String get axArpejador => 'Arpeggiator';

  @override
  String get axSaida => 'Output';

  @override
  String get axFecharPainel => 'Đóng bảng block';

  @override
  String get axSemTemplates => 'Axioma chưa có template trong ứng dụng';

  @override
  String get axVisorSlot => 'Preset đang mở';

  @override
  String get axOutros => 'Khác';

  @override
  String get ppTemplates => 'Template';

  @override
  String get ppPersonalizado => 'Tùy chỉnh';

  @override
  String ppAplicado(String nome) {
    return 'Đã áp dụng template $nome';
  }

  @override
  String get ppEscolherTemplate => 'Chọn template';

  @override
  String get ppDaDarkglass => 'Từ Darkglass (có sẵn trên pedal)';

  @override
  String get ppDoApp => 'Từ ứng dụng (điểm khởi đầu của chúng tôi)';

  @override
  String get ppAConfirmar => 'Giá trị chưa được đọc từ pedal';

  @override
  String get mbTipoDrive => 'Loại drive';

  @override
  String get mbModoDrive => 'Chế độ drive';

  @override
  String get mbSolo => 'Solo';

  @override
  String mbSoloLigado(String banda) {
    return 'Chỉ $banda phát';
  }

  @override
  String get mbSoloDesligado => 'Solo tắt: cả ba band đều phát';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'Đường cong compressor: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'OFF';

  @override
  String get pdSecao => 'Pedal';

  @override
  String get pdDica =>
      'Cài đặt chung của Anagram: áp dụng cho mọi preset và không lưu trong preset.';

  @override
  String get pdSaidas => 'Output';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'Gain';

  @override
  String get pdEqModoFrequencia => 'Tần số';

  @override
  String get pdEqModoLargura => 'Độ rộng';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Đặt lại Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'Mọi band, các mức cắt và gain trở về mặc định của block. Bạn có thể hoàn tác ngay sau đó.';

  @override
  String get eqbResetFeito => 'Parametric EQ đã về mặc định.';

  @override
  String get pdEqReset => 'Đặt lại';

  @override
  String get pdEqResetConfirmar => 'ĐẶT LẠI';

  @override
  String get pdEqDica =>
      'Đường cong và các band hiển thị Global EQ hiện tại của pedal; chế độ quyết định band hiển thị gì.';

  @override
  String get pdEntrada => 'Input';

  @override
  String get pdEntradaDica =>
      'Gain đầu vào cho nhạc cụ 1 (−12 đến +12 dB). Anagram lưu sáu nhạc cụ; ứng dụng chỉ đọc nhạc cụ đầu tiên.';

  @override
  String get pdPlaca => 'Card âm thanh';

  @override
  String get pdPlacaDica =>
      'Chỉ đọc: pedal không cho thay đổi các mục này qua USB.';

  @override
  String get pdAtualizar => 'Làm mới';

  @override
  String get pdLendo => 'Đang đọc cài đặt pedal…';

  @override
  String get pdFalhaLer => 'Không đọc được cài đặt pedal.';

  @override
  String get pdTentarDeNovo => 'Thử lại';

  @override
  String get registroSecao => 'Log để hỗ trợ';

  @override
  String get registroOnde => 'Ứng dụng ghi log những gì xảy ra vào tệp này:';

  @override
  String get registroCopiar => 'Sao chép log';

  @override
  String get registroCopiado =>
      'Đã sao chép log. Dán vào issue trên GitHub kèm mô tả sự việc.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'Đã có v$versao';
  }

  @override
  String get versaoNovaBaixar => 'TẢI XUỐNG';

  @override
  String get versaoNovaLembrarDepois => 'Nhắc sau';

  @override
  String get versaoNovaSecao => 'Cập nhật';

  @override
  String get versaoNovaVerificar => 'Kiểm tra phiên bản mới khi mở';

  @override
  String get versaoNovaVerificarTexto =>
      'Khi mở, ứng dụng chỉ hỏi GitHub phiên bản mới nhất đã phát hành. Không có dữ liệu nào của bạn được gửi đi. Khi tắt, ứng dụng không kết nối mạng.';

  @override
  String get versaoNovaEmDia => 'Bạn đang dùng phiên bản mới nhất.';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'Đã có phiên bản $versao.';
  }

  @override
  String get versaoNovaSemResposta =>
      'Hiện không kiểm tra được; ứng dụng sẽ thử lại lần mở sau.';

  @override
  String get ctlTitulo => 'Điều khiển pedal';

  @override
  String get ctlDicaMouse =>
      'Bấm một nút điều khiển để chỉnh. Bấm chuột phải vào núm để gán tham số của nó cho pot hoặc pedal; menu block gán footswitch cho nó.';

  @override
  String get ctlDicaToque =>
      'Chạm một nút điều khiển để chỉnh hoặc gán tham số của block đang mở; menu block gán footswitch cho nó.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'trống';

  @override
  String get ctlLigaDesliga => 'Bật/tắt';

  @override
  String ctlAtribuirA(String controle) {
    return 'Gán cho $controle';
  }

  @override
  String get ctlJaAqui => 'đã ở đây';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'Footswitch $numero bật/tắt block này';
  }

  @override
  String get ctlNome => 'Tên trên màn hình';

  @override
  String ctlNomeLongo(int maximo) {
    return 'Preset gốc dùng tối đa $maximo ký tự; tên dài hơn có thể bị cắt trên màn hình.';
  }

  @override
  String get ctlMinimo => 'MIN';

  @override
  String get ctlMaximo => 'MAX';

  @override
  String get ctlRemoverAlvo => 'Bỏ tham số này';

  @override
  String get ctlRemoverControle => 'XÓA ĐIỀU KHIỂN';

  @override
  String get ctlAtribuirDoBloco => 'GÁN THAM SỐ';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'Tham số của $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'Mở một block trong chuỗi để gán một tham số của nó.';

  @override
  String get ctlSemAlvos => 'Điều khiển này chưa có tham số.';

  @override
  String get ctlFaixaIguais =>
      'Tối thiểu bằng tối đa khiến điều khiển không có hành trình.';

  @override
  String get ctlFaixaFora => 'Nằm ngoài khoảng của tham số.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'vị trí trống $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'Đã gán cho $controle';
  }

  @override
  String get ctlAcaoAtribuir => 'Gán cho điều khiển pedal';

  @override
  String get ctlFechar => 'ĐÓNG';

  @override
  String get ctlDicaPedaleira =>
      'Trên pedal, pot đã gán chỉ phản hồi ở màn hình preset một hàng; khi preset được mở rộng, các núm sẽ chỉnh block đang chọn.';

  @override
  String get utTreino => 'Luyện tập';

  @override
  String get utBater => 'Tap';

  @override
  String get utBaterSoNoFixo => 'Tap tempo chỉ hoạt động ở chế độ Fixed Tempo.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot đã thay đổi trên pedal';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'Slot $slot đã bị thay đổi trên pedal từ khi bạn mở nó. Ghi đè sẽ lưu phiên bản của bạn lên nội dung hiện có; tải lại sẽ bỏ chỉnh sửa của bạn và hiển thị phiên bản trên pedal.';
  }

  @override
  String get sobrescreverMesmoAssim => 'VẪN GHI ĐÈ';

  @override
  String get recarregarDaPedaleira => 'TẢI LẠI TỪ PEDAL';

  @override
  String get uiRecarregarDaPedaleira => 'Tải lại từ pedal';

  @override
  String recarregarTitulo(String slot) {
    return 'Tải lại $slot từ pedal?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'Các thay đổi chưa lưu của \"$nome\" sẽ mất và trình chỉnh sửa hiển thị nội dung đã lưu trong slot.';
  }

  @override
  String get recarregar => 'TẢI LẠI';

  @override
  String get pausaUsbTitulo => 'Khoảng nghỉ giữa các gói USB';

  @override
  String get pausaUsbTexto =>
      'Thấp hơn = thay đổi trực tiếp nhanh hơn; tăng lên nếu pedal ngừng phản hồi. Tự động dùng mặc định của máy tính này.';

  @override
  String get versaoNovaConsultaTexto =>
      'Khi mở, ứng dụng chỉ hỏi GitHub phiên bản mới nhất đã phát hành. Yêu cầu chỉ gửi phiên bản ứng dụng (trong header User-Agent); như mọi kết nối, GitHub thấy địa chỉ IP của bạn. Khi tắt, ứng dụng không kết nối mạng.';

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
    return 'Footswitch ở chế độ $modo';
  }

  @override
  String get fmDica =>
      'Ở chế độ Stomp, footswitch theo các điều khiển pedal của preset này. Chế độ áp dụng cho mọi preset.';

  @override
  String get fmErro =>
      'Pedal không xác nhận việc đổi chế độ. Chế độ hiển thị là chế độ hiện tại của pedal.';

  @override
  String get fmIndisponivel => 'Pedal này không báo chế độ footswitch.';

  @override
  String fmAvisoControles(String modo) {
    return 'Các FOOT đã gán chỉ hoạt động ở chế độ Stomp; pedal đang ở chế độ $modo.';
  }

  @override
  String get fmDesconhecido =>
      'Pedal đang ở chế độ mà ứng dụng không biết. Hãy đổi chế độ ngay trên pedal.';

  @override
  String get t3kTom => 'Tone';

  @override
  String get t3kModelo => 'Model';

  @override
  String get t3kLendo => 'Đang đọc các tone trên pedal…';

  @override
  String get t3kFalhou => 'Pedal không gửi danh sách tone.';

  @override
  String get t3kTentarDeNovo => 'Thử lại';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'Không tìm thấy trên pedal: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'Tone bạn đã tải lên: chỉ hiển thị để tham khảo. Ứng dụng chưa đổi được nó.';

  @override
  String get t3kIrNaoConferido =>
      'Đường dẫn IR gốc chưa được kiểm tra trên pedal: hãy nghe thử trước khi lưu.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'Trên pedal: $fabrica gốc và $seus do bạn tải lên';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · giấy phép $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · giấy phép $licenca · của bạn, chỉ tham khảo';
  }

  @override
  String get t3kSemAutor => 'không rõ tác giả';

  @override
  String get uiDicas => 'Mẹo';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'đã gán $n',
      one: 'đã gán 1',
      zero: 'chưa gán',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'Hiện điều khiển pedal';

  @override
  String get ctlRecolher => 'Thu gọn điều khiển pedal';

  @override
  String sbSubstitui(String nome) {
    return 'thay thế $nome';
  }

  @override
  String get sbSubstituirAqui => 'Thay preset trong slot này';

  @override
  String get salvarReleituraDiferente =>
      'pedal đã xác nhận, nhưng slot đọc lại khác với dữ liệu đã gửi. Chỉnh sửa của bạn vẫn trên màn hình; hãy kiểm tra slot và lưu lại.';

  @override
  String get pdSemAcesso =>
      'Mức output, Global EQ và gain đầu vào: ứng dụng không truy cập được các tính năng này của pedal. Anagram nhận giá trị được gửi tới nhưng không áp dụng vào âm thanh. Hãy chỉnh bằng núm và màn hình của chính pedal; ở đây bạn thấy giá trị hiện tại (chạm Làm mới sau khi đổi).';

  @override
  String get utAcaoChave =>
      'Trong ứng dụng, công tắc này là Action của pedal. Theo hướng dẫn của plugin: bật nó sẽ bắt đầu nhịp với đoạn intro; khi đang chạy, kích hoạt lần nữa sẽ phát fill; kích hoạt hai lần để dừng; giữ để sang phần tiếp theo. Trống chơi gì trong từng trường hợp là do plugin quyết định.';

  @override
  String get utSoNoVisor => 'Chỉ trên màn hình pedal';

  @override
  String get caProcurando => 'Đang tìm pedal…';

  @override
  String get caConectarAoAbrir => 'Kết nối khi mở';

  @override
  String get caConectarAoAbrirTexto =>
      'Khi mở, ứng dụng tìm pedal qua USB một lần. Kết nối không phát gì cả; nếu không có pedal, màn hình kết nối vẫn giữ nguyên.';

  @override
  String get caConectarAoAbrirMac =>
      'Trên macOS, chỉ sau khi bạn cho phép Giám sát đầu vào cho Anagram App trong Cài đặt hệ thống › Quyền riêng tư & Bảo mật.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'bản sao lưu của preset trong slot không ghi được vào $pasta, nên chưa có gì được gửi tới pedal. Nguyên nhân có trong log; nếu không sửa được ổ đĩa, hãy tắt sao lưu tự động trong Cài đặt.';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'Bản sao lưu của preset trong slot không ghi được vào $pasta, nên pedal không thay đổi gì. Nguyên nhân có trong log; nếu không sửa được ổ đĩa, hãy tắt sao lưu tự động trong Cài đặt.';
  }

  @override
  String get bkPastaDesconhecida =>
      'thư mục dữ liệu của ứng dụng (hệ thống không cho biết thư mục nào)';

  @override
  String get bkSecao => 'Sao lưu preset';

  @override
  String get bkAutomatico => 'Tự động sao lưu trước khi ghi';

  @override
  String get bkAutomaticoTexto =>
      'Trước khi thay thế, di chuyển hoặc xóa preset trên pedal, ứng dụng lưu nội dung của slot thành tệp JSON mà Nhập có thể mở. Nếu sao lưu thất bại, không có gì được ghi. Giữ 30 ngày gần nhất, tối đa 500 tệp.';

  @override
  String get bkOnde =>
      'Bản sao lưu được giữ trong thư mục này, chỉ trên máy tính này:';

  @override
  String get bkAbrirPasta => 'Mở thư mục sao lưu';

  @override
  String get bkPastaNaoAbriu =>
      'Hệ thống không mở được thư mục. Đường dẫn ở phía trên để sao chép.';

  @override
  String get bkCompleto => 'Sao lưu tất cả preset ngay';

  @override
  String get bkCompletoTexto =>
      'Đọc từng khu vực và từng slot đã dùng, lần lượt từng cái, và lưu mỗi preset vào một thư mục có ghi ngày. Ứng dụng không bao giờ xóa bản sao lưu đầy đủ.';

  @override
  String get bkSemPedaleira =>
      'Kết nối pedal (hoặc mở demo) để sao lưu đầy đủ và mở bản sao lưu trong trình chỉnh sửa.';

  @override
  String get bkCompletoTitulo => 'Đang sao lưu tất cả preset';

  @override
  String get bkCompletoListando =>
      'Đang đọc danh sách preset của từng khu vực…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return 'Đã lưu $feitos/$total preset';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'Sao lưu đầy đủ: đã lưu $quantos preset vào $pasta.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'Đã hủy sao lưu: đã lưu $feitos/$total preset. Những gì đã ghi vẫn nằm trong thư mục.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'Sao lưu dừng sau $feitos preset: $motivo';
  }

  @override
  String get bkRestaurar => 'Khôi phục từ bản sao lưu…';

  @override
  String get bkRestaurarTexto =>
      'Mở preset đã lưu trong trình chỉnh sửa, không gắn slot, để bạn nghe thử trước. Để đưa nó vào pedal, dùng Lưu thành.';

  @override
  String get bkNenhum => 'Chưa có bản sao lưu nào.';

  @override
  String get bkAbrirNoEditor => 'Mở trong trình chỉnh sửa';

  @override
  String bkAbertoNoEditor(String nome) {
    return 'Đã mở \"$nome\" trong trình chỉnh sửa, không gắn slot. Dùng Lưu thành để ghi nó.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'Sao lưu đầy đủ · $hora · $quantos preset';
  }

  @override
  String get bkAreaUnica => 'Một khu vực';

  @override
  String get bkFechar => 'ĐÓNG';

  @override
  String get bkRestaurarTitulo => 'Khôi phục từ bản sao lưu';

  @override
  String get caMonitoramentoNegado =>
      'macOS chưa cho Anagram App giao tiếp với pedal. Trong Cài đặt hệ thống › Quyền riêng tư & Bảo mật › Giám sát đầu vào, hãy bật Anagram App.';

  @override
  String get caAbrirAjustes => 'MỞ CÀI ĐẶT HỆ THỐNG';

  @override
  String get caReabraDepois =>
      'Sau khi bật, hãy thoát và mở lại Anagram App: macOS chỉ áp dụng ở lần mở ứng dụng tiếp theo.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: dán vào ~/.copilot/mcp-config.json (hoặc Chat: Open Customizations › MCP Servers › Copilot Global) rồi hỏi trong chat Copilot.';

  @override
  String get mcpCopilotComum =>
      'Ứng dụng Copilot trên Windows và Microsoft 365 Copilot không có chỗ thêm máy chủ MCP cục bộ: hãy dùng GitHub Copilot trong VS Code.';

  @override
  String get mcpDocVsCode => 'Tài liệu VS Code';

  @override
  String get ceControlar => 'ĐIỀU KHIỂN';

  @override
  String get ceTodas => 'MỌI SCENE';

  @override
  String get ceAtiva => 'CHỈ SCENE ĐANG DÙNG';

  @override
  String get ceTodasDica =>
      'Núm, giá trị và bật/tắt thay đổi mọi scene: giá trị không còn khác nhau giữa các scene.';

  @override
  String get ceAtivaDica =>
      'Núm, giá trị và bật/tắt chỉ thay đổi scene đang dùng; các scene khác giữ nguyên.';
}
