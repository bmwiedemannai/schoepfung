# Haydn, Die Schöpfung (Hob. XXI:2): full score in LilyPond

An engraving of the Peters full score (public-domain print, IMSLP #834036),
with the German and the English text.

- `Schoepfung.ly` builds the whole work, `nrNN.ly` one number each;
  `peters/` keeps the print's page breaks, `german/` has the German text
  only, `proof/` colours bars by how they were checked.
- Build with LilyPond 2.24: `lilypond Schoepfung.ly`.
- The `Makefile` targets (`vergleich`, `farbig`) need tooling that is not in
  this repository.

The score is a work in progress: it was read from the print by tools and AI
readers and proofread against it, and it still differs from the print in
places (signs, small notes, headings).

## License

Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0,
SPDX `CC-BY-SA-4.0`); see `LICENSE`.
