all: no-interface.png dbi-interface.png odbc-interface.png

%.png: %.dot
	dot -Tpng $< -o $@
