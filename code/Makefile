TARGET_DIR=..

all: ${TARGET_DIR}/Proposal.md

${TARGET_DIR}/Proposal.md: Proposal.Rmd ${TARGET_DIR}/no-interface.png ${TARGET_DIR}/dbi-interface.png ${TARGET_DIR}/odbc-interface.png
	Rscript -e "rmarkdown::render('$<')"
	mv Proposal.md $@

${TARGET_DIR}/%.png: %.dot
	dot -Tpng $< -o $@
