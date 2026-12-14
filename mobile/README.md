# Anagram App

Editor de presets **gratuito e open source** para a pedaleira de baixo **Darkglass Anagram**, no
estilo do Line 6 HX Edit: lista de presets por banco, cadeia de blocos em grade, parâmetros em
knobs grandes, cenas como snapshots, edição ao vivo e "Salvar no slot" separado. Flutter
multiplataforma.

> **App não oficial, sem vínculo com a Darkglass Electronics.** Anagram é marca do fabricante.

Interface em **português, inglês, espanhol, francês e russo**: segue o idioma do sistema e pode ser trocada na tela
Sobre (ícone ⓘ). Os textos ficam em `lib/l10n/app_*.arb`; o português é o modelo.

Sem anúncios, sem compras no app, sem telemetria e sem coleta de dados: o app conversa com a
pedaleira pelo USB, e a única chamada de rede é a verificação opcional de versão nova no GitHub
(só no computador, desligável nas Configurações; ver DECISOES AV1).

Autor: **jordao_bass** · Licença: [MIT](../LICENSE) · Publicado nas lojas por Nexttag.

## Plataformas

| Plataforma | Como fala com a pedaleira | Estado |
|---|---|---|
| macOS | IOKit (`macos/Runner/CanalHidAnagram.swift`) | build de release roda; sem teste com aparelho |
| Windows | hidapi por FFI (`hidapi.dll` ao lado do .exe); MIDI pela winmm.dll (FFI) | release roda no Windows 10/11; **testado com a pedaleira real pelo usuário em 2026-11-21** |
| Android | USB Host (`android/.../CanalHidAndroid.kt`), pede permissão | APK de release compila (R8); sem teste com aparelho |
| Web | WebHID (Chrome/Edge no computador) | compila (`flutter build web`); sem teste com aparelho |
| Linux | hidapi por FFI (instale `libhidapi-hidraw0` e uma regra udev para o USB da Anagram) | não compilado ainda |
| iPhone / iPad | indisponível (exige DriverKit); só modo demonstração | — |

Feche o **Darkglass Suite** antes de conectar: só um programa por vez controla a pedaleira.

## Testar com a pedaleira

1. Feche o Darkglass Suite (e qualquer aba do navegador conectada à Anagram).
2. Ligue a Anagram, **ative o USB MIDI nos ajustes de MIDI dela** (é por ele que o app troca de
   slot com Program Change) e conecte o cabo USB.
3. Abra o app e toque em **Conectar**. A barra de cima mostra o firmware quando conecta.
4. Toque num preset da lista: a pedaleira troca para esse slot (sem USB MIDI o app avisa que é só
   audição). Gire um knob e ouça.
   Com **Ao vivo** desligado, a edição fica só no app.
5. **Salvar** (Cmd/Ctrl+S) grava no slot aberto. **Salvar como…** (Cmd/Ctrl+Shift+S) deixa escolher
   o destino na lista; se ele já tem outro preset, o app pede confirmação.

Sem pedaleira, **Abrir demonstração** simula uma Anagram em memória.

## Desenvolvimento

Sem Flutter instalado, os comandos rodam no container `ghcr.io/cirruslabs/flutter:3.41.7`.

```bash
cd mobile
docker run --rm -v "$PWD":/p -w /p ghcr.io/cirruslabs/flutter:3.41.7 sh -c \
  'flutter pub get && flutter analyze && flutter test'
# rotas tipadas (go_router_builder), depois de mudar lib/apresentacao/rotas.dart:
#   dart run build_runner build --delete-conflicting-outputs
# capturas (goldens) das telas principais, com a arte real dos pedais:
#   flutter test test/capturas --update-goldens
# variante local só com a arte própria (vai para test/capturas/goldens_sem_arte/, ignorada):
#   SEM_MINIATURAS=1 flutter test test/capturas --update-goldens
docker run --rm -v "$PWD":/p alpine chown -R 1000:1000 /p   # o container escreve como root
```

macOS e iOS (no Mac, sem CocoaPods — plugins por Swift Package Manager):

```bash
flutter build macos --debug
flutter build ios --debug --no-codesign
```

O canal MIDI do macOS e do iOS é um arquivo só, `apple_compartilhado/CanalMidiAnagram.swift`,
referenciado pelos dois projetos Xcode.

