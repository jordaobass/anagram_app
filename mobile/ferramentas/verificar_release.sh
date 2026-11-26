#!/bin/sh
# Confere a arte antes de um build de release. Desde a decisão A12 só existe a
# versão com a arte da pedaleira (a mesma da tela da Anagram), e só ela: as
# miniaturas de anagramanswers.com (A2) não vão para o público.
# Entram as fotos dos gabinetes do Suite (dg_cab_*.webp, A13) e os presets de
# fábrica que o Suite traz embutidos (fabrica.json, U18). E os links de
# download dos READMEs têm de estar na versão do pubspec (RELEASE_CHECK=1).
# A pasta assets/blocos_terceiros/ é declarada no pubspec e o Flutter embarca
# TUDO o que estiver nela, por isso ela tem de sair de um clone limpo:
#   git clone … && cd mobile
#   python3 ferramentas/baixar_arte_pedaleira.py
#   ferramentas/verificar_release.sh && flutter build <plataforma> --release
set -eu
raiz=$(cd "$(dirname "$0")/.." && pwd)
pasta="$raiz/assets/blocos_terceiros"
minimo=100

falhar() {
  echo "ERRO: $1" >&2
  echo "Em um clone limpo, rode: python3 ferramentas/baixar_arte_pedaleira.py" >&2
  exit 1
}

[ -f "$pasta/indice.json" ] || falhar "falta assets/blocos_terceiros/indice.json (arte da pedaleira ausente)."

pedaleira=$(find "$pasta" -type f -name 'dg_*.png' | wc -l)
[ "$pedaleira" -ge "$minimo" ] || falhar "só $pedaleira imagens da pedaleira (dg_*.png); esperado pelo menos $minimo."

# t3k_*: fotos dos tons de fábrica do TONE3000 e ícones por tipo, do Suite (A18);
# mk_*: arte pública dos plugins do Darkglass Marketplace (A17)
intrusos=$(find "$pasta" -type f ! -name 'dg_*.png' ! -name 'dg_*.webp' ! -name 't3k_*.jpg' ! -name 't3k_*.png' \
  ! -name 'mk_*.png' ! -name indice.json ! -name fabrica.json ! -name LEIAME.txt | sort)
if [ -n "$intrusos" ]; then
  echo "$intrusos" | sed 's/^/  /' >&2
  falhar "arquivos que não são arte da pedaleira em assets/blocos_terceiros/ (acima)."
fi

if grep -q '"origem": *"anagramanswers\|anagramanswers.com/threads' "$pasta/indice.json"; then
  falhar "indice.json ainda aponta miniaturas de anagramanswers.com."
fi

# cada mk_*.png veio da ferramenta do Marketplace: uma entrada de origem "marketplace" por arquivo
loja=$(find "$pasta" -type f -name 'mk_*.png' | wc -l)
registrados=$(grep -c '"origem": *"marketplace"' "$pasta/indice.json" || true)
[ "$loja" -eq "$registrados" ] || falhar "$loja imagens mk_*.png, mas $registrados entradas do Marketplace no indice.json."

# os links de download dos READMEs têm de apontar para a versão do pubspec:
# fora do release o teste aceita a versão publicada anterior (RELEASE_CHECK)
if ! (cd "$raiz" && RELEASE_CHECK=1 flutter test test/versao/links_download_readme_test.dart >/dev/null 2>&1); then
  echo "ERRO: os links de download do README.md/README.pt-BR.md não apontam para a versão do pubspec." >&2
  echo "Veja: cd mobile && RELEASE_CHECK=1 flutter test test/versao/links_download_readme_test.dart" >&2
  exit 1
fi

echo "ok: READMEs apontam para a versão do pubspec; $pedaleira imagens da pedaleira e $loja do Marketplace, nenhum outro arquivo de terceiros."
