Tasty Bits of Several Complex Variables
---------------------------------------

Graduate level mathematics textbook on Several Complex Variables (complex
analysis in several variables).  A free online textbook based on class notes
for the graduate course at Oklahoma State University.

See https://www.jirka.org/scv/ or https://jirilebl.github.io/scv/

Branches: _master_ is the current working version (edition 4),
_edition3_ is edition 3, which is no longer updated.

* scv.tex is the LaTeX file
* notations.tex is the list of notations
* Figures are in figures/
* publish.sh compiles the file to pdf (probably overdoing it, but that doesn't hurt)
* getstats.sh counts the numbers of sections, exercises, figures, etc.
* resizepdftocrownquatro.sh resizes a pdf to Crown Quatro size which is what the printed version on amazon is using
* runlatexml.sh runs latexml_oxide on the source and creates an html version in an html/ subdirectory
* runlatexml-epub.sh runs latexml_oxide on the source and creates an epub version in an epub/ subdirectory
