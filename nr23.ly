\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 23. Rezitativ
% Und Gott schuf den Menschen
% Text: Peters full score, pages 137-137. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 137 system 2
  \time 4/4
  s1 | % 1
  s1 | % 2
  s1 | % 3
  % p. 137 system 3
  \petersSystem
  s1 | % 4
  s1 | % 5
  s1 | % 6
  % p. 137 system 4
  \petersSystem
  s1 | % 7
  s1 | % 8
  s1 | % 9
  s1 | % 10
  s1 | % 11
  \bar "|."
}

uriel = {
  \clef treble \key c \major \autoBeamOff
  % p. 137 system 2
  \transposition c
  \withVariant { r4 r8 d'' b'4 c''8 d'' } { s2 b'8 b' s4 } | % 1
  \withVariant { d''8 g' r g' d'' d'' d''8. e''16 } { g'4 r d'' d''8 e'' } | % 2
  \withVariant { c''8 c'' r4 c''8. c''16 c'' c'' d'' e'' } { s2 s4 c''8 s } | % 3
  % p. 137 system 3
  \withVariant { e''8 b' d'' c'' a'4 r } { s4 s8 d''16 c'' s2 } | % 4
  \withVariant { r4 a'8 b' cis'' cis'' e'' a' } { s2 s8 cis''16 cis'' s8 a'16 a' } | % 5
  \withVariant { d''4 r8 a' d''4 d''8 d'' } { s2 d''4. s8 } | % 6
  % p. 137 system 4
  \withVariant { c''!8 c'' g' a' bes'4 bes'8 c'' } { c''4 s bes'8 bes'16 bes' s4 } | % 7
  \withVariant { a'8. a'16 a'4 r c''8 c'' } { a'4 r s c'' } | % 8
  \withVariant { f''4 r f'' b'! } { s2 r4 s } | % 9
  \withVariant { b'8 d'' b' b'16 c'' g'8 g' r4 } { s4 s8 c'' g'4 s } | % 10
  R1 | % 11
}

urielText = \lyricmode {
  \skip 4. Und8 Gott4 schuf8 den | % 1
  Men8 -- schen4 nach8 sei -- nem E8. -- ben16 -- | % 2
  bil8 -- "de."4. Nach8. dem16 E -- ben -- bil -- de | % 3
  Got8 -- tes schuf er "ihn."2 | % 4
  \skip 4 Mann8 und Weib er -- schuf er | % 5
  "sie."4. Den8 A4 -- them8 des | % 6
  Le8 -- bens hauch -- te er4 in8 sein | % 7
  An8. -- ge16 -- sicht2 und8 der | % 8
  Mensch2 wur4 -- de | % 9
  zur8 le -- ben -- di16 -- gen See8 -- "le."4. | % 10
  \skip 1 | % 11
}

urielEnglish = \lyricmode {
  \skip 4. And8 God cre -- a -- ted | % 1
  man2 in4 his8 own | % 2
  i8 -- "mage."4. In8. the16 i8 -- mage16 of | % 3
  God8 cre -- a -- ted16 he "him."2 | % 4
  \skip 4 Male8 and fe -- male16 cre -- a8 -- ted16 he | % 5
  "him."4. He8 breath4. -- ed8 | % 6
  in4 -- to8 his nos -- trils16 the breath8 of | % 7
  "life,"2. and4 | % 8
  man2. be4 -- | % 9
  came8 a li -- ving "soul."2 | % 10
  \skip 1 | % 11
}

cembalo = {
  \clef treble \key c \major
  % p. 137 system 2
  <d' g' d''>1^"Cembalo."~ | % 1
  <d' g' d''>1 | % 2
  <e' g' c''>1 | % 3
  % p. 137 system 3
  <e' b' e''>2 <e' a' c''>~ | % 4
  <e' a' c''>2 <e' a' cis''> | % 5
  <d' a' d''>1 | % 6
  % p. 137 system 4
  \proof "regrouped" { <e' g' c''>2 <c' g' bes'> } | % 7
  <c' f' a'>1~ | % 8
  <c' f' a'>2 <b! d' g'>~ | % 9
  <b d' g'>2 r4 <d' f' b'> | % 10
  <c' e' c''>4 r r2 | % 11
}

bassi = {
  \clef bass \key c \major
  % p. 137 system 2
  b,1~ | % 1
  b,1 | % 2
  e1 | % 3
  % p. 137 system 3
  gis2 a~ | % 4
  a2 g! | % 5
  f1 | % 6
  % p. 137 system 4
  e1 | % 7
  f1~ | % 8
  f2 f~ | % 9
  f2 r4 g | % 10
  c4 r r2 | % 11
}

\bookpart {
  \header {
    title = "23. RECITATIV."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "soli" <<
        \new Staff = "uriel" \with { instrumentName = "Uriel." shortInstrumentName = "Ur." } \new Voice = "urielVoice" \uriel
        \new Lyrics \with { associatedVoice = "urielVoice" } \urielText
        \englishText \new Lyrics \with { associatedVoice = "urielVoice" } \urielEnglish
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
