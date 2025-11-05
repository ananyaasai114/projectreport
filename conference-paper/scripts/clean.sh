#!/bin/bash

# Clean up auxiliary files generated during LaTeX compilation
rm -f src/*.aux src/*.log src/*.out src/*.toc src/*.pdf src/sections/*.aux src/sections/*.log src/sections/*.toc
rm -f slides/*.aux slides/*.log slides/*.toc slides/*.pdf
rm -f figures/*.pdf
rm -f data/processed/*.csv data/processed/*.json
rm -f *.aux *.log *.out *.toc *.pdf