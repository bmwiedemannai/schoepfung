\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 21. Rezitativ
% Gleich öffnet sich der Erde Schoß
% Text: Peters full score, pages 127-130. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 127 system 3
  \time 4/4 \tempo "Presto."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  % p. 127 system 4
  \petersSystem
  s1 | % 5
  s1 | % 6
  s1 | % 7
  % p. 128 system 1
  \petersPage
  s1 | % 8
  s1 | % 9
  s1 | % 10
  s1 | % 11
  s1 | % 12
  s1 | % 13
  % p. 128 system 2
  \petersSystem
  s1 | % 14
  s1 | % 15
  s1 | % 16
  s1 | % 17
  \set Timing.measureLength = #(ly:make-moment 7/8)
  s2.. \bar "||" | % 18
  % p. 128 system 3
  \petersSystem \time 6/8 \tempo "Presto." \set Timing.measureLength = #(ly:make-moment 1/8)
  s8 | % 19
  \set Timing.measureLength = #(ly:make-moment 3/4)
  s2. | % 20
  s2. | % 21
  s2. | % 22
  s2. | % 23
  s2. | % 24
  s2. | % 25
  s2. | % 26
  % p. 129 system 1
  \petersPage
  s2. | % 27
  s2. | % 28
  s2. | % 29
  s2. | % 30
  s2. | % 31
  s2. | % 32
  s2. | % 33
  s2. | % 34
  % p. 129 system 2
  \petersSystem
  s2. | % 35
  s2. | % 36
  s2. | % 37
  s2. | % 38
  s2. | % 39
  s2. \bar "||" | % 40
  % p. 129 system 3
  \petersSystem \tempo "Andante."
  s2. | % 41
  s2. | % 42
  s2. | % 43
  s2. | % 44
  s2. | % 45
  s2. | % 46
  % p. 130 system 1
  \petersPage
  s2. | % 47
  s2. | % 48
  s2. | % 49
  s2. | % 50
  s2. | % 51
  s2. | % 52
  s2. | % 53
  % p. 130 system 2
  \petersSystem
  s2. \bar "||" | % 54
  \time 4/4
  s1 | % 55
  s1 | % 56
  s1 | % 57
  s1 | % 58
  % p. 130 system 3
  \petersSystem \tempo "Adagio."
  s1 | % 59
  s1 | % 60
  s1 | % 61
  s1 | % 62
  s1 | % 63
  \tempo "a tempo"
  s1 | % 64
  s1 | % 65
  s1 | % 66
  \bar "|."
}

