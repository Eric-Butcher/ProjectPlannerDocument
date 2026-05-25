all:
    lualatex main.tex lualatex main.tex

clean:
    rm *.aux *.fdb_latexmk *.fls *.log *.pdf *.synctex.gz