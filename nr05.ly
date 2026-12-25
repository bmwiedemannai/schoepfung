\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 5. Rezitativ
% Und Gott sprach: Es sammle sich das Wasser
% Text: Peters full score, pages 037-037. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 037 system 1
  \time 4/4
  s1 | % 1
  s1 | % 2
  % p. 037 system 2
  \petersSystem
  s1 | % 3
  s1 | % 4
  s1 | % 5
  % p. 037 system 3
  \petersSystem
  s1 | % 6
  s1 | % 7
  s1 | % 8
  % p. 037 system 4
  \petersSystem
  s1 | % 9
  s1 | % 10
  s1 | % 11
  s1 | % 12
  \bar "|."
}

raphael = {
  \clef bass \key c \major \autoBeamOff
  % p. 037 system 1
  \withVariant { r8 e a4 f r8 f } { s2 s4 s8 f16 f } | % 1
  \withVariant { bes8. bes16 bes8 a bes bes bes bes16 bes } { s4 s8 bes16 a bes4 s8 bes } | % 2
  % p. 037 system 2
  \withVariant { bes4 c'8 d' c' c' r g } { bes8 bes s4 s2 } | % 3
  \withVariant { bes4. a8 f4 r16 f f g } { s2 s4 r8 f } | % 4
  a8 a16 a c'8 f bes4 r | % 5
  % p. 037 system 3
  g4. a8 bes f r4 | % 6
  \withVariant { r4 c'8 g e e16 e e8 f } { s2 s8 e s4 } | % 7
  \withVariant { g4 \appoggiatura bes8 a8 a r4 f8 g } { s4 a s2 } | % 8
  % p. 037 system 4
  \withVariant { a8 a16 g a8 a c'4 a8 f } { a16 a s8 s4 s2 } | % 9
  bes4 r bes f | % 10
  \withVariant { g4 r8 a16 bes bes8 f r4 } { s4 r16 g s8 f4 s } | % 11
  R1 | % 12
}

raphaelText = \lyricmode {
  \skip 8 Und8 Gott4 "sprach:"4. Es8 | % 1
  samm8. -- le16 sich8 das Was -- ser un -- ter16 dem | % 2
  Him4 -- mel8 zu -- sam -- men4 an8 | % 3
  ei4. -- nem8 "Platz,"1*5/16 und16 es er -- | % 4
  schei8 -- ne16 das trock8 -- ne "Land;"2 | % 5
  und4. es8 ward "so."4. | % 6
  \skip 4 Und8 Gott nann -- te16 das trock8 -- ne | % 7
  "Land:"4 Er8 -- "de,"4. und8 die | % 8
  Samm8 -- lung16 der Was8 -- ser nann4 -- te8 er | % 9
  "Meer,"2 und4 Gott | % 10
  "sah,"4. dass16 es gut8 "war."4. | % 11
  \skip 1 | % 12
}

raphaelEnglish = \lyricmode {
  \skip 8 And8 God4 "said:"4. Let16 the | % 1
  wa8. -- ters16 un8 -- der16 the hea4 -- ven8 be | % 2
  ga8 -- the -- red to -- ge -- ther4 un8 -- | % 3
  to4. one8 "place,"4. and8 | % 4
  let8 the16 dry land8 ap -- "pear;"2 | % 5
  and4. it8 was "so."4. | % 6
  \skip 4 And8 God cal -- led the dry | % 7
  "land:"4 "Earth,"2 and8 the | % 8
  ga16 -- the -- ring of wa8 -- ters cal4 -- led8 "he:" | % 9
  "Seas,"2 and4 God | % 10
  "saw,"1*5/16 that16 it was "good."2 | % 11
  \skip 1 | % 12
}

cembalo = {
  \clef treble \key c \major
  % p. 037 system 1
  <a e' a'>2^"Cembalo." <a d' f'> | % 1
  <bes f'~ bes'~>1 | % 2
  % p. 037 system 2
  <d' f' bes'>2 <c' g' bes'~> | % 3
  <c' g' bes'>2 <c' f' a'> | % 4
  \proof "none" { R1 } | % 5
  % p. 037 system 3
  <bes es' g'>2 r4 <a c' f'> | % 6
  <c' g' c''>1~ | % 7
  \proof "none" { R1 } | % 8
  % p. 037 system 4
  <c' f' a'>4 <c' f' a'>2. | % 9
  <bes f' bes'>1 | % 10
  <bes es' g'>2 r4 <a c' f'> | % 11
  <bes d' f'>4 r r2 | % 12
}

bassi = {
  \clef bass \key c \major
  % p. 037 system 1
  cis2 d~ | % 1
  d1~ | % 2
  % p. 037 system 2
  d2 e~ | % 3
  e2 f | % 4
  es2 d | % 5
  % p. 037 system 3
  es2 r4 f | % 6
  e!1~ | % 7
  e4 f2.~ | % 8
  % p. 037 system 4
  f4 es2. | % 9
  d1 | % 10
  \proof "reread" { es2 r } | % 11
  \proof "none" { R1 } | % 12
}

\bookpart {
  \header {
    title = "5. RECITATIV."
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
