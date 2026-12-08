#!/bin/sh
mkdir -p html
latexml_oxide ca.tex --splitat=chapter --destination=html/index.html \
  --splitpath='//ltx:part | //ltx:chapter | //ltx:appendix | //ltx:bibliography | //ltx:index | //ltx:glossary' \
  --javascript='https://cdn.jsdelivr.net/npm/mathjax@4/mml-chtml.js' \
  --nodefaultresources \
  --css=castyle.css \
  --css=ltx-book.css \
  --css=cacustom.css \
  --timeout=600
