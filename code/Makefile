TARGET_DIR=..

all: ${TARGET_DIR}/no-interface.png ${TARGET_DIR}/dbi-interface.png ${TARGET_DIR}/odbc-interface.png

${TARGET_DIR}/%.png: %.dot
	dot -Tpng $< -o $@
