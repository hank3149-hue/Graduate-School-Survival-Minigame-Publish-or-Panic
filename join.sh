#!/bin/sh
# sh join.sh <folder with files/ and SHA256SUMS.txt> <output folder> : joins *.part-NN files and checks every SHA-256.
set -eu
IN=$1; OUT=$2; mkdir -p "$OUT"
while read -r _ name; do
  if [ -f "$IN/files/$name" ]; then cp "$IN/files/$name" "$OUT/$name"
  else cat "$IN/files/$name".part-* > "$OUT/$name"; fi
done < "$IN/SHA256SUMS.txt"
SUMS=$(cd "$IN" && pwd)/SHA256SUMS.txt
cd "$OUT" && sha256sum -c "$SUMS"
