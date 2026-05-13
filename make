build:
	latexmk -pdf -outdir=build main.tex

clean:
	rm -rf build
