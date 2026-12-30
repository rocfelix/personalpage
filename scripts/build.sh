#!/usr/bin/env sh
set -eu
mkdir -p _site/css _site/js _site/assets
cp index.html _site/index.html
cp -R assets/. _site/assets/
cp css/style.css _site/css/style.css
cp js/script.js _site/js/script.js
 touch _site/.nojekyll
