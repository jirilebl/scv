#!/bin/sh
mkdir -p epub
latexml_oxide ca.tex --splitat=section --destination=epub/ca.epub --css=cacustom.css --timeout=600
