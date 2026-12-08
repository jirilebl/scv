#!/bin/sh
# Used from run-all-xp.sh
FILE=$1
echo running elaps...
elaps --pdf -p amsmath -p amsfonts -p amssymb -p newpxmath -p newpxtext --size 12 $FILE
echo running crop
./figure-crop.sh ${FILE%.xp}.pdf
echo running pdftocairo...
pdftocairo -svg ${FILE%.xp}.pdf ${FILE%.xp}.svg
echo running svgo-ll...
svgo-ll --enable=round ${FILE%.xp}.svg
