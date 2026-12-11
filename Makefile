.PHONY: all clean

all:
	latexmk -pdf main.tex

clean:
	latexmk -c main.tex
