// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get desconectar => 'ตัดการเชื่อมต่อ';

  @override
  String get creditos => 'เครดิต';

  @override
  String get estadoSemConexao => 'ไม่ได้เชื่อมต่อ';

  @override
  String estadoConectando(String meio) {
    return 'กำลังเชื่อมต่อ ($meio)…';
  }

  @override
  String get estadoDemonstracao => 'เดโม · ไม่มีเครื่อง';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => 'เชื่อมต่อไม่สำเร็จ';

  @override
  String conexaoSemantica(String texto) {
    return 'การเชื่อมต่อ: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => 'เดโม';

  @override
  String latenciaCurta(int ms) {
    return '$ms ms';
  }

  @override
  String latenciaDica(int ms) {
    return 'เวลาไป-กลับของการเปลี่ยนแปลงล่าสุดถึงเครื่อง: $ms ms เกิน 500 ms จะตอบสนองช้า เกิน 1500 ms จะช้ามาก';
  }

  @override
  String get aoVivo => 'ไลฟ์';

  @override
  String get aoVivoDesligado => 'ปิดไลฟ์';

  @override
  String get conexaoPermissaoNegada =>
      'ระบบปฏิเสธการเข้าถึง USB ของ Anagram บน Android ให้แตะ เชื่อมต่อ อีกครั้งแล้วกดยอมรับ บน macOS ให้ตรวจสอบการตั้งค่า ความเป็นส่วนตัวและความปลอดภัย';

  @override
  String get conexaoOcupada =>
      'เสียบ Anagram อยู่ แต่มีโปรแกรมอื่นใช้งานอยู่ ปิด Darkglass Suite และแท็บเบราว์เซอร์ที่เชื่อมต่อกับเครื่อง';

  @override
  String get conexaoSemAnagram =>
      'ไม่พบ Anagram ทาง USB ตรวจสอบสายและดูว่าเครื่องเปิดอยู่';

  @override
  String get conexaoSemResposta =>
      'Anagram ไม่ตอบสนอง ถอดสายแล้วเสียบใหม่ แล้วลองอีกครั้ง';

  @override
  String get conexaoRespostaInvalida => 'เครื่องตอบกลับมาแบบไม่คาดคิด';

  @override
  String get erroOcupada => 'มีโปรแกรมอื่นใช้งานเครื่องอยู่';

  @override
  String get erroDesconectado => 'เครื่องถูกตัดการเชื่อมต่อ';

  @override
  String get erroSemResposta => 'เครื่องไม่ตอบสนองทันเวลา';

  @override
  String get erroRespostaInvalida => 'เครื่องปฏิเสธหรือตอบกลับมาแบบไม่คาดคิด';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return 'รอให้การทำงานปัจจุบันเสร็จก่อน';
  }

  @override
  String get erroSemSuporte => 'แพลตฟอร์มนี้สื่อสารกับเครื่องไม่ได้';

  @override
  String get avisoDemonstracaoFalhou => 'เปิดเดโมไม่ได้';

  @override
  String avisoFalhaInesperada(String meio) {
    return 'เปิด $meio ไม่ได้ ลองอีกครั้ง รายละเอียดอยู่ในล็อก';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      'เครื่องถูกตัดการเชื่อมต่อ เชื่อมต่ออีกครั้งเพื่อทำต่อจากเดิม';

  @override
  String get avisoFormatoMaisNovo =>
      'พรีเซ็ตนี้ใช้รูปแบบที่ใหม่กว่าแอป ฟิลด์ที่ไม่รู้จักจะถูกเก็บไว้';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot ถูกเปลี่ยนนอกแอป โหลดรายการใหม่และเปิดเวอร์ชันปัจจุบันแล้ว';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return 'เครื่องส่งพรีเซ็ตอื่นกลับมาสำหรับ $slot (id ไม่ตรงกับรายการ) โหลดรายการใหม่แล้ว เปิดอีกครั้ง';
  }

  @override
  String get avisoAreaNaoTrocou => 'เครื่องไม่ได้สลับพื้นที่';

  @override
  String naoSalvou(String motivo) {
    return 'ไม่ได้บันทึก: $motivo';
  }

  @override
  String get salvarDesconectada =>
      'เครื่องถูกตัดการเชื่อมต่อ เชื่อมต่อแล้วลองอีกครั้ง';

  @override
  String get salvarSemResposta =>
      'เครื่องไม่ตอบสนองทันเวลา สล็อตอาจยังไม่ถูกเขียน ตรวจสอบก่อนลองอีกครั้ง';

  @override
  String get salvarRespostaInvalida => 'เครื่องปฏิเสธหรือตอบกลับมาแบบไม่คาดคิด';

  @override
  String get salvarOcupada => 'มีโปรแกรมอื่นใช้งานเครื่องอยู่';

  @override
  String get indisponivelIos =>
      'iPhone และ iPad ไม่อนุญาตให้แอปทั่วไปเปิดอินเทอร์เฟซควบคุม USB ของ Anagram ต้องใช้ไดรเวอร์ DriverKit ที่ได้รับสิทธิ์พิเศษจาก Apple ซึ่งแอปนี้ยังไม่มี ใช้เดโมที่นี่ หรือแก้ไขจาก Mac, PC, Android หรือ Chrome';

  @override
  String get indisponivelNavegador =>
      'เบราว์เซอร์นี้ไม่มี WebHID ใช้ Chrome หรือ Edge บนคอมพิวเตอร์ หรือใช้เดโม';

  @override
  String get indisponivelSemUsb => 'แพลตฟอร์มนี้เชื่อมต่อเครื่องทาง USB ไม่ได้';

  @override
  String get importacaoIlegivel => 'อ่านไฟล์ไม่ได้';

  @override
  String get importacaoNaoEhPreset => 'ไฟล์นี้ไม่ใช่พรีเซ็ตของ Anagram';

  @override
  String get exportacaoFalhou => 'บันทึกไฟล์ไม่ได้';

  @override
  String get nomeVazio => 'ชื่อต้องไม่ว่าง';

  @override
  String nomeComMarcador(String marcador) {
    return 'ชื่อต้องไม่มี “$marcador”';
  }

  @override
  String get familiaDrive => 'ไดรฟ์';

  @override
  String get familiaDinamica => 'ไดนามิกส์';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => 'ฟิลเตอร์';

  @override
  String get familiaModulacao => 'มอดูเลชัน';

  @override
  String get familiaDelay => 'ดีเลย์';

  @override
  String get familiaReverb => 'รีเวิร์บ';

  @override
  String get familiaAmp => 'แอมป์';

  @override
  String get familiaGabinete => 'ตู้';

  @override
  String get familiaUtilitario => 'ยูทิลิตี';

  @override
  String areaSemNome(int numero) {
    return 'พื้นที่ $numero';
  }

  @override
  String get conecteTitulo => 'เชื่อมต่อ Anagram ทาง USB';

  @override
  String get conecteFecheSuite =>
      'ปิด Darkglass Suite ก่อน ควบคุมเครื่องได้ทีละโปรแกรมเท่านั้น';

  @override
  String get abrirDemonstracao => 'เปิดเดโม';

  @override
  String get conectarPeloUsb => 'เชื่อมต่อทาง USB';

  @override
  String get cancelar => 'ยกเลิก';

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
    return 'v$versao · อาร์ตเครื่อง';
  }

  @override
  String get fecharAviso => 'ปิด';

  @override
  String get largarEdicoesTitulo => 'ทิ้งการแก้ไข?';

  @override
  String largarEdicoesTexto(String nome) {
    return '“$nome” มีการเปลี่ยนแปลงที่ยังไม่ได้บันทึกลงสล็อต';
  }

  @override
  String get continuarEditando => 'แก้ไขต่อ';

  @override
  String get largar => 'ทิ้ง';

  @override
  String get origem => 'ต้นทาง';

  @override
  String get gravarAqui => 'บันทึกที่นี่';

  @override
  String get pedaleiraNesteSlot => 'เครื่องอยู่ที่สล็อตนี้';

  @override
  String get slotVazio => 'ว่าง';

  @override
  String get area => 'พื้นที่';

  @override
  String largarAoTrocarArea(String nome) {
    return '“$nome” มีการเปลี่ยนแปลงที่ยังไม่ได้บันทึก และจะถูกปิดเมื่อสลับพื้นที่';
  }

  @override
  String get areaInativa =>
      'พื้นที่นี้ไม่ได้ใช้งานอยู่บนเครื่อง การเปิดพรีเซ็ตจะแค่เล่น โดยไม่สลับสล็อตของเครื่อง';

  @override
  String get tornarAtiva => 'ตั้งเป็นใช้งาน';

  @override
  String get salvar => 'บันทึก';

  @override
  String get salvarComo => 'บันทึกเป็น…';

  @override
  String get descartar => 'ทิ้ง';

  @override
  String get menuArquivo => 'นำเข้าหรือส่งออก JSON';

  @override
  String get importarPreset => 'นำเข้าพรีเซ็ต (.json)';

  @override
  String get exportarPreset => 'ส่งออกพรีเซ็ต (.json)';

  @override
  String presetImportado(String nome) {
    return 'นำเข้า “$nome” แล้ว บันทึกลงสล็อตเพื่อเก็บไว้';
  }

  @override
  String get presetExportado => 'ส่งออกพรีเซ็ตแล้ว';

  @override
  String get presetCopiado => 'คัดลอก JSON ของพรีเซ็ตไปยังคลิปบอร์ดแล้ว';

  @override
  String presetSalvoEm(String nome, String slot) {
    return 'บันทึก “$nome” ลง $slot แล้ว';
  }

  @override
  String substituirTitulo(String slot) {
    return 'แทนที่ $slot?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return 'สล็อต $slot มี “$nome” อยู่ จะถูกแทนที่ด้วยพรีเซ็ตที่แก้ไข';
  }

  @override
  String get substituir => 'แทนที่';

  @override
  String get salvarComoEscolhaDestino => 'บันทึกเป็น: แตะสล็อตปลายทาง';

  @override
  String slotSemantica(String slot) {
    return 'สล็อต $slot';
  }

  @override
  String get slotNovo => 'ใหม่';

  @override
  String get abrirListaSemantica => ', เปิดรายการพรีเซ็ต';

  @override
  String renomearPresetSemantica(String nome) {
    return 'เปลี่ยนชื่อพรีเซ็ต $nome';
  }

  @override
  String get avisoAoVivoDesligado =>
      'ปิดไลฟ์ — การแก้ไขอยู่ในแอปเท่านั้น เครื่องไม่เปลี่ยน';

  @override
  String get avisoAudicao =>
      'ฟังตัวอย่าง — เครื่องยังอยู่ที่สล็อตของตัวเอง (ไม่มี USB MIDI)';

  @override
  String get naoSalvo => 'ยังไม่บันทึก';

  @override
  String get escolhaUmPreset => 'เลือกพรีเซ็ต';

  @override
  String slotEstaVazio(String slot) {
    return 'สล็อต $slot ว่าง';
  }

  @override
  String get escolhaUmPresetTexto =>
      'เมื่อเปิด เครื่องจะเล่นพรีเซ็ตนั้น การเปลี่ยนแปลงได้ยินทันที และจะถูกเก็บเมื่อบันทึกเท่านั้น';

  @override
  String get slotVazioTexto =>
      'สร้างพรีเซ็ตที่นี่ หากต้องการนำบล็อกจากพรีเซ็ตอื่นมา ใช้ไอคอนคัดลอกในแผงบล็อก แล้วกดค้างที่ช่องว่างในกริดเพื่อวาง';

  @override
  String get criarPresetAqui => 'สร้างพรีเซ็ตที่นี่';

  @override
  String get verPresets => 'ดูพรีเซ็ต';

  @override
  String get nomeDoPreset => 'ชื่อพรีเซ็ต';

  @override
  String get nome => 'ชื่อ';

  @override
  String get renomear => 'เปลี่ยนชื่อ';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · แถว $linha ช่อง $casa';
  }

  @override
  String get arrasteComMouse => 'ลากในกริดเพื่อย้าย';

  @override
  String get arrasteNoToque => 'กดค้างแล้วลากในกริดเพื่อย้าย';

  @override
  String ligadoSoNaCena(int cena) {
    return 'เปิดเฉพาะซีน $cena';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return 'ปิดเฉพาะซีน $cena';
  }

  @override
  String get copiarBloco => 'คัดลอกบล็อก';

  @override
  String get maisAcoesBloco => 'การทำงานอื่นของบล็อก';

  @override
  String get blocoLigadoSemantica => 'บล็อกเปิด';

  @override
  String get ligado => 'เปิด';

  @override
  String get desligado => 'ปิด';

  @override
  String get adicionarEfeitoMenu => 'เพิ่มเอฟเฟกต์…';

  @override
  String get colarAqui => 'วางที่นี่';

  @override
  String get ligarDesligar => 'เปิด / ปิด';

  @override
  String get moverEsquerda => 'ย้ายไปซ้าย';

  @override
  String get moverDireita => 'ย้ายไปขวา';

  @override
  String moverParaLinha(int linha) {
    return 'ย้ายไปแถว $linha';
  }

  @override
  String get removerBloco => 'ลบบล็อก';

  @override
  String get semParametros => 'บล็อกนี้ไม่มีพารามิเตอร์ที่ปรับได้';

  @override
  String soNaCena(int cena) {
    return 'เฉพาะซีน $cena';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return 'เปิดในซีน $cenas';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return 'ปิดในซีน $cenas';
  }

  @override
  String get ligadoVariaEntreCenas => 'เปิดในซีนนี้ · ต่างกันในแต่ละซีน';

  @override
  String get desligadoVariaEntreCenas => 'ปิดในซีนนี้ · ต่างกันในแต่ละซีน';

  @override
  String nasCenas(String cenas) {
    return 'ในซีน $cenas';
  }

  @override
  String get variaEntreCenas => 'ต่างกันในแต่ละซีน';

  @override
  String get dicaMontarCadeia =>
      'แตะ + ในกริดเพื่อเพิ่มเอฟเฟกต์ แตะบล็อกเพื่อปรับ กดค้างแล้วลากเพื่อย้าย';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo (ช่วงโดยประมาณ)';
  }

  @override
  String get adicionarEfeito => 'เพิ่มเอฟเฟกต์';

  @override
  String linhaCasa(int linha, int casa) {
    return 'แถว $linha ช่อง $casa';
  }

  @override
  String get buscarPeloNome => 'ค้นหาตามชื่อ';

  @override
  String get todos => 'ทั้งหมด';

  @override
  String nenhumEfeito(String busca) {
    return 'ไม่มีเอฟเฟกต์ที่ตรงกับ “$busca”';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return 'ไม่มีเอฟเฟกต์ที่ตรงกับ “$busca” ใน $familia';
  }

  @override
  String get sobreTitulo => 'เกี่ยวกับและการวินิจฉัย';

  @override
  String get creditoAutorTitulo => 'ผู้พัฒนา';

  @override
  String get creditoAutor =>
      'jordao_bass · ซอฟต์แวร์เสรี สัญญาอนุญาต MIT ใช้ฟรี ไม่มีโฆษณา ไม่มีการซื้อในแอป และไม่เก็บข้อมูล';

  @override
  String get creditoProtocoloTitulo => 'โปรโตคอล USB และแค็ตตาล็อกบล็อก';

  @override
  String get creditoProtocolo =>
      'พอร์ตมาจากโปรเจกต์ anagram-tone-maker โดย basster6 — สัญญาอนุญาต MIT (github.com/basster6/anagram-tone-maker)';

  @override
  String get creditoArteTitulo => 'อาร์ตของบล็อก';

  @override
  String get creditoArtePropria => 'อาร์ตของแอปเอง แยกตามหมวดบล็อก';

  @override
  String get creditoImagensTitulo => 'รูปภาพบล็อก';

  @override
  String creditoImagens(String credito) {
    return '$credito บล็อกที่ไม่มีรูปจะใช้อาร์ตของแอปเอง แยกตามหมวด';
  }

  @override
  String get creditoFontesTitulo => 'ฟอนต์';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono และ Orbitron (SIL Open Font License) · Permanent Marker (Apache 2.0)';

  @override
  String get creditoAvisoTitulo => 'ประกาศ';

  @override
  String get creditoAviso =>
      'แอปไม่เป็นทางการ ไม่มีส่วนเกี่ยวข้องกับ Darkglass Electronics Anagram เป็นเครื่องหมายการค้าของผู้ผลิต';

  @override
  String get diagnosticoPausa => 'การวินิจฉัย · หน่วงระหว่าง USB report';

  @override
  String get diagnosticoPausaTexto =>
      'เปรียบเทียบ 0, 2 และ 10 ms แล้วดู “เวลาไป-กลับ” ในแถบและในล็อก';

  @override
  String get idioma => 'ภาษา';

  @override
  String get idiomaDoSistema => 'ตามระบบ';

  @override
  String get temaSecao => 'ลักษณะที่ปรากฏ';

  @override
  String get temaSistema => 'ตามระบบ';

  @override
  String get temaEscuro => 'มืด';

  @override
  String get temaClaro => 'สว่าง';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => 'เปิด';

  @override
  String get valorDesligado => 'ปิด';

  @override
  String get voltarAoPadrao => 'คืนค่าเริ่มต้น';

  @override
  String voltouAoPadrao(String parametro) {
    return 'คืนค่าเริ่มต้นของ $parametro แล้ว';
  }

  @override
  String get desfazer => 'เลิกทำ';

  @override
  String get pausaAuto => 'อัตโนมัติ';

  @override
  String get linha1 => 'แถว 1';

  @override
  String get linha2Paralela => 'แถว 2 · ขนาน';

  @override
  String cenaSemantica(int numero, String nome) {
    return 'ซีน $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return 'ซีน $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return 'เพิ่มเอฟเฟกต์ที่ช่อง $casa แถว $linha';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, เปิด';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, ปิด';
  }

  @override
  String get presets => 'พรีเซ็ต';

  @override
  String get txDicaMontarCadeiaMouse =>
      'คลิก + ในกริดเพื่อเพิ่มเอฟเฟกต์ คลิกบล็อกเพื่อปรับ และลากเพื่อย้าย';

  @override
  String get txSlotVazioMouse =>
      'สร้างพรีเซ็ตที่นี่ หากต้องการนำบล็อกจากพรีเซ็ตอื่นมา ใช้ไอคอนคัดลอกในแผงบล็อก แล้วคลิกขวาที่ช่องว่างในกริดเพื่อวาง';

  @override
  String get txModoDemonstracaoTitulo => 'โหมดเดโม';

  @override
  String get txSemUsbAquiCurto =>
      'ที่นี่แอปเชื่อมต่อเครื่องทาง USB ไม่ได้ ลองใช้ทุกอย่างในโหมดเดโม';

  @override
  String get txPorQue => 'ทำไม?';

  @override
  String get txEntendi => 'เข้าใจแล้ว';

  @override
  String get txAtiva => 'ใช้งานอยู่';

  @override
  String get txAtivaNaPedaleiraDica => 'พื้นที่ที่ใช้งานอยู่บนเครื่อง';

  @override
  String get txEstadoAbrindoDemonstracao => 'กำลังเปิดเดโม…';

  @override
  String get cdNovoPreset => 'พรีเซ็ตใหม่';

  @override
  String get uiPresets => 'พรีเซ็ต';

  @override
  String get uiMaisAcoesPreset => 'การทำงานอื่นของพรีเซ็ต';

  @override
  String get uiMenuArquivo => 'นำเข้าหรือส่งออกพรีเซ็ต';

  @override
  String get uiDescartarEdicoes => 'ทิ้งการแก้ไข';

  @override
  String get uiFecharBiblioteca => 'ปิด';

  @override
  String get uiCena => 'ซีน';

  @override
  String get uiSeloDesligado => 'ปิด';

  @override
  String get uiRenomear => 'เปลี่ยนชื่อ';

  @override
  String get uiDicaDuploClique => 'ดับเบิลคลิกที่เพดัลเพื่อเปิดหรือปิด';

  @override
  String get uiDicaToqueDuplo => 'แตะสองครั้งที่เพดัลเพื่อเปิดหรือปิด';

  @override
  String get cdBlocoMono => 'โมโน';

  @override
  String get cdBlocoEstereo => 'สเตอริโอ';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => 'คลิกที่ตัวเลขเพื่อพิมพ์ค่า';

  @override
  String kbFaixa(String minimo, String maximo) {
    return 'ตั้งแต่ $minimo ถึง $maximo';
  }

  @override
  String get kbNaoEhNumero => 'พิมพ์ตัวเลข เช่น -12.5 หรือ 1.5k';

  @override
  String get kbAplicar => 'ใช้';

  @override
  String get lpRemoverTitulo => 'ลบ Split?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'ถ้าไม่มี Split แถว 2 จะไม่ได้รับสัญญาณ Merge และบล็อก $quantidade ตัวในแถว 2 จะถูกลบไปด้วย';
  }

  @override
  String get lpRemoverConfirmar => 'ลบ';

  @override
  String get cbGabinete => 'ตู้';

  @override
  String get cbMicrofone => 'ไมโครโฟน';

  @override
  String get cbPosicao => 'ตำแหน่ง';

  @override
  String get cbEscolher => 'เลือก';

  @override
  String cbIrDoUsuario(String arquivo) {
    return 'IR ของคุณ: $arquivo';
  }

  @override
  String get opMoverPara => 'ย้ายไป…';

  @override
  String get opClonarPara => 'โคลนไป…';

  @override
  String get opTrocarBanco => 'สลับแบงก์กับ…';

  @override
  String get opAcoesPreset => 'ย้าย โคลน หรือสลับแบงก์';

  @override
  String opDestinoMover(String origem) {
    return 'ย้าย $origem: แตะสล็อตปลายทาง';
  }

  @override
  String opDestinoClonar(String origem) {
    return 'โคลน $origem: แตะสล็อตปลายทาง';
  }

  @override
  String opDestinoBanco(String banco) {
    return 'สลับแบงก์ $banco: แตะสล็อตของอีกแบงก์';
  }

  @override
  String get opTrocarTitulo => 'สลับพรีเซ็ตทั้งสอง?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino มี “$nome” อยู่ จะถูกย้ายไป $origem';
  }

  @override
  String get opTrocar => 'สลับ';

  @override
  String opSubstituirTitulo(String destino) {
    return 'แทนที่ $destino?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '“$nome” จะถูกลบและแทนที่ด้วยสำเนาของ $origem';
  }

  @override
  String get opSubstituir => 'แทนที่';

  @override
  String opBancosTitulo(String a, String b) {
    return 'สลับแบงก์ $a และ $b?';
  }

  @override
  String get opBancosTexto => 'พรีเซ็ตทั้งสามของแต่ละแบงก์จะสลับที่กัน';

  @override
  String opMovido(String origem, String destino) {
    return 'ย้าย $origem ไป $destino แล้ว';
  }

  @override
  String opClonado(String origem, String destino) {
    return 'บันทึกสำเนาของ $origem ลง $destino แล้ว';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return 'สลับแบงก์ $a และ $b แล้ว';
  }

  @override
  String get fbAreaFabrica => 'โรงงาน';

  @override
  String get fbSoLeitura => 'อ่านอย่างเดียว';

  @override
  String get fbAreaSoLeitura =>
      'พรีเซ็ตโรงงานของ Darkglass: เปิดแล้วจะแค่เล่น หากต้องการเก็บไว้ ให้คัดลอกไปยังพื้นที่ของคุณ';

  @override
  String get fbAvisoPresetDeFabrica =>
      'พรีเซ็ตโรงงาน — เล่นได้อย่างเดียว คัดลอกไปยังพื้นที่ของคุณเพื่อเก็บไว้';

  @override
  String get fbCopiarParaMinhaArea => 'คัดลอกไปพื้นที่ของฉัน…';

  @override
  String get fbCopiarTitulo => 'คัดลอกไปพื้นที่ไหน?';

  @override
  String get fbCopiarPara => 'คัดลอกไปพื้นที่ของฉัน…';

  @override
  String get eqBandaGeral => 'รวม';

  @override
  String get eqPassaAltas => 'ไฮพาส';

  @override
  String get eqPassaBaixas => 'โลว์พาส';

  @override
  String get eqShelfGraves => 'โลว์เชลฟ์';

  @override
  String eqBanda(int numero) {
    return 'แบนด์ $numero';
  }

  @override
  String get eqShelfAgudos => 'ไฮเชลฟ์';

  @override
  String get mbGraves => 'ย่านต่ำ';

  @override
  String get mbMedios => 'ย่านกลาง';

  @override
  String get mbAgudos => 'ย่านสูง';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => 'ปิดเสียง';

  @override
  String get mbCompLigada => 'คอมป์เปิด';

  @override
  String get mbCompDesligada => 'คอมป์ปิด';

  @override
  String get mbSaida => 'เอาต์พุต';

  @override
  String get mbOutros => 'อื่นๆ';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level คือระดับเสียงของสามแบนด์ที่ถูกคอมเพรส Clean Level ผสมสัญญาณแห้งที่ไม่ถูกคอมเพรสแบบขนาน ที่ค่าต่ำสุด (−24 dB) จะได้ยินเกือบแต่เสียงที่ถูกคอมเพรส เพิ่มขึ้นจะได้หัวเสียงตามธรรมชาติของสายกลับมา';

  @override
  String get mbBuscarOpcao => 'ค้นหา (เช่น turbo grunt)';

  @override
  String get smOrdemInvalida => 'Split ต้องอยู่ก่อน Merge ในแถว 1';

  @override
  String get smSoNaLinha1 => 'Split และ Merge อยู่ในแถว 1 เท่านั้น';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: ตัวเลือกก่อนหน้า';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: ตัวเลือกถัดไป';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome แตะเพื่อดูทั้งหมด';
  }

  @override
  String get gvBuscar => 'พิมพ์เพื่อค้นหา';

  @override
  String get gvNadaEncontrado => 'ไม่พบผลลัพธ์';

  @override
  String get gxModeloAnterior => 'ตู้ก่อนหน้า';

  @override
  String get gxProximoModelo => 'ตู้ถัดไป';

  @override
  String get gxBuscarGabinete => 'พิมพ์เพื่อค้นหา';

  @override
  String get mcpConfiguracoes => 'การตั้งค่า';

  @override
  String get mcpSecao => 'AI ในเครื่อง (MCP)';

  @override
  String get mcpPermitir => 'อนุญาต AI ผ่าน MCP';

  @override
  String get mcpPermitirTexto =>
      'ผู้ช่วย AI บนคอมพิวเตอร์ของคุณ (LM Studio, Claude Desktop…) อ่านพรีเซ็ตที่เปิดอยู่และปรับโทนได้ การเปลี่ยนแปลงได้ยินทันที และจะส่งไปยังเครื่องเมื่อคุณบันทึกเท่านั้น';

  @override
  String get mcpEstadoDesligado => 'ปิด: ไม่มีโปรแกรมใดสื่อสารกับแอปได้';

  @override
  String get mcpEstadoIniciando => 'กำลังเริ่ม…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return 'กำลังรอฟังที่ $endereco';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return 'พอร์ต $porta ถูกใช้โดยโปรแกรมอื่น (หรือหน้าต่างแอปอื่น) เลือกพอร์ตอื่น';
  }

  @override
  String get mcpPorta => 'พอร์ต';

  @override
  String get mcpPortaInvalida => 'ใช้ตัวเลขตั้งแต่ 1024 ถึง 65535';

  @override
  String get mcpAplicarPorta => 'ใช้';

  @override
  String get mcpToken => 'โทเค็นการเข้าถึง';

  @override
  String get mcpTokenTexto =>
      'ไคลเอนต์ AI จะส่งโทเค็นนี้ไปกับทุกคำขอ ถ้าไม่มีโทเค็น แอปจะไม่ทำตาม';

  @override
  String get mcpMostrarToken => 'แสดงโทเค็น';

  @override
  String get mcpOcultarToken => 'ซ่อนโทเค็น';

  @override
  String get mcpCopiarToken => 'คัดลอกโทเค็น';

  @override
  String get mcpGerarNovoToken => 'โทเค็นใหม่';

  @override
  String get mcpGerarNovoTitulo => 'สร้างโทเค็นใหม่?';

  @override
  String get mcpGerarNovoTexto =>
      'โทเค็นปัจจุบันจะใช้ไม่ได้ทันที ไคลเอนต์ AI ต้องใช้โทเค็นใหม่';

  @override
  String get mcpCopiarConfiguracao => 'คัดลอกการตั้งค่าสำหรับ';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => 'ไคลเอนต์อื่น';

  @override
  String get mcpCopiado => 'คัดลอกไปยังคลิปบอร์ดแล้ว';

  @override
  String get mcpLimitacoes =>
      'AI ไม่ได้ยินเสียง มันปรับตามที่คุณอธิบาย และคุณต้องบอกว่าดีขึ้นหรือไม่ โมเดลเล็กมักอธิบายสิ่งที่จะทำแทนการเรียกใช้เครื่องมือ ควรเลือกโมเดลที่รองรับเครื่องมือได้ดี';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return 'AI ในเครื่องกำลังรอฟังที่พอร์ต $porta (MCP เปิด): ปรับโทนได้';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'บันทึกสิ่งที่ AI ปรับ?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI ขอเขียน “$nome” ลงสล็อต $slot บนเครื่อง';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI ขอเขียน “$nome” ลงเครื่อง คุณจะเป็นผู้เลือกสล็อต';
  }

  @override
  String get mcpSalvar => 'บันทึก';

  @override
  String get mcpAgoraNao => 'ไม่ใช่ตอนนี้';

  @override
  String get ttDicaMouse =>
      'วางเมาส์บนชื่อตัวควบคุมเพื่อดูว่ามีผลต่อเสียงอย่างไร';

  @override
  String get ttDicaToque => 'แตะชื่อตัวควบคุมเพื่อดูว่ามีผลต่อเสียงอย่างไร';

  @override
  String get smUmSplit => 'พรีเซ็ตนี้มี Split แล้ว (หนึ่งตัวต่อพรีเซ็ต)';

  @override
  String get smUmMerge => 'พรีเซ็ตนี้มี Merge แล้ว (หนึ่งตัวต่อพรีเซ็ต)';

  @override
  String get smMergeSemSplit =>
      'เพิ่ม Split ก่อน Merge ใช้รวมแถว 2 ซึ่งมีอยู่เฉพาะเมื่อมี Split';

  @override
  String get smLinha2SemSplit =>
      'แถว 1 ไม่มี Split แถวนี้จึงยังไม่ได้รับสัญญาณ';

  @override
  String get lpCriar => 'เพิ่มแถวขนาน';

  @override
  String get lpCriarDica =>
      'แยกสัญญาณหลังบล็อกที่เลือกในแถว 1 แถว 2 จะเล่นแบบขนาน และ Merge จะรวมทั้งสองก่อนเอาต์พุต';

  @override
  String get lpRemover => 'ลบแถวขนาน';

  @override
  String get lpSemEspaco => 'แถว 1 ต้องมีช่องว่างสองช่องสำหรับ Split และ Merge';

  @override
  String get smFaixaCriar => '+ เพิ่มแถวขนาน · Split, แถว 2 และ Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge (แถวขนาน)';

  @override
  String get smItemBibliotecaDica =>
      'แยกสัญญาณที่ช่องนี้ แถว 2 จะเล่นแบบขนาน และ Merge จะรวมทั้งสอง';

  @override
  String get smJaTemLinhaParalela =>
      'พรีเซ็ตนี้มีแถวขนานแล้ว (Split และ Merge อย่างละหนึ่งตัวต่อพรีเซ็ต)';

  @override
  String get smDividirDepois => 'แยกสัญญาณหลังบล็อกนี้';

  @override
  String get mpExportarJson => 'ส่งออก JSON…';

  @override
  String get mpLimpar => 'ล้างพรีเซ็ต…';

  @override
  String get mpLimparFabrica => 'ล้างพรีเซ็ต (โรงงานเป็นแบบอ่านอย่างเดียว)';

  @override
  String mpLimparTitulo(String slot) {
    return 'ล้าง $slot?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return 'พรีเซ็ต “$nome” จะถูกลบออกจากสล็อต $slot บนเครื่อง และสล็อตจะว่าง เลิกทำไม่ได้ หากต้องการเก็บสำเนา ให้ส่งออก JSON ก่อน';
  }

  @override
  String get mpExportarAntes => 'ส่งออก JSON';

  @override
  String get mpLimparConfirmar => 'ล้าง';

  @override
  String mpLimpo(String slot) {
    return 'ล้าง $slot แล้ว: สล็อตว่างแล้ว';
  }

  @override
  String mpExportadoGravado(String slot) {
    return 'ส่งออกพรีเซ็ตที่บันทึกใน $slot แล้ว การแก้ไขที่ยังไม่บันทึกไม่ถูกรวมไว้';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot ว่างอยู่แล้วบนเครื่อง';
  }

  @override
  String get axEntrada => 'อินพุต';

  @override
  String get axOsciladores => 'ออสซิลเลเตอร์';

  @override
  String get axFiltro => 'ฟิลเตอร์';

  @override
  String get axEnvelope => 'เอนเวโลป';

  @override
  String get axArpejador => 'อาร์เปจจิเอเตอร์';

  @override
  String get axSaida => 'เอาต์พุต';

  @override
  String get axFecharPainel => 'ปิดแผงบล็อก';

  @override
  String get axSemTemplates => 'แอปยังไม่มีเทมเพลตสำหรับ Axioma';

  @override
  String get axVisorSlot => 'พรีเซ็ตที่เปิดอยู่';

  @override
  String get axOutros => 'อื่นๆ';

  @override
  String get ppTemplates => 'เทมเพลต';

  @override
  String get ppPersonalizado => 'กำหนดเอง';

  @override
  String ppAplicado(String nome) {
    return 'ใช้เทมเพลต $nome แล้ว';
  }

  @override
  String get ppEscolherTemplate => 'เลือกเทมเพลต';

  @override
  String get ppDaDarkglass => 'จาก Darkglass (ของเครื่องเอง)';

  @override
  String get ppDoApp => 'จากแอป (จุดเริ่มต้นของเรา)';

  @override
  String get ppAConfirmar => 'ค่าที่ยังไม่ได้อ่านจากเครื่อง';

  @override
  String get mbTipoDrive => 'ประเภทไดรฟ์';

  @override
  String get mbModoDrive => 'โหมดไดรฟ์';

  @override
  String get mbSolo => 'โซโล';

  @override
  String mbSoloLigado(String banda) {
    return 'เล่นเฉพาะ $banda';
  }

  @override
  String get mbSoloDesligado => 'ปิดโซโล: เล่นครบสามแบนด์';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return 'เส้นโค้งคอมเพรสเซอร์: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => 'ปิด';

  @override
  String get pdSecao => 'เครื่อง';

  @override
  String get pdDica =>
      'การตั้งค่าส่วนกลางของ Anagram มีผลกับทุกพรีเซ็ตและไม่ถูกเก็บในพรีเซ็ต';

  @override
  String get pdSaidas => 'เอาต์พุต';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => 'เกน';

  @override
  String get pdEqModoFrequencia => 'ความถี่';

  @override
  String get pdEqModoLargura => 'ความกว้าง';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'รีเซ็ต Parametric EQ?';

  @override
  String get eqbResetTexto =>
      'ทุกแบนด์ คัต และเกนจะกลับเป็นค่าเริ่มต้นของบล็อก เลิกทำได้ทันทีหลังจากนั้น';

  @override
  String get eqbResetFeito => 'Parametric EQ กลับเป็นค่าเริ่มต้นแล้ว';

  @override
  String get pdEqReset => 'รีเซ็ต';

  @override
  String get pdEqResetConfirmar => 'รีเซ็ต';

  @override
  String get pdEqDica =>
      'เส้นโค้งและแบนด์แสดง Global EQ ปัจจุบันของเครื่อง โหมดใช้เลือกสิ่งที่แบนด์แสดง';

  @override
  String get pdEntrada => 'อินพุต';

  @override
  String get pdEntradaDica =>
      'เกนอินพุตของเครื่องดนตรี 1 (−12 ถึง +12 dB) Anagram เก็บเครื่องดนตรีได้หกรายการ แอปอ่านเฉพาะรายการแรก';

  @override
  String get pdPlaca => 'ซาวด์การ์ด';

  @override
  String get pdPlacaDica =>
      'อ่านอย่างเดียว: เครื่องไม่ยอมให้เปลี่ยนค่าเหล่านี้ทาง USB';

  @override
  String get pdAtualizar => 'รีเฟรช';

  @override
  String get pdLendo => 'กำลังอ่านการตั้งค่าเครื่อง…';

  @override
  String get pdFalhaLer => 'อ่านการตั้งค่าเครื่องไม่ได้';

  @override
  String get pdTentarDeNovo => 'ลองอีกครั้ง';

  @override
  String get registroSecao => 'ล็อกสำหรับฝ่ายสนับสนุน';

  @override
  String get registroOnde => 'แอปเก็บล็อกสิ่งที่เกิดขึ้นไว้ในไฟล์นี้:';

  @override
  String get registroCopiar => 'คัดลอกล็อก';

  @override
  String get registroCopiado =>
      'คัดลอกล็อกแล้ว วางลงใน issue บน GitHub พร้อมอธิบายสิ่งที่เกิดขึ้น';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'มี v$versao แล้ว';
  }

  @override
  String get versaoNovaBaixar => 'ดาวน์โหลด';

  @override
  String get versaoNovaLembrarDepois => 'เตือนภายหลัง';

  @override
  String get versaoNovaSecao => 'อัปเดต';

  @override
  String get versaoNovaVerificar => 'ตรวจหาเวอร์ชันใหม่เมื่อเปิดแอป';

  @override
  String get versaoNovaVerificarTexto =>
      'เมื่อเปิดแอป แอปจะถาม GitHub เท่านั้นว่าเวอร์ชันล่าสุดที่เผยแพร่คืออะไร ไม่มีการส่งข้อมูลของคุณ เมื่อปิดไว้ แอปจะไม่ออนไลน์';

  @override
  String get versaoNovaEmDia => 'คุณใช้เวอร์ชันล่าสุดแล้ว';

  @override
  String versaoNovaDisponivel(String versao) {
    return 'มีเวอร์ชัน $versao แล้ว';
  }

  @override
  String get versaoNovaSemResposta =>
      'ตรวจสอบตอนนี้ไม่ได้ แอปจะลองอีกครั้งเมื่อเปิดครั้งถัดไป';

  @override
  String get ctlTitulo => 'ตัวควบคุมของเครื่อง';

  @override
  String get ctlDicaMouse =>
      'คลิกตัวควบคุมเพื่อแก้ไข คลิกขวาที่ปุ่มหมุนเพื่อกำหนดพารามิเตอร์ให้กับ pot หรือแป้นเหยียบ เมนูบล็อกใช้กำหนดฟุตสวิตช์';

  @override
  String get ctlDicaToque =>
      'แตะตัวควบคุมเพื่อแก้ไขหรือกำหนดพารามิเตอร์ของบล็อกที่เปิดอยู่ เมนูบล็อกใช้กำหนดฟุตสวิตช์';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => 'ว่าง';

  @override
  String get ctlLigaDesliga => 'เปิด/ปิด';

  @override
  String ctlAtribuirA(String controle) {
    return 'กำหนดให้ $controle';
  }

  @override
  String get ctlJaAqui => 'อยู่ที่นี่แล้ว';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return 'ฟุตสวิตช์ $numero เปิด/ปิดบล็อกนี้';
  }

  @override
  String get ctlNome => 'ชื่อบนจอ';

  @override
  String ctlNomeLongo(int maximo) {
    return 'พรีเซ็ตโรงงานใช้ไม่เกิน $maximo ตัวอักษร ชื่อที่ยาวกว่านี้อาจถูกตัดบนจอ';
  }

  @override
  String get ctlMinimo => 'ต่ำสุด';

  @override
  String get ctlMaximo => 'สูงสุด';

  @override
  String get ctlRemoverAlvo => 'ลบพารามิเตอร์นี้';

  @override
  String get ctlRemoverControle => 'ล้างตัวควบคุม';

  @override
  String get ctlAtribuirDoBloco => 'กำหนดพารามิเตอร์';

  @override
  String ctlEscolherParametro(String bloco) {
    return 'พารามิเตอร์ของ $bloco';
  }

  @override
  String get ctlSemBlocoAberto =>
      'เปิดบล็อกในเชนเพื่อกำหนดพารามิเตอร์ของบล็อกนั้น';

  @override
  String get ctlSemAlvos => 'ตัวควบคุมนี้ไม่มีพารามิเตอร์';

  @override
  String get ctlFaixaIguais => 'ค่าต่ำสุดและสูงสุดเท่ากัน ตัวควบคุมจะไม่มีระยะ';

  @override
  String get ctlFaixaFora => 'อยู่นอกช่วงของพารามิเตอร์';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return 'ช่องว่าง $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return 'กำหนดให้ $controle แล้ว';
  }

  @override
  String get ctlAcaoAtribuir => 'กำหนดให้ตัวควบคุมของเครื่อง';

  @override
  String get ctlFechar => 'ปิด';

  @override
  String get ctlDicaPedaleira =>
      'บนตัวเครื่อง pot ที่กำหนดไว้จะทำงานเฉพาะในหน้าจอพรีเซ็ตแบบแถวเดียว เมื่อขยายพรีเซ็ต ปุ่มหมุนจะแก้ไขบล็อกที่เลือก';

  @override
  String get utTreino => 'ฝึกซ้อม';

  @override
  String get utBater => 'แทป';

  @override
  String get utBaterSoNoFixo => 'แทปเทมโปใช้ได้เฉพาะโหมด Fixed Tempo';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '$slot ถูกเปลี่ยนบนเครื่อง';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return 'สล็อต $slot ถูกเปลี่ยนบนเครื่องหลังจากที่คุณเปิด เขียนทับ จะบันทึกเวอร์ชันของคุณทับของเดิม โหลดใหม่ จะทิ้งการแก้ไขและแสดงเวอร์ชันบนเครื่อง';
  }

  @override
  String get sobrescreverMesmoAssim => 'เขียนทับเลย';

  @override
  String get recarregarDaPedaleira => 'โหลดใหม่จากเครื่อง';

  @override
  String get uiRecarregarDaPedaleira => 'โหลดใหม่จากเครื่อง';

  @override
  String recarregarTitulo(String slot) {
    return 'โหลด $slot ใหม่จากเครื่อง?';
  }

  @override
  String recarregarTexto(String nome) {
    return 'การเปลี่ยนแปลงที่ยังไม่บันทึกของ “$nome” จะหายไป และเอดิเตอร์จะแสดงสิ่งที่บันทึกในสล็อต';
  }

  @override
  String get recarregar => 'โหลดใหม่';

  @override
  String get pausaUsbTitulo => 'หน่วงระหว่างแพ็กเก็ต USB';

  @override
  String get pausaUsbTexto =>
      'ยิ่งต่ำ การเปลี่ยนแบบสดยิ่งเร็ว เพิ่มค่าถ้าเครื่องหยุดตอบสนอง อัตโนมัติ ใช้ค่าเริ่มต้นของคอมพิวเตอร์นี้';

  @override
  String get versaoNovaConsultaTexto =>
      'เมื่อเปิดแอป แอปจะถาม GitHub เท่านั้นว่าเวอร์ชันล่าสุดที่เผยแพร่คืออะไร คำขอส่งเพียงเวอร์ชันของแอป (ในเฮดเดอร์ User-Agent) และเช่นเดียวกับการเชื่อมต่อทั่วไป GitHub จะเห็นที่อยู่ IP ของคุณ เมื่อปิดไว้ แอปจะไม่ออนไลน์';

  @override
  String get fmTitulo => 'ฟุตสวิตช์';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': 'พรีเซ็ต',
      'stomp': 'สตอมป์',
      'scene': 'ซีน',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return 'ฟุตสวิตช์ในโหมด$modo';
  }

  @override
  String get fmDica =>
      'ในโหมดสตอมป์ ฟุตสวิตช์จะทำงานตามตัวควบคุมของพรีเซ็ตนี้ โหมดมีผลกับทุกพรีเซ็ต';

  @override
  String get fmErro =>
      'เครื่องไม่ได้ยืนยันการเปลี่ยนโหมด โหมดที่แสดงคือโหมดปัจจุบันของเครื่อง';

  @override
  String get fmIndisponivel => 'เครื่องนี้ไม่รายงานโหมดฟุตสวิตช์';

  @override
  String fmAvisoControles(String modo) {
    return 'FOOT ที่กำหนดไว้ทำงานเฉพาะในโหมดสตอมป์ ตอนนี้เครื่องอยู่ในโหมด$modo';
  }

  @override
  String get fmDesconhecido =>
      'เครื่องอยู่ในโหมดที่แอปนี้ไม่รู้จัก เปลี่ยนโหมดที่ตัวเครื่องเอง';

  @override
  String get t3kTom => 'โทน';

  @override
  String get t3kModelo => 'โมเดล';

  @override
  String get t3kLendo => 'กำลังอ่านโทนบนเครื่อง…';

  @override
  String get t3kFalhou => 'เครื่องไม่ได้ส่งรายการโทนมา';

  @override
  String get t3kTentarDeNovo => 'ลองอีกครั้ง';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return 'ไม่พบบนเครื่อง: $arquivo';
  }

  @override
  String get t3kSoConsulta =>
      'โทนที่คุณอัปโหลด: แสดงเพื่ออ้างอิงเท่านั้น แอปยังสลับโทนนี้ไม่ได้';

  @override
  String get t3kIrNaoConferido =>
      'ยังไม่ได้ตรวจสอบพาธของ IR โรงงานบนเครื่องจริง ฟังก่อนบันทึก';

  @override
  String t3kResumo(int fabrica, int seus) {
    return 'บนเครื่อง: จากโรงงาน $fabrica รายการ และคุณอัปโหลด $seus รายการ';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · สัญญาอนุญาต $licenca';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · สัญญาอนุญาต $licenca · ของคุณ อ้างอิงเท่านั้น';
  }

  @override
  String get t3kSemAutor => 'ไม่ระบุผู้สร้าง';

  @override
  String get uiDicas => 'เคล็ดลับ';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: 'กำหนดแล้ว $n รายการ',
      one: 'กำหนดแล้ว 1 รายการ',
      zero: 'ยังไม่ได้กำหนด',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => 'แสดงตัวควบคุมของเครื่อง';

  @override
  String get ctlRecolher => 'ยุบตัวควบคุมของเครื่อง';

  @override
  String sbSubstitui(String nome) {
    return 'แทนที่ $nome';
  }

  @override
  String get sbSubstituirAqui => 'แทนที่พรีเซ็ตในสล็อตนี้';

  @override
  String get salvarReleituraDiferente =>
      'เครื่องยืนยันแล้ว แต่สล็อตที่อ่านกลับมาไม่ตรงกับที่ส่งไป การแก้ไขของคุณยังอยู่บนหน้าจอ ตรวจสอบสล็อตแล้วบันทึกอีกครั้ง';

  @override
  String get pdSemAcesso =>
      'ระดับเอาต์พุต Global EQ และเกนอินพุต: แอปเข้าถึงฟีเจอร์เหล่านี้ของเครื่องไม่ได้ Anagram รับค่าที่ส่งไป แต่ไม่นำไปใช้กับเสียง ปรับด้วยปุ่มหมุนและหน้าจอของเครื่องเอง ที่นี่จะแสดงค่าปัจจุบัน (แตะ รีเฟรช หลังเปลี่ยนค่า)';

  @override
  String get utAcaoChave =>
      'ในแอป สวิตช์นี้คือ Action ของเครื่อง ตามคู่มือปลั๊กอิน: เปิดแล้วจะเริ่มจังหวะพร้อมอินโทร ระหว่างเล่น กดอีกครั้งจะเล่นฟิล กดสองครั้งจะหยุด กดค้างจะไปท่อนถัดไป กลองจะเล่นอะไรในแต่ละกรณีขึ้นอยู่กับปลั๊กอิน';

  @override
  String get utSoNoVisor => 'เฉพาะบนจอของเครื่อง';

  @override
  String get caProcurando => 'กำลังค้นหาเครื่อง…';

  @override
  String get caConectarAoAbrir => 'เชื่อมต่อเมื่อเปิดแอป';

  @override
  String get caConectarAoAbrirTexto =>
      'เมื่อเปิดแอป แอปจะค้นหาเครื่องทาง USB หนึ่งครั้ง การเชื่อมต่อไม่เล่นเสียงใดๆ ถ้าไม่มีเครื่อง หน้าเชื่อมต่อจะยังคงเหมือนเดิม';

  @override
  String get caConectarAoAbrirMac =>
      'บน macOS ใช้ได้หลังจากคุณอนุญาต การตรวจสอบอินพุต ให้ Anagram App ใน การตั้งค่าระบบ › ความเป็นส่วนตัวและความปลอดภัย';

  @override
  String salvarCopiaFalhou(String pasta) {
    return 'เขียนข้อมูลสำรองของพรีเซ็ตในสล็อตลง $pasta ไม่สำเร็จ จึงไม่ได้ส่งอะไรไปยังเครื่อง สาเหตุอยู่ในล็อก หากแก้ปัญหาดิสก์ไม่ได้ ให้ปิดการสำรองอัตโนมัติในการตั้งค่า';
  }

  @override
  String bkErroCopia(String pasta) {
    return 'เขียนข้อมูลสำรองของพรีเซ็ตในสล็อตลง $pasta ไม่สำเร็จ จึงไม่มีอะไรเปลี่ยนบนเครื่อง สาเหตุอยู่ในล็อก หากแก้ปัญหาดิสก์ไม่ได้ ให้ปิดการสำรองอัตโนมัติในการตั้งค่า';
  }

  @override
  String get bkPastaDesconhecida =>
      'โฟลเดอร์ข้อมูลของแอป (ระบบไม่ได้ระบุว่าที่ไหน)';

  @override
  String get bkSecao => 'สำรองพรีเซ็ต';

  @override
  String get bkAutomatico => 'สำรองอัตโนมัติก่อนเขียน';

  @override
  String get bkAutomaticoTexto =>
      'ก่อนแทนที่ ย้าย หรือล้างพรีเซ็ตบนเครื่อง แอปจะเก็บสิ่งที่อยู่ในสล็อตเป็นไฟล์ JSON ที่เปิดได้ด้วย นำเข้า ถ้าการสำรองล้มเหลว จะไม่มีการเขียนใดๆ เก็บไว้ 30 วันล่าสุด สูงสุด 500 ไฟล์';

  @override
  String get bkOnde =>
      'ข้อมูลสำรองเก็บไว้ในโฟลเดอร์นี้ บนคอมพิวเตอร์เครื่องนี้เท่านั้น:';

  @override
  String get bkAbrirPasta => 'เปิดโฟลเดอร์สำรอง';

  @override
  String get bkPastaNaoAbriu =>
      'ระบบเปิดโฟลเดอร์ไม่ได้ พาธอยู่ด้านบน คัดลอกได้';

  @override
  String get bkCompleto => 'สำรองพรีเซ็ตทั้งหมดตอนนี้';

  @override
  String get bkCompletoTexto =>
      'อ่านทุกพื้นที่และทุกสล็อตที่ใช้ทีละรายการ แล้วเก็บแต่ละพรีเซ็ตไว้ในโฟลเดอร์ที่ระบุวันที่ แอปไม่ลบข้อมูลสำรองแบบเต็มเลย';

  @override
  String get bkSemPedaleira =>
      'เชื่อมต่อเครื่อง (หรือเปิดเดโม) เพื่อสำรองแบบเต็มและเปิดข้อมูลสำรองในเอดิเตอร์';

  @override
  String get bkCompletoTitulo => 'กำลังสำรองพรีเซ็ตทั้งหมด';

  @override
  String get bkCompletoListando => 'กำลังอ่านรายการพรีเซ็ตของแต่ละพื้นที่…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return 'บันทึกแล้ว $feitos จาก $total พรีเซ็ต';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return 'สำรองแบบเต็ม: บันทึก $quantos พรีเซ็ตลง $pasta แล้ว';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return 'ยกเลิกการสำรอง: บันทึกแล้ว $feitos จาก $total พรีเซ็ต สิ่งที่เขียนแล้วยังอยู่ในโฟลเดอร์';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return 'การสำรองหยุดหลังจาก $feitos พรีเซ็ต: $motivo';
  }

  @override
  String get bkRestaurar => 'กู้คืนจากข้อมูลสำรอง…';

  @override
  String get bkRestaurarTexto =>
      'เปิดพรีเซ็ตที่บันทึกไว้ในเอดิเตอร์โดยไม่มีสล็อต เพื่อให้คุณฟังก่อน หากต้องการใส่ลงเครื่อง ใช้ บันทึกเป็น';

  @override
  String get bkNenhum => 'ยังไม่มีข้อมูลสำรอง';

  @override
  String get bkAbrirNoEditor => 'เปิดในเอดิเตอร์';

  @override
  String bkAbertoNoEditor(String nome) {
    return 'เปิด “$nome” ในเอดิเตอร์แล้ว โดยไม่มีสล็อต ใช้ บันทึกเป็น เพื่อเขียนลงเครื่อง';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return 'สำรองแบบเต็ม · $hora · $quantos พรีเซ็ต';
  }

  @override
  String get bkAreaUnica => 'พื้นที่เดียว';

  @override
  String get bkFechar => 'ปิด';

  @override
  String get bkRestaurarTitulo => 'กู้คืนจากข้อมูลสำรอง';

  @override
  String get caMonitoramentoNegado =>
      'macOS ยังไม่อนุญาตให้ Anagram App สื่อสารกับเครื่อง ไปที่ การตั้งค่าระบบ › ความเป็นส่วนตัวและความปลอดภัย › การตรวจสอบอินพุต แล้วเปิด Anagram App';

  @override
  String get caAbrirAjustes => 'เปิดการตั้งค่าระบบ';

  @override
  String get caReabraDepois =>
      'หลังจากเปิดแล้ว ให้ออกจาก Anagram App แล้วเปิดใหม่ macOS จะใช้การตั้งค่านี้เมื่อเปิดแอปครั้งถัดไป';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: วางลงใน ~/.copilot/mcp-config.json (หรือ Chat: Open Customizations › MCP Servers › Copilot Global) แล้วสั่งในแชท Copilot';

  @override
  String get mcpCopilotComum =>
      'แอป Copilot บน Windows และ Microsoft 365 Copilot ไม่มีที่ให้เพิ่มเซิร์ฟเวอร์ MCP ในเครื่อง ใช้ GitHub Copilot ใน VS Code แทน';

  @override
  String get mcpDocVsCode => 'เอกสาร VS Code';

  @override
  String get ceControlar => 'ควบคุม';

  @override
  String get ceTodas => 'ทุกซีน';

  @override
  String get ceAtiva => 'เฉพาะซีนปัจจุบัน';

  @override
  String get ceTodasDica =>
      'ปุ่มหมุน ค่า และเปิด/ปิด จะเปลี่ยนทุกซีน ค่าจะไม่ต่างกันระหว่างซีนอีก';

  @override
  String get ceAtivaDica =>
      'ปุ่มหมุน ค่า และเปิด/ปิด จะเปลี่ยนเฉพาะซีนปัจจุบัน ซีนอื่นคงเดิม';
}
