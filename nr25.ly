\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 25. Rezitativ
% Und Gott sah jedes Ding
% Text: Peters full score, pages 145-145. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 145 system 1
  \time 4/4
  s1 | % 1
  s1 | % 2
  s1 | % 3
  % p. 145 system 2
  \petersSystem
  s1 | % 4
  s1 | % 5
  s1 | % 6
  s1 | % 7
  s1 | % 8
  \bar "|."
}

raphael = {
  \clef bass \key c \major \autoBeamOff
  % p. 145 system 1
  r4 r8 f a8. a16 g8 a | % 1
  \withVariant { f4 r r8 c' a16 bes c'8 } { s2 s4 a8 s } | % 2
  \withVariant { c'8 f r4 c'8 es f c } { f4 r8 f16 f s4 s8 f16 c } | % 3
  % p. 145 system 2
  d4 r f8 f bes bes16 d' | % 4
  \withVariant { bes4 r bes8. f16 f8 g } { s2 r8 r16 s s4 } | % 5
  \withVariant { as8 as16 as bes8 f g g r es } { as4. bes8 s4 r } | % 6
  \withVariant { a!4 a8. bes16 f4 r } { a4. bes8 s2 } | % 7
  R1 | % 8
}

raphaelText = \lyricmode {
  \skip 4. Und8 Gott8. sah16 je8 -- des | % 1
  "Ding,"1*5/8 was8 er16 ge -- macht8 | % 2
  hat8 -- "te;"4. und8 es war sehr | % 3
  "gut;"2 und8 der himm -- li16 -- sche | % 4
  Chor2 fei8. -- er16 -- te8 das | % 5
  En8 -- de16 des sech8 -- sten Ta -- ges4 mit8 | % 6
  lau4 -- tem8. Ge16 -- "sang."2 | % 7
  \skip 1 | % 8
}

raphaelEnglish = \lyricmode {
  \skip 4. And8 God8. saw16 "ev'"8 -- ry | % 1
  "thing,"1*5/8 that8 be had | % 2
  "made;"4. and16 be -- hold8 it was ve16 -- ry | % 3
  "good;"2 and8 the hea -- ven16 -- ly | % 4
  choir1*11/16 in16 song8 di -- | % 5
  "vine,"4. thus8 clo -- sed4. | % 6
  the4. sixth8 "day."2 | % 7
  \skip 1 | % 8
}

cembalo = {
  \clef treble \key c \major
  % p. 145 system 1
  \twoVoices { <f' c''>1^"Cembalo."~ } { c'1~ } | % 1
  \twoVoices { <f' c''>1~ } { c'1~ } | % 2
  \twoVoices { <f' c''>1 } { c'2 es' } | % 3
  % p. 145 system 2
  <d' f' bes'>1 | % 4
  <bes~ f'~ bes'>1 | % 5
  <bes f' as'>2 <bes es' g'>4 r | % 6
  r2 r4 <c' f' a'!> | % 7
  <d' f' bes'>4 r r2 | % 8
}

bassi = {
  \clef bass \key c \major
  % p. 145 system 1
  a,1~ | % 1
  a,1~ | % 2
  a,1 | % 3
  % p. 145 system 2
  bes,1 | % 4
  d1~ | % 5
  d2 es4 r | % 6
  r2 r4 f | % 7
  bes,4 r r2 | % 8
}

\bookpart {
  \header {
    title = "25. RECITATIV."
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
