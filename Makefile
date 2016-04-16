
.PHONY: all

all: Keys.html

%.html: %.md
	pandoc -f markdown_github -t html -o $@ $<
