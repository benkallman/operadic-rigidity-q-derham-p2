TEX = operadic_rigidity_q_derham_p2.tex
PDF = operadic_rigidity_q_derham_p2.pdf

all: $(PDF)

$(PDF): $(TEX)
	pdflatex -interaction=nonstopmode -halt-on-error $(TEX)
	pdflatex -interaction=nonstopmode -halt-on-error $(TEX)
	pdflatex -interaction=nonstopmode -halt-on-error $(TEX)

clean:
	rm -f *.aux *.log *.out *.toc

.PHONY: all clean
