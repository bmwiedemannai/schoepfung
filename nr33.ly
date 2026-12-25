\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 33. Rezitativ
% O glücklich Paar
% Text: Peters full score, pages 226-226. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 226 system 3
  \time 4/4 \tempo "Recit."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  % p. 226 system 4
  \petersSystem
  s1 | % 4
  s1 | % 5
  s1 | % 6
  s1 | % 7
  \bar "|."
}

uriel = {
  \clef treble \key c \major \autoBeamOff
  % p. 226 system 3
  \transposition c
  r8 d'' c'' d'' b'4 r8 g' | % 1
  d''8 d'' d''8. es''16 c''4 r | % 2
  r8 c'' d'' es'' d''4 r | % 3
  % p. 226 system 4
  r8 a' c''8. d''16 bes'8 bes' bes'8. c''16 | % 4
  \withVariant { d''8 d'' r f''16 bes'! es''4 r } { s4 f''8 bes' s2 } | % 5
  \withVariant { r8 g'' es''8. c''16 a'!8 a' r a'16 bes' } { s2 a'4 r16 a' s8 } | % 6
  f'4 r r2 | % 7
}

urielText = \lyricmode {
  \skip 8 O8 glück -- lich "Paar,"4. und8 | % 1
  glück8 -- lich im8. -- mer16 -- "fort,"2 | % 2
  \skip 8 wenn8 fal -- scher Wahn2 | % 3
  \skip 8 euch8 nicht8. ver16 -- "führt,"8 noch mehr8. zu16 | % 4
  wün8 -- "schen,"4 als16 ihr "habt,"2 | % 5
  \skip 8 und8 mehr8. zu16 wis8 -- "sen,"4 als16 ihr | % 6
  "sollt!"1 | % 7
}

urielEnglish = \lyricmode {
  \skip 8 O8 hap -- py "pair,"4. and8 | % 1
  al8 -- ways hap8. -- py16 "yet,"2 | % 2
  \skip 8 if8 "not," mis -- led2 | % 3
  \skip 8 by8 false8. con16 -- "ceit,"8 ye strive8. at16 | % 4
  "more,"8 as grant -- ed "is,"2 | % 5
  \skip 8 and8 more8. to16 "know,"1*5/16 as16 know ye | % 6
  "should!"1 | % 7
}

cembalo = {
  \clef treble \key c \major
  % p. 226 system 3
  <d' g' d''>1~ | % 1
  <d' g' d''>2 <es' g' c''>~ | % 2
  <es' g' c''>2 <d' a' c''>~ | % 3
  % p. 226 system 4
  <d' a' c''>2 <d' g' bes'> | % 4
  <d' as' bes'>2 <es' g' bes'>~ | % 5
  \proof "regrouped" { <es' g' bes'>2 <c' f' a'!> } | % 6
  r4 <c' f' a'> <d' f' bes'> r | % 7
}

bassi = {
  \clef bass \key c \major
  % p. 226 system 3
  b,!1~ | % 1
  b,2 es~ | % 2
  es2 fis~ | % 3
  % p. 226 system 4
  fis2 g | % 4
  f!2 es~ | % 5
  es1 | % 6
  r4 f bes, r | % 7
}

\bookpart {
  \header {
    title = "33. RECITATIV."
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
