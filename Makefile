.PHONY: all clean
all: paper.pdf
paper.pdf: paper.tex
	pdflatex -halt-on-error -interaction=nonstopmode paper.tex
	pdflatex -halt-on-error -interaction=nonstopmode paper.tex
clean:
	rm -f paper.aux paper.log paper.out
