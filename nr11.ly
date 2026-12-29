\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 11. Rezitativ
% Und Gott sprach: Es sei'n Lichter an der Feste des Himmels
% Text: Peters full score, pages 067-067. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 067 system 1
  \time 4/4
  s1 | % 1
  s1 | % 2
  s1 | % 3
  % p. 067 system 2
  \petersSystem
  s1 | % 4
  s1 | % 5
  s1 | % 6
  s1 | % 7
  % p. 067 system 3
  \petersSystem
  s1 | % 8
  s1 | % 9
  s1 | % 10
  s1 | % 11
  \bar "|."
}

uriel = {
  \clef treble \key c \major \autoBeamOff
  % p. 067 system 1
  \transposition c
  r4 d''8 g' c''4 r | % 1
  \withVariant { c''4. c''8 c'' g' c'' d'' } { s4 s8 c''16 c'' s8 g'16 g' s4 } | % 2
  \withVariant { e''8 d''16 e'' c''8 c'' r4 c''8 d'' } { e''8. d''16 c''4 s2 } | % 3
  % p. 067 system 2
  \withVariant { bes'8 g'16 a' bes'8 c'' a' a' r a' } { bes'8. s16 s8 c''16 g' a'4 r } | % 4
  \withVariant { cis''4 cis''8 e'' e''4 g'8 a' } { s2 e''8 g' s4 } | % 5
  \withVariant { f'8 f' r4 a' a'8 a' } { f'4 s s2 } | % 6
  % Peters prints a dot after the eighth rest
  \withVariant { d''8 d'' r d'' d''8. a'16 a'8 b' } { d''4 s d'' s } | % 7
  % p. 067 system 3
  \withVariant { c''8 c'' r c''16 e'' c''8 c'' c''8. b'16 } { s2 c''4 s } | % 8
  \withVariant { g'8 g' r g' cis'' cis''16 cis'' cis''8 d'' } { g'4 s cis''8. s16 cis''4 } | % 9
  d''8 a' r4 r2 | % 10
  R1 | % 11
}

urielText = \lyricmode {
  \skip 4 Und8 Gott "sprach:"2 | % 1
  Es4. "sei'n"8 Lich -- ter an der | % 2
  Fe8 -- ste16 des Him8 -- "mels,"4. um8 den | % 3
  Tag8 von16 der Nacht8 zu schei -- "den,"4 und8 | % 4
  Licht4 auf8 der Er4 -- de8 zu | % 5
  ge8 -- "ben,"4. und4 es8 "sei'n" | % 6
  die8 -- se4 für8 Zei8. -- chen16 und8 für | % 7
  Zei8 -- ten4 und16 für Ta8 -- ge und8. für16 | % 8
  Jah8 -- "re."4 Er8 mach -- te16 die Ster8 -- ne | % 9
  gleich8 -- "falls."2.. | % 10
  \skip 1 | % 11
}

urielEnglish = \lyricmode {
  \skip 4 And8 God "said:"2 | % 1
  Let4. there16 be lights8 in16 the fir8 -- ma -- | % 2
  ment8. of16 "hea-ven,"2 to8 di -- | % 3
  vide8. the16 day8 from16 the night2 | % 4
  and4 to8 give light up -- on the | % 5
  "earth,"2 and4 let8 them | % 6
  be4. for8 signs4 and8 for | % 7
  sea8 -- sons4 and16 for days4 and8. for16 | % 8
  "years."4. He8 made8. the16 stars4 | % 9
  al8 -- "so."2.. | % 10
  \skip 1 | % 11
}

cembalo = {
  \clef treble \key c \major
  % p. 067 system 1
  <d' g' d''>2^"Cembalo." <e' g' c''>~ | % 1
  <e' g' c''>1~ | % 2
  \proof "none" { R1 } | % 3
  % p. 067 system 2
  <c' g' bes'>2 <e' g' a'>~ | % 4
  <e' g' a'>1 | % 5
  <d' f' a'>1 | % 6
  <d'~ a'~ d''>1 | % 7
  % p. 067 system 3
  <d' a' c''>1 | % 8
  <d' g' b'>2 <e' a' cis''> | % 9
  r2 r4 <e' a' cis''> | % 10
  <fis' a' d''>4 r r2 | % 11
}

bassi = {
  \clef bass \key c \major
  % p. 067 system 1
  b,2 e~ | % 1
  e1~ | % 2
  e1~ | % 3
  % p. 067 system 2
  e2 cis~ | % 4
  cis1 | % 5
  d1 | % 6
  fis1~ | % 7
  % p. 067 system 3
  fis1 | % 8
  g1 | % 9
  r2 r4 a | % 10
  d4 r r2 | % 11
}

\bookpart {
  \header {
    title = "11. RECITATIV."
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