flauti = {
  \clef treble \key c \major
  % p. 127 system 3
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 127 system 4
  \absent 1*3 | % 5-7
  % p. 128 system 1
  \absent 1*6 | % 8-13
  % p. 128 system 2
  \absent 1*4 | % 14-17
  \absent 2.. | % 18
  % p. 128 system 3
  \absent 8 | % 19
  \absent 2.*7 | % 20-26
  % p. 129 system 1
  \absent 2.*8 | % 27-34
  % p. 129 system 2
  \absent 2.*6 | % 35-40
  % p. 129 system 3
  \key a \major
  e''8.^\p( fis''16 e''8) \appoggiatura { a''16 b''16 } cis'''4( b''32 a'' gis'' fis'') | % 41
  e''8.( fis''16 e''8) \appoggiatura { b''16 cis'''16 } d'''4( cis'''8) | % 42
  b''8.( cis'''16 d'''8) a''8.( b''16 gis''8) | % 43
  % Peters prints the last a'' as a quarter
  a''8.( e''16) cis'''8-. a'' r r | % 44
  R2. | % 45
  R2. | % 46
  % p. 130 system 1
  R2. | % 47
  e''8.( fis''16 e''8) \appoggiatura { a''32 b''32 } cis'''4( b''32 a'' gis'' fis'') | % 48
  e''8.( fis''16 e''8) \appoggiatura { b''32 cis'''32 } d'''4( cis'''8) | % 49
  b''8.( cis'''16 d'''8) a''8.( b''16 gis''8) | % 50
  a''8.( e''16) cis'''8-. a'' r4 | % 51
  R2. | % 52
  << { R2. } { s2^"tacet." s4 } >> | % 53
  % p. 130 system 2
  \absent 2. | % 54
  \absent 1*4 | % 55-58
  % p. 130 system 3
  \absent 1*8 | % 59-66
}

fagotti = {
  \clef bass \key c \major
  % p. 127 system 3
  bes,4._\f c16 d es8 f g a | % 1
  bes8 r f r bes r f r | % 2
  bes,8 r r4 r2 | % 3
  R1 | % 4
  % p. 127 system 4
  \absent 1*3 | % 5-7
  % p. 128 system 1
  as,1_\ff^"Fag. e Contrafag."~ | % 8
  as,1( | % 9
  g,4) r es, r | % 10
  R1 | % 11
  des1_\ff | % 12
  g,4 r^"C. Fag. tacet." r2 | % 13
  % p. 128 system 2
  \absent 1*4 | % 14-17
  \absent 2.. | % 18
  % p. 128 system 3
  \absent 8 | % 19
  \absent 2.*7 | % 20-26
  % p. 129 system 1
  \absent 2.*8 | % 27-34
  % p. 129 system 2
  \absent 2.*6 | % 35-40
  % p. 129 system 3
  \absent 2.*6 | % 41-46
  % p. 130 system 1
  \key a \major
  << { R2. } { s2^"Fag." s4 } >> | % 47
  e8.^"I. SOLO."( fis16 e8) \appoggiatura { a32 b32 } cis'4( b32 a gis fis) | % 48
  e8.( fis16 e8) \appoggiatura { b32 cis'32 } d'4( cis'8) | % 49
  b8.( cis'16 d'8) a8.( b16 gis8) | % 50
  a8.( e16) cis'8-. a r4 | % 51
  R2. | % 52
  << { R2. } { s2^"tacent." s4 } >> | % 53
  % p. 130 system 2
  \absent 2. | % 54
  \absent 1*4 | % 55-58
  % p. 130 system 3
  \absent 1*8 | % 59-66
}

contrafagotto = {
  \clef bass \key c \major
  % p. 127 system 3
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 127 system 4
  \absent 1*3 | % 5-7
  % p. 128 system 1
  \absent 1*6 | % 8-13
  % p. 128 system 2
  \absent 1*4 | % 14-17
  \absent 2.. | % 18
  % p. 128 system 3
  \absent 8 | % 19
  \absent 2.*7 | % 20-26
  % p. 129 system 1
  \absent 2.*8 | % 27-34
  % p. 129 system 2
  \absent 2.*6 | % 35-40
  % p. 129 system 3
  \absent 2.*6 | % 41-46
  % p. 130 system 1
  \absent 2.*7 | % 47-53
  % p. 130 system 2
  \absent 2. | % 54
  \absent 1*4 | % 55-58
  % p. 130 system 3
  \absent 1*8 | % 59-66
}

tromboni = {
  \clef alto \key c \major
  % p. 127 system 3
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 127 system 4
  \absent 1*3 | % 5-7
  % p. 128 system 1
  \twoVoices { as1^"Tromb.I.II."~ } { as1~ } | % 8
  \twoVoices { as1 } { as1 } | % 9
  \twoVoices { g4 r r2^"tacent." } { g4 s s2 } | % 10
  R1 | % 11
  \proof "regrouped" { R1 } | % 12
  R1 | % 13
  % p. 128 system 2
  \absent 1*4 | % 14-17
  \absent 2.. | % 18
  % p. 128 system 3
  \absent 8 | % 19
  \absent 2.*7 | % 20-26
  % p. 129 system 1
  \absent 2.*8 | % 27-34
  % p. 129 system 2
  \absent 2.*6 | % 35-40
  % p. 129 system 3
  \absent 2.*6 | % 41-46
  % p. 130 system 1
  \absent 2.*7 | % 47-53
  % p. 130 system 2
  \absent 2. | % 54
  \absent 1*4 | % 55-58
  % p. 130 system 3
  \absent 1*8 | % 59-66
}

violinoPrimo = {
  \clef treble \key c \major
  % p. 127 system 3
  bes4._\f c'16 d' es'8 f' g' a' | % 1
  bes'8 r <f' c''> r <f' d''> r <c'' a''> r | % 2
  <d' bes' bes''>8 r r4 r f'_\p~ | % 3
  f'1 | % 4
  % p. 127 system 4
  a'1^"Viol. I." | % 5
  c''2 r | % 6
  bes4._\f c'16 d' es'8 f' g' a' | % 7
  % p. 128 system 1
  bes'8_\ff^"Viol.I." r d'' r f'' r bes'' r | % 8
  d'''4 r as4.\trill( g16 as) | % 9
  g4 r <bes' bes''> r | % 10
  R1 | % 11
  \afterGrace des'1\trill_\ff { c'16 des' } | % 12
  g8 r r4 r as16_\f( bes c' des') | % 13
  % p. 128 system 2
  es'4-.^"Viol.I."\repeatTie r r c'16( des' es'! f'32 g' | % 14
  as'4) r r es'16( f' g' as'!32 bes' | % 15
  c''4) r8 r16 c''32( des'' es''8.) \tuplet 3/2 { es''32( f'' g'' } as''8.) as''32( bes'' | % 16
  c'''4) r r2 | % 17
  r2 r4 r8 | % 18
  % p. 128 system 3
  as8-._\f | % 19
  as4-. as8-. as4-. as8-. | % 20
  des'4-. c'8-. f'4-. es'8-. | % 21
  as'4-. g'8-. bes'-. as'-. c''-. | % 22
  bes'8-. des''-. c''-. es''-. des''-. f''-. | % 23
  es''8-. as''-. g''-. bes''-. as''-. c'''-. | % 24
  des'''16-. c'''-. bes''-. as''-. g''-. f''-. es'' f'' g'' as'' bes'' c''' | % 25
  des'''16 c''' bes'' as'' g'' f'' es'' f'' g'' as'' bes'' c''' | % 26
  % p. 129 system 1
  des'''4 r r | % 27
  R2. | % 28
  as'8-. es'-. g'-. as'-. es'-. \appoggiatura { as'32 g'32 f'32 } g'8 | % 29
  as'8 es' b'! c'' as' e' | % 30
  f'8 c' e'! f' c' \appoggiatura { f'32 e'32 d'32 } e'8 | % 31
  f'8 c' g' as' f' c' | % 32
  des'8 as c' des' as \appoggiatura { des'32 c'32 bes32 } c'8 | % 33
  des'8 f' as' des'' f'' as'' | % 34
  % p. 129 system 2
  des'''4 r r | % 35
  r8. as'16-. as'4-. r | % 36
  r8. c''16-. c''4-. r | % 37
  r2 r8 r16 <as ges'> | % 38
  <as ges'>4 r r | % 39
  r8. <as f'>16 <as f'>4 r | % 40
  % p. 129 system 3
  \key a \major
  <cis'! e'! a'!>4^\p^"pizz." <e' cis''>8 <e' cis''>4 <e' cis''>8 | % 41
  <e' d''>4 <e' d''>8 <e' d''>4 <e' cis''>8 | % 42
  <d' b'>4 <d' b'>8 <cis' a'>4 <b gis'>8 | % 43
  <cis' a'>4 <cis' e'>8 <cis' e' a'>4 r8 | % 44
  r4. a'_\p^"arco"~ | % 45
  a'4. gis'~ | % 46
  % p. 130 system 1
  gis'4. r | % 47
  <e' cis''>4^"pizz." <e' cis''>8 <e' cis''>4 <e' cis''>8 | % 48
  <e' d''>4 <e' d''>8 <e' d''>4 <e' cis''>8 | % 49
  <d' b'>4 <d' b'>8 <cis' a'>4 <b gis'>8 | % 50
  <cis' a'>4 <cis' e'>8 <cis' e' a'>4 r8 | % 51
  r4. g'^"arco"~ | % 52
  g'2.~ | % 53
  % p. 130 system 2
  g'4. r\fermata | % 54
  \proof "regrouped" { fis'2:16\dotRow #8 _\p fis':16 } | % 55
  \proof "regrouped" { fis'2:16 fis':16 } | % 56
  e'2:16 e':16 | % 57
  e'8 r r4 r2 | % 58
  % p. 130 system 3
  \proof "regrouped" { d'1~ } | % 59
  d'4.( dis'8 e' fis' g') g' | % 60
  g'2 r | % 61
  r4 fis' b'2\fz | % 62
  R1 | % 63
  fis'!4_\p r e' r | % 64
  d'4.( cis'8 d' cis' d' cis') | % 65
  \proof "regrouped" { d'1 } | % 66
}

violinoSecondo = {
  \clef treble \key c \major
  % p. 127 system 3
  bes4. c'16 d' es'8 f' g' a' | % 1
  bes'8 r <f' c''> r <f' d''> r <c'' a''> r | % 2
  % Peters prints the flat only before b', not before b''
  <d' bes' bes''>8 r r4 r d'_\p~ | % 3
  d'1 | % 4
  % p. 127 system 4
  es'1^"Viol. II."~ | % 5
  es'2 r | % 6
  R1 | % 7
  % p. 128 system 1
  as1_\ff^"Viol.II." | % 8
  \afterGrace as1\trill { g16 as } | % 9
  g4 r <g es' es''> r | % 10
  R1 | % 11
  \afterGrace des'1\trill_\ff { c'16 des' } | % 12
  g8 r r4 r as16_\f( bes c' des') | % 13
  % p. 128 system 2
  es'4-.^"Viol.II."\repeatTie r r c'16( des' es'! f'32 g' | % 14
  as'4) r r es'16( f' g' as'!32 bes' | % 15
  c''4) r <as es' c''> <as es' c''> | % 16
  <as es' c''>4 r r2 | % 17
  r2 r4 r8 | % 18
  % p. 128 system 3
  as8-._\f | % 19
  as4-. as8-. as4-. as8-. | % 20
  des'4-. c'8-. des'4-. c'8-. | % 21
  c'4-. bes8-. des'-. c'-. as'-. | % 22
  g'8-. bes'-. as'-. c''-. bes'-. des''-. | % 23
  c''8-. c''-. bes'-. des''-. c''-. es''-. | % 24
  des''16-. c''-. bes'-. as'-. g'-. f'-. es' f' g' as' bes' c'' | % 25
  des''16 c'' bes' as' g' f' es' f' g' as' bes' c'' | % 26
  % p. 129 system 1
  des''4 r r | % 27
  R2. | % 28
  as'8-. es'-. g'-. as'-. es'-. \appoggiatura { as'32 g'32 f'32 } g'8 | % 29
  as'8 es' b'! c'' as' e' | % 30
  f'8 c' e'! f' c' \appoggiatura { f'32 e'32 d'32 } e'8 | % 31
  f'8 c' g' as' f' c' | % 32
  des'8 as c' des' as \appoggiatura { des'32 c'32 bes32 } c'8 | % 33
  des'8 <as f'> <as f'> <as f'>4.:8 | % 34
  % p. 129 system 2
  <as f'>4 r r | % 35
  r8. f'16-. f'4-. r | % 36
  r8. ges'16-. ges'4-. r | % 37
  r2 r8 r16 es' | % 38
  es'4 r r | % 39
  r8. <as f'>16 <as f'>4 r | % 40
  % p. 129 system 3
  \key a \major
  <cis'! e'! a'!>4^\p^"pizz." <cis' e'>8 <cis' e'>4 <e' cis''>8 | % 41
  <e' b'>4 <e' b'>8 <e' b'>4 <e' cis''>8 | % 42
  fis'4 <d' fis'>8 <cis' e'>4 <b d'>8 | % 43
  <cis' e' a'>4 <cis' e'>8 <cis' e' a'>4 r8 | % 44
  r4. cis'_\p^"arco"~ | % 45
  cis'4. <b d'>~ | % 46
  % p. 130 system 1
  <b d'>4. r | % 47
  <cis' e'>4^"pizz." <cis' e'>8 <cis' e'>4 <e' cis''>8 | % 48
  <e' b'>4 <e' b'>8 <e' b'>4 <e' cis''>8 | % 49
  fis'4 <d' fis'>8 <cis' e'>4 <b d'>8 | % 50
  cis'4 <cis' e'>8 <cis' e' a'>4 r8 | % 51
  r4. cis'^"arco"~ | % 52
  cis'2.~ | % 53
  % p. 130 system 2
  cis'4. r\fermata | % 54
  \proof "regrouped" { a2:16\dotRow #8 _\p a:16 } | % 55
  \proof "regrouped" { a2:16 d':16 } | % 56
  ais2:16 ais:16 | % 57
  ais8 r r4 r2 | % 58
  % p. 130 system 3
  b1~ | % 59
  b4.( a!8 gis a b) bes | % 60
  a2 r | % 61
  r4 d' f'2\fz | % 62
  R1 | % 63
  d'4_\p r cis' r | % 64
  a4.( bes8 a bes a bes) | % 65
  a1 | % 66
}

viola = {
  \clef alto \key c \major
  % p. 127 system 3
  bes4. c'16 d' es'8 f' g' a' | % 1
  bes'8 r f' r bes' r f' r | % 2
  bes4 r r bes!~ | % 3
  bes1 | % 4
  % p. 127 system 4
  c'1^"Viola." | % 5
  a2 r | % 6
  bes4_\f r r2 | % 7
  % p. 128 system 1
  as1_\ff^"Viola." | % 8
  \afterGrace as1\trill { g16 as } | % 9
  g4 r <es g es'> r | % 10
  R1 | % 11
  \afterGrace des1\trill_\ff { c16 des } | % 12
  g8 r r4 r as16_\f( bes c' des') | % 13
  % p. 128 system 2
  es'4-.^"Viola."\repeatTie r r c'16( des' es'! f'32 g' | % 14
  as'4) r r es'16( f' g' as'!32 bes' | % 15
  c''4) r <c' es'> <c' es'> | % 16
  <c' es'>4 r r2 | % 17
  r2 r4 r8 | % 18
  % p. 128 system 3
  as8-._\f | % 19
  as4-. as8-. as4-. as8-. | % 20
  f4-. es8-. as4-. as8-. | % 21
  as4-. as8-. as4-. as8-. | % 22
  as4 r r | % 23
  es''8 es'' es'' es'' es'' es'' | % 24
  <g' bes'>4.:8 <g' bes'>:8 | % 25
  des'4.:8 des':8 | % 26
  % p. 129 system 1
  g4 r r | % 27
  R2. | % 28
  as'8-. es'-. g'-. as'-. es'-. \appoggiatura { as'32 g'32 f'32 } g'8 | % 29
  as'8-. es'-. b'!-. c''-. as'-. e'-. | % 30
  f'8 c' e'! f' c' \appoggiatura { f'32 e'32 d'32 } e'8 | % 31
  f'8 c' g' as' f' c' | % 32
  des'8 as c' des' as \appoggiatura { des'32 c'32 bes32 } c'8 | % 33
  des'8 des' des' des' des' des' | % 34
  % p. 129 system 2
  des'4 r r | % 35
  r8. des'16-. des'4-. r | % 36
  r8. es'16-. es'4-. r | % 37
  r2 r8 r16 c' | % 38
  c'4 r r | % 39
  r8. des'16 des'4 r | % 40
  % p. 129 system 3
  \key a \major
  a!4_\p^"pizz." a8 a4 a8 | % 41
  gis4 gis8 gis4 a8 | % 42
  d4 d8 e4 e8 | % 43
  a4 a8 a4 r8 | % 44
  r4. e'_\p^"arco"~ | % 45
  e'2.~ | % 46
  % p. 130 system 1
  e'4. r | % 47
  a4^"pizz." a8 a4 a8 | % 48
  gis4 gis8 gis4 a8 | % 49
  d4 d8 e4 e8 | % 50
  a4 a8 a4 r8 | % 51
  r4. e'^"arco"~ | % 52
  e'2.~ | % 53
  % p. 130 system 2
  e'4. r\fermata | % 54
  d'2:16\dotRow #8  d':16 | % 55
  \proof "regrouped" { d'2:16 d':16 } | % 56
  cis'2:16 cis':16 | % 57
  cis'8 r r4 r2 | % 58
  % p. 130 system 3
  b4.( ais8 b ais b a) | % 59
  g4.( fis8 e2)~ | % 60
  e2 r | % 61
  r4 a d2\fz | % 62
  R1 | % 63
  a4_\p r a r | % 64
  fis4.( g8 fis g fis g) | % 65
  fis1 | % 66
}

raphael = {
  \clef bass \key c \major \autoBeamOff
  % p. 127 system 3
  R1 | % 1
  R1 | % 2
  r8 f d8. d16 d d es f bes,4 | % 3
  r8 f bes8. a16 bes8. bes16 d'8 bes | % 4
  % p. 127 system 4
  \proof "regrouped" { \withVariant { a4 r8 a a8. a16 bes8 c' } { s4 r s2 } } | % 5
  \appoggiatura c'8 es4 r16 c c d es8. es16 f8 c | % 6
  d4 r r2 | % 7
  % p. 128 system 1
  R1 | % 8
  R1 | % 9
  R1 | % 10
  \withVariant { r8 bes as g f es r4 } { bes4. s8 s2 } | % 11
  R1 | % 12
  \withVariant { des8. des16 es8 bes, c4 r } { s2 c8 c s4 } | % 13
  % p. 128 system 2
  R1 | % 14
  R1 | % 15
  R1 | % 16
  \withVariant { \twoVoices { r4 r8 es as as8. as16 es es } { s2 s16 as s8 s4 } } { s2 as16 r as as as8 s } | % 17
  c'8 bes16 c' as4 r r8 | % 18
  % p. 128 system 3
  R8 | % 19
  R2. | % 20
  R2. | % 21
  R2. | % 22
  R2. | % 23
  R2. | % 24
  R2. | % 25
  R2. | % 26
  % p. 129 system 1
  \withVariant { es8 es f g4 g8 } { r16 es s8 s4 s } | % 27
  bes4 bes8 bes4 c'8 | % 28
  as4 r r | % 29
  R2. | % 30
  R2. | % 31
  R2. | % 32
  R2. | % 33
  R2. | % 34
  % p. 129 system 2
  \withVariant { r4 as8 f ges as } { s4. f4 s8 } | % 35
  \withVariant { as8 des! r4 as!8 des' } { des4 s s8 as16 des'! } | % 36
  c'4 r r8 c' | % 37
  des'4 es'8 ges r4 | % 38
  r4 ges8 as4 es8 | % 39
  f4 r r | % 40
  % p. 129 system 3
  \key a \major
  R2. | % 41
  R2. | % 42
  \proof "regrouped" { R2. } | % 43
  r2 r8 e | % 44
  \withVariant { a4 gis8 a a r } { s4. a4 a8 } | % 45
  cis'8. cis'16 b a gis4 b8 | % 46
  % p. 130 system 1
  b8. d16 d e cis4 r8 | % 47
  R2. | % 48
  R2. | % 49
  R2. | % 50
  r2 r8 a | % 51
  a4 e8 cis r e | % 52
  e16 fis g8 g g4 e8 | % 53
  % p. 130 system 2
  \withVariant { cis8 cis r b4\fermata a16[( g)] } { cis4 cis8 s4. } | % 54
  \withVariant { \grace { g8 } fis4 r r8 a fis a } { s2 s4 fis16 fis fis a } | % 55
  \proof "regrouped" { \withVariant { a8. d16 d8 a d'4. b8 } { d4. s8 s2 } } | % 56
  \withVariant { ais4 ais r r8 ais } { s4 r s2 } | % 57
  \withVariant { cis'4 e8 fis d d r4 } { s2 d4 s } | % 58
  % p. 130 system 3
  R1 | % 59
  R1 | % 60
  r4 r8 a, a4. e8 | % 61
  fis8 fis r4 r2 | % 62
  d2. gis,!4 | % 63
  a,2~ a,8 a, a, a, | % 64
  d2 r | % 65
  R1 | % 66
}

raphaelText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 8 Gleich8 öff8. -- net16 sich der Er -- de "Schooss,"4 | % 3
  \skip 8 und8 sie8. ge16 -- biert8. auf16 Got8 -- tes | % 4
  Wort4. Ge8 -- schö8. -- pfe16 je8 -- der | % 5
  "Art."1*5/16 in16 vol -- lem Wuchs8. und16 oh8 -- ne | % 6
  "Zahl."1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 8 Vor8 Freu -- de brül -- lend4. | % 11
  \skip 1 | % 12
  steht8. der16 Lö8 -- we "da."2 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 4. Hier8 schiesst16 der ge8. -- len16 -- ki -- ge | % 17
  Ti8 -- ger16 em -- "por."1*5/8 | % 18
  \skip 8 | % 19
  \skip 2. | % 20
  \skip 2. | % 21
  \skip 2. | % 22
  \skip 2. | % 23
  \skip 2. | % 24
  \skip 2. | % 25
  \skip 2. | % 26
  Das8 "zack'" -- ge Haupt4 er8 -- | % 27
  hebt4 der8 schnel4 -- le8 | % 28
  "Hirsch."2. | % 29
  \skip 2. | % 30
  \skip 2. | % 31
  \skip 2. | % 32
  \skip 2. | % 33
  \skip 2. | % 34
  \skip 4 Mit8 flie -- gen -- der | % 35
  Mäh8 -- ne4. springt8 und | % 36
  "wieh'rt"1*5/8 voll8 | % 37
  Muth4 und8 Kraft4. | % 38
  \skip 4 das8 ed4 -- le8 | % 39
  "Ross."2. | % 40
  \skip 2. | % 41
  \skip 2. | % 42
  \skip 2. | % 43
  \skip 1*5/8 Auf8 | % 44
  grü4 -- nen8 Mat -- ten4 | % 45
  wei8. -- det16 schon das "Rind,"4 in8 | % 46
  Heer8. -- den16 ab -- ge -- "theilt."4. | % 47
  \skip 2. | % 48
  \skip 2. | % 49
  \skip 2. | % 50
  \skip 1*5/8 Die8 | % 51
  Trif4 -- ten8 "deckt,"4 als8 | % 52
  wie16 ge -- "sät,"8 das wol4 -- len8 -- | % 53
  rei8 -- "che,"4 sanf -- te8 | % 54
  "Schaaf."1*5/8 Wie8 Staub ver -- | % 55
  brei8. -- tet16 sich8 in Schwarm4. und8 | % 56
  Wir4 -- bel1*5/8 das8 | % 57
  Heer4 der8 In -- sek -- ten4. | % 58
  \skip 1 | % 59
  \skip 1 | % 60
  \skip 4. In8 lan4. -- gen8 | % 61
  Zü8 -- gen2.. | % 62
  kriecht2. am4 | % 63
  Bo1*5/8 -- den8 das Ge -- | % 64
  "würm."1 | % 65
  \skip 1 | % 66
}

raphaelEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 8 Strait8 o8. -- pen16 -- ing her fer -- tile "womb,"4 | % 3
  \skip 8 the8 earth8. o16 -- "bey'd"8. the16 "word,"8 and | % 4
  "teem'd"2 crea8. -- tures16 num8 -- ber -- | % 5
  "less,"1*5/16 in16 per -- fect forms8. and16 ful8 -- ly | % 6
  "grown."1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  Cheer4. -- ful8 roar -- ing4. | % 11
  \skip 1 | % 12
  stands8. the16 taw8 -- ny li -- on4. | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 4. In8 sud -- den16 leaps the8 flexible | % 17
  ty8 -- ger16 ap -- "pears."1*5/8 | % 18
  \skip 8 | % 19
  \skip 2. | % 20
  \skip 2. | % 21
  \skip 2. | % 22
  \skip 2. | % 23
  \skip 2. | % 24
  \skip 2. | % 25
  \skip 2. | % 26
  \skip 16 The16 nim8 -- ble stag4 bears8 | % 27
  up4 his8 branch4 -- ing8 | % 28
  "head."2. | % 29
  \skip 2. | % 30
  \skip 2. | % 31
  \skip 2. | % 32
  \skip 2. | % 33
  \skip 2. | % 34
  \skip 4 With8 fly4 -- ing8 | % 35
  "ma-ne"2 and8 fie16 -- ry | % 36
  "look,"1*5/8 im8 -- | % 37
  pa4 -- tient8 neighs4. | % 38
  \skip 4 the8 spright4 -- ly8 | % 39
  "steed."2. | % 40
  \skip 2. | % 41
  \skip 2. | % 42
  \skip 2. | % 43
  \skip 1*5/8 The8 | % 44
  cattle4 in8 herds4 al8 -- | % 45
  rea8. -- dy16 seeks his food4 on8 | % 46
  fields8. and16 mead -- ows "green."4. | % 47
  \skip 2. | % 48
  \skip 2. | % 49
  \skip 2. | % 50
  \skip 1*5/8 And8 | % 51
  "o'er"4 the8 "ground,"4 as8 | % 52
  "plants,"16 are spread8 the flee4 -- "cy,"8 | % 53
  meek4 and8 blea4 -- ting8 | % 54
  "flock."1*5/8 Un8 -- num16 -- berd as the | % 55
  sands4. in8 whirl4. a8 -- | % 56
  rose2.. the8 | % 57
  host4 of8 in -- "sects."2 | % 58
  \skip 1 | % 59
  \skip 1 | % 60
  \skip 4. In8 long4. di8 -- | % 61
  men8 -- sions2.. | % 62
  creeps2. with4 | % 63
  si1*5/8 -- nuous8 trace the | % 64
  "worm."1 | % 65
  \skip 1 | % 66
}

violoncello = {
  \clef bass \key c \major
  % p. 127 system 3
  bes,4. c16 d es8 f g a | % 1
  bes8 r f r bes r f r | % 2
  bes,4 r r bes,!_\p~ | % 3
  bes,1 | % 4
  % p. 127 system 4
  c1 | % 5
  a,2 r | % 6
  bes,4_\f r r2 | % 7
  % p. 128 system 1
  as,1_\ff | % 8
  \afterGrace as,1\trill { g,16 as, } | % 9
  g,4 r <es, g, es> r | % 10
  R1 | % 11
  \afterGrace des,1\trill_\ff { c,16 des, } | % 12
  g,8 r r4 r as,16_\f( bes, c des) | % 13
  % p. 128 system 2
  es4-.\repeatTie r r c16( des es! f32 g | % 14
  as4) r r es16( f g as!32 bes | % 15
  c'4) r as,-. as,-. | % 16
  as,4-. r r2 | % 17
  R2.. | % 18
  % p. 128 system 3
  as,8-._\f | % 19
  as,4-. as,8-. as,4-. as,8-. | % 20
  as,4-. as,8-. as,4-. as,8-. | % 21
  as,4-. as,8-. as,4-. as,8-. | % 22
  as,4 r r | % 23
  R2. | % 24
  es'8 es' es' es' es' es' | % 25
  es16-. f-. g-. as-. bes-. c'-. des'8 bes g | % 26
  % p. 129 system 1
  es4 r r | % 27
  R2. | % 28
  as8-. es-. g-. as-. es-. \appoggiatura { as32 g32 f32 } g8 | % 29
  as8-. es-. b!-. c'-. as-. e-. | % 30
  f8 c e! f c \appoggiatura { f32 e32 d32 } e8 | % 31
  f8 c g as f c | % 32
  des8 as, c des as, \appoggiatura { des32 c32 bes,32 } c8 | % 33
  des8 des des des des des | % 34
  % p. 129 system 2
  des4 r r | % 35
  r8. des16 des4 r | % 36
  r8. es16-. es4-. r | % 37
  r2 r8 r16 c | % 38
  c4 r r | % 39
  r8. des16 des4 r | % 40
  % p. 129 system 3
  \key a \major
  a!4_\p^"pizz." a8 a4 a8 | % 41
  gis4 gis8 gis4 a8 | % 42
  d4 d8 e4 e8 | % 43
  a4 a8 a4 r8 | % 44
  r4. a,_\p^"arco"~ | % 45
  a,2.~ | % 46
  % p. 130 system 1
  a,4. r | % 47
  a4^"pizz." a8 a4 a8 | % 48
  gis4 gis8 gis4 a8 | % 49
  d4 d8 e4 e8 | % 50
  a4 a8 a4 r8 | % 51
  r4. a,^"arco"~ | % 52
  a,2.~ | % 53
  % p. 130 system 2
  a,4. r\fermata | % 54
  \proof "regrouped" { d2:16\dotRow #8 _\p d:16 } | % 55
  \proof "regrouped" { d2:16 b,:16 } | % 56
  fis2:16 fis:16 | % 57
  fis8 r r4 r2 | % 58
  % p. 130 system 3
  b,4.( ais,8 b, ais, b, a,) | % 59
  g,4.( fis,8 e,4. d,8) | % 60
  cis,2 r | % 61
  r4 d gis,!2\fz | % 62
  R1 | % 63
  a,4_\p r a, r | % 64
  d,1~ | % 65
  d,1 | % 66
}

contrabasso = {
  \clef bass \key c \major
  % p. 127 system 3
  bes,4. c16 d es8 f g a | % 1
  bes8 r f r bes r f r | % 2
  bes,4 r r bes,!_\p~ | % 3
  bes,1 | % 4
  % p. 127 system 4
  c1 | % 5
  a,2 r | % 6
  bes,4_\f r r2 | % 7
  % p. 128 system 1
  as,1_\ff~ | % 8
  as,1 | % 9
  g,4 r g, r | % 10
  R1 | % 11
  des1_\ff | % 12
  g,8 r r4 r as,16_\f( bes, c des | % 13
  % p. 128 system 2
  es4-.) r r c16( des es! f32 g | % 14
  as4) r r es16( f g as!32 bes | % 15
  c'4) r as,-. as,-. | % 16
  as,4-. r r2 | % 17
  r2 r4 r8 | % 18
  % p. 128 system 3
  as,8-.^\f | % 19
  as,4-. as,8-. as,4-. as,8-. | % 20
  as,4-. as,8-. as,4-. as,8-. | % 21
  as,4-. as,8-. as,4-. as,8-. | % 22
  as,4 r r | % 23
  R2. | % 24
  es8 es es es es es | % 25
  es16-. f-. g-. as-. bes-. c'-. des'8 bes g | % 26
  % p. 129 system 1
  es4 r r | % 27
  R2. | % 28
  as8-. es-. g-. as-. es-. \appoggiatura { as32 g32 f32 } g8 | % 29
  as8-. es-. b!-. c'-. as-. e-. | % 30
  f8 c e! f c \appoggiatura { f32 e32 d32 } e8 | % 31
  f8 c g as f c | % 32
  des8 as, c des as, \appoggiatura { des32 c32 bes,32 } c8 | % 33
  des8 des des des des des | % 34
  % p. 129 system 2
  des4 r r | % 35
  r8. des16 des4 r | % 36
  r8. es16-. es4-. r | % 37
  r2 r8 r16 c | % 38
  c4 r r | % 39
  r8. des16 des4 r | % 40
  % p. 129 system 3
  \key a \major
  a,!4_\p^"pizz." r r | % 41
  R2. | % 42
  R2. | % 43
  R2. | % 44
  r4. a,_\p^"arco"~ | % 45
  \proof "regrouped" { a,2.~ } | % 46
  % p. 130 system 1
  a,4. r | % 47
  a,4^"pizz." r r | % 48
  R2. | % 49
  R2. | % 50
  R2. | % 51
  r4. a,^"arco"~ | % 52
  a,2.~ | % 53
  % p. 130 system 2
  a,4. r\fermata | % 54
  \proof "regrouped" { d2:16\dotRow #8 _\p d:16 } | % 55
  \proof "regrouped" { d2:16 b,:16 } | % 56
  fis2:16 fis:16 | % 57
  fis8 r r4 r2 | % 58
  % p. 130 system 3
  b4.( ais8 b ais b a) | % 59
  g4.( fis8 e4. d8) | % 60
  cis2 r | % 61
  r4 d gis,!2\fz | % 62
  R1 | % 63
  a,4_\p r a, r | % 64
  d,1~ | % 65
  d,1 | % 66
}

\bookpart {
  \header {
    title = "21. RECITATIV."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I.II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
        \new Staff = "contrafagotto" \with { instrumentName = "Contrafagotto." shortInstrumentName = "C.Fag." } \new Voice = "contrafagottoVoice" \contrafagotto
      >>
      \new StaffGroup = "tromboni" <<
        \new Staff = "tromboni" \with { instrumentName = "Trombone I.II." shortInstrumentName = "Trb." } \new Voice = "tromboniVoice" \tromboni
      >>
      \new StaffGroup = "archi" <<
        \new Staff = "violinoPrimo" \with { instrumentName = "Violino I." shortInstrumentName = "Vl. I" } \new Voice = "violinoPrimoVoice" \violinoPrimo
        \new Staff = "violinoSecondo" \with { instrumentName = "Violino II." shortInstrumentName = "Vl. II" } \new Voice = "violinoSecondoVoice" \violinoSecondo
        \new Staff = "viola" \with { instrumentName = "Viola." shortInstrumentName = "Vla." } \new Voice = "violaVoice" \viola
      >>
      \new StaffGroup = "soli" <<
        \new Staff = "raphael" \with { instrumentName = "Raphael." shortInstrumentName = "Raph." } \new Voice = "raphaelVoice" \raphael
        \new Lyrics \with { associatedVoice = "raphaelVoice" } \raphaelText
        \englishText \new Lyrics \with { associatedVoice = "raphaelVoice" } \raphaelEnglish
      >>
      \new StaffGroup = "bassi" <<
        \new Staff = "violoncello" \with { instrumentName = "Violoncello." shortInstrumentName = "Vc." } \new Voice = "violoncelloVoice" \violoncello
        \new Staff = "contrabasso" \with { instrumentName = "Basso." shortInstrumentName = "Cb." } \new Voice = "contrabassoVoice" \contrabasso
      >>
    >>
    \layout { }
    \midi { }
  }
}
