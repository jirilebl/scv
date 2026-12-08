#!/bin/sh
mkdir -p html
latexml_oxide scv.tex --splitat=chapter --destination=html/index.html \
  --splitpath='//ltx:part | //ltx:chapter | //ltx:appendix | //ltx:bibliography | //ltx:index | //ltx:glossary' \
  --javascript='https://cdn.jsdelivr.net/npm/mathjax@4/mml-chtml.js' \
  --nodefaultresources \
  --css=scvstyle.css \
  --css=ltx-book.css \
  --css=scvcustom.css \
  --timeout=600
