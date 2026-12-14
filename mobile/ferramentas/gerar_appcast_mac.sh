#!/bin/sh
# Prepara a atualização no app do macOS (DECISOES AV4) para uma release:
# compacta o app no zip da release e escreve o appcast que o Sparkle lê, com a
# assinatura EdDSA desse zip. Rode uma vez por arquitetura, logo depois do
# `flutter build macos --release` dela (o build seguinte sobrescreve o app):
#   ferramentas/gerar_appcast_mac.sh macos         # Apple Silicon
#   ferramentas/gerar_appcast_mac.sh macos-intel   # Intel
# Sai em build/release/: anagram-app-<sistema>-<versão>.zip e
# appcast-<sistema>.xml. Suba os dois na release (gh release upload v<versão>
# build/release/*), e suba ESTE zip: a assinatura é dos bytes dele, um zip
# refeito à mão é recusado pelo app. O app lê o appcast em
# releases/latest/download/, então a release tem de ser a última estável.
#
# A chave privada EdDSA fica nas Chaves (Keychain) do Mac que publica; a
# pública vai no SUPublicEDKey do macos/Runner/Info.plist. Uma vez só:
#   "$SPARKLE_BIN/generate_keys"            # cria e mostra a pública
#   "$SPARKLE_BIN/generate_keys" -x backup  # guarde a privada fora do Mac
# Perder a privada é perder a atualização no app de quem já instalou.
# SPARKLE_BIN é a pasta bin do Sparkle que o Xcode baixa; sem ela, o script a
# procura em build/macos e no DerivedData.
set -eu

sistema=${1:-}
case "$sistema" in
  macos) arquitetura=arm64; nome_sistema='macOS Apple Silicon' ;;
  macos-intel) arquitetura=x86_64; nome_sistema='macOS Intel' ;;
  *) echo "uso: $0 macos|macos-intel [caminho do .app]" >&2; exit 2 ;;
esac

raiz=$(cd "$(dirname "$0")/.." && pwd)
app=${2:-"$raiz/build/macos/Build/Products/Release/Anagram App.app"}
saida="$raiz/build/release"
repositorio=https://github.com/jordaobass/anagram_app

falhar() {
  echo "ERRO: $1" >&2
  exit 1
}

[ -d "$app" ] || falhar "não achei o app em $app (rode flutter build macos --release antes)."
plist="$app/Contents/Info.plist"
ler() { /usr/libexec/PlistBuddy -c "Print :$1" "$plist" 2>/dev/null || true; }

versao=$(ler CFBundleShortVersionString)
build=$(ler CFBundleVersion)
minimo=$(ler LSMinimumSystemVersion)
chave=$(ler SUPublicEDKey)
executavel=$(ler CFBundleExecutable)
[ -n "$versao" ] && [ -n "$build" ] || falhar "o Info.plist do app não tem CFBundleShortVersionString e CFBundleVersion."
[ -n "$chave" ] || falhar "o app não tem SUPublicEDKey: sem ela o Sparkle não sobe e ninguém recebe a atualização no app."

# o zip de Apple Silicon não pode cair no appcast do Intel, nem o contrário
arquiteturas=$(lipo -archs "$app/Contents/MacOS/$executavel")
case " $arquiteturas " in
  *" $arquitetura "*) ;;
  *) falhar "o app é $arquiteturas, mas $sistema pede $arquitetura." ;;
esac

achar_bin() {
  if [ -n "${SPARKLE_BIN:-}" ]; then
    echo "$SPARKLE_BIN"
    return
  fi
  for base in "$raiz/build/macos" "$HOME/Library/Developer/Xcode/DerivedData"; do
    [ -d "$base" ] || continue
    achado=$(find "$base" -type f -path '*/artifacts/sparkle/Sparkle/bin/sign_update' 2>/dev/null | head -n 1)
    if [ -n "$achado" ]; then
      dirname "$achado"
      return
    fi
  done
}
bin=$(achar_bin)
[ -n "$bin" ] && [ -x "$bin/sign_update" ] || falhar "não achei o sign_update do Sparkle; aponte SPARKLE_BIN para a pasta bin dele."

# a chave das Chaves tem de ser par da que está no app: senão o app recusa tudo
publica=$("$bin/generate_keys" -p 2>/dev/null || true)
[ -n "$publica" ] || falhar "não há chave EdDSA nas Chaves deste Mac (gere com generate_keys ou importe o backup com -f)."
[ "$publica" = "$chave" ] || falhar "a chave das Chaves ($publica) não é a do app ($chave)."

mkdir -p "$saida"
zip_nome="anagram-app-$sistema-$versao.zip"
zip="$saida/$zip_nome"
rm -f "$zip"
# o ditto guarda os links simbólicos dos frameworks; com zip -r a assinatura do app quebra
ditto -c -k --sequesterRsrc --keepParent "$app" "$zip"

# o sign_update devolve os atributos do enclosure: sparkle:edSignature="…" length="…"
assinatura=$("$bin/sign_update" "$zip")
case "$assinatura" in
  *'sparkle:edSignature="'*'length="'*) ;;
  *) falhar "o sign_update não assinou o zip: $assinatura" ;;
esac

minimo_xml=''
[ -n "$minimo" ] && minimo_xml="
      <sparkle:minimumSystemVersion>$minimo</sparkle:minimumSystemVersion>"
pagina="$repositorio/releases/tag/v$versao"
appcast="$saida/appcast-$sistema.xml"
cat > "$appcast" <<XML
<?xml version="1.0" encoding="utf-8"?>
<rss version="2.0" xmlns:sparkle="http://www.andymatuschak.org/xml-namespaces/sparkle">
  <channel>
    <title>Anagram App ($nome_sistema)</title>
    <link>$repositorio/releases</link>
    <item>
      <title>$versao</title>
      <pubDate>$(LC_ALL=C date -u '+%a, %d %b %Y %H:%M:%S +0000')</pubDate>
      <link>$pagina</link>
      <sparkle:version>$build</sparkle:version>
      <sparkle:shortVersionString>$versao</sparkle:shortVersionString>$minimo_xml
      <sparkle:fullReleaseNotesLink>$pagina</sparkle:fullReleaseNotesLink>
      <enclosure url="$repositorio/releases/download/v$versao/$zip_nome" type="application/octet-stream" $assinatura/>
    </item>
  </channel>
</rss>
XML
xmllint --noout "$appcast" || falhar "o appcast saiu malformado: $appcast"

echo "ok: $zip_nome e appcast-$sistema.xml em build/release/ (versão $versao, build $build, $arquitetura)."
echo "Suba os dois na release v$versao: gh release upload v$versao \"$zip\" \"$appcast\""
