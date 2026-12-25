# Die Schöpfung (Peters full score): the comparison with the print.
#
#   make vergleich    work/vergleich/Schoepfung-Peters-Drittel.pdf: for every Peters page three pages
#                     "print third | our third" (as BWV 248's make vergleich: the same script), our side
#                     coloured and lettered where a bar is not plainly settled; legend in every page header.
#                     Beside it .tsv (extents, systems of the page on both sides, coloured bars) and
#                     -Takte.tsv (one row per coloured staff-bar: page, system, staff, bar, class, reason).
#                     Needs pypdf, numpy, PIL and pdftoppm/pdftotext (system Python).
#   single pages:     python3 ../../../../work/hay2/py/vergleich.py --pages 45-47 AUS.pdf
#                     or: make vergleich PAGES=45-47 AUS=AUS.pdf
#   make farbig       only our coloured score, pdf/Schoepfung-compare.pdf: page N = Peters page N on a page
#                     of the print's size, every system and staff where the print has it, staff size the
#                     print's (LilyPond on LILY_HOST = bmw1, up to five passes of about a minute: after each
#                     the pages are measured and the systems moved; classes: work/hay2/py/compare_ly.py)
#
# The .ly files here and the other PDFs (plain, proof, Peters breaks, German) are written by
# work/hay2/py/build.sh; the coloured score takes its classes from that build's gate files.
HAY2 = ../../../../work/hay2
LILY_HOST ?= bmw1
FARBIG = pdf/Schoepfung-compare.pdf
QUELLEN = $(addprefix $(HAY2)/py/,compare_ly.py compare_build.sh write_ly.py lyw.py skel.py schoepfung.ily) \
          $(HAY2)/skeleton.json $(wildcard $(HAY2)/layers/*.json) \
          $(HAY2)/gate/write-info.jsonl $(HAY2)/gate/ties.json $(wildcard $(HAY2)/gate/candidates/*.jsonl) \
          $(wildcard $(HAY2)/lay/notefix-bars.jsonl $(HAY2)/lay/c/open.jsonl $(HAY2)/lay/c/later.jsonl) \
          $(wildcard $(HAY2)/proof/r1/confirmed.jsonl)

.PHONY: vergleich farbig
vergleich: $(FARBIG)
	python3 $(HAY2)/py/vergleich.py $(if $(PAGES),--pages $(PAGES)) $(AUS)

farbig: $(FARBIG)

$(FARBIG): $(QUELLEN)
	sh $(HAY2)/py/compare_build.sh $(LILY_HOST)
