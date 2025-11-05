# Makefile for Conference Paper Project

# Define the main target
all: build

# Build the LaTeX document
build:
    pdflatex src/main.tex
    bibtex src/main
    pdflatex src/main.tex
    pdflatex src/main.tex

# Clean up auxiliary files
clean:
    rm -f *.aux *.bbl *.blg *.log *.out *.toc *.pdf

# Phony targets
.PHONY: all build clean