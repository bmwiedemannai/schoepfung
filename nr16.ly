\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 16. Rezitativ
% Und Gott schuf große Walfische
% Text: Peters full score, pages 103-104. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 103 system 1
  \time 4/4 \tempo "Recit."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  % p. 103 system 2
  \petersSystem
  s1 | % 4
  s1 | % 5
  \tempo "Poco Adagio."
  s1 | % 6
  s1 | % 7
  % p. 103 system 3
  \petersSystem
  s1 | % 8
  s1 | % 9
  s1 | % 10
  s1 | % 11
  % p. 104 system 1
  \petersPage
  s1 | % 12
  s1 | % 13
  s1 | % 14
  s1 | % 15
  s1 | % 16
  % p. 104 system 2
  \petersSystem
  s1 | % 17
  s1 | % 18
  s1 | % 19
  s1 | % 20
  s1 | % 21
  s1 | % 22
  \bar "|."
}

viola = {
  \clef alto \key c \major
  % p. 103 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 103 system 2
  R1 | % 4
  R1\fermata | % 5
  d'2_\p( e') | % 6
  f'4( d'2 cis'4) | % 7
  % p. 103 system 3
  d'8( a4 d' fis'8 g' f') | % 8
  e'4( f'8 g') a'( g' f' a') | % 9
  g'8( e' c' e') f'( g' a' f') | % 10
  e'8 e'( f' g') c'( f'16 g' a'8 g') | % 11
  % p. 104 system 1
  fis'4( g'8 a') bes'( g'4 fis'!8) | % 12
  g'8 d' g'4~ g'8 a'16.( bes'32 a'8 g') | % 13
  f'8( a' f' d') cis'4.( e'8) | % 14
  f'8( e' d'4) cis'8( e'4 a8) | % 15
  f'8( a d' f') g'( e' c'! e') | % 16
  % p. 104 system 2
  f'8( g' a' g') fis'4( g'8 a') | % 17
  % Peters prints no flat before b
  bes'8.( a'16 g'8 d') g'4( f') | % 18
  bes'2\fz r4 e' | % 19
  a'2.\fermata r8 d' | % 20
  d'2 cis' | % 21
  d'2 r | % 22
}

violaB = {
  \clef alto \key c \major
  % p. 103 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 103 system 2
  R1 | % 4
  R1\fermata | % 5
  r4 d'2_\p( cis'4) | % 6
  d'4( f) bes8( g e a)~ | % 7
  % p. 103 system 3
  a8 d'16( e' f'8 d') bes8.( a16 g8 f) | % 8
  c'1~ | % 9
  c'4. bes8 a( g f a) | % 10
  c'8 c'4( bes8) a c'4( cis'8) | % 11
  % p. 104 system 1
  d'8( a d' c'!) bes4( es'8 d'-.) | % 12
  d'4~ d'16 f'( e'! d') cis'2 | % 13
  d'8( e' f' bes) a( cis' e' a)~ | % 14
  a8( e f d) e4.( cis8) | % 15
  d2 e4.( c'!8)~ | % 16
  % p. 104 system 2
  c'8\repeatTie e'( f' g') a'( d'4) d'8~ | % 17
  d'8.( c'16 bes8 a) a2 | % 18
  cis'2\fz r4 e' | % 19
  d'2.\fermata r8 a | % 20
  bes2 a~ | % 21
  a2 r | % 22
}

