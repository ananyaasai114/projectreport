#!/bin/bash

# Build the LaTeX document
pdflatex -interaction=nonstopmode src/main.tex
bibtex src/main
pdflatex -interaction=nonstopmode src/main.tex
pdflatex -interaction=nonstopmode src/main.tex

# Move the generated PDF to the root directory
mv src/main.pdf conference-paper.pdf

# Clean up auxiliary files
rm -f src/*.aux src/*.log src/*.bbl src/*.blg src/*.out