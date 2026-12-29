\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 7. Rezitativ
% Und Gott sprach: Es bringe die Erde Gras hervor
% Text: Peters full score, pages 048-048. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 048 system 1
  \time 4/4
  s1 | % 1
  s1 | % 2
  s1 | % 3
  % p. 048 system 2
  \petersSystem
  s1 | % 4
  s1 | % 5
  % p. 048 system 3
  \petersSystem
  s1 | % 6
  s1 | % 7
  s1 | % 8
  s1 | % 9
  \bar "|."
}

gabriel = {
  \clef treble \key c \major \autoBeamOff
  % p. 048 system 1
  \withVariant { r4 d''8 a' b'4 r8 g' } { s2 s4 r } | % 1
  \withVariant { b'4 b'8 a' b' b' d''8. g'16 } { r8 g'4 s8 b'4 s } | % 2
  \withVariant { c''4 r c''8 g' r16 g' c'' b' } { s2 r8 s c'' s } | % 3
  % p. 048 system 2
  \withVariant { c''8 c'' r d'' c'' bes'16 bes' r a' bes' g' } { c''4 s8 d''16 d'' s8 bes' r s } | % 4
  % Peters prints bes without its dot (upper voice)
  \withVariant { e'8 e' r g'16 a' bes'8. c''16 a'4 } { e'4 s8 g' g' c'' s4 } | % 5
  % p. 048 system 3
  \withVariant { r8 c'' a' bes' c'' c'' r c'' } { s2 c''4. s8 } | % 6
  \withVariant { es''8 c'' bes'16 a' g' f' bes'8 bes' r4 } { s4 a'8. s16 bes'4 s } | % 7
  g'4. a'8 bes' f' r4 | % 8
  R1 | % 9
}

gabrielText = \lyricmode {
  \skip 4 Und8 Gott "sprach:"4. Es8 | % 1
  brin4 -- ge8 die Er -- de Gras8. her16 -- | % 2
  "vor."2 Kräu8 -- "ter,"8. die16 Sa -- men | % 3
  ge8 -- "ben,"4 und8 Obst -- bäu16 -- me8 die16 Früch -- te | % 4
  brin8 -- gen4 ih16 -- rer Art8. ge16 -- "mäss,"4 | % 5
  \skip 8 die8 ih -- ren Sa -- men4 in8 | % 6
  sich8 selbst ha16 -- ben auf der Er8 -- "de,"4. | % 7
  und4. es8 ward "so."4. | % 8
  \skip 1 | % 9
}

gabrielEnglish = \lyricmode {
  \skip 4 And8 God "said:"2 | % 1
  \skip 8 Let4 the8 earth4 bring8. forth16 | % 2
  "grass,"1*5/8 the8 herb yiel16 -- ding | % 3
  seed4. and16 the fruit8 -- tree4 yiel16 -- ding | % 4
  fruit4. af8 -- ter his kind4 | % 5
  \skip 8 whose8 seed is in4. it8 -- | % 6
  self8 u -- pon8. the16 "earth,"2 | % 7
  and4. it8 was "so."4. | % 8
  \skip 1 | % 9
}

cembalo = {
  \clef treble \key c \major
  % p. 048 system 1
  <d' a' d''>2^"Cembalo." <d' g' b'>~ | % 1
  <d' g' b'>2 <d' g' b'> | % 2
  \twoVoices { c''1~ } { <c' g'>1~ } | % 3
  % p. 048 system 2
  \twoVoices { c''2 bes'~ } { <c' g'>1~ } | % 4
  \twoVoices { bes'2. <c' f' a'>4~ } { <c' g'>2. s4 } | % 5
  % p. 048 system 3
  <c' f' a'>2 <c' f' a'>~ | % 6
  <c' f' a'>2 <bes f' bes'> | % 7
  <bes es' g'>2 r4 <a es' f'> | % 8
  <bes d' f'>4 r r2 | % 9
}

bassi = {
  \clef bass \key c \major
  % p. 048 system 1
  fis2 g~ | % 1
  g2 f! | % 2
  e1~ | % 3
  % p. 048 system 2
  e1~ | % 4
  e2. f4~ | % 5
  % p. 048 system 3
  f2 es~ | % 6
  es2 d | % 7
  es2 r4 f | % 8
  bes,4 r r2 | % 9
}

\bookpart {
  \header {
    title = "7. RECITATIV."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "soli" <<
        \new Staff = "gabriel" \with { instrumentName = "Gabriel." shortInstrumentName = "Gabr." } \new Voice = "gabrielVoice" \gabriel
        \new Lyrics \with { associatedVoice = "gabrielVoice" } \gabrielText
        \englishText \new Lyrics \with { associatedVoice = "gabrielVoice" } \gabrielEnglish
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
