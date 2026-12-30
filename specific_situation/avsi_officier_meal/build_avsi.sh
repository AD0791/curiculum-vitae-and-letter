#!/bin/bash
# Le formulaire AVSI ne prend qu'un fichier, le CV en PDF : ni lettre, ni pièces fusionnées.
set -e
cd "$(dirname "${BASH_SOURCE[0]}")"
NAME="Alexandro_Disla_CV_AVSI_Officier_MEAL"
mkdir -p outputs

latexmk -pdf -silent -jobname="$NAME" cv_fr.tex > /dev/null
mv "$NAME.pdf" outputs/
latexmk -c -jobname="$NAME" cv_fr.tex > /dev/null
rm -f ./*.fdb_latexmk ./*.fls ./*.synctex.gz ./*.log ./*.out ./*.aux

cp cv_fr.md "outputs/$NAME.md"
pandoc cv_fr.md -o "outputs/$NAME.docx"

# Le premier poste APA (janv.–mars 2026) est retiré de ce CV à sa demande.
if grep -nE "Mars 2026|31 tables|PHP" cv_fr.tex cv_fr.md; then
    echo "⚠️  Trace du premier poste APA dans le CV."; exit 1
fi
echo "✅ outputs/$NAME.pdf — $(pdfinfo "outputs/$NAME.pdf" | awk '/^Pages/ {print $2}') pages"
