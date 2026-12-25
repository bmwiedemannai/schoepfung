\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 9. Rezitativ
% Und die himmlischen Heerscharen
% Text: Peters full score, pages 053-053. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 053 system 3
  \time 4/4
  s1 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  \bar "|."
}

uriel = {
  \clef treble \key c \major \autoBeamOff
  % p. 053 system 3
  \transposition c
  \withVariant { r4 a'8 a' d''8. d''16 d''8 e'' } { s2 d''4 s } | % 1
  \withVariant { c''8 c'' r a' c''8. c''16 c'' c'' d'' a' } { c''4 s c'' c''8 s } | % 2
  \withVariant { b'4 r8 e'' e'' b' r b' } { s4 r e''16 e'' s8 s4 } | % 3
  cis''8 cis'' r4 r2 | % 4
}

urielText = \lyricmode {
  \skip 4 Und8 die himm8. -- li16 -- schen8 Herr -- | % 1
  schaa8 -- ren4 ver8 -- kün8. -- dig16 -- ten den drit -- ten | % 2
  "Tag,"4. Gott8 prei -- send4 und8 | % 3
  spre8 -- "chend:"2.. | % 4
}

urielEnglish = \lyricmode {
  \skip 4 And8 the hea4 -- ven8 -- ly | % 1
  host4. pro8 -- clai4 -- med8 the16 third | % 2
  "day,"2 prais16 -- ing God4 and8 | % 3
  say8 -- "ing:"2.. | % 4
}

cembalo = {
  \clef treble \key c \major
  % p. 053 system 3
  <d'~ a'~ d''>1^"Cembalo." | % 1
  <d' a' c''>1 | % 2
  <d' g' b'>4 <e' b' e''>2. | % 3
  <e' a' cis''>4 r r2 | % 4
}

bassi = {
  \clef bass \key c \major
  % p. 053 system 3
  fis1~ | % 1
  fis1 | % 2
  g4 gis2. | % 3
  a4 r r2 | % 4
}

\bookpart {
  \header {
    title = "9. RECITATIV."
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
