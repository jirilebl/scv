#!/bin/sh
mkdir -p epub
latexml_oxide scv.tex --splitat=section --destination=epub/scv.epub --css=scvcustom.css --timeout=600
