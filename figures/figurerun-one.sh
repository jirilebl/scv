#!/bin/zsh

n="$1"

sed -e "s/THEFILE/${n%.pdf_t}/" < figurerun-in.tex > figurerun.tex
echo running pdflatex...
pdflatex figurerun
pdflatex figurerun
pdfcrop figurerun.pdf ${n%.pdf_t}-pdftfig.pdf
rm figurerun.pdf
echo running pdftocairo...
pdftocairo -svg ${n%.pdf_t}-pdftfig.pdf ${n%.pdf_t}-pdftfig.svg
echo running svgo-ll...
svgo-ll --enable=round ${n%.pdf_t}-pdftfig.svg