raphael = {
  \clef bass \key c \major \autoBeamOff
  % p. 103 system 1
  r4^"Recit." r8 e a4. a8 | % 1
  \withVariant { a8 e cis'4 a8 a r e16 f } { s2 a4 s8 e } | % 2
  \withVariant { g8 g bes16 bes a bes g4 r16 g a e } { s4 bes8 s s4 r8 e } | % 3
  % p. 103 system 2
  \withVariant { f8 f r a d'4 bes8 bes16 bes } { s2 s4 s8 bes } | % 4
  \proof "regrouped" { bes4 r d'8 a r4\fermata } | % 5
  r4 r8 d g4 a | % 6
  \withVariant { f8 d r4 r2 } { f4 s r r8 a } | % 7
  % p. 103 system 3
  a8. f16 d8 d bes8.[(\( a16)] g8\) f | % 8
  c'4 r r r8 f | % 9
  c'8. c16 c8 bes a c' a f | % 10
  \withVariant { c'4 c r2 } { s4 r s2 } | % 11
  % p. 104 system 1
  \withVariant { d'8. d16 d8 d g4 a8 a } { s2 s4 a } | % 12
  \withVariant { bes8 g r4 r r8 e } { bes4 s s2 } | % 13
  \withVariant { f8 a f d a4 a, } { s2 a,4 r } | % 14
  r2 r4 r8 e | % 15
  \withVariant { f8 d r4 g8 e r4 } { s2 g4. e8 } | % 16
  % p. 104 system 2
  c'!8. bes16 a4 r r8 a | % 17
  d'8. c'16 bes8 a g4 f | % 18
  bes2 r4 bes | % 19
  a4.\fermata b!16[( cis')] d'4 r8 d | % 20
  g,2 a, | % 21
  d2 r | % 22
}

raphaelText = \lyricmode {
  \skip 4. Und8 Gott4. schuf8 | % 1
  gro8 -- sse Wall4 -- fi8 -- "sche,"4 und16 ein | % 2
  je8 -- des le16 -- ben -- de Ge -- "schöpf,"1*5/16 das16 sich be -- | % 3
  we8 -- "get,"4 und8 Gott4 seg8 -- ne16 -- te | % 4
  "sie,"2 spre8 -- "chend:"4. | % 5
  \skip 4. Seid8 frucht4 -- bar | % 6
  al8 -- le2.. | % 7
  meh8. -- ret16 "euch!"8 Be -- woh4 -- ner8 der | % 8
  "Luft,"2.. ver8 -- | % 9
  meh8. -- ret16 "euch,"8 und singt auf je -- dem | % 10
  A4 -- "ste!"2. | % 11
  Meh8. -- ret16 "euch,"8 ihr Flu4 -- then8 -- be -- | % 12
  woh8 -- "ner,"2. und8 | % 13
  fül8 -- let je -- de Tie4 -- "fe!" | % 14
  \skip 2.. Seid8 | % 15
  frucht8 -- "bar,"4. wach8 -- "set,"4. | % 16
  meh8. -- ret16 "euch!"1*5/8 Er8 -- | % 17
  freu8. -- et16 euch8 in eu4 -- rem | % 18
  "Gott,"2. er4 -- | % 19
  freu4. -- et8 euch4. in8 | % 20
  eu2 -- rem | % 21
  "Gott!"1 | % 22
}

raphaelEnglish = \lyricmode {
  \skip 4. And8 God4. cre8 -- | % 1
  a8 -- ted great4 whales4. and8 | % 2
  "ev'"8 -- ry li -- ving16 crea -- "ture,"4. that8 | % 3
  mo8 -- "veth,"4 and8 God4 bles8 -- sed | % 4
  "them,"2 say8 -- "ing:"4. | % 5
  \skip 4. Be8 fruit4 -- ful | % 6
  "all,"2.. and8 | % 7
  mul8. -- ti16 -- "ply,"8 ye win4. -- ged8 | % 8
  "tribes,"2.. be8 | % 9
  mul8. -- ti16 -- "ply'd,"8 and sing on "ev'" -- ry | % 10
  "tree."1 | % 11
  Mul8. -- ti16 -- "ply,"8 ye fin4 -- ny | % 12
  "tribes,"2.. and8 | % 13
  fill8 each "wat'" -- ry "deep."2 | % 14
  \skip 2.. Be8 | % 15
  fruit8 -- "ful,"4. grow and8 | % 16
  mul8. -- ti16 -- "ply!"1*5/8 And8 | % 17
  in8. your16 God8 and Lord4 re -- | % 18
  "joice."2. and4 | % 19
  in4. your8 God4. and8 | % 20
  Lord2 re -- | % 21
  "joice!"1 | % 22
}

cembalo = {
  \clef treble \key c \major
  % p. 103 system 1
  \proof "regrouped" { <a e' a'>1~ } | % 1
  <a e' a'>1 | % 2
  \twoVoices { <e' g'>1 } { bes2. a4 } | % 3
  % p. 103 system 2
  <a d' f'>2 <d' a' d''>4 <d' g' bes'>~ | % 4
  <d' g' bes'>4 <d' f' b'!> <d' f' a'> r8 \clef bass <e cis'>\fermata | % 5
  R1 | % 6
  R1 | % 7
  % p. 103 system 3
  \absent 1*4 | % 8-11
  % p. 104 system 1
  \absent 1*5 | % 12-16
  % p. 104 system 2
  \absent 1*6 | % 17-22
}

violoncello = {
  \clef bass \key c \major
  % p. 103 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 103 system 2
  R1 | % 4
  r2 r4 r8 cis'\fermata_\p | % 5
  d'2. cis'4 | % 6
  d'4 d'2( cis'4) | % 7
  % p. 103 system 3
  d'8 f16( g a8 f) bes8.( a16 g8 f) | % 8
  e8( g a bes) c'( e f a) | % 9
  c'4. e'8 f'( c' a f) | % 10
  c'8 c'4( bes8) a c'4( cis'8) | % 11
  % p. 104 system 1
  d'4.( c'!8) bes4( a) | % 12
  bes8 g16.( a32 bes4)~ bes8 a16.( g32 f8 e) | % 13
  f8( e f d) cis a4( g8) | % 14
  f16.( g32 a4 g8) a4.( g8) | % 15
  f8 d4 bes16.( a32) g8 e4( g8) | % 16
  % p. 104 system 2
  c'4.( cis'8 d'2)~ | % 17
  d'8.( c'!16 bes8 a) g4( f) | % 18
  e2_\fz r4 bes | % 19
  a2.\fermata r8 f | % 20
  e1 | % 21
  d2 r | % 22
}

violoncelloB = {
  \clef bass \key c \major
  % p. 103 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 103 system 2
  R1 | % 4
  r2 r4 r8 e\fermata_\p | % 5
  f8( g a f) e2 | % 6
  f8( a16 g a8 f) e2 | % 7
  % p. 103 system 3
  d2~ d8 fis( g d) | % 8
  e4( f!8 g) a( g a f) | % 9
  g8( e c bes) a( e f a) | % 10
  g8( c d e) f( c'16 bes a8 g) | % 11
  % p. 104 system 1
  fis4( g8 fis) g4.( fis!8) | % 12
  g8 g16.( a32) bes16( a g f!) e4 a8( g) | % 13
  f8( e f g) a a,4( e8) | % 14
  f8( e d4) cis4.( e8) | % 15
  f8( d) r f g( e c! e16 g) | % 16
  % p. 104 system 2
  c'8( bes a g) fis4( g8 a) | % 17
  bes8.( a16 g8 d) cis4( d) | % 18
  cis2_\fz r4 cis | % 19
  d2.\fermata r8 d | % 20
  d2 cis | % 21
  d2 r | % 22
}

contrabasso = {
  \clef bass \key c \major
  % p. 103 system 1
  cis1~ | % 1
  cis1~ | % 2
  cis1 | % 3
  % p. 103 system 2
  d2 fis4 g~ | % 4
  g4 gis a r8 a,\fermata_\p | % 5
  <d, d>8^"a tempo"( <e, e> <f, f>) <bes, bes>-. <g, g>-. <e, e>-. <a, a>-. a,-. | % 6
  <d, d>8-. <f, f>16( <e, e>) <f, f>8-. <bes, bes>-. <g, g>( <e, e> <a, a> <g, g>) | % 7
  % p. 103 system 3
  <f, f>8-. <d, d>16( <e, e> <f, f>8 <d, d>) <g, g>( <a, a> <bes, bes> <b, b> | % 8
  <c c'>8) <bes, bes>( <a, a> <g, g> <f, f>) <c c'>( <a, a> <f, f>) | % 9
  <e, e>8-. <g, g>( <e, e> <c, c> <f, f>) c( a, f,) | % 10
  c8 c d e f a16 g f8 es | % 11
  % p. 104 system 1
  d8( c bes, a, g,) es( c d) | % 12
  \twoVoices { g8-. bes16( a g f e! d) cis8_"(divisi)" e a cis } { s2 cis4. cis8 } | % 13
  d8( cis d bes,) a,-. cis!16-. e-. a8-. cis-. | % 14
  d8( c! bes,4\trill) a,8-. cis16-. e-. a8-. cis-. | % 15
  d8-. f-. bes-. d-. e!-. g-. c'!-. bes!-. | % 16
  % p. 104 system 2
  a8( g f es) d( c) bes,-. a,-. | % 17
  g,4. <f, f>8 <e,! e!>4 <d, d> | % 18
  <g, g>2\fz r4 <g, g> | % 19
  <f, f>2.\fermata r8 <d, d> | % 20
  g,2 a, | % 21
  <d, d>2 r | % 22
}

\bookpart {
  \header {
    title = "16. RECITATIV."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "archi" <<
        \new Staff = "viola" \with { instrumentName = "Viola I." shortInstrumentName = "Vla." } \new Voice = "violaVoice" \viola
        \new Staff = "violaB" \with { instrumentName = "Viola II." shortInstrumentName = "Vla. (2)" } \new Voice = "violaBVoice" \violaB
      >>
      \new StaffGroup = "soli" <<
        \new Staff = "raphael" \with { instrumentName = "Raphael." shortInstrumentName = "Raph." } \new Voice = "raphaelVoice" \raphael
        \new Lyrics \with { associatedVoice = "raphaelVoice" } \raphaelText
        \englishText \new Lyrics \with { associatedVoice = "raphaelVoice" } \raphaelEnglish
      >>
      \new StaffGroup = "bassi" <<
        \new Staff = "cembalo" \with { instrumentName = "Cembalo." shortInstrumentName = "Cemb." } \new Voice = "cembaloVoice" \cembalo
        \new Staff = "violoncello" \with { instrumentName = "Violoncello I." shortInstrumentName = "Vc." } \new Voice = "violoncelloVoice" \violoncello
        \new Staff = "violoncelloB" \with { instrumentName = "Violoncello II." shortInstrumentName = "Vc. (2)" } \new Voice = "violoncelloBVoice" \violoncelloB
        \new Staff = "contrabasso" \with { instrumentName = "Basso." shortInstrumentName = "Cb." } \new Voice = "contrabassoVoice" \contrabasso
      >>
    >>
    \layout { }
    \midi { }
  }
}
