// Atualização no próprio app, no macOS, pelo Sparkle (DECISOES AV4). Quem
// decide quando verificar continua sendo o Dart, pela regra da AV1: uma vez ao
// abrir, com a opção ligada; desligada, nenhuma chamada. O Sparkle lê o
// appcast da última release no GitHub, mostra a janela de versão nova e, com o
// sim da pessoa, baixa o zip, confere a assinatura EdDSA, troca o app e o
// reabre.
//
// Sem a chave pública no build (SUPublicEDKey vazia no Info.plist, como num
// clone de quem só desenvolve) o Sparkle não sobe e o Dart volta ao aviso da
// AV1: o ponto na engrenagem e o link da release.
import Cocoa
import Sparkle

final class AtualizadorSparkle: NSObject, SPUUpdaterDelegate {
  static let compartilhado = AtualizadorSparkle()

  /// Um appcast por arquitetura: cada zip da release é de uma só (o de Apple
  /// Silicon não abre num Intel). O `latest/download` do GitHub leva sempre ao
  /// arquivo da última release estável; os appcasts sobem junto com os zips
  /// (`ferramentas/gerar_appcast_mac.sh`).
  #if arch(arm64)
  static let feed = "https://github.com/jordaobass/anagram_app/releases/latest/download/appcast-macos.xml"
  #else
  static let feed = "https://github.com/jordaobass/anagram_app/releases/latest/download/appcast-macos-intel.xml"
  #endif

  private var controlador: SPUStandardUpdaterController?

  /// O Sparkle subiu: o build tem a chave e não houve erro.
  var ativo: Bool { controlador != nil }

  /// Sobe o Sparkle, sem chamar a rede: com SUEnableAutomaticChecks falso no
  /// Info.plist ele não agenda verificação nenhuma. Chamar de novo não faz nada.
  func iniciar() {
    guard controlador == nil else { return }
    guard Self.temChavePublica else {
      NSLog("Atualização no app desligada: o build não tem SUPublicEDKey")
      return
    }
    let novo = SPUStandardUpdaterController(startingUpdater: false, updaterDelegate: self, userDriverDelegate: nil)
    // a mesma identificação da consulta da AV1: só o nome e a versão do app
    novo.updater.userAgentString = "AnagramApp/\(Self.versaoDoApp)"
    do {
      try novo.updater.start()
    } catch {
      NSLog("Atualização no app desligada: o Sparkle não subiu: \(error.localizedDescription)")
      return
    }
    controlador = novo
    // o menu do app só está montado quando a abertura termina
    NotificationCenter.default.addObserver(
      forName: NSApplication.didFinishLaunchingNotification, object: nil, queue: .main
    ) { [weak self] _ in
      self?.acrescentarAoMenu(NSApp.mainMenu?.items.first?.submenu)
    }
  }

  /// Ao abrir, com a opção ligada: só aparece algo se houver versão nova; sem
  /// rede ou sem appcast, o Sparkle não mostra nada e registra a causa.
  func verificarEmSegundoPlano() {
    controlador?.updater.checkForUpdatesInBackground()
  }

  /// Pedido da pessoa (menu ou Configurações): o Sparkle responde até "em dia" e mostra os erros.
  func verificarAgora() {
    controlador?.checkForUpdates(nil)
  }

  /// "Check for Updates…" logo abaixo de "About" no menu do app, que é todo
  /// em inglês (MainMenu.xib). O Sparkle desliga o item durante uma verificação.
  private func acrescentarAoMenu(_ menu: NSMenu?) {
    guard let controlador, let menu else { return }
    let item = NSMenuItem(
      title: "Check for Updates…",
      action: #selector(SPUStandardUpdaterController.checkForUpdates(_:)),
      keyEquivalent: "")
    item.target = controlador
    menu.insertItem(item, at: min(1, menu.numberOfItems))
  }

  // MARK: SPUUpdaterDelegate

  func feedURLString(for updater: SPUUpdater) -> String? {
    Self.feed
  }

  private static var temChavePublica: Bool {
    let chave = Bundle.main.object(forInfoDictionaryKey: "SUPublicEDKey") as? String ?? ""
    return !chave.trimmingCharacters(in: .whitespacesAndNewlines).isEmpty
  }

  private static var versaoDoApp: String {
    Bundle.main.object(forInfoDictionaryKey: "CFBundleShortVersionString") as? String ?? "0"
  }
}
