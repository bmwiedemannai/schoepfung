\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 17. Rezitativ
% Und die Engel rührten ihr' unsterblichen Harfen
% Text: Peters full score, pages 104-104. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 104 system 3
  \time 4/4 \tempo "Recit."
  s1 | % 1
  s1 | % 2
  % p. 104 system 4
  \petersSystem
  s1 | % 3
  s1 | % 4
  s1 | % 5
  s1 | % 6
  \bar "|."
}

raphael = {
  \clef bass \key c \major \autoBeamOff
  % p. 104 system 3
  \proof "regrouped" { r4 e8 fis gis gis r4 } | % 1
  \withVariant { b8 e e e f!4. e16 d } { b4 s s s8 d } | % 2
  % p. 104 system 4
  \withVariant { c8 c r4 r8 e a g!16 a } { c4 s a4. g8 } | % 3
  \withVariant { f8 f r d d'4. c'16 b } { s2 s4 s8 b } | % 4
  \withVariant { gis8 gis16 gis gis8. a16 e4 r } { s8 gis s4 s2 } | % 5
  R1 | % 6
}

raphaelText = \lyricmode {
  \skip 4 Und8 die En -- gel4. | % 1
  rühr8 -- ten "ihr'" un -- sterb4. -- li16 -- chen | % 2
  Har8 -- "fen,"2 und8 san -- gen16 die | % 3
  Wun8 -- "der."4 und8 san4. -- gen16 die | % 4
  Wun8 -- der16 des fünf8. -- ten16 "Tag's."2 | % 5
  \skip 1 | % 6
}

raphaelEnglish = \lyricmode {
  \skip 4 And8 the an -- gels4. | % 1
  struck4 their8 im -- mor4. -- tal8 | % 2
  harps2 and4. the8 | % 3
  won8 -- "ders,"4 the8 won4. -- ders8 | % 4
  of8 the fifth8. day16 "sung."2 | % 5
  \skip 1 | % 6
}

cembalo = {
  \clef treble \key c \major
  % p. 104 system 3
  \proof "regrouped" { <b e' b'>1~ } | % 1
  \proof "regrouped" { <b e' b'>1 } | % 2
  % p. 104 system 4
  <c' e' a'>1 | % 3
  <d' f' a'>1 | % 4
  <b e' gis'>4 r r <b e' gis'> | % 5
  <c' e' a'>1 | % 6
}

bassi = {
  \clef bass \key c \major
  % p. 104 system 3
  \proof "regrouped" { gis,1~ } | % 1
  \proof "regrouped" { gis,1 } | % 2
  % p. 104 system 4
  a,1 | % 3
  d1~ | % 4
  d4 r r e | % 5
  a,1 | % 6
}

\bookpart {
  \header {
    title = "17. RECITATIV."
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
