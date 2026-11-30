// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get desconectar => '연결 해제';

  @override
  String get creditos => '크레딧';

  @override
  String get estadoSemConexao => '연결 안 됨';

  @override
  String estadoConectando(String meio) {
    return '연결 중($meio)…';
  }

  @override
  String get estadoDemonstracao => '데모 · 페달 없음';

  @override
  String estadoConectada(String meio, String firmware) {
    return 'Anagram · $meio · $firmware';
  }

  @override
  String get estadoFalha => '연결 실패';

  @override
  String conexaoSemantica(String texto) {
    return '연결: $texto';
  }

  @override
  String barraConectadaCurta(String firmware) {
    return 'Anagram · fw $firmware';
  }

  @override
  String get barraDemonstracaoCurta => '데모';

  @override
  String latenciaCurta(int ms) {
    return '$ms ms';
  }

  @override
  String latenciaDica(int ms) {
    return '마지막 변경이 페달에 갔다 오는 시간: $ms ms. 500 ms를 넘으면 반응이 느리고, 1500 ms를 넘으면 매우 느립니다.';
  }

  @override
  String get aoVivo => '라이브';

  @override
  String get aoVivoDesligado => '라이브 끔';

  @override
  String get conexaoPermissaoNegada =>
      '시스템이 Anagram USB 접근을 거부했습니다. Android에서는 연결을 다시 탭하고 요청을 수락하세요. macOS에서는 개인정보 보호 및 보안 설정을 확인하세요.';

  @override
  String get conexaoOcupada =>
      'Anagram이 연결되어 있지만 다른 프로그램이 사용 중입니다. Darkglass Suite와 페달에 연결된 브라우저 탭을 닫으세요.';

  @override
  String get conexaoSemAnagram =>
      'USB에서 Anagram을 찾을 수 없습니다. 케이블과 페달 전원을 확인하세요.';

  @override
  String get conexaoSemResposta =>
      'Anagram이 응답하지 않습니다. 케이블을 뽑았다 다시 꽂고 다시 시도하세요.';

  @override
  String get conexaoRespostaInvalida => '페달에서 예상치 못한 응답이 왔습니다.';

  @override
  String get erroOcupada => '다른 프로그램이 페달을 사용 중입니다.';

  @override
  String get erroDesconectado => '페달 연결이 끊겼습니다.';

  @override
  String get erroSemResposta => '페달이 제시간에 응답하지 않았습니다.';

  @override
  String get erroRespostaInvalida => '페달이 거부했거나 예상치 못한 응답을 보냈습니다.';

  @override
  String erroOperacaoEmCurso(String detalhe) {
    return '현재 작업이 끝날 때까지 기다리세요.';
  }

  @override
  String get erroSemSuporte => '이 플랫폼에서는 페달과 통신할 수 없습니다.';

  @override
  String get avisoDemonstracaoFalhou => '데모를 열 수 없습니다.';

  @override
  String avisoFalhaInesperada(String meio) {
    return '$meio을(를) 열 수 없습니다. 다시 시도하세요. 자세한 내용은 로그에 있습니다.';
  }

  @override
  String get avisoPedaleiraDesconectada =>
      '페달 연결이 끊겼습니다. 다시 연결하면 하던 작업을 이어갈 수 있습니다.';

  @override
  String get avisoFormatoMaisNovo =>
      '이 프리셋은 앱보다 새 형식을 사용합니다. 알 수 없는 항목은 그대로 유지됩니다.';

  @override
  String avisoPresetAtualizado(String slot) {
    return '$slot이(가) 앱 밖에서 변경되었습니다. 목록을 다시 불러오고 현재 버전을 열었습니다.';
  }

  @override
  String avisoPresetTrocado(String slot) {
    return '페달이 $slot에 대해 다른 프리셋을 반환했습니다(ID가 목록과 다름). 목록을 다시 불러왔으니 다시 여세요.';
  }

  @override
  String get avisoAreaNaoTrocou => '페달의 영역이 바뀌지 않았습니다.';

  @override
  String naoSalvou(String motivo) {
    return '저장 안 됨: $motivo';
  }

  @override
  String get salvarDesconectada => '페달 연결이 끊겼습니다. 연결하고 다시 시도하세요.';

  @override
  String get salvarSemResposta =>
      '페달이 제시간에 응답하지 않았습니다. 슬롯에 기록되지 않았을 수 있으니 확인 후 다시 시도하세요.';

  @override
  String get salvarRespostaInvalida => '페달이 거부했거나 예상치 못한 응답을 보냈습니다.';

  @override
  String get salvarOcupada => '다른 프로그램이 페달을 사용 중입니다.';

  @override
  String get indisponivelIos =>
      'iPhone과 iPad에서는 일반 앱이 Anagram의 USB 제어 인터페이스를 열 수 없습니다. Apple의 특별 허가를 받은 DriverKit 드라이버가 필요한데, 이 앱에는 아직 없습니다. 여기서는 데모를 쓰거나 Mac, PC, Android, Chrome에서 편집하세요.';

  @override
  String get indisponivelNavegador =>
      '이 브라우저는 WebHID를 지원하지 않습니다. 컴퓨터의 Chrome이나 Edge, 또는 데모를 사용하세요.';

  @override
  String get indisponivelSemUsb => '이 플랫폼에서는 USB로 페달에 연결할 수 없습니다.';

  @override
  String get importacaoIlegivel => '파일을 읽을 수 없습니다.';

  @override
  String get importacaoNaoEhPreset => '이 파일은 Anagram 프리셋이 아닙니다.';

  @override
  String get exportacaoFalhou => '파일을 저장할 수 없습니다.';

  @override
  String get nomeVazio => '이름은 비워 둘 수 없습니다.';

  @override
  String nomeComMarcador(String marcador) {
    return '이름에 “$marcador”을(를) 넣을 수 없습니다.';
  }

  @override
  String get familiaDrive => '드라이브';

  @override
  String get familiaDinamica => '다이내믹';

  @override
  String get familiaEq => 'EQ';

  @override
  String get familiaFiltro => '필터';

  @override
  String get familiaModulacao => '모듈레이션';

  @override
  String get familiaDelay => '딜레이';

  @override
  String get familiaReverb => '리버브';

  @override
  String get familiaAmp => '앰프';

  @override
  String get familiaGabinete => '캐비닛';

  @override
  String get familiaUtilitario => '유틸리티';

  @override
  String areaSemNome(int numero) {
    return '영역 $numero';
  }

  @override
  String get conecteTitulo => 'USB로 Anagram 연결';

  @override
  String get conecteFecheSuite =>
      '먼저 Darkglass Suite를 닫으세요. 한 번에 하나의 프로그램만 페달을 제어할 수 있습니다.';

  @override
  String get abrirDemonstracao => '데모 열기';

  @override
  String get conectarPeloUsb => 'USB로 연결';

  @override
  String get cancelar => '취소';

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
    return 'v$versao · 페달 아트';
  }

  @override
  String get fecharAviso => '닫기';

  @override
  String get largarEdicoesTitulo => '편집을 버릴까요?';

  @override
  String largarEdicoesTexto(String nome) {
    return '“$nome”에 슬롯에 저장되지 않은 변경 사항이 있습니다.';
  }

  @override
  String get continuarEditando => '계속 편집';

  @override
  String get largar => '버리기';

  @override
  String get origem => '소스';

  @override
  String get gravarAqui => '여기에 저장';

  @override
  String get pedaleiraNesteSlot => '페달이 이 슬롯에 있습니다';

  @override
  String get slotVazio => '비어 있음';

  @override
  String get area => '영역';

  @override
  String largarAoTrocarArea(String nome) {
    return '“$nome”에 저장되지 않은 변경 사항이 있어 영역을 바꾸면 닫힙니다.';
  }

  @override
  String get areaInativa =>
      '이 영역은 페달에서 활성 상태가 아닙니다. 프리셋을 열면 재생만 하고 페달의 슬롯은 바뀌지 않습니다.';

  @override
  String get tornarAtiva => '활성화';

  @override
  String get salvar => '저장';

  @override
  String get salvarComo => '다른 이름으로 저장…';

  @override
  String get descartar => '버리기';

  @override
  String get menuArquivo => 'JSON 가져오기/내보내기';

  @override
  String get importarPreset => '프리셋 가져오기(.json)';

  @override
  String get exportarPreset => '프리셋 내보내기(.json)';

  @override
  String presetImportado(String nome) {
    return '“$nome”을(를) 가져왔습니다. 유지하려면 슬롯에 저장하세요.';
  }

  @override
  String get presetExportado => '프리셋을 내보냈습니다.';

  @override
  String get presetCopiado => '프리셋 JSON을 클립보드에 복사했습니다.';

  @override
  String presetSalvoEm(String nome, String slot) {
    return '“$nome”을(를) $slot에 저장했습니다.';
  }

  @override
  String substituirTitulo(String slot) {
    return '$slot을(를) 교체할까요?';
  }

  @override
  String substituirTexto(String slot, String nome) {
    return '슬롯 $slot에 “$nome”이(가) 있습니다. 편집한 프리셋으로 교체됩니다.';
  }

  @override
  String get substituir => '교체';

  @override
  String get salvarComoEscolhaDestino => '다른 이름으로 저장: 대상 슬롯을 탭하세요';

  @override
  String slotSemantica(String slot) {
    return '슬롯 $slot';
  }

  @override
  String get slotNovo => '새로 만들기';

  @override
  String get abrirListaSemantica => ', 프리셋 목록 열기';

  @override
  String renomearPresetSemantica(String nome) {
    return '프리셋 $nome 이름 바꾸기';
  }

  @override
  String get avisoAoVivoDesligado => '라이브 끔 — 편집은 앱에만 남고 페달은 바뀌지 않습니다.';

  @override
  String get avisoAudicao => '미리 듣기 — 페달은 자체 슬롯에 그대로 있습니다(USB MIDI 없음).';

  @override
  String get naoSalvo => '저장 안 됨';

  @override
  String get escolhaUmPreset => '프리셋 선택';

  @override
  String slotEstaVazio(String slot) {
    return '슬롯 $slot이(가) 비어 있습니다';
  }

  @override
  String get escolhaUmPresetTexto => '열면 페달이 재생합니다. 변경은 바로 들리고, 저장할 때만 기록됩니다.';

  @override
  String get slotVazioTexto =>
      '여기에 프리셋을 만드세요. 다른 프리셋의 블록을 가져오려면 블록 패널의 복사 아이콘을 쓴 다음, 그리드의 빈 위치를 길게 눌러 붙여 넣으세요.';

  @override
  String get criarPresetAqui => '여기에 프리셋 만들기';

  @override
  String get verPresets => '프리셋 보기';

  @override
  String get nomeDoPreset => '프리셋 이름';

  @override
  String get nome => '이름';

  @override
  String get renomear => '이름 바꾸기';

  @override
  String blocoPosicao(String familia, int linha, int casa) {
    return '$familia · 라인 $linha, 위치 $casa';
  }

  @override
  String get arrasteComMouse => '그리드에서 드래그해 이동';

  @override
  String get arrasteNoToque => '그리드에서 길게 눌러 드래그해 이동';

  @override
  String ligadoSoNaCena(int cena) {
    return '씬 $cena에서만 켜짐';
  }

  @override
  String desligadoSoNaCena(int cena) {
    return '씬 $cena에서만 꺼짐';
  }

  @override
  String get copiarBloco => '블록 복사';

  @override
  String get maisAcoesBloco => '블록 작업 더 보기';

  @override
  String get blocoLigadoSemantica => '블록 켜짐';

  @override
  String get ligado => '켜짐';

  @override
  String get desligado => '꺼짐';

  @override
  String get adicionarEfeitoMenu => '이펙트 추가…';

  @override
  String get colarAqui => '여기에 붙여 넣기';

  @override
  String get ligarDesligar => '켜기/끄기';

  @override
  String get moverEsquerda => '왼쪽으로 이동';

  @override
  String get moverDireita => '오른쪽으로 이동';

  @override
  String moverParaLinha(int linha) {
    return '라인 $linha(으)로 이동';
  }

  @override
  String get removerBloco => '블록 삭제';

  @override
  String get semParametros => '이 블록에는 조정할 수 있는 파라미터가 없습니다.';

  @override
  String soNaCena(int cena) {
    return '씬 $cena에서만';
  }

  @override
  String ligadoNasCenas(String cenas) {
    return '씬 $cenas에서 켜짐';
  }

  @override
  String desligadoNasCenas(String cenas) {
    return '씬 $cenas에서 꺼짐';
  }

  @override
  String get ligadoVariaEntreCenas => '이 씬에서 켜짐 · 씬마다 다름';

  @override
  String get desligadoVariaEntreCenas => '이 씬에서 꺼짐 · 씬마다 다름';

  @override
  String nasCenas(String cenas) {
    return '씬 $cenas';
  }

  @override
  String get variaEntreCenas => '씬마다 다름';

  @override
  String get dicaMontarCadeia =>
      '그리드의 +를 탭해 이펙트를 추가하세요. 블록을 탭하면 조정하고, 길게 눌러 드래그하면 이동합니다.';

  @override
  String faixaEstimada(String simbolo) {
    return '$simbolo(추정 범위)';
  }

  @override
  String get adicionarEfeito => '이펙트 추가';

  @override
  String linhaCasa(int linha, int casa) {
    return '라인 $linha, 위치 $casa';
  }

  @override
  String get buscarPeloNome => '이름으로 검색';

  @override
  String get todos => '전체';

  @override
  String nenhumEfeito(String busca) {
    return '“$busca”와(과) 일치하는 이펙트가 없습니다.';
  }

  @override
  String nenhumEfeitoNaFamilia(String busca, String familia) {
    return '$familia에 “$busca”와(과) 일치하는 이펙트가 없습니다.';
  }

  @override
  String get sobreTitulo => '정보 및 진단';

  @override
  String get creditoAutorTitulo => '제작자';

  @override
  String get creditoAutor =>
      'jordao_bass · 자유 소프트웨어, MIT 라이선스. 무료이며 광고, 인앱 구매, 데이터 수집이 없습니다.';

  @override
  String get creditoProtocoloTitulo => 'USB 프로토콜 및 블록 카탈로그';

  @override
  String get creditoProtocolo =>
      'basster6의 anagram-tone-maker 프로젝트에서 이식 — MIT 라이선스(github.com/basster6/anagram-tone-maker).';

  @override
  String get creditoArteTitulo => '블록 아트';

  @override
  String get creditoArtePropria => '블록 카테고리별 앱 자체 아트.';

  @override
  String get creditoImagensTitulo => '블록 이미지';

  @override
  String creditoImagens(String credito) {
    return '$credito. 이미지가 없는 블록은 카테고리별 앱 자체 아트를 사용합니다.';
  }

  @override
  String get creditoFontesTitulo => '글꼴';

  @override
  String get creditoFontes =>
      'Barlow, Saira Stencil, Share Tech Mono, Orbitron(SIL Open Font License) · Permanent Marker(Apache 2.0).';

  @override
  String get creditoAvisoTitulo => '고지';

  @override
  String get creditoAviso =>
      '비공식 앱이며 Darkglass Electronics와 관련이 없습니다. Anagram은 제조사의 상표입니다.';

  @override
  String get diagnosticoPausa => '진단 · USB 리포트 간 대기';

  @override
  String get diagnosticoPausaTexto =>
      '0, 2, 10 ms를 비교하며 바와 로그의 “왕복 시간”을 확인하세요.';

  @override
  String get idioma => '언어';

  @override
  String get idiomaDoSistema => '시스템';

  @override
  String get temaSecao => '화면 모드';

  @override
  String get temaSistema => '시스템';

  @override
  String get temaEscuro => '다크';

  @override
  String get temaClaro => '라이트';

  @override
  String get separadorDecimal => '.';

  @override
  String get valorLigado => '켜짐';

  @override
  String get valorDesligado => '꺼짐';

  @override
  String get voltarAoPadrao => '기본값으로 재설정';

  @override
  String voltouAoPadrao(String parametro) {
    return '$parametro을(를) 기본값으로 재설정했습니다.';
  }

  @override
  String get desfazer => '실행 취소';

  @override
  String get pausaAuto => '자동';

  @override
  String get linha1 => '라인 1';

  @override
  String get linha2Paralela => '라인 2 · 병렬';

  @override
  String cenaSemantica(int numero, String nome) {
    return '씬 $numero, $nome';
  }

  @override
  String cenaPadrao(int numero) {
    return '씬 $numero';
  }

  @override
  String adicionarEfeitoNaCasa(int casa, int linha) {
    return '라인 $linha, 위치 $casa에 이펙트 추가';
  }

  @override
  String blocoLigado(String nome) {
    return '$nome, 켜짐';
  }

  @override
  String blocoDesligado(String nome) {
    return '$nome, 꺼짐';
  }

  @override
  String get presets => '프리셋';

  @override
  String get txDicaMontarCadeiaMouse =>
      '그리드의 +를 클릭해 이펙트를 추가하세요. 블록을 클릭하면 조정하고, 드래그하면 이동합니다.';

  @override
  String get txSlotVazioMouse =>
      '여기에 프리셋을 만드세요. 다른 프리셋의 블록을 가져오려면 블록 패널의 복사 아이콘을 쓴 다음, 그리드의 빈 위치를 우클릭해 붙여 넣으세요.';

  @override
  String get txModoDemonstracaoTitulo => '데모 모드';

  @override
  String get txSemUsbAquiCurto =>
      '여기서는 앱이 USB로 페달에 연결할 수 없습니다. 데모 모드에서 모든 기능을 둘러보세요.';

  @override
  String get txPorQue => '이유는?';

  @override
  String get txEntendi => '확인';

  @override
  String get txAtiva => '활성';

  @override
  String get txAtivaNaPedaleiraDica => '페달에서 활성인 영역';

  @override
  String get txEstadoAbrindoDemonstracao => '데모 여는 중…';

  @override
  String get cdNovoPreset => '새 프리셋';

  @override
  String get uiPresets => '프리셋';

  @override
  String get uiMaisAcoesPreset => '프리셋 작업 더 보기';

  @override
  String get uiMenuArquivo => '프리셋 가져오기/내보내기';

  @override
  String get uiDescartarEdicoes => '편집 버리기';

  @override
  String get uiFecharBiblioteca => '닫기';

  @override
  String get uiCena => '씬';

  @override
  String get uiSeloDesligado => '꺼짐';

  @override
  String get uiRenomear => '이름 바꾸기';

  @override
  String get uiDicaDuploClique => '페달을 더블 클릭해 켜기/끄기';

  @override
  String get uiDicaToqueDuplo => '페달을 두 번 탭해 켜기/끄기';

  @override
  String get cdBlocoMono => '모노';

  @override
  String get cdBlocoEstereo => '스테레오';

  @override
  String get cdBlocoMonoCurto => 'M';

  @override
  String get cdBlocoEstereoCurto => 'ST';

  @override
  String get kbDigitarDica => '숫자를 클릭해 값 입력';

  @override
  String kbFaixa(String minimo, String maximo) {
    return '$minimo~$maximo';
  }

  @override
  String get kbNaoEhNumero => '-12.5나 1.5k 같은 숫자를 입력하세요.';

  @override
  String get kbAplicar => '적용';

  @override
  String get lpRemoverTitulo => 'Split을 삭제할까요?';

  @override
  String lpRemoverTexto(int quantidade) {
    return 'Split이 없으면 라인 2에 신호가 가지 않습니다. Merge와 라인 2의 블록 $quantidade개도 함께 삭제됩니다.';
  }

  @override
  String get lpRemoverConfirmar => '삭제';

  @override
  String get cbGabinete => '캐비닛';

  @override
  String get cbMicrofone => '마이크';

  @override
  String get cbPosicao => '위치';

  @override
  String get cbEscolher => '선택';

  @override
  String cbIrDoUsuario(String arquivo) {
    return '사용자 IR: $arquivo';
  }

  @override
  String get opMoverPara => '이동…';

  @override
  String get opClonarPara => '복제…';

  @override
  String get opTrocarBanco => '뱅크 교환…';

  @override
  String get opAcoesPreset => '이동, 복제, 뱅크 교환';

  @override
  String opDestinoMover(String origem) {
    return '$origem 이동: 대상 슬롯을 탭하세요';
  }

  @override
  String opDestinoClonar(String origem) {
    return '$origem 복제: 대상 슬롯을 탭하세요';
  }

  @override
  String opDestinoBanco(String banco) {
    return '뱅크 $banco 교환: 다른 뱅크의 슬롯을 탭하세요';
  }

  @override
  String get opTrocarTitulo => '두 프리셋을 서로 바꿀까요?';

  @override
  String opTrocarTexto(String destino, String nome, String origem) {
    return '$destino에 “$nome”이(가) 있습니다. $origem(으)로 이동합니다.';
  }

  @override
  String get opTrocar => '교환';

  @override
  String opSubstituirTitulo(String destino) {
    return '$destino을(를) 교체할까요?';
  }

  @override
  String opSubstituirTexto(String nome, String origem) {
    return '“$nome”이(가) 지워지고 $origem의 복사본으로 교체됩니다.';
  }

  @override
  String get opSubstituir => '교체';

  @override
  String opBancosTitulo(String a, String b) {
    return '뱅크 $a와(과) $b을(를) 교환할까요?';
  }

  @override
  String get opBancosTexto => '각 뱅크의 프리셋 3개가 서로 자리를 바꿉니다.';

  @override
  String opMovido(String origem, String destino) {
    return '$origem을(를) $destino(으)로 이동했습니다.';
  }

  @override
  String opClonado(String origem, String destino) {
    return '$origem의 복사본을 $destino에 저장했습니다.';
  }

  @override
  String opBancosTrocados(String a, String b) {
    return '뱅크 $a와(과) $b을(를) 교환했습니다.';
  }

  @override
  String get fbAreaFabrica => '팩토리';

  @override
  String get fbSoLeitura => '읽기 전용';

  @override
  String get fbAreaSoLeitura =>
      'Darkglass 팩토리 프리셋: 열면 재생만 합니다. 보관하려면 내 영역에 복사하세요.';

  @override
  String get fbAvisoPresetDeFabrica => '팩토리 프리셋 — 재생만 가능. 보관하려면 내 영역에 복사하세요.';

  @override
  String get fbCopiarParaMinhaArea => '내 영역에 복사…';

  @override
  String get fbCopiarTitulo => '어느 영역에 복사할까요?';

  @override
  String get fbCopiarPara => '내 영역에 복사…';

  @override
  String get eqBandaGeral => '전체';

  @override
  String get eqPassaAltas => '하이패스';

  @override
  String get eqPassaBaixas => '로우패스';

  @override
  String get eqShelfGraves => '로우 셸프';

  @override
  String eqBanda(int numero) {
    return '밴드 $numero';
  }

  @override
  String get eqShelfAgudos => '하이 셸프';

  @override
  String get mbGraves => '저음';

  @override
  String get mbMedios => '중음';

  @override
  String get mbAgudos => '고음';

  @override
  String get mbBordaGraves => '20 Hz';

  @override
  String get mbBordaAgudos => '20 kHz';

  @override
  String get mbMudo => '뮤트';

  @override
  String get mbCompLigada => '컴프 켜짐';

  @override
  String get mbCompDesligada => '컴프 꺼짐';

  @override
  String get mbSaida => '출력';

  @override
  String get mbOutros => '기타';

  @override
  String get mbExplicaMisturaLimpa =>
      'Comp Level은 압축된 세 밴드의 볼륨입니다. Clean Level은 압축되지 않은 원음을 병렬로 섞습니다. 최소(−24 dB)에서는 거의 압축된 소리만 들리고, 올리면 줄의 자연스러운 어택이 살아납니다.';

  @override
  String get mbBuscarOpcao => '검색(예: turbo grunt)';

  @override
  String get smOrdemInvalida => '라인 1에서 Split은 Merge보다 앞에 있어야 합니다.';

  @override
  String get smSoNaLinha1 => 'Split과 Merge는 라인 1에 있어야 합니다.';

  @override
  String gvAnterior(String rotulo) {
    return '$rotulo: 이전 옵션';
  }

  @override
  String gvProximo(String rotulo) {
    return '$rotulo: 다음 옵션';
  }

  @override
  String gvAbrirLista(String rotulo, String nome) {
    return '$rotulo: $nome. 탭하면 전체 보기';
  }

  @override
  String get gvBuscar => '입력해 검색';

  @override
  String get gvNadaEncontrado => '결과 없음';

  @override
  String get gxModeloAnterior => '이전 캐비닛';

  @override
  String get gxProximoModelo => '다음 캐비닛';

  @override
  String get gxBuscarGabinete => '입력해 검색';

  @override
  String get mcpConfiguracoes => '설정';

  @override
  String get mcpSecao => '로컬 AI(MCP)';

  @override
  String get mcpPermitir => 'MCP를 통한 AI 허용';

  @override
  String get mcpPermitirTexto =>
      '컴퓨터의 AI 어시스턴트(LM Studio, Claude Desktop 등)가 열린 프리셋을 읽고 톤을 조정할 수 있습니다. 변경은 바로 들리며, 저장할 때만 페달에 전송됩니다.';

  @override
  String get mcpEstadoDesligado => '꺼짐: 어떤 프로그램도 앱과 통신할 수 없습니다.';

  @override
  String get mcpEstadoIniciando => '시작 중…';

  @override
  String mcpEstadoEscutando(String endereco) {
    return '$endereco에서 대기 중';
  }

  @override
  String mcpEstadoPortaOcupada(int porta) {
    return '포트 $porta를 다른 프로그램(또는 다른 앱 창)이 사용 중입니다. 다른 포트를 선택하세요.';
  }

  @override
  String get mcpPorta => '포트';

  @override
  String get mcpPortaInvalida => '1024~65535 사이의 숫자를 사용하세요.';

  @override
  String get mcpAplicarPorta => '적용';

  @override
  String get mcpToken => '액세스 토큰';

  @override
  String get mcpTokenTexto => 'AI 클라이언트는 요청마다 이 토큰을 보냅니다. 토큰이 없으면 앱이 따르지 않습니다.';

  @override
  String get mcpMostrarToken => '토큰 표시';

  @override
  String get mcpOcultarToken => '토큰 숨기기';

  @override
  String get mcpCopiarToken => '토큰 복사';

  @override
  String get mcpGerarNovoToken => '새 토큰';

  @override
  String get mcpGerarNovoTitulo => '새 토큰을 생성할까요?';

  @override
  String get mcpGerarNovoTexto => '현재 토큰은 즉시 작동을 멈춥니다. AI 클라이언트에 새 토큰이 필요합니다.';

  @override
  String get mcpCopiarConfiguracao => '설정 복사:';

  @override
  String get mcpClienteLmStudio => 'LM Studio';

  @override
  String get mcpClienteClaudeDesktop => 'Claude Desktop';

  @override
  String get mcpClienteGenerico => '기타 클라이언트';

  @override
  String get mcpCopiado => '클립보드에 복사했습니다.';

  @override
  String get mcpLimitacoes =>
      'AI는 소리를 들을 수 없습니다. 설명을 바탕으로 조정하니, 나아졌는지 알려 주세요. 작은 모델은 도구를 호출하지 않고 할 일을 설명만 하는 경우가 많으니, 도구 지원이 좋은 모델을 고르세요.';

  @override
  String get mcpAtivoNaBarra => 'AI';

  @override
  String mcpAtivoDicaPorta(int porta) {
    return '로컬 AI가 포트 $porta에서 대기 중(MCP 켜짐): 톤을 조정할 수 있습니다';
  }

  @override
  String mcpMudancaDaIa(String resumo) {
    return 'AI: $resumo';
  }

  @override
  String get mcpPedidoSalvarTitulo => 'AI가 조정한 내용을 저장할까요?';

  @override
  String mcpPedidoSalvarTexto(String nome, String slot) {
    return 'AI가 “$nome”을(를) 페달의 슬롯 $slot에 기록하도록 요청했습니다.';
  }

  @override
  String mcpPedidoSalvarSemSlot(String nome) {
    return 'AI가 “$nome”을(를) 페달에 기록하도록 요청했습니다. 슬롯은 직접 선택합니다.';
  }

  @override
  String get mcpSalvar => '저장';

  @override
  String get mcpAgoraNao => '나중에';

  @override
  String get ttDicaMouse => '컨트롤 이름에 마우스를 올리면 소리에 미치는 효과를 볼 수 있습니다';

  @override
  String get ttDicaToque => '컨트롤 이름을 탭하면 소리에 미치는 효과를 볼 수 있습니다';

  @override
  String get smUmSplit => '이 프리셋에는 이미 Split이 있습니다(프리셋당 1개).';

  @override
  String get smUmMerge => '이 프리셋에는 이미 Merge가 있습니다(프리셋당 1개).';

  @override
  String get smMergeSemSplit =>
      '먼저 Split을 추가하세요. Merge는 라인 2를 합치는데, 라인 2는 Split이 있어야만 존재합니다.';

  @override
  String get smLinha2SemSplit => '라인 1에 Split이 없어 이 라인에는 아직 신호가 오지 않습니다.';

  @override
  String get lpCriar => '병렬 라인 추가';

  @override
  String get lpCriarDica =>
      '선택한 라인 1 블록 뒤에서 신호를 나눕니다. 라인 2는 병렬로 재생되고, 출력 전에 Merge가 둘을 합칩니다.';

  @override
  String get lpRemover => '병렬 라인 삭제';

  @override
  String get lpSemEspaco => '라인 1에 Split과 Merge를 위한 빈 위치가 2개 필요합니다.';

  @override
  String get smFaixaCriar => '+ 병렬 라인 추가 · Split, 라인 2, Merge';

  @override
  String get smItemBiblioteca => 'Split + Merge(병렬 라인)';

  @override
  String get smItemBibliotecaDica =>
      '이 위치에서 신호를 나눕니다. 라인 2는 병렬로 재생되고 Merge가 둘을 합칩니다.';

  @override
  String get smJaTemLinhaParalela =>
      '이 프리셋에는 이미 병렬 라인이 있습니다(프리셋당 Split과 Merge 각 1개).';

  @override
  String get smDividirDepois => '이 블록 뒤에서 신호 나누기';

  @override
  String get mpExportarJson => 'JSON 내보내기…';

  @override
  String get mpLimpar => '프리셋 지우기…';

  @override
  String get mpLimparFabrica => '프리셋 지우기(팩토리는 읽기 전용)';

  @override
  String mpLimparTitulo(String slot) {
    return '$slot을(를) 지울까요?';
  }

  @override
  String mpLimparTexto(String nome, String slot) {
    return '프리셋 “$nome”이(가) 페달의 슬롯 $slot에서 삭제되고 슬롯이 비게 됩니다. 되돌릴 수 없습니다. 사본을 남기려면 먼저 JSON을 내보내세요.';
  }

  @override
  String get mpExportarAntes => 'JSON 내보내기';

  @override
  String get mpLimparConfirmar => '지우기';

  @override
  String mpLimpo(String slot) {
    return '$slot을(를) 지웠습니다. 이제 슬롯이 비어 있습니다.';
  }

  @override
  String mpExportadoGravado(String slot) {
    return '$slot에 저장된 프리셋을 내보냈습니다. 저장되지 않은 편집은 제외되었습니다.';
  }

  @override
  String mpSlotVazio(String slot) {
    return '$slot은(는) 페달에서 이미 비어 있습니다.';
  }

  @override
  String get axEntrada => '입력';

  @override
  String get axOsciladores => '오실레이터';

  @override
  String get axFiltro => '필터';

  @override
  String get axEnvelope => '엔벨로프';

  @override
  String get axArpejador => '아르페지에이터';

  @override
  String get axSaida => '출력';

  @override
  String get axFecharPainel => '블록 패널 닫기';

  @override
  String get axSemTemplates => 'Axioma 템플릿은 아직 앱에 없습니다';

  @override
  String get axVisorSlot => '열린 프리셋';

  @override
  String get axOutros => '기타';

  @override
  String get ppTemplates => '템플릿';

  @override
  String get ppPersonalizado => '사용자 지정';

  @override
  String ppAplicado(String nome) {
    return '템플릿 $nome 적용됨';
  }

  @override
  String get ppEscolherTemplate => '템플릿 선택';

  @override
  String get ppDaDarkglass => 'Darkglass(페달 내장)';

  @override
  String get ppDoApp => '앱(시작점)';

  @override
  String get ppAConfirmar => '아직 페달에서 읽지 않은 값';

  @override
  String get mbTipoDrive => '드라이브 종류';

  @override
  String get mbModoDrive => '드라이브 모드';

  @override
  String get mbSolo => '솔로';

  @override
  String mbSoloLigado(String banda) {
    return '$banda만 재생';
  }

  @override
  String get mbSoloDesligado => '솔로 꺼짐: 세 밴드 모두 재생';

  @override
  String mbCurvaCompressor(String limiar, String razao) {
    return '컴프레서 커브: Threshold $limiar dB, Ratio $razao:1';
  }

  @override
  String get mbOff => '꺼짐';

  @override
  String get pdSecao => '페달';

  @override
  String get pdDica => 'Anagram 전역 설정: 모든 프리셋에 적용되며 프리셋에 저장되지 않습니다.';

  @override
  String get pdSaidas => '출력';

  @override
  String get pdGlobalEq => 'Global EQ';

  @override
  String get pdEqModoGanho => '게인';

  @override
  String get pdEqModoFrequencia => '주파수';

  @override
  String get pdEqModoLargura => '폭';

  @override
  String get pdEqInputGain => 'Input Gain';

  @override
  String get eqbResetTitulo => 'Parametric EQ를 재설정할까요?';

  @override
  String get eqbResetTexto => '모든 밴드, 컷, 게인이 블록 기본값으로 돌아갑니다. 바로 실행 취소할 수 있습니다.';

  @override
  String get eqbResetFeito => 'Parametric EQ를 기본값으로 되돌렸습니다.';

  @override
  String get pdEqReset => '재설정';

  @override
  String get pdEqResetConfirmar => '재설정';

  @override
  String get pdEqDica =>
      '커브와 밴드는 페달의 현재 Global EQ를 보여 줍니다. 모드로 밴드에 표시할 내용을 고릅니다.';

  @override
  String get pdEntrada => '입력';

  @override
  String get pdEntradaDica =>
      '악기 1의 입력 게인(−12~+12 dB). Anagram은 악기 6개를 저장하지만 앱은 첫 번째만 읽습니다.';

  @override
  String get pdPlaca => '사운드 카드';

  @override
  String get pdPlacaDica => '읽기 전용: 페달이 USB를 통한 변경을 받지 않습니다.';

  @override
  String get pdAtualizar => '새로 고침';

  @override
  String get pdLendo => '페달 설정을 읽는 중…';

  @override
  String get pdFalhaLer => '페달 설정을 읽을 수 없습니다.';

  @override
  String get pdTentarDeNovo => '다시 시도';

  @override
  String get registroSecao => '지원용 로그';

  @override
  String get registroOnde => '앱은 이 파일에 동작 로그를 기록합니다:';

  @override
  String get registroCopiar => '로그 복사';

  @override
  String get registroCopiado =>
      '로그를 복사했습니다. 무슨 일이 있었는지와 함께 GitHub 이슈에 붙여 넣으세요.';

  @override
  String versaoNovaNaBarra(String versao) {
    return 'v$versao 사용 가능';
  }

  @override
  String get versaoNovaBaixar => '다운로드';

  @override
  String get versaoNovaLembrarDepois => '나중에 알림';

  @override
  String get versaoNovaSecao => '업데이트';

  @override
  String get versaoNovaVerificar => '시작 시 새 버전 확인';

  @override
  String get versaoNovaVerificarTexto =>
      '시작 시 앱은 GitHub에만 최신 공개 버전을 묻습니다. 사용자 데이터는 전송되지 않습니다. 끄면 앱은 인터넷에 연결하지 않습니다.';

  @override
  String get versaoNovaEmDia => '최신 버전입니다.';

  @override
  String versaoNovaDisponivel(String versao) {
    return '버전 $versao을(를) 사용할 수 있습니다.';
  }

  @override
  String get versaoNovaSemResposta => '지금은 확인할 수 없습니다. 다음에 앱을 열 때 다시 시도합니다.';

  @override
  String get ctlTitulo => '페달 컨트롤';

  @override
  String get ctlDicaMouse =>
      '컨트롤을 클릭해 편집하세요. 노브를 우클릭하면 해당 파라미터를 팟이나 페달에 할당합니다. 풋스위치는 블록 메뉴에서 지정합니다.';

  @override
  String get ctlDicaToque =>
      '컨트롤을 탭해 편집하거나 열린 블록의 파라미터를 할당하세요. 풋스위치는 블록 메뉴에서 지정합니다.';

  @override
  String get ctlSiglaFoot => 'FOOT';

  @override
  String get ctlSiglaPot => 'POT';

  @override
  String get ctlSiglaExp => 'EXP';

  @override
  String get ctlLivre => '비어 있음';

  @override
  String get ctlLigaDesliga => '켜기/끄기';

  @override
  String ctlAtribuirA(String controle) {
    return '$controle에 할당';
  }

  @override
  String get ctlJaAqui => '이미 할당됨';

  @override
  String ctlFootswitchLigaBloco(int numero) {
    return '풋스위치 $numero(으)로 이 블록 켜기/끄기';
  }

  @override
  String get ctlNome => '디스플레이 이름';

  @override
  String ctlNomeLongo(int maximo) {
    return '팩토리 프리셋은 최대 $maximo자를 씁니다. 더 긴 이름은 디스플레이에서 잘릴 수 있습니다.';
  }

  @override
  String get ctlMinimo => '최소';

  @override
  String get ctlMaximo => '최대';

  @override
  String get ctlRemoverAlvo => '이 파라미터 제거';

  @override
  String get ctlRemoverControle => '컨트롤 비우기';

  @override
  String get ctlAtribuirDoBloco => '파라미터 할당';

  @override
  String ctlEscolherParametro(String bloco) {
    return '$bloco의 파라미터';
  }

  @override
  String get ctlSemBlocoAberto => '파라미터를 할당하려면 체인에서 블록을 여세요.';

  @override
  String get ctlSemAlvos => '이 컨트롤에 할당된 파라미터가 없습니다.';

  @override
  String get ctlFaixaIguais => '최소와 최대가 같으면 컨트롤이 움직이지 않습니다.';

  @override
  String get ctlFaixaFora => '파라미터 범위를 벗어났습니다.';

  @override
  String ctlCasaVazia(int linha, int casa) {
    return '빈 위치 $linha·$casa';
  }

  @override
  String ctlAtribuidoA(String controle) {
    return '$controle에 할당됨';
  }

  @override
  String get ctlAcaoAtribuir => '페달 컨트롤에 할당';

  @override
  String get ctlFechar => '닫기';

  @override
  String get ctlDicaPedaleira =>
      '페달에서는 할당된 팟이 한 줄 프리셋 화면에서만 반응합니다. 프리셋을 펼치면 노브가 선택한 블록을 편집합니다.';

  @override
  String get utTreino => '연습';

  @override
  String get utBater => '탭';

  @override
  String get utBaterSoNoFixo => '탭 템포는 Fixed Tempo 모드에서만 작동합니다.';

  @override
  String slotAlteradoForaTitulo(String slot) {
    return '페달에서 $slot이(가) 변경됨';
  }

  @override
  String slotAlteradoForaTexto(String slot) {
    return '슬롯 $slot을(를) 연 뒤 페달에서 변경되었습니다. 덮어쓰기는 내 버전으로 덮어쓰고, 다시 불러오기는 편집을 버리고 페달의 버전을 보여 줍니다.';
  }

  @override
  String get sobrescreverMesmoAssim => '그래도 덮어쓰기';

  @override
  String get recarregarDaPedaleira => '페달에서 다시 불러오기';

  @override
  String get uiRecarregarDaPedaleira => '페달에서 다시 불러오기';

  @override
  String recarregarTitulo(String slot) {
    return '페달에서 $slot을(를) 다시 불러올까요?';
  }

  @override
  String recarregarTexto(String nome) {
    return '“$nome”의 저장되지 않은 변경 사항은 사라지고, 에디터에 슬롯에 저장된 내용이 표시됩니다.';
  }

  @override
  String get recarregar => '다시 불러오기';

  @override
  String get pausaUsbTitulo => 'USB 패킷 간 대기';

  @override
  String get pausaUsbTexto =>
      '낮을수록 실시간 변경이 빠릅니다. 페달이 반응하지 않으면 올리세요. 자동은 이 컴퓨터의 기본값을 씁니다.';

  @override
  String get versaoNovaConsultaTexto =>
      '시작 시 앱은 GitHub에만 최신 공개 버전을 묻습니다. 요청에는 앱 버전만 담기며(User-Agent 헤더), 여느 연결처럼 GitHub는 IP 주소를 볼 수 있습니다. 끄면 앱은 인터넷에 연결하지 않습니다.';

  @override
  String get fmTitulo => '풋스위치';

  @override
  String fmModo(String modo) {
    String _temp0 = intl.Intl.selectLogic(modo, {
      'preset': '프리셋',
      'stomp': '스톰프',
      'scene': '씬',
      'other': '—',
    });
    return '$_temp0';
  }

  @override
  String fmSemantica(String modo) {
    return '$modo 모드의 풋스위치';
  }

  @override
  String get fmDica => '스톰프 모드에서 풋스위치는 이 프리셋의 페달 컨트롤을 따릅니다. 모드는 모든 프리셋에 적용됩니다.';

  @override
  String get fmErro => '페달이 모드 변경을 확인하지 않았습니다. 표시된 모드가 페달의 현재 모드입니다.';

  @override
  String get fmIndisponivel => '이 페달은 풋스위치 모드를 알려 주지 않습니다.';

  @override
  String fmAvisoControles(String modo) {
    return '할당된 FOOT은 스톰프 모드에서만 작동합니다. 페달은 현재 $modo 모드입니다.';
  }

  @override
  String get fmDesconhecido => '페달이 이 앱이 모르는 모드에 있습니다. 페달에서 직접 모드를 바꾸세요.';

  @override
  String get t3kTom => '톤';

  @override
  String get t3kModelo => '모델';

  @override
  String get t3kLendo => '페달의 톤을 읽는 중…';

  @override
  String get t3kFalhou => '페달이 톤 목록을 보내지 않았습니다.';

  @override
  String get t3kTentarDeNovo => '다시 시도';

  @override
  String t3kNaoEncontrado(String arquivo) {
    return '페달에서 찾을 수 없음: $arquivo';
  }

  @override
  String get t3kSoConsulta => '직접 업로드한 톤: 참고용으로만 표시됩니다. 앱에서는 아직 바꿀 수 없습니다.';

  @override
  String get t3kIrNaoConferido =>
      '팩토리 IR 경로는 아직 실제 페달에서 확인되지 않았습니다. 저장하기 전에 들어 보세요.';

  @override
  String t3kResumo(int fabrica, int seus) {
    return '페달: 팩토리 $fabrica개, 내가 업로드한 $seus개';
  }

  @override
  String t3kDetalheFabrica(String autor, String licenca) {
    return '$autor · $licenca 라이선스';
  }

  @override
  String t3kDetalheSeu(String autor, String licenca) {
    return '$autor · $licenca 라이선스 · 내 톤, 참고용';
  }

  @override
  String get t3kSemAutor => '제작자 없음';

  @override
  String get uiDicas => '도움말';

  @override
  String ctlResumo(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n개 할당됨',
      one: '1개 할당됨',
      zero: '할당 없음',
    );
    return '$_temp0';
  }

  @override
  String get ctlMostrar => '페달 컨트롤 표시';

  @override
  String get ctlRecolher => '페달 컨트롤 접기';

  @override
  String sbSubstitui(String nome) {
    return '$nome 교체';
  }

  @override
  String get sbSubstituirAqui => '이 슬롯의 프리셋 교체';

  @override
  String get salvarReleituraDiferente =>
      '페달은 확인했지만 다시 읽은 슬롯이 보낸 내용과 다릅니다. 편집 내용은 화면에 남아 있으니 슬롯을 확인하고 다시 저장하세요.';

  @override
  String get pdSemAcesso =>
      '출력 레벨, Global EQ, 입력 게인: 앱은 페달의 이 기능에 접근할 수 없습니다. Anagram은 보낸 값을 받지만 소리에 적용하지 않습니다. 페달의 노브와 화면으로 조정하세요. 여기서는 현재 값을 볼 수 있습니다(변경 후 새로 고침을 탭하세요).';

  @override
  String get utAcaoChave =>
      '앱에서 이 스위치는 페달의 Action입니다. 플러그인 매뉴얼에 따르면, 켜면 인트로와 함께 리듬이 시작되고, 재생 중 다시 누르면 필인, 두 번 누르면 정지, 길게 누르면 다음 파트로 넘어갑니다. 각 경우 드럼이 무엇을 연주할지는 플러그인에 달려 있습니다.';

  @override
  String get utSoNoVisor => '페달 화면에서만';

  @override
  String get caProcurando => '페달을 찾는 중…';

  @override
  String get caConectarAoAbrir => '시작 시 연결';

  @override
  String get caConectarAoAbrirTexto =>
      '시작 시 앱이 USB에서 페달을 한 번 찾습니다. 연결해도 아무 소리도 재생하지 않으며, 페달이 없으면 연결 화면이 그대로 유지됩니다.';

  @override
  String get caConectarAoAbrirMac =>
      'macOS에서는 시스템 설정 › 개인정보 보호 및 보안에서 Anagram App의 입력 모니터링을 허용한 후에만 가능합니다.';

  @override
  String salvarCopiaFalhou(String pasta) {
    return '슬롯에 있던 프리셋의 백업을 $pasta에 기록하지 못해 페달에는 아무것도 보내지 않았습니다. 원인은 로그에 있습니다. 디스크 문제를 해결할 수 없다면 설정에서 자동 백업을 끄세요.';
  }

  @override
  String bkErroCopia(String pasta) {
    return '슬롯에 있던 프리셋의 백업을 $pasta에 기록하지 못해 페달은 변경되지 않았습니다. 원인은 로그에 있습니다. 디스크 문제를 해결할 수 없다면 설정에서 자동 백업을 끄세요.';
  }

  @override
  String get bkPastaDesconhecida => '앱 데이터 폴더(시스템이 위치를 알려 주지 않음)';

  @override
  String get bkSecao => '프리셋 백업';

  @override
  String get bkAutomatico => '기록 전 자동 백업';

  @override
  String get bkAutomaticoTexto =>
      '페달의 프리셋을 교체, 이동, 삭제하기 전에 슬롯의 내용을 가져오기로 열 수 있는 JSON 파일로 보관합니다. 백업에 실패하면 아무것도 기록하지 않습니다. 최근 30일, 최대 500개 파일을 보관합니다.';

  @override
  String get bkOnde => '백업은 이 컴퓨터의 다음 폴더에만 보관됩니다:';

  @override
  String get bkAbrirPasta => '백업 폴더 열기';

  @override
  String get bkPastaNaoAbriu => '시스템이 폴더를 열지 못했습니다. 경로가 위에 있으니 복사하세요.';

  @override
  String get bkCompleto => '지금 모든 프리셋 백업';

  @override
  String get bkCompletoTexto =>
      '모든 영역과 사용 중인 슬롯을 하나씩 읽어, 각 프리셋을 날짜별 폴더에 보관합니다. 앱은 전체 백업을 삭제하지 않습니다.';

  @override
  String get bkSemPedaleira => '전체 백업을 하거나 백업을 에디터에서 열려면 페달을 연결(또는 데모를 열기)하세요.';

  @override
  String get bkCompletoTitulo => '모든 프리셋 백업 중';

  @override
  String get bkCompletoListando => '각 영역의 프리셋 목록을 읽는 중…';

  @override
  String bkCompletoProgresso(int feitos, int total) {
    return '프리셋 $total개 중 $feitos개 저장됨';
  }

  @override
  String bkCompletoConcluido(int quantos, String pasta) {
    return '전체 백업: 프리셋 $quantos개를 $pasta에 저장했습니다.';
  }

  @override
  String bkCompletoCancelado(int feitos, int total) {
    return '백업 취소됨: 프리셋 $total개 중 $feitos개 저장. 이미 기록된 것은 폴더에 남습니다.';
  }

  @override
  String bkCompletoFalhou(int feitos, String motivo) {
    return '프리셋 $feitos개 후 백업이 중단됨: $motivo';
  }

  @override
  String get bkRestaurar => '백업에서 복원…';

  @override
  String get bkRestaurarTexto =>
      '저장된 프리셋을 슬롯 없이 에디터에서 열어 먼저 들어 볼 수 있습니다. 페달에 넣으려면 다른 이름으로 저장을 사용하세요.';

  @override
  String get bkNenhum => '아직 백업이 없습니다.';

  @override
  String get bkAbrirNoEditor => '에디터에서 열기';

  @override
  String bkAbertoNoEditor(String nome) {
    return '“$nome”을(를) 슬롯 없이 에디터에서 열었습니다. 기록하려면 다른 이름으로 저장을 사용하세요.';
  }

  @override
  String bkCompletoGrupo(String hora, int quantos) {
    return '전체 백업 · $hora · 프리셋 $quantos개';
  }

  @override
  String get bkAreaUnica => '단일 영역';

  @override
  String get bkFechar => '닫기';

  @override
  String get bkRestaurarTitulo => '백업에서 복원';

  @override
  String get caMonitoramentoNegado =>
      'macOS가 아직 Anagram App과 페달의 통신을 허용하지 않습니다. 시스템 설정 › 개인정보 보호 및 보안 › 입력 모니터링에서 Anagram App을 켜세요.';

  @override
  String get caAbrirAjustes => '시스템 설정 열기';

  @override
  String get caReabraDepois =>
      '켠 다음 Anagram App을 종료하고 다시 여세요. macOS는 다음에 앱을 열 때 적용합니다.';

  @override
  String get mcpClienteVsCode => 'VS Code + Copilot';

  @override
  String get mcpVsCodeOnde =>
      'VS Code + GitHub Copilot: ~/.copilot/mcp-config.json에 붙여 넣고(또는 Chat: Open Customizations › MCP Servers › Copilot Global) Copilot 채팅에서 요청하세요.';

  @override
  String get mcpCopilotComum =>
      'Windows의 Copilot 앱과 Microsoft 365 Copilot에는 로컬 MCP 서버를 추가할 곳이 없습니다. VS Code의 GitHub Copilot을 사용하세요.';

  @override
  String get mcpDocVsCode => 'VS Code 문서';

  @override
  String get ceControlar => '적용 대상';

  @override
  String get ceTodas => '모든 씬';

  @override
  String get ceAtiva => '현재 씬만';

  @override
  String get ceTodasDica => '노브, 값, 켜기/끄기가 모든 씬을 바꿔, 씬마다 값이 달라지지 않게 됩니다.';

  @override
  String get ceAtivaDica => '노브, 값, 켜기/끄기가 현재 씬만 바꾸고, 나머지 씬은 그대로 둡니다.';
}
