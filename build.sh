set -eu
mkdir -p dist
cp index.html vuvali.png film2-poster.jpg dist/
cat media/part0[0-5] > dist/film.mp4
echo '3b08caa9e0d844802728e982c07db64f70c8005d3e465a4b4b98771a2862d505  dist/film.mp4' | sha256sum -c -
cat media/film2/part0[0-4] > dist/film2.mp4
echo '0ea389878d82f96e90eff08c144f43949e59f066177c47efde3f833c44e1824e  dist/film2.mp4' | sha256sum -c -
