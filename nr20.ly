\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 20. Rezitativ
% Und Gott sprach: Es bringe die Erde hervor
% Text: Peters full score, pages 127-127. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 127 system 1
  \time 4/4
  s1 | % 1
  s1 | % 2
  s1 | % 3
  % p. 127 system 2
  \petersSystem
  s1 | % 4
  s1 | % 5
  s1 | % 6
  s1 | % 7
  \bar "|."
}

raphael = {
  \clef bass \key c \major \autoBeamOff
  % p. 127 system 1
  r4 b8 e a4 r | % 1
  \withVariant { r8 e a a16 a a8 e16 e cis8 r } { s8 e16 e a4. e8 s4 } | % 2
  \withVariant { e8. e16 e8 fis g g r16 g a e } { r8 e s4 s2 } | % 3
  % p. 127 system 2
  fis4 r a r8 a | % 4
  \withVariant { fis8. fis16 e8 fis d4 r8 a } { fis4. fis8 d4 s } | % 5
  \withVariant { a8 c! d b, b, r16 b g fis r8 } { s4 s8 b,4 s8 s4 } | % 6
  \withVariant { \grace { e8 } d8 d16 d r4 r2 } { d4 s s2 } | % 7
}

raphaelText = \lyricmode {
  \skip 4 Und8 Gott "sprach:"2 | % 1
  \skip 8 Es8 brin -- ge16 die Er8 -- de16 her -- vor4 | % 2
  le8. -- ben16 -- de8 Ge -- schö -- pfe8. nach16 ih -- rer | % 3
  "Art;"2 Vieh4. und8 | % 4
  krie8. -- chen16 -- des8 Ge -- "würm,"4. und8 | % 5
  Thie8 -- re der Er -- de8. nach16 ih -- ren8. | % 6
  Gat8 -- tun16 -- "gen."1*13/16 | % 7
}

raphaelEnglish = \lyricmode {
  \skip 4 And8 God said2 | % 1
  \skip 8 Let16 the earth4. bring8 forth4 | % 2
  \skip 8 the8 li -- ving crea -- ture8. af16 -- ter his | % 3
  "kind;"2 cattle4. and8 | % 4
  creep4. -- ing8 "thing,"4. and8 | % 5
  beasts8 of the earth1*5/16 af16 -- ter their8. | % 6
  "kind."1 | % 7
}

cembalo = {
  \clef treble \key c \major
  % p. 127 system 1
  <b e' b'>2^"Cembalo." <cis' e' a'>~ | % 1
  <cis' e' a'>1 | % 2
  <a cis' e' g'>1 | % 3
  % p. 127 system 2
  <a d' fis'>1~ | % 4
  <a d' fis'>1 | % 5
  <c'! d' a'>2 <b d' g'> | % 6
  r4 <a cis' e'> <a d' fis'> r | % 7
}

bassi = {
  \clef bass \key c \major
  % p. 127 system 1
  gis,2 a,~ | % 1
  a,1~ | % 2
  a,1 | % 3
  % p. 127 system 2
  d1~ | % 4
  d1 | % 5
  fis,2 g, | % 6
  r4 a, d r | % 7
}

\bookpart {
  \header {
    title = "20. RECITATIV."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "soli" <<
        \new Staff = "raphael" \with { instrumentName = "Raphael." shortInstrumentName = "Raph." } \new Voice = "raphaelVoice" \raphael
        \new Lyrics \with { associatedVoice = "raphaelVoice" } \raphaelText
        \englishText \new Lyrics \with { associatedVoice = "raphaelVoice" } \raphaelEnglish
      >>
      \new StaffGroup = "bassi" <<
        \new Staff = "cembalo" \with { instrumentName = "Cembalo." shortInstrumentName = "Cemb." } \new Voice = "cembaloVoice" \cembalo
        \new Staff = "bassi" \with { instrumentName = "Basso." shortInstrumentName = "Vc. e B." } \new Voice = "bassiVoice" \bassi
      >>
    >>
    \layout { }
    \midi { }
  }
}
