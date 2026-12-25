\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 14. Rezitativ
% Und Gott sprach: Es bringe das Wasser
% Text: Peters full score, pages 092-092. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 092 system 1
  \time 4/4 \tempo "Allegro."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  % p. 092 system 2
  \petersSystem
  s1 | % 4
  s1 | % 5
  s1 | % 6
  % p. 092 system 3
  \petersSystem
  s1 | % 7
  s1 | % 8
  % p. 092 system 4
  \petersSystem
  s1 | % 9
  s1 | % 10
  s1 | % 11
  \bar "|."
}

violinoPrimo = {
  \clef treble \key c \major
  % p. 092 system 1
  <e' c''>4_\f <e' c'' g''>-. <c'' c'''>-. r | % 1
  r2 <a' f''>4-. <c'' a''>-. | % 2
  <d' bes' bes''>4 r r2 | % 3
  % p. 092 system 2
  R1 | % 4
  r4 <bes' f''> r2 | % 5
  r4 <bes' g''> r2 | % 6
  % p. 092 system 3
  r4 <a' f''> r <a' f''> | % 7
  R1 | % 8
  % p. 092 system 4
  <d' bes' f''>4 r r2 | % 9
  r4 <bes' e''!> r <bes' e''> | % 10
  <a' f''>4 r r2 | % 11
}

violinoSecondo = {
  \clef treble \key c \major
  % p. 092 system 1
  <g' c''>4-._\f <g' c''>-. <e' c'' g''>-. r | % 1
  r2 <c'' f''>4-. <c'' f''>-. | % 2
  <d'' f''>4 r r2 | % 3
  % p. 092 system 2
  R1 | % 4
  r4 <bes' f''> r2 | % 5
  r4 <bes' g''> r2 | % 6
  % p. 092 system 3
  r4 <f' c''> r <f' c''> | % 7
  R1 | % 8
  % p. 092 system 4
  <f' d''>4 r r2 | % 9
  r4 <g' bes'> r <g' bes'> | % 10
  <f' a'>4 r r2 | % 11
}

viola = {
  \clef alto \key c \major
  % p. 092 system 1
  <c' e'>4_\f <c' e'> <c' e'> r | % 1
  r2 f'4-. f'-. | % 2
  f'4 r r2 | % 3
  % p. 092 system 2
  R1 | % 4
  \proof "regrouped" { r4 d' r2 } | % 5
  \proof "regrouped" { r4 c' r2 } | % 6
  % p. 092 system 3
  r4 f r es' | % 7
  R1 | % 8
  % p. 092 system 4
  d'4 r r2 | % 9
  r4 c' r c' | % 10
  f4 r r2 | % 11
}

gabriel = {
  \clef treble \key c \major \autoBeamOff
  % p. 092 system 1
  r2 r4^"Recit." c''8 g' | % 1
  a'4 r r2 | % 2
  \withVariant { r4 f' bes' bes'8 a' } { s4 f'8 f' s2 } | % 3
  % p. 092 system 2
  \withVariant { bes'8 bes' bes' c'' d''4 c''8 d'' } { bes'4. s8 d''4. s8 } | % 4
  \withVariant { bes'4 r bes'8. bes'16 c''8 d'' } { s2 r8 bes' s4 } | % 5
  \proof "regrouped" { \withVariant { c''8 c'' r4 r8 g' c'' g' } { s2 c''4. s8 } } | % 6
  % p. 092 system 3
  \withVariant { a'8 a' r c'' a' a' r a' } { a'4 s a' r } | % 7
  \withVariant { a'8 a'16 bes' c''8 c'' es'' d'' bes' bes' } { r8 s s4 s bes' } | % 8
  % p. 092 system 4
  \withVariant { r4 bes'8 c'' d'' d''16 d'' c''8 bes' } { s2 d''8. s16 s4 } | % 9
  \twoVoices { e''!8 e'' r f'' f'' c'' r4 } { e''4 s c'' s } | % 10
  R1 | % 11
}

gabrielText = \lyricmode {
  \skip 2. Und8 Gott | % 1
  "sprach:"1 | % 2
  \skip 4 Es4 brin -- ge8 das | % 3
  Was8 -- ser in der Fül4 -- le8 her -- | % 4
  vor2 we8. -- ben16 -- de8 Ge -- | % 5
  schö8 -- "pfe,"2 die8 Le -- ben | % 6
  ha8 -- "ben,"4 und8 Vö -- "gel,"4 die8 | % 7
  ü8 -- ber16 der Er8 -- de flie -- gen mö -- gen | % 8
  \skip 4 in8 dem of -- fe16 -- nen Fir8 -- ma -- | % 9
  men8 -- te4 des8 Him -- "mels."4. | % 10
  \skip 1 | % 11
}

gabrielEnglish = \lyricmode {
  \skip 2. And8 God | % 1
  "said:"1 | % 2
  \skip 4 Let8 the wa4 -- ters8 bring | % 3
  forth4. a8 -- bun4. -- dant8 -- | % 4
  ly1*5/8 the8 mo -- ving | % 5
  crea8 -- "ture,"4. that has8 | % 6
  "life,"4. and8 "fowl,"2 | % 7
  \skip 8 that16 may fly8 a -- bove the earth4 | % 8
  \skip 4 in8 the o8. -- pen16 fir8 -- ma -- | % 9
  ment4. of8 hea -- "ven."4. | % 10
  \skip 1 | % 11
}

bassi = {
  \clef bass \key c \major
  % p. 092 system 1
  e4-._\f e-. e-. r | % 1
  r2 f4-. es-. | % 2
  d4 r r2 | % 3
  % p. 092 system 2
  R1 | % 4
  \proof "regrouped" { r4 d r2 } | % 5
  \proof "regrouped" { r4 e! r2 } | % 6
  % p. 092 system 3
  r4 f r es | % 7
  R1 | % 8
  % p. 092 system 4
  d4 r r2 | % 9
  r4 c r c | % 10
  f,4 r r2 | % 11
}

\bookpart {
  \header {
    part = "ZWEITER THEIL."
    title = "14. RECITATIV."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "archi" <<
        \new Staff = "violinoPrimo" \with { instrumentName = "Violino I." shortInstrumentName = "Vl. I" } \new Voice = "violinoPrimoVoice" \violinoPrimo
        \new Staff = "violinoSecondo" \with { instrumentName = "Violino II." shortInstrumentName = "Vl. II" } \new Voice = "violinoSecondoVoice" \violinoSecondo
        \new Staff = "viola" \with { instrumentName = "Viola." shortInstrumentName = "Vla." } \new Voice = "violaVoice" \viola
      >>
      \new StaffGroup = "soli" <<
        \new Staff = "gabriel" \with { instrumentName = "Gabriel." shortInstrumentName = "Gabr." } \new Voice = "gabrielVoice" \gabriel
        \new Lyrics \with { associatedVoice = "gabrielVoice" } \gabrielText
        \englishText \new Lyrics \with { associatedVoice = "gabrielVoice" } \gabrielEnglish
      >>
      \new StaffGroup = "bassi" <<
        \new Staff = "bassi" \with { instrumentName = "Violoncello e Basso." shortInstrumentName = "Vc. e B." } \new Voice = "bassiVoice" \bassi
      >>
    >>
    \layout { }
    \midi { }
  }
}
