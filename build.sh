set -eu
mkdir -p dist
cp index.html vuvali.png dist/
cat media/part0[0-5] > dist/film.mp4
echo '3b08caa9e0d844802728e982c07db64f70c8005d3e465a4b4b98771a2862d505  dist/film.mp4' | sha256sum -c -
