import Cocoa
import FlutterMacOS

class MainFlutterWindow: NSWindow {
  // mantém os canais vivos enquanto a janela existir
  private var canalHid: CanalHidAnagram?
  private var canalMidi: CanalMidiAnagram?
  private var canalJanela: CanalJanela?
  private var canalAtualizador: CanalAtualizador?

  override func awakeFromNib() {
    let flutterViewController = FlutterViewController()
    let windowFrame = self.frame
    self.contentViewController = flutterViewController
    self.setFrame(windowFrame, display: true)
    // menor área útil: a mesma de Medidas.larguraMinimaJanela/alturaMinimaJanela
    // (lib/apresentacao/tema/tokens.dart); abaixo disto a barra e o EQ estouram
    self.contentMinSize = NSSize(width: 480, height: 480)

    RegisterGeneratedPlugins(registry: flutterViewController)
    canalHid = CanalHidAnagram(mensageiro: flutterViewController.engine.binaryMessenger)
    canalMidi = CanalMidiAnagram(mensageiro: flutterViewController.engine.binaryMessenger)
    canalJanela = CanalJanela(mensageiro: flutterViewController.engine.binaryMessenger, janela: self)
    CanalArquivosAbertos.ligar(mensageiro: flutterViewController.engine.binaryMessenger)
    // sobe antes do canal: quando o Dart perguntar, a resposta já é a definitiva
    AtualizadorSparkle.compartilhado.iniciar()
    canalAtualizador = CanalAtualizador(
      mensageiro: flutterViewController.engine.binaryMessenger, atualizador: AtualizadorSparkle.compartilhado)

    super.awakeFromNib()
  }
}

/// O Dart pergunta se o Sparkle está ativo e pede as verificações (DECISOES
/// AV4); quando verificar continua sendo decisão do Dart (AV1). Existe só no
/// macOS: nas outras plataformas o aviso é o da AV1.
final class CanalAtualizador {
  private let canal: FlutterMethodChannel

  init(mensageiro: FlutterBinaryMessenger, atualizador: AtualizadorSparkle) {
    canal = FlutterMethodChannel(name: "anagram/atualizador", binaryMessenger: mensageiro)
    canal.setMethodCallHandler { chamada, responder in
      switch chamada.method {
      case "ativo":
        responder(atualizador.ativo)
      case "verificarEmSegundoPlano":
        atualizador.verificarEmSegundoPlano()
        responder(nil)
      case "verificarAgora":
        atualizador.verificarAgora()
        responder(nil)
      default:
        responder(FlutterMethodNotImplemented)
      }
    }
  }
}

/// Traz a janela para a frente quando a IA pede para gravar (DECISOES IA8):
/// o diálogo de confirmação só vale se a pessoa o vir, e ela está conversando
/// com a IA noutra janela. Existe só aqui, no macOS: no Windows e no Linux o
/// app não tem este canal e a janela fica onde está. Quem limita a frequência
/// (um pedido a cada 10 s) é o lado Dart, `JanelaDoApp`.
final class CanalJanela {
  private let canal: FlutterMethodChannel

  init(mensageiro: FlutterBinaryMessenger, janela: NSWindow) {
    canal = FlutterMethodChannel(name: "anagram/janela", binaryMessenger: mensageiro)
    canal.setMethodCallHandler { [weak janela] chamada, responder in
      guard chamada.method == "pedirAtencao" else {
        responder(FlutterMethodNotImplemented)
        return
      }
      if let janela {
        if janela.isMiniaturized { janela.deminiaturize(nil) }
        janela.orderFrontRegardless()
        janela.makeKey()
      }
      NSApp.activate(ignoringOtherApps: true)
      // pula no Dock até a pessoa vir, se o sistema não deixou tomar a frente
      NSApp.requestUserAttention(.criticalRequest)
      responder(nil)
    }
  }
}
