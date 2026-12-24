#!/bin/sh
# Cloudflare Pages: publică doar pagina de contact și ce ține de ea.
# Orice altceva din depozit (postări, ciorne) rămâne privat.
set -e
rm -rf dist && mkdir dist
for f in index.html 404.html _headers _redirects admin vlad-iacomita.vcf foto.jpg logo.png hero.jpg; do
  cp -R "$f" dist/
done