Windows (Visual Studio Build Tools com a carga C++ e Modo de Desenvolvedor ligado, que o Flutter
exige para os plugins): `flutter build windows --release` e copie a `hidapi.dll` x64 da
[release da hidapi](https://github.com/libusb/hidapi/releases) para junto do `.exe`.

Android: o release é assinado pelo keystore descrito em `android/key.properties` (fora do git:
`storeFile`, `storePassword`, `keyAlias`, `keyPassword`). Sem esse arquivo, o Gradle avisa e assina
com a chave de debug, que serve para testar mas não para a Play.

Bancada contra a pedaleira real (no Mac, com a Anagram plugada e o Darkglass Suite fechado):

```bash
flutter test integration_test/bancada_test.dart -d macos
# escrita (grava num slot vazio, relê e apaga): --dart-define=BANCADA_ESCRITA=1
# Program Change para um slot: --dart-define=BANCADA_MIDI=17A
```

## Publicar (release)

Só existe a versão **com a arte da pedaleira** (DECISOES A12), e a arte já está no repositório
(DECISOES A16). Publique de um clone limpo, para o build levar só o que está versionado:

```bash
git clone git@github.com:jordaobass/anagram_app.git && cd anagram_app/mobile
ferramentas/verificar_release.sh && flutter build <plataforma> --release
```

Os zips seguem o nome `anagram-app-<windows|macos|macos-intel>-<versão>.zip` (o `site/baixar.js` e os
READMEs dependem dele). Ao subir a versão no `pubspec.yaml`, troque também os três links diretos da
seção de download do `README.md` e do `README.pt-BR.md` para a tag nova. Em desenvolvimento,
`test/versao/links_download_readme_test.dart` aceita a versão publicada anterior ou a atual (o zip novo
ainda não existe); no modo release (`RELEASE_CHECK=1`), que o `ferramentas/verificar_release.sh` liga,
só aceita a do `pubspec.yaml`, e o script falha até os dois READMEs apontarem para ela.

**Atualizar a arte** (Suite ou firmware novo): os gabinetes e os blocos neurais vêm do Darkglass Suite
instalado (`<Suite>` = …\WindowsApps\DarkglassElectronics.DarkglassSuite_<versão>\app\resources no
Windows).

```bash
npx @electron/asar extract "<Suite>/app.asar" /tmp/suite-extraido
python3 ferramentas/baixar_arte_pedaleira.py --suite "<Suite>/assets" \
    --renderer /tmp/suite-extraido/dist/renderer.prod.js
pngquant --quality=80-95 --strip --skip-if-larger --force --ext .png assets/blocos_terceiros/*.png
```

Com `--suite` e `--renderer`, a ferramenta grava também `fabrica.json`: os 36 presets de fábrica (01A a
12C) que o Suite traz embutidos (Suite 6.11.4). Com esse arquivo, o seletor de área ganha a opção
**Fábrica**, só leitura (DECISOES U18). Traz ainda as fotos dos tons de fábrica do TONE3000
(`t3k_*`, DECISOES A18); só elas: `python3 ferramentas/arte_tone3000.py --suite "<Suite>/assets"`.

A arte dos plugins do Darkglass Marketplace (`mk_*`, DECISOES A17) vem da API pública da loja, sem o
Suite:

```bash
python3 ferramentas/baixar_arte_marketplace.py
pngquant --quality=80-95 --strip --skip-if-larger --force --ext .png assets/blocos_terceiros/mk_*.png
```

O script falha (código 1) sem a arte da pedaleira, com menos de 100 imagens dela ou com qualquer outro
arquivo na pasta. No macOS com Xcode 27, o release só compila para arm64: acrescente `ARCHS = arm64` ao
`macos/Runner/Configs/Release.xcconfig` do clone (o `lipo` recusa `-verify_arch` com várias arquiteturas).

### macOS: atualização no app (Sparkle)

O app do macOS se atualiza sozinho pelo [Sparkle](https://sparkle-project.org/) (DECISOES AV4): ele lê o
appcast anexado à última release e instala o zip dela, que tem de vir assinado com a chave EdDSA do
projeto. Sem a chave pública no `SUPublicEDKey` do `macos/Runner/Info.plist`, o Sparkle fica desligado e o
app só avisa da versão nova (AV1), como num clone de desenvolvimento.

**Uma vez só, no Mac que publica.** Depois do primeiro build com o pacote, as ferramentas do Sparkle ficam
na pasta `…/SourcePackages/artifacts/sparkle/Sparkle/bin` (em `build/macos` ou no DerivedData):

```bash
"$SPARKLE_BIN/generate_keys"              # cria o par nas Chaves e mostra a chave pública
"$SPARKLE_BIN/generate_keys" -x chave.txt  # backup da privada: guarde fora deste Mac e apague o arquivo
```

Cole a pública no `SUPublicEDKey` do `Info.plist` e faça commit. Perder a privada é perder a atualização no
app de quem já instalou; noutro Mac, importe o backup com `generate_keys -f chave.txt`.

**A cada release**, para cada arquitetura, logo depois do build dela (o build seguinte sobrescreve o app):

```bash
flutter build macos --release
ferramentas/gerar_appcast_mac.sh macos        # Apple Silicon; para o Intel, macos-intel
```

O script faz o zip com o nome de sempre (`anagram-app-<macos|macos-intel>-<versão>.zip`), assina com
`sign_update` e escreve `appcast-<macos|macos-intel>.xml` em `build/release/`. Ele falha se o app for de
outra arquitetura, se não tiver a chave ou se a chave das Chaves não for a do app. Suba **esses** zips e os
dois appcasts na release (`gh release upload v<versão> build/release/*`): um zip refeito à mão tem outra
assinatura e o app o recusa. O Sparkle compara o número de build (`+N` do `version:` no `pubspec.yaml`),
que tem de subir a cada release, e lê o appcast em `releases/latest/download/`: a release precisa ser a
última estável, não rascunho nem prerelease.

## Estrutura

As camadas só dependem para dentro: `apresentacao` → `aplicacao` → `dados` → `nucleo`, e
`plataforma` implementa os contratos do `nucleo` e só a `aplicacao` escolhe qual usar. O `nucleo` é
Dart puro (não importa Flutter).

- `lib/nucleo/` — protocolo (quadros HID, `ClienteAnagram`, `ApiAnagram`, erros), modelo de preset
  que preserva campos desconhecidos, catálogo de blocos, MIDI e a pedaleira de demonstração, que
  fala o protocolo real em memória.
- `lib/dados/` — `RepositorioPedaleira`, que converte toda falha em `Resultado` (nada de exceção
  solta para a interface), e arquivos de preset.
- `lib/aplicacao/` — estado (Riverpod), casos de uso (`SalvarNoSlot`, `TransferirPreset`) e índice
  da arte.
- `lib/plataforma/` — transportes reais: canal nativo (IOKit/USB Host), hidapi por FFI, WebHID, MIDI.
- `lib/apresentacao/` — telas, componentes e o tema; toda cor e medida vem de `tema/tokens.dart`.
- `apple_compartilhado/`, `android/.../kotlin/`, `macos/Runner/` — canais nativos de USB e MIDI.
- `test/` — núcleo, modos de falha, caminho quente ponta a ponta e capturas de referência;
  `integration_test/` — app real e bancada contra a pedaleira.

Decisões e pendências: `../docs/DECISOES.md`.

## Créditos

- Protocolo USB, catálogo de blocos e presets de exemplo: portados do projeto
  [anagram-tone-maker](https://github.com/basster6/anagram-tone-maker), de basster6 — licença MIT
  (`assets/referencia/LICENCA-anagram-tone-maker-MIT.txt`).
- Arte dos blocos: própria, por categoria. Miniaturas de anagramanswers.com podem ser usadas
  localmente (pasta opcional `assets/blocos_terceiros/`, fora do git, gerada por
  `ferramentas/gerar_miniaturas.py`); elas **não** vão para o repositório nem para as lojas até
  haver autorização. O app compila e funciona sem elas.
- Arte da própria pedaleira (Darkglass Electronics, a que o Darkglass Suite mostra, com versão
  ligada e desligada, mais as fotos dos gabinetes e os presets de fábrica): **versionada** em
  `assets/blocos_terceiros/`, com autorização da Darkglass (DECISOES A16), regerada por
  `python3 ferramentas/baixar_arte_pedaleira.py`. O bloco em bypass mostra a imagem "desligado".
- Arte dos plugins do Darkglass Marketplace: a imagem pública de cada produto da loja, com crédito
  ao fabricante na tela Sobre (DECISOES A17). Fotos dos tons de fábrica do TONE3000: do Darkglass
  Suite (DECISOES A18). Utilitários sem arte em fonte nenhuma (afinador, mixer, medidores, MIDI,
  gerador, pedal de expressão, looper) têm ícone desenhado pelo app (DECISOES A19).
- Fontes: Barlow, Saira Stencil, Share Tech Mono e Orbitron (OFL; as duas últimas só no painel do Axioma), Permanent Marker (Apache 2.0) — licenças em `assets/fontes/`.
