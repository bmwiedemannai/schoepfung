\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 8. Arie
% Nun beut die Flur das frische Grün
% Text: Peters full score, pages 048-053. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 048 system 4
  \time 6/8 \tempo "Andante." \partial 8
  s8 | % 1
  s2. | % 2
  s2. | % 3
  s2. | % 4
  s2. | % 5
  s2. | % 6
  s2. | % 7
  % p. 049 system 1
  \petersPage
  s2. | % 8
  s2. | % 9
  s2. | % 10
  s2. | % 11
  s2. | % 12
  s2. | % 13
  % p. 049 system 2
  \petersSystem
  s2. | % 14
  s2. | % 15
  s2. | % 16
  s2. | % 17
  s2. | % 18
  s2. | % 19
  % p. 049 system 3
  \petersSystem
  s2. | % 20
  s2. | % 21
  s2. | % 22
  s2. | % 23
  s2. | % 24
  s2. | % 25
  % p. 050 system 1
  \petersPage
  s2. | % 26
  s2. | % 27
  s2. | % 28
  s2. | % 29
  s2. | % 30
  % p. 050 system 2
  \petersSystem
  s2. | % 31
  s2. | % 32
  s2. | % 33
  s2. | % 34
  s2. | % 35
  s2. | % 36
  % p. 050 system 3
  \petersSystem
  s2. | % 37
  s2. | % 38
  s2. | % 39
  s2. | % 40
  s2. | % 41
  s2. | % 42
  % p. 051 system 1
  \petersPage
  s2. | % 43
  s2. | % 44
  s2. | % 45
  s2. | % 46
  s2. | % 47
  s2. | % 48
  % p. 051 system 2
  \petersSystem
  s2. | % 49
  s2. | % 50
  s2. | % 51
  s2. | % 52
  s2. | % 53
  s2. | % 54
  % p. 051 system 3
  \petersSystem
  s2. | % 55
  s2. | % 56
  s2. | % 57
  s2. | % 58
  s2. | % 59
  s2. | % 60
  % p. 052 system 1
  \petersPage
  s2. | % 61
  s2. | % 62
  s2. | % 63
  s2. | % 64
  s2. | % 65
  % p. 052 system 2
  \petersSystem
  s2. | % 66
  s2. | % 67
  s2. | % 68
  s2. | % 69
  s2. | % 70
  s2. | % 71
  % p. 052 system 3
  \petersSystem
  s2. | % 72
  s2. | % 73
  s2. | % 74
  s2. | % 75
  s2. | % 76
  % p. 053 system 1
  \petersPage
  s2. | % 77
  s2. | % 78
  s2. | % 79
  s2. | % 80
  s2. | % 81
  s2. | % 82
  s2. | % 83
  % p. 053 system 2
  \petersSystem
  s2. | % 84
  s2. | % 85
  s2. | % 86
  s2. | % 87
  s2. | % 88
  s2. | % 89
  s2. | % 90
  \bar "|."
}

flauti = {
  \clef treble \key bes \major
  % p. 048 system 4
  r8 | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  R2. | % 7
  % p. 049 system 1
  \absent 2.*6 | % 8-13
  % p. 049 system 2
  R2. | % 14
  \proof "regrouped" { R2. } | % 15
  R2. | % 16
  r2 r8 bes'^"a 2." | % 17
  es''8.\fz( d''16 c''8) c''( d'' es'') | % 18
  \appoggiatura { d''16 es''16 } f''4\fz( d''8 bes'-.) r4 | % 19
  % p. 049 system 3
  \absent 2.*6 | % 20-25
  % p. 050 system 1
  \absent 2.*5 | % 26-30
  % p. 050 system 2
  \absent 2.*6 | % 31-36
  % p. 050 system 3
  r16 c'''\fz^"a 2."( b'' c''') a''-. f''-. c''-. a''\fz( gis'' a'') f''-. c''-. | % 37
  a'16-. f''\fz( e'' f'') c''-. a'-. f'8 c'' c'' | % 38
  des''4 r r | % 39
  R2. | % 40
  R2. | % 41
  as''4._\f~ as''8 f'' f'' | % 42
  % p. 051 system 1
  f''16( es'' d''! es'' g'' bes'') des'''8 r r | % 43
  <as'' c'''>2._\p | % 44
  <as'' bes''>4. <as'' c'''>8. <bes'' des'''>16 <g'' bes''>8 | % 45
  <as'' c'''>4 r8 r4 r8 | % 46
  R2. | % 47
  R2. | % 48
  % p. 051 system 2
  R2. | % 49
  \proof "regrouped" { R2. } | % 50
  <f'' a''>4_\f <g'' bes''>8 <a'' c'''>4 <bes'' d'''>8 | % 51
  \proof "regrouped" { <c''' es'''>4.~ <c''' es'''>8 r4\fermata } | % 52
  \proof "regrouped" { R2. } | % 53
  R2. | % 54
  % p. 051 system 3
  \absent 2.*6 | % 55-60
  % p. 052 system 1
  r8 <a'' c'''>-._\p <a'' c'''>-. r <bes'' d'''>-. <bes'' d'''>-. | % 61
  r8 <a'' c'''>-. <a'' c'''>-. r <bes'' d'''>-. <bes'' d'''> | % 62
  r8 <a'' c'''>-. <a'' c'''>-. <bes'' d'''> r4 | % 63
  R2. | % 64
  R2. | % 65
  % p. 052 system 2
  r2 r8 bes'^"a 2." | % 66
  es''8.\fz( d''16 c''8) c''( d'' es'') | % 67
  \appoggiatura { d''16 es''16 } f''4\fz( d''8 bes'4) r8 | % 68
  R2. | % 69
  R2. | % 70
  R2. | % 71
  % p. 052 system 3
  \absent 2.*5 | % 72-76
  % p. 053 system 1
  R2. | % 77
  r4. f''16^"I." a''8 c''' d'''16~ | % 78
  d'''16( es'''8 c'''16 a'' es'') d''8 r4 | % 79
  r4. f''16 a''8 c''' d'''16~ | % 80
  d'''16( es'''8 c'''16 a'' es'') d''( f''' d''' bes'' as'' bes'') | % 81
  g''4 r r | % 82
  R2. | % 83
  % p. 053 system 2
  R2. | % 84
  R2.\fermata | % 85
  \proof "regrouped" { R2. } | % 86
  R2.\fermata | % 87
  r16_\f bes''^"a 2."( a'' bes'') f''-. d''-. bes'-. f''( e'' f'') d''-. bes'-. | % 88
  f'16-. bes''( a'' bes'') f''-. d''-. bes'8 bes'' d''' | % 89
  bes''8 bes'' bes'' bes'' r4 | % 90
}

clarinetti = {
  \clef treble \key c \major
  % p. 048 system 4
  \transposition bes
  g'8_\p^"SOLO." | % 1
  c''8.( b'16 c''8) d''4( e''8) | % 2
  f''8( d'' g''\fz) f''( e''-.) g''\fz | % 3
  b'8( g'-.) g''\fz c''( g'-.) g''\fz | % 4
  d''16.( g'32) f''8( e'') d''-. r4 | % 5
  R2. | % 6
  R2. | % 7
  % p. 049 system 1
  R2. | % 8
  R2. | % 9
  R2. | % 10
  R2. | % 11
  r4 g''8 \appoggiatura { a''32 g''32 fis''32 } g''8( c''') r | % 12
  r4 g''8_\p \appoggiatura { a''32 g''32 fis''32 } g''8( c''') r | % 13
  % p. 049 system 2
  r4^"Cl." g''8 \appoggiatura { a''32 g''32 fis''32 } g''8( c''') r | % 14
  R2. | % 15
  R2. | % 16
  r2 r8 c'' | % 17
  f''8.\fz( e''16 d''8) d''( e'' f'') | % 18
  \appoggiatura { e''16 f''16 } g''4\fz( e''8 c''4-.) r8 | % 19
  % p. 049 system 3
  \absent 2.*6 | % 20-25
  % p. 050 system 1
  \absent 2.*5 | % 26-30
  % p. 050 system 2
  \absent 2.*6 | % 31-36
  % p. 050 system 3
  r8 g''_\f g'' r d'' d'' | % 37
  r8 b' b' b'4._\p( | % 38
  c''4. d'' | % 39
  es''4) r r | % 40
  R2. | % 41
  g''2._\f~ | % 42
  % p. 051 system 1
  g''16( f'' e'' f'' f''8) f'' r r | % 43
  \proof "regrouped" { R2. } | % 44
  R2. | % 45
  R2. | % 46
  R2. | % 47
  R2. | % 48
  % p. 051 system 2
  R2. | % 49
  \proof "regrouped" { R2. } | % 50
  b'16_\f b' b' b' c'' c'' d'' d'' d'' d'' e'' e'' | % 51
  f''16 f'' f'' f'' f'' f'' f''8 r\fermata g'^\p | % 52
  \proof "regrouped" { c''8.\trill( b'16 c''8) d''4( e''8) } | % 53
  \proof "regrouped" { f''8( d'' g''_\fz) f''( e'') r } | % 54
  % p. 051 system 3
  \absent 2.*6 | % 55-60
  % p. 052 system 1
  r4 g''8 \appoggiatura { a''32 g''32 fis''32 } g''8( c''') r | % 61
  r4 g''8_\p \appoggiatura { a''32 g''32 fis''32 } g''8( c''') r | % 62
  r4 g''8 \appoggiatura { a''32 g''32 fis''32 } g''8( c''') r | % 63
  R2. | % 64
  R2. | % 65
  % p. 052 system 2
  r2 r8 c'' | % 66
  f''8.\fz( e''16 d''8) d''( e'' f'') | % 67
  \appoggiatura { e''16 f''16 } g''4\fz( e''8 c''4) r8 | % 68
  R2. | % 69
  R2. | % 70
  R2. | % 71
  % p. 052 system 3
  \absent 2.*5 | % 72-76
  % p. 053 system 1
  r4. c''16_\p e''8 g'' b''16~ | % 77
  b''16( c'''8 b''16 a'' g'') f''8 r4 | % 78
  r4. c''16 e''8 g'' b''16~ | % 79
  b''16( c'''8 b''16 a'' g'') f''8 r4 | % 80
  R2. | % 81
  R2. | % 82
  R2. | % 83
  % p. 053 system 2
  R2. | % 84
  R2.\fermata | % 85
  R2. | % 86
  R2.\fermata | % 87
  \proof "regrouped" { c''16-._\f c'''( b'' c''') g''-. e''-. c''-. g''( fis'' g'') e''-. c''-. } | % 88
  g'16-. c''( b' c'') g'-. e'-. c'8 e'' g'' | % 89
  e''8 c'' c'' c'' r4 | % 90
}

fagotti = {
  \clef bass \key bes \major
  % p. 048 system 4
  f8_\p^"I. SOLO." | % 1
  bes8.( a16 bes8) c'4( d'8) | % 2
  es'8( c' f'\fz) es'( d'-.) f'\fz | % 3
  a8( f-.) f'\fz bes( f-.) f'\fz | % 4
  c'16.( f32) es'8( d') c'-. r4 | % 5
  R2. | % 6
  R2. | % 7
  % p. 049 system 1
  << { R2. } { s2^"Fag." s4 } >> | % 8
  r2 r8 f | % 9
  bes8.( a16 bes8) c' r4 | % 10
  r2 r8 f' | % 11
  f'8\fz( a) a-. bes( d') r | % 12
  R2. | % 13
  % p. 049 system 2
  R2. | % 14
  R2. | % 15
  R2. | % 16
  r2 r8 bes^"a 2." | % 17
  es'8.\fz( d'16 c'8) c'( d' es') | % 18
  \appoggiatura { d'16 es'16 } f'4\fz( d'8 bes-.) r4 | % 19
  % p. 049 system 3
  \absent 2.*6 | % 20-25
  % p. 050 system 1
  \absent 2.*5 | % 26-30
  % p. 050 system 2
  \absent 2.*6 | % 31-36
  % p. 050 system 3
  f,8-._\f^"a 2." a,-. c-. f-. a-. c'-. | % 37
  f'4.( es'!_\p | % 38
  des'4.) c'8 a f | % 39
  bes4 r r | % 40
  R2. | % 41
  des'2._\f~ | % 42
  % p. 051 system 1
  des'8 bes g es r r | % 43
  as4._\p^"I. SOLO."( f' | % 44
  des'4. es') | % 45
  as4 r8 r4 r8 | % 46
  R2. | % 47
  R2. | % 48
  % p. 051 system 2
  R2. | % 49
  \proof "regrouped" { R2. } | % 50
  f16_\f^"a 2." f f f f f es' es' es' es' d' d' | % 51
  c'16 c' c' c' a a f8 r\fermata f_\p^"I. SOLO." | % 52
  \proof "regrouped" { bes8.\trill( a16 bes8) c'4( d'8) } | % 53
  es'8( c' f'\fz) es'( d') r | % 54
  % p. 051 system 3
  R2. | % 55
  \proof "regrouped" { R2. } | % 56
  \proof "regrouped" { R2. } | % 57
  \proof "regrouped" { R2. } | % 58
  \proof "regrouped" { R2. } | % 59
  \proof "regrouped" { r2 r8 f'^"Fag. I." } | % 60
  % p. 052 system 1
  f'8\fz( a) a-. bes( d') r | % 61
  R2. | % 62
  R2. | % 63
  R2. | % 64
  R2. | % 65
  % p. 052 system 2
  r2 r8 bes^"a 2." | % 66
  es'8.\fz( d'16 c'8) c'( d' es') | % 67
  \proof "regrouped" { \appoggiatura { d'16 es'16 } f'4\fz( d'8 bes4) r8 } | % 68
  R2. | % 69
  R2. | % 70
  R2. | % 71
  % p. 052 system 3
  \absent 2.*5 | % 72-76
  % p. 053 system 1
  R2. | % 77
  \proof "regrouped" { \twoVoices { r4 bes8_\p^"I." es'8.( d'16 c'8) } { R2. } } | % 78
  \proof "regrouped" { \twoVoices { c'8( d' es') \appoggiatura { d'16 es'16 } f'4 d'8 } { R2. } } | % 79
  \twoVoices { bes8 r bes es'8.( d'16 c'8) } { R2. } | % 80
  \twoVoices { c'8( d' es') f'4.~ } { R2. } | % 81
  \twoVoices { f'16( es' g' d' es' c') d'8.( es'16 c'8) } { R2. } | % 82
  \twoVoices { bes4 r8 r4 r8 } { R2. } | % 83
  % p. 053 system 2
  R2. | % 84
  R2.\fermata | % 85
  R2. | % 86
  \proof "regrouped" { R2.\fermata } | % 87
  bes,8_\f^"a 2." d f bes d f16 bes | % 88
  d'16-. bes( a bes) f-. d-. bes,8 bes bes | % 89
  bes8 bes, bes, bes, r4 | % 90
}

corni = {
  \clef treble \key c \major
  % p. 048 system 4
  \transposition bes
  r8 | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  R2. | % 7
  % p. 049 system 1
  \absent 2.*6 | % 8-13
  % p. 049 system 2
  R2. | % 14
  R2. | % 15
  R2. | % 16
  \twoVoices { c''8^\p( g' e'') c''4 r8 } { r4 r8 c'' g' e'16 c' } | % 17
  \proof "regrouped" { \twoVoices { R2. } { g4 r8 r4 r8 } } | % 18
  \twoVoices { c''8( g' e'') c''4 r8 } { r4 r8 c'' g' e'16 c' } | % 19
  % p. 049 system 3
  \twoVoices { R2.^"Cor." } { g4 r8 r4 r8 } | % 20
  R2. | % 21
  R2. | % 22
  R2. | % 23
  R2. | % 24
  R2. | % 25
  % p. 050 system 1
  \absent 2.*5 | % 26-30
  % p. 050 system 2
  \absent 2.*6 | % 31-36
  % p. 050 system 3
  r8 <g g'>_\f <g g'> r <g g'> <g g'> | % 37
  r8 <g g'> <g g'> <g g'>4._\p~ | % 38
  <g g'>2.~ | % 39
  <g g'>4. r | % 40
  R2. | % 41
  R2. | % 42
  % p. 051 system 1
  \absent 2.*6 | % 43-48
  % p. 051 system 2
  \proof "regrouped" { <c' g'>16_\f_"più" <c' g'> <c' g'> <c' g'> <c' g'> <c' g'> <c' g'> <c' g'> <c' g'> <c' g'> <c' g'> <c' g'> } | % 49
  \proof "regrouped" { <c' c''>4 r r } | % 50
  <g g'>16_\f <g g'> <g g'> <g g'> <g g'> <g g'> <g g'> <g g'> <g g'> <g g'> <g g'> <g g'> | % 51
  \proof "regrouped" { <g g'>16 <g g'> <g g'> <g g'> <g g'> <g g'> <g g'>8 r4\fermata } | % 52
  \proof "regrouped" { R2. } | % 53
  R2. | % 54
  % p. 051 system 3
  \absent 2.*6 | % 55-60
  % p. 052 system 1
  \absent 2.*5 | % 61-65
  % p. 052 system 2
  \twoVoices { c''8^\p^"Cor."( g' e'') c''4 r8 } { r4 r8 \shared c'' g' e'16 c' } | % 66
  \twoVoices { R2. } { g4 r8 r4 r8 } | % 67
  \twoVoices { c''8( g' e'') c''4 r8 } { r4 r8 \shared c'' g' e'16 c' } | % 68
  \twoVoices { R2. } { g4 r8 r4 r8 } | % 69
  R2. | % 70
  R2. | % 71
  % p. 052 system 3
  \absent 2.*5 | % 72-76
  % p. 053 system 1
  \clef treble r4 r8 \clef bass <c, c>4._\p~ | % 77
  <c, c>2.~ | % 78
  <c, c>2.~ | % 79
  <c, c>2.~ | % 80
  <c, c>4.~ <c, c>4 r8 | % 81
  R2. | % 82
  R2. | % 83
  % p. 053 system 2
  R2. | % 84
  R2.\fermata | % 85
  R2. | % 86
  \clef treble
  R2.\fermata | % 87
  \proof "regrouped" { \clef treble <e' c''>2._\f } | % 88
  <e' c''>4.~ <e' c''>8 <e' c''> <e' c''> | % 89
  <e' c''>8 <e' c''> <e' c''> <e' c''> r4 | % 90
}

violinoPrimo = {
  \clef treble \key bes \major
  % p. 048 system 4
  f'8_\p( | % 1
  bes'8-.) r bes'( c''-.) r d''( | % 2
  es''8-.) r f'' es''( d''-.) r | % 3
  a'8 r r bes' r4 | % 4
  c''16.( f'32) es''8( d'') c''-. r4 | % 5
  bes'8 r bes'( c''-.) r d'' | % 6
  es''8( c'' a') c''( bes'-.) bes'( | % 7
  % p. 049 system 1
  a'8-.) r bes'( es''-.) r d''( | % 8
  c''8-.) r bes' bes'( a'-.) f'( | % 9
  bes'8-.) r bes'( c''-.) r d''( | % 10
  es''8-.) r c'' c''( d'') f''-. | % 11
  f''8\fz( a') a'-. bes'( d'') r | % 12
  a'4 r8 bes'4 r8 | % 13
  % p. 049 system 2
  a'4 r8 bes'( d'' f'') | % 14
  g''8-. g''-. r <es' bes' g''>_\f r es''16_\p( c'') | % 15
  bes'4 r8 a'4 r8 | % 16
  bes'8-.( bes'-. bes'-. bes'-. bes'-. bes'-.) | % 17
  a'4.\fz~ a'8_\p( bes' c'') | % 18
  d''8 bes'-.( bes'-. bes'-. bes'-. bes'-.) | % 19
  % p. 049 system 3
  a'4.~ a'8( bes' c'') | % 20
  d''8 bes' bes' bes' bes' f'' | % 21
  f''8( e'' d'') d''( c'' b') | % 22
  b'4.( c''8)( d'' e'') | % 23
  f''8( c'' a') g'4. | % 24
  f'8( g' e') f' r4 | % 25
  % p. 050 system 1
  r4. c''16 e''8 g'' bes''16~ | % 26
  bes''16 d'''8 bes''16 g'' e'' f''8 r4 | % 27
  r4. c''16 e''8 g'' bes''16~ | % 28
  bes''16 d'''8 bes''16 g'' e'' e''8( f'') d''-.\fz | % 29
  d''8( c'') bes'_\p bes'4( a'8) | % 30
  % p. 050 system 2
  g'8 r e' f'16( f'' e'' f'' es'' c'') | % 31
  d''8 r bes' a'( bes' g') | % 32
  f'16\fz( f'' e'' f'' es'' c'') d''4 r8\fermata | % 33
  g''4._\p~ g''4\fermata g'8 | % 34
  \appoggiatura { a'16 g'16 fis'16 } g'8 bes' d'' \appoggiatura { a''16 g''16 fis''16 } g''8 bes'' d''' | % 35
  f'!4 r8 r4 r8 | % 36
  % p. 050 system 3
  r16 c'''\fz( b'' c''') a''-. f''-. c''-. a''\fz( gis'' a'') f''-. c''-. | % 37
  a'16-. f''\fz( e'' f'') c''-. a'-. f'-._\p f''( e''! f'') c''-. a'-. | % 38
  bes'16( f'' e'' f'' des'' bes') a'( f'' e''! f'' c'' a') | % 39
  bes'16( f'' e'' f'' des'' bes') a'( f'' c'' a' bes' des''!) | % 40
  es''!16( bes' f'' bes' ges'' es'') des''( as' f' des'' es' c'') | % 41
  % Peters prints no flat before a'
  des''16_\f( f' e' f' as' des''!) f''8 f'' f'' | % 42
  % p. 051 system 1
  f''16( es'' d''! es'' g'' bes'') des'''8 r r | % 43
  r8 c''-._\p c''-. r c''-. c''-. | % 44
  r8 bes'-. bes'-. r c''16( des'') bes'8 | % 45
  c''8 es'' es'' es''_\fz( e'') e''-. | % 46
  f''8 r r ges''_\p r r | % 47
  f''16-. f''-. f''-. f''-. f''-. f''-. f'' f'' f'' f'' f'' f'' | % 48
  % p. 051 system 2
  f''16_\f_"più" f'' f'' f'' f'' f'' f'' f'' f'' f'' f'' f'' | % 49
  \proof "regrouped" { e''4 r8 e''4 r8 } | % 50
  f''16_\f f'' a' a' bes' bes' c''( f'') c'' c'' d'' d'' | % 51
  \proof "regrouped" { es''!16 es'' a'' a'' c''' c''' es'''8 r4\fermata } | % 52
  \proof "regrouped" { bes'8_\p r bes'( c''-.) r d''( } | % 53
  es''8-.) r f'' es''( d''-.) r | % 54
  % p. 051 system 3
  bes'8 r bes'( c''-.) r d'' | % 55
  \proof "regrouped" { es''8( c'' a') c''( bes') bes'( } | % 56
  \proof "regrouped" { a'8) r bes'( es'') r d''( } | % 57
  \proof "regrouped" { c''8) r bes'( a') r f' } | % 58
  \proof "regrouped" { bes'8.( a'16 bes'8) c''4( d''8) } | % 59
  \proof "regrouped" { es''8 r es'' \appoggiatura es''8 d''4 f''8 } | % 60
  % p. 052 system 1
  f''8\fz( a') a'-. bes'( d'') r | % 61
  a'4_\p r8 bes'4 r8 | % 62
  a'4 r8 bes'( d'' f'') | % 63
  g''8-. g''-. r <es' bes' g''>\fz r es''16_\p( c'') | % 64
  bes'4 r8 a'4 r8 | % 65
  % p. 052 system 2
  bes'8-.( bes'-. bes'-. bes'-. bes'-. bes'-.) | % 66
  a'4.\fz~ a'8_\p( bes' c'') | % 67
  d''8 bes'-.( bes'-. bes'-. bes'-. bes'-.) | % 68
  a'4.~ a'8( bes' c'') | % 69
  d''8 bes'-.( bes'-. bes'-. bes'-. bes'-.) | % 70
  a'4.~ a'8( bes' a') | % 71
  % p. 052 system 3
  as'8 as' as' as'4. | % 72
  g'4 r8 f'4 r8 | % 73
  f'8-. d''-. r es''-. es''-. r | % 74
  f''8-. f''-. r g''( es'' b') | % 75
  c''8( b') c''16( g') f'4( e'8) | % 76
  % p. 053 system 1
  es'!4.( d'8) bes'-. bes'-. | % 77
  \proof "regrouped" { r8 bes' bes' r a' a' } | % 78
  \proof "regrouped" { r8 a' a' r bes' bes' } | % 79
  r8 bes' bes' r a' a' | % 80
  r8 a' a' r as' as' | % 81
  g'8 r es''16( c'') bes'8.( c''16 a'8) | % 82
  bes'16( bes'' a'' bes'' as'' f'') g''8 r es''16( c'') | % 83
  % p. 053 system 2
  bes'8.( c''16 a'8) bes'16\fz( bes'' a'' bes'' as'' f'') | % 84
  g''4 r8 r8.\fermata r16 e'8_\pp( | % 85
  f'8) d' d' d' r4 | % 86
  c'4.~ c'8 r r\fermata | % 87
  r16 bes''_\f( a'' bes'') f''-. d''-. bes'-. f''\fz( e'' f'') d''-. bes'-. | % 88
  f'16-. bes'( a' bes') f'-. d'-. bes8 <d'' bes''> <f'' d'''> | % 89
  <d'' bes''>8 <d' bes'> <d' bes'> <d' bes'> r4 | % 90
}

violinoSecondo = {
  \clef treble \key bes \major
  % p. 048 system 4
  f'8_\p( | % 1
  d'8-.) r d'( a-.) r f'( | % 2
  g'8-.) r a' c''( bes'-.) r | % 3
  f'8 r r f' r4 | % 4
  f'8( c'' bes') a'-. r4 | % 5
  d'8 r d'( a-.) r f'( | % 6
  g'8-.) r c''( f'-.) r f'( | % 7
  % p. 049 system 1
  f'8-.) r f'( c''-.) r f'( | % 8
  g'8-.) r g'( c'-.) r f'( | % 9
  d'8-.) r d'( a-.) r f'( | % 10
  g'8-.) r a' a'( bes'-.) r | % 11
  <f' a'>4 r8 <f' bes'>4 r8 | % 12
  f'4 r8 f'4 r8 | % 13
  % p. 049 system 2
  f'4 r8 f' r bes'-. | % 14
  bes'8-. bes'-. r <es' bes' g''>_\f r g'16_\p( es') | % 15
  d'4 r8 es'4 r8 | % 16
  d'8-.( d'-. d'-. d'-. d'-. d'-.) | % 17
  <c' es'~>4.\fz es'8_\p( d' c') | % 18
  bes4 d'8-.( d'-. d'-. d'-.) | % 19
  % p. 049 system 3
  <c' es'~>4. es'8( d' c') | % 20
  bes4 d'8 d' d' c'' | % 21
  bes'4 a'8 g'4 f'8 | % 22
  f'4.( e'8)( f' g') | % 23
  f'4. d' | % 24
  c'4( bes8) a a'-. a'-. | % 25
  % p. 050 system 1
  r8 a'-. a'-. r bes'-. bes'-. | % 26
  r8 bes'-. bes'-. r a'-. a'-. | % 27
  r8 a'-. a'-. r bes'-. bes'-. | % 28
  r8 bes'-. bes'-. bes'( a') a'\fz | % 29
  g'4 f'8_\p e'4( f'8) | % 30
  % p. 050 system 2
  d'8 r bes a4( f'8) | % 31
  f'8 r g' f'( g' e') | % 32
  f'4.\fz~ f'4 r8\fermata | % 33
  d''4._\p~ d''4\fermata r8 | % 34
  d'4 r8 r4 r8 | % 35
  a4( as8) g4. | % 36
  % p. 050 system 3
  a8\fz <a f'> <a f'> <a f'> <a f'> <a f'> | % 37
  <a f'>8 <a f'> <a f'> es'!4._\p( | % 38
  des'4. es') | % 39
  des'4.( es'8 ges' f') | % 40
  bes'8( as' ges') f'4( ges'!16 es') | % 41
  f'4 r8 des''_\f des'' des'' | % 42
  % p. 051 system 1
  <es'! des''>4.~ <es' des''>8-. r r | % 43
  r8 es'-._\p es'-. r as'-. as'-. | % 44
  r8 as'-. as'-. r as'16( bes') g'8 | % 45
  as'8 c'' c'' bes'4._\fz( | % 46
  a'!8) r r a'_\p r r | % 47
  bes'16-. bes'-. des''-. des''-. bes'-. bes'-. c'' c'' es'' es'' c'' c'' | % 48
  % p. 051 system 2
  des''16_\f_"più" des'' des'' des'' des'' des'' des'' des'' des'' des'' des'' des'' | % 49
  \proof "regrouped" { bes'4 r8 bes'4 r8 } | % 50
  a'16_\f a' f' f' g' g' a' a' a' a' bes' bes' | % 51
  \proof "regrouped" { c''16 c'' es'' es'' c'' c'' a'8 r4\fermata } | % 52
  \proof "regrouped" { d'8_\p r d'( a-.) r f'( } | % 53
  g'8-.) r a' c''( bes'-.) r | % 54
  % p. 051 system 3
  f'8 r d'( a-.) r f'( | % 55
  \proof "regrouped" { g'8) r c''( f'-.) r f'( } | % 56
  \proof "regrouped" { f'8-.) r f'( c'') r f'( } | % 57
  \proof "regrouped" { g'8) r g'( c') r f'( } | % 58
  \proof "regrouped" { d'8) r r f'4( bes'8) } | % 59
  \proof "regrouped" { bes'8 r c'' \appoggiatura c''8 bes'4 r8 } | % 60
  % p. 052 system 1
  <f' a'>4 r8 <f' bes'>4 r8 | % 61
  f'4 r8 f'4 r8 | % 62
  f'4 r8 f' r bes' | % 63
  bes'8-. bes'-. r <es' bes' g''>\fz r g'16_\p( es') | % 64
  d'4 r8 es'4 r8 | % 65
  % p. 052 system 2
  d'8-.( d'-. d'-. d'-. d'-. d'-.) | % 66
  <c' es'~>4.\fz es'8_\p( d' c') | % 67
  bes4 d'8-.( d'-. d'-. d'-.) | % 68
  <c' es'~>4. es'8( d' c') | % 69
  bes4 d'8-.( d'-. d'-. d'-.) | % 70
  <c' es'~>4. es'8( d' c') | % 71
  % p. 052 system 3
  d'8 d' d' d'4 f'8 | % 72
  es'4 r8 es'4 r8 | % 73
  d'8-. f'-. r bes'-. bes'-. r | % 74
  bes'8-. bes'-. r bes'( g' as') | % 75
  g'8( f' es') d'4( cis'8) | % 76
  % p. 053 system 1
  c'!4.( bes8) d'-. d'-. | % 77
  \proof "regrouped" { r8 d' d' r <c' es'> <c' es'> } | % 78
  \proof "regrouped" { r8 <c' es'> <c' es'> r d' d' } | % 79
  r8 d' d' r es' es' | % 80
  r8 es' es' r d' d' | % 81
  es'8 r g'16( es') d'8.( es'16 c'8) | % 82
  bes4.~ bes8 r g'16( es') | % 83
  % p. 053 system 2
  d'8.( es'16 c'8) bes4.\fz~ | % 84
  bes4 r8 r8.\fermata r16 e'8_\pp( | % 85
  f'8) bes bes bes r4 | % 86
  a4.~ a8 r r\fermata | % 87
  <d' bes'>8_\f <d' bes'> <d' bes'> <d' bes'> <d' bes'> <d' bes'> | % 88
  <d' bes'>16-. bes'( a' bes') f'-. d'-. bes8 f'' d'' | % 89
  bes'8 <d' bes'> <d' bes'> <d' bes'> r4 | % 90
}

viola = {
  \clef alto \key bes \major
  % p. 048 system 4
  r8 | % 1
  f'8-._\p r f'( a'-.) r bes'( | % 2
  c''8-.) r c''( f'-.) r4 | % 3
  es'8 r r d' r4 | % 4
  a4( bes8) f4 r8 | % 5
  f'8 r f'( a'-.) r bes'( | % 6
  c''8-.) r c'' a'( bes') d'( | % 7
  % p. 049 system 1
  es'8-.) r d'( a-.) r bes( | % 8
  es'8-.) r e'( f'-.) r4 | % 9
  f'8 r f'( a'-.) r bes'( | % 10
  c''8-.) r f'( f'-.) r4 | % 11
  es'4 r8 d'4 r8 | % 12
  c'4 r8 d'4 r8 | % 13
  % p. 049 system 2
  c'4 r8 d' r d' | % 14
  es'8-. es'-. r4 r | % 15
  f'4 r8 c'4 r8 | % 16
  d'8-.( f'-. f'-. f'-. f'-. f'-.) | % 17
  f'4.\fz~ f'8_\p f'-.( f'-.) | % 18
  f'8-.( f'-. f'-. f'-. f'-. f'-.) | % 19
  % p. 049 system 3
  f'4.~ f'8 f' f' | % 20
  f'8 f' f' f'4 a'8 | % 21
  g'4 f'8 e'4 d'8 | % 22
  d'4.( c'8)( b bes) | % 23
  a4. bes | % 24
  c'4.~ c'8 f'-. f'-. | % 25
  % p. 050 system 1
  r8 f'-. f'-. r e'-. e'-. | % 26
  r8 e' e'16( g') f'8-. f'-. f'-. | % 27
  r8 f'-. f'-. r e'-. e'-. | % 28
  r8 e' e'16( g') g'8( f') f'\fz | % 29
  e'4 d'8_\p c'( cis' d') | % 30
  % p. 050 system 2
  bes8 r c'! c'4. | % 31
  bes8 r r c'4. | % 32
  c'4.\fz( bes4) r8\fermata | % 33
  g4._\p~ g4\fermata r8 | % 34
  R2. | % 35
  c'4( b8) bes4. | % 36
  % p. 050 system 3
  a8\fz c' c' c' c' c' | % 37
  c'8 c' c' c'4._\p( | % 38
  bes4. f) | % 39
  f4.~ f8( es des) | % 40
  ges8( f es) as4.~ | % 41
  as4 r8 r16 des'_\f( c' des' bes as) | % 42
  % p. 051 system 1
  g!8 bes' bes' bes' r r | % 43
  R2. | % 44
  R2. | % 45
  r4 r8 r des'_\fz( bes) | % 46
  c'8 r r c'_\p r r | % 47
  des'16-. des'-. bes-. bes-. des'-. des'-. es' es' c' c' a! a | % 48
  % p. 051 system 2
  bes16_\f_"più" bes' bes' bes' bes' bes' bes' bes' bes' bes' bes' bes' | % 49
  \proof "regrouped" { bes'4 r8 ges'4 r8 } | % 50
  f'4_\f r8 <c' es'>16 <c' es'> <c' es'> <c' es'> <bes d'> <bes d'> | % 51
  \proof "regrouped" { <a c'>16 <a c'> <a c'> <a c'> <a c'> <a c'> <a c'>8 r4\fermata } | % 52
  \proof "regrouped" { f'8_\p r f'( a'-.) r bes'( } | % 53
  c''8-.) r c''( f'-.) r4 | % 54
  % p. 051 system 3
  f'8 r f'( a'-.) r bes'( | % 55
  \proof "regrouped" { c''8) r c'' a'( bes') d'( } | % 56
  \proof "regrouped" { es'8) r d'( a) r bes( } | % 57
  \proof "regrouped" { es'8) r e'( f') r4 } | % 58
  \proof "regrouped" { r2 r8 f' } | % 59
  \proof "regrouped" { es'8 r f' f'4 r8 } | % 60
  % p. 052 system 1
  es'4 r8 d'4 r8 | % 61
  c'4 r8 d'4 r8 | % 62
  c'4 r8 d' r d' | % 63
  es'8-. es'-. r4 r | % 64
  f'4 r8 c'4 r8 | % 65
  % p. 052 system 2
  d'8-.( f'-. f'-. f'-. f'-. f'-.) | % 66
  f'4.\fz~ f'8_\p f'-.( f'-.) | % 67
  f'8-.( f'-. f'-. f'-. f'-. f'-.) | % 68
  f'4.~ f'8 f'-.( f'-.) | % 69
  f'8-.( f'-. f'-. f'-. f'-. f'-.) | % 70
  f'4.~ f'8 f'-.( f'-.) | % 71
  % p. 052 system 3
  f'8 f' f' f'4. | % 72
  c'4 r8 c'4 r8 | % 73
  bes8-. bes-. r es-. es-. r | % 74
  bes8-. bes-. r r4 d'8 | % 75
  es'8( f' g') d'4 r8 | % 76
  % p. 053 system 1
  r2 f'8-. f'-. | % 77
  \proof "regrouped" { r8 f' f' r f' f' } | % 78
  \proof "regrouped" { r8 f' f' r f' f' } | % 79
  r8 f' f' r f' f' | % 80
  r8 f' f' r f' f' | % 81
  bes4 r8 f' f' f' | % 82
  f'4.( bes8) r4 | % 83
  % p. 053 system 2
  f'8 f' f' f'4.\fz( | % 84
  bes4) r8 r4.\fermata | % 85
  R2. | % 86
  R2.\fermata | % 87
  bes8_\f bes bes bes bes bes | % 88
  bes16-. bes'( a' bes') f'-. d'-. bes8 bes bes | % 89
  bes8 bes bes bes r4 | % 90
}

gabriel = {
  \clef treble \key bes \major \autoBeamOff
  % p. 048 system 4
  r8 | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  r2 r8 f' | % 5
  bes'8.[( a'16)] bes'8 c''4 d''8 | % 6
  es''4 f''8 \appoggiatura es''8 d''4 bes'8 | % 7
  % p. 049 system 1
  a'4 bes'8 c''16.[( d''32 es''8)] d'' | % 8
  c''8.\turn[( d''16)] bes'8 bes'[( a')] r | % 9
  r4 bes'8 c''4 d''8 | % 10
  es''8[( g'')] f''16[( es'')] \appoggiatura es''8 d''4 r8 | % 11
  r2 r8 f'' | % 12
  f''8[( a')] a' bes'[( d'')] f'' | % 13
  % p. 049 system 2
  f''8[( a')] a' bes'4 bes'16[( a')] | % 14
  g'8.[( a'32 b' c'' d'' es'' f''] g''16[ a'' bes''! g'')] es''[( c'')] | % 15
  f''8[( d'')] bes' f'[( g')] a' | % 16
  bes'4 r r | % 17
  R2. | % 18
  r2 r8 bes' | % 19
  % p. 049 system 3
  es''8.[( d''16)] c''8 c''[( d'')] es'' | % 20
  \appoggiatura { d''16 es''16 } f''4 d''8 bes'4 f''8 | % 21
  f''8[( e'')] d'' d''[( c'')] b' | % 22
  b'4.( c''8) r c'' | % 23
  f''4.~ f''8[( d'')] bes' | % 24
  a'8[( bes')] g' f'16[ a'8 c'' e''16] | % 25
  % p. 050 system 1
  e''16\repeatTie f''8 e''16 d'' c'' bes'8~ bes'32 c'' a' bes' g' a' f' g' | % 26
  e'8 r16 g'32 a' \appoggiatura c''16 bes'16 a'32 g' f'16 a'8 c'' e''16~ | % 27
  e''16 f''8 a''32 g'' f'' e'' d'' c'' bes'8 r16 d''32 c'' bes' a' g' f' | % 28
  e'8 r16 g'32 a' bes' c'' bes' c'' bes'8 a' r | % 29
  r4 bes'8 bes'4 a'8 | % 30
  % p. 050 system 2
  g'8[( bes')] e' f'[ a' c''] | % 31
  d''16[ e'' f'' d''] bes'[( g')] a'8[( bes')] g' | % 32
  f''4.~ f''4\fermata fis''8 | % 33
  g''4.~ g''4\fermata r8 | % 34
  r4 g'8 g'[( bes')] d'' | % 35
  f'4.~ f'8[( g')] e' | % 36
  % p. 050 system 3
  f'4 r r | % 37
  R2. | % 38
  r2 r8 f' | % 39
  bes'8.[( a'16)] bes'8 c''4 des''8 | % 40
  es''8[( f'')] ges''16[( es'')] des''8.[( es''16)] c''8 | % 41
  des''4 r r | % 42
  % p. 051 system 1
  r4 r8 r4 es''8 | % 43
  es''8[( c'')] as' as'4 as'8 | % 44
  f''4 des''16[( bes')] as'8.[( bes'16)] g'8 | % 45
  as'4 r8 r4 bes'8 | % 46
  a'!8[( c'')] f'' ges''4 a'8 | % 47
  bes'4 bes'8 c''4 c''8 | % 48
  % p. 051 system 2
  \proof "regrouped" { des''4 r r8 des'' } | % 49
  \proof "regrouped" { des''4 des''8 des''[( c'')] bes' } | % 50
  f'4. r | % 51
  \proof "regrouped" { r4. r8 r4\fermata } | % 52
  \proof "regrouped" { R2. } | % 53
  r2 r8 f' | % 54
  % p. 051 system 3
  bes'8.[( a'16)] bes'8 c''4 d''8 | % 55
  \proof "regrouped" { es''4 f''8 \appoggiatura es''8 d''4 bes'8 } | % 56
  \proof "regrouped" { a'4 bes'8 c''16.[( d''32 es''8)] d'' } | % 57
  \proof "regrouped" { c''8.\turn[( d''16)] bes'8 \appoggiatura bes'8 a'4 r8 } | % 58
  \proof "regrouped" { r4 bes'8 c''4 d''8 } | % 59
  \proof "regrouped" { es''8[( g'')] f''16[( es'')] \appoggiatura es''8 d''4 r8 } | % 60
  % p. 052 system 1
  r2 r8 f'' | % 61
  f''8[( a')] a' bes'[( d'')] f'' | % 62
  f''8[( a')] a' bes'4 bes'16[( a')] | % 63
  g'8.[( a'32 b' c'' d'' es'' f''] g''16[ a'' bes''! g'')] es''[( c'')] | % 64
  f''8[( d'')] bes' f'[( g')] a' | % 65
  % p. 052 system 2
  bes'4 r r | % 66
  R2. | % 67
  r2 r8 bes' | % 68
  es''8.[( d''16)] c''8 c''[( d'')] es'' | % 69
  \appoggiatura { d''16 es''16 } f''4 d''8 bes'4 bes'8 | % 70
  es''8.[( d''16)] c''8 c''[( d'')] es'' | % 71
  % p. 052 system 3
  f''4.~ f''16[( g'' as'' f'' es'' d'')] | % 72
  es''16( b' c'' d'' es'' e'') f''( fis'' g'' es'' d'' c'') | % 73
  d''8 r16 d'' \grace { es''16 } d''16 c''32 d'' es''8 r16 es'' \grace { f''16 } es''16 d''32 es'' | % 74
  f''8 r16 f''[ \grace { g''16 } f''16 es''32 f''] g''8[ es''] b' | % 75
  c''8[( d'')] es''16[( c'')] bes'!4.~ | % 76
  % p. 053 system 1
  bes'8[( c'')] a' bes'4 r8 | % 77
  \proof "regrouped" { r4 bes'8 es''8.[( d''16)] c''8 } | % 78
  \proof "regrouped" { c''8[( d'')] es'' \appoggiatura { d''16 es''16 } f''4 d''8 } | % 79
  bes'4 bes'8 es''8.[( d''16)] c''8 | % 80
  c''8[( d'')] es'' f''4.~ | % 81
  f''16[ es'' g'' d''] es''[( c'')] bes'8.[( c''16)] a'8 | % 82
  bes'8[ d'' f''] g''16[ a'' bes'' g''] es''[( c'')] | % 83
  % p. 053 system 2
  bes'8.[( c''16)] a'8 bes'[( d'' f'')] | % 84
  g''4.~ g''4\fermata e'8 | % 85
  f'4.~ f'8[( bes')] d'' | % 86
  es''4.~ es''8\fermata[( c'')] a' | % 87
  bes'4 r r | % 88
  R2. | % 89
  R2. | % 90
}

gabrielText = \lyricmode {
  \skip 8 | % 1
  \skip 2. | % 2
  \skip 2. | % 3
  \skip 2. | % 4
  \skip 1*5/8 Nun8 | % 5
  beut4 die8 Flur4 das8 | % 6
  fri4 -- sche8 Grün4 dem8 | % 7
  Au4 -- ge8 zur4 __ Er8 -- | % 8
  gö4 -- tzung8 "dar;"4. | % 9
  \skip 4 den8 an4 -- muths8 -- | % 10
  vol4 -- len8 Blick4. | % 11
  \skip 1*5/8 er8 -- | % 12
  höht4 der8 Blu4 -- men8 | % 13
  sanf4 -- ter8 Schmuck4 er8 -- | % 14
  höht1*5/8 __ der8 | % 15
  Blu4 -- men8 sanf4 -- ter8 | % 16
  "Schmuck."2. | % 17
  \skip 2. | % 18
  \skip 1*5/8 Hier8 | % 19
  duf4 -- ten8 Kräu4 -- ter8 | % 20
  Bal4 -- sam8 "aus;"4 hier8 | % 21
  sprosst4 den8 Wun4 -- den8 | % 22
  "Heil,"1*5/8 __ hier8 | % 23
  sprosst1*5/8 __ den8 | % 24
  Wun4 -- den8 "Heil,"4. __ | % 25
  \skip 2. | % 26
  \skip 2. | % 27
  \skip 2. | % 28
  \skip 2. | % 29
  \skip 4 hier8 sprosst4 den8 | % 30
  Wun4 -- den8 "Heil,"4. __ | % 31
  \skip 4 den8 Wun4 -- den8 | % 32
  "Heil,"2. __ | % 33
  \skip 2. | % 34
  \skip 4 hier8 sprosst4 den8 | % 35
  Wun1*5/8 -- den8 | % 36
  "Heil."2. | % 37
  \skip 2. | % 38
  \skip 1*5/8 Die8 | % 39
  Zwei4 -- ge8 krümmt4 der8 | % 40
  gold4 -- nen8 Früch4 -- te8 | % 41
  "Last."2. | % 42
  \skip 1*5/8 hier8 | % 43
  wölbt4 der8 Hain4 zum8 | % 44
  küh4 -- len8 Schir4 -- me8 | % 45
  "sich;"1*5/8 den8 | % 46
  stei4 -- len8 Berg4 be8 -- | % 47
  krönt4 ein8 dich4 -- ter8 | % 48
  "Wald,"1*5/8 be8 -- | % 49
  krönt4 ein8 dich4 -- ter8 | % 50
  "Wald."2. | % 51
  \skip 2. | % 52
  \skip 2. | % 53
  \skip 1*5/8 Nun8 | % 54
  beut4 die8 Flur4 das8 | % 55
  fri4 -- sche8 Grün4 dem8 | % 56
  Au4 -- ge8 zur4 __ Er8 -- | % 57
  gö4 -- tzung8 "dar;"4. | % 58
  \skip 4 den8 an4 -- muths8 -- | % 59
  vol4 -- len8 Blick4. | % 60
  \skip 1*5/8 er8 -- | % 61
  höht4 der8 Blu4 -- men8 | % 62
  sanf4 -- ter8 "Schmuck,"4 er8 -- | % 63
  höht1*5/8 __ der8 | % 64
  Blu4 -- men8 sanf4 -- ter8 | % 65
  "Schmuck."2. | % 66
  \skip 2. | % 67
  \skip 1*5/8 Hier8 | % 68
  duf4 -- ten8 Kräu4 -- ter8 | % 69
  Bal4 -- sam8 aus4 hier8 | % 70
  sprosst4 den8 Wun4 -- den8 | % 71
  "Heil,"2. __ | % 72
  \skip 2. | % 73
  \skip 2. | % 74
  \skip 1*5/8 hier8 | % 75
  sprosst4 den8 Wun4. -- | % 76
  \skip 4 den8 "Heil."4. | % 77
  \skip 4 Hier8 duf4 -- ten8 | % 78
  Kräu4 -- ter8 Bal4 -- sam8 | % 79
  "aus,"4 hier8 sprosst4 den8 | % 80
  Wun4 -- den8 "Heil,"4. __ | % 81
  \skip 4 den8 Wun4 -- den8 | % 82
  "Heil,"1*5/8 __ den8 | % 83
  Wun4 -- den8 "Heil,"4. __ | % 84
  \skip 1*5/8 hier8 | % 85
  sprosst1*5/8 __ den8 | % 86
  Wun1*5/8 -- den8 | % 87
  "Heil."2. | % 88
  \skip 2. | % 89
  \skip 2. | % 90
}

gabrielEnglish = \lyricmode {
  \skip 8 | % 1
  \skip 2. | % 2
  \skip 2. | % 3
  \skip 2. | % 4
  \skip 1*5/8 With8 | % 5
  ver4 -- dure8 clad4 the8 | % 6
  fields4 ap8 -- pear4 de8 -- | % 7
  light4 -- ful8 to4 __ the8 | % 8
  ra4 -- "vish'd"8 "sense;"4. | % 9
  \skip 4 by8 flo4 -- wers8 | % 10
  sweet4 and8 gay4. | % 11
  \skip 1*5/8 en8 -- | % 12
  han4 -- ced8 is4 the8 | % 13
  charm4 -- ing8 "sight,"4 en8 -- | % 14
  han1*5/8 -- ced8 | % 15
  is4 the8 charm4 -- ing8 | % 16
  "sight."2. | % 17
  \skip 2. | % 18
  \skip 1*5/8 Here8 | % 19
  vent4 their8 fumes4 the8 | % 20
  fra4 -- grant8 "herbs,"4 here8 | % 21
  shoots4 the8 hea4 -- ling8 | % 22
  "plant,"1*5/8 __ here8 | % 23
  shoots1*5/8 __ the8 | % 24
  hea4 -- ling8 "plant,"4. __ | % 25
  \skip 2. | % 26
  \skip 2. | % 27
  \skip 2. | % 28
  \skip 2. | % 29
  \skip 4 here8 shoots4 the8 | % 30
  hea4 -- ling8 "plant,"4. __ | % 31
  \skip 4 the8 hea4 -- ling8 | % 32
  "plant,"2. __ | % 33
  \skip 2. | % 34
  \skip 4 here8 shoots4 the8 | % 35
  hea1*5/8 -- ling8 | % 36
  "plant."2. | % 37
  \skip 2. | % 38
  \skip 1*5/8 By8 | % 39
  load4 of8 fruits4 "th'ex"8 -- | % 40
  pan4 -- ded8 boughs4 are8 | % 41
  "press'd;"2. | % 42
  \skip 1*5/8 to8 | % 43
  sha4 -- dy8 vaults4 are8 | % 44
  bent4 the8 tuf4 -- ty8 | % 45
  "groves;"1*5/8 the8 | % 46
  moun4 -- tains8 brow4 is8 | % 47
  "crown'd"4 with8 clo4 -- sed8 | % 48
  "wood,"1*5/8 is8 | % 49
  "crown'd"4 with8 clo4 -- sed8 | % 50
  "wood."2. | % 51
  \skip 2. | % 52
  \skip 2. | % 53
  \skip 1*5/8 With8 | % 54
  ver4 -- dure8 clad4 the8 | % 55
  fields4 ap8 -- pear4 de8 -- | % 56
  light4 -- ful8 to4 __ the8 | % 57
  ra4 -- vishd8 "sense;"4. | % 58
  \skip 4 by8 flo4 -- wers8 | % 59
  sweet4 and8 gay4. | % 60
  \skip 1*5/8 en8 -- | % 61
  han4 -- ced8 is4 the8 | % 62
  charm4 -- ing8 "sight,"4 en8 -- | % 63
  han1*5/8 -- ced8 | % 64
  is4 the8 charm4 -- ing8 | % 65
  "sight."2. | % 66
  \skip 2. | % 67
  \skip 1*5/8 Here8 | % 68
  vent4 their8 fumes4 the8 | % 69
  fra4 -- grant8 herbs4 here8 | % 70
  shoots4 the8 hea4 -- ling8 | % 71
  "plant,"2. __ | % 72
  \skip 2. | % 73
  \skip 2. | % 74
  \skip 1*5/8 here8 | % 75
  shoots4 the8 hea4. -- | % 76
  \skip 4 ling8 "plant."4. | % 77
  \skip 4 Here8 vent4 their8 | % 78
  fumes4 the8 fra4 -- grant8 | % 79
  "herbs,"4 here8 shoots4 the8 | % 80
  hea4 -- ling8 "plant,"4. __ | % 81
  \skip 4 the8 hea4 -- ling8 | % 82
  "plant,"1*5/8 __ the8 | % 83
  hea4 -- ling8 "plant,"4. __ | % 84
  \skip 1*5/8 here8 | % 85
  shoots1*5/8 __ the8 | % 86
  hea1*5/8 -- ling8 | % 87
  "plant."2. | % 88
  \skip 2. | % 89
  \skip 2. | % 90
}

bassi = {
  \clef bass \key bes \major
  % p. 048 system 4
  r8 | % 1
  bes8-._\p r bes( f-.) r d( | % 2
  c8-.) r f,( bes,-.) r4 | % 3
  es'8 r r d' r4 | % 4
  a4( bes8) f4 r8 | % 5
  bes8 r bes( f-.) r d( | % 6
  c8-.) r f,( bes,-.) r d'( | % 7
  % p. 049 system 1
  es'8-.) r d'( a-.) r bes( | % 8
  es8-.) r e( f-.) r4 | % 9
  bes,8 r bes( f-.) r d( | % 10
  c8-.) r f( bes,-.) r4 | % 11
  es'4 r8 d'4 r8 | % 12
  es'4 r8 d'4 r8 | % 13
  % p. 049 system 2
  es'4 r8 d' r d | % 14
  es8-. es-. r es4_\f r8 | % 15
  f4_\p r8 f4 r8 | % 16
  bes,8 d f \appoggiatura { c'32 bes32 a32 } bes8 d' r | % 17
  bes,4\fz r r | % 18
  bes,8_\p d f \appoggiatura { c'32 bes32 a32 } bes8 d' r | % 19
  % p. 049 system 3
  bes,4 r r | % 20
  bes,8 d f \appoggiatura { c'32 bes32 a32 } bes8 d' r | % 21
  R2. | % 22
  r4. c'8( b bes) | % 23
  a4. bes | % 24
  c'4. f4 r8 | % 25
  % p. 050 system 1
  f4 r8 c4 r8 | % 26
  c4 r8 f4 r8 | % 27
  <f, f>4 r8 c4 r8 | % 28
  c4 r8 f4 r8 | % 29
  R2. | % 30
  % p. 050 system 2
  r8 r c f4( a8) | % 31
  bes4 r8 c'4 c8 | % 32
  a,4.\fz( bes,4) r8\fermata | % 33
  bes,4._\p~ bes,4\fermata r8 | % 34
  bes,4 r8 r4 r8 | % 35
  c4. r4 r8 | % 36
  % p. 050 system 3
  f,8-._\f a,-. c-. f-. a-. c'-. | % 37
  f'16-. f'\fz( e' f') c'-. a-. f8 r4 | % 38
  f4_\p r8 f4 r8 | % 39
  f4 r8 f( es des) | % 40
  ges8( f es) as4. | % 41
  des4 r8 r16 des'_\f( c' des' bes as) | % 42
  % p. 051 system 1
  g!4.~ g8 r r | % 43
  as,4-._\p r8 f4-. r8 | % 44
  des4-. r8 es4-. r8 | % 45
  as4.( ges\fz) | % 46
  f8 r r es_\p r r | % 47
  des4 r8 a,!4 r8 | % 48
  % p. 051 system 2
  \proof "regrouped" { bes,8_\f_"più" des f bes des' bes } | % 49
  \proof "regrouped" { ges4 r8 ges4 r8 } | % 50
  f4_\f r8 f4 r8 | % 51
  \proof "regrouped" { f16-. f-. c-. c-. a,-. a,-. f,8 r4\fermata } | % 52
  \proof "regrouped" { bes8_\p r bes( f-.) r d( } | % 53
  c8-.) r f,( bes,-.) r4 | % 54
  % p. 051 system 3
  bes8 r bes( f-.) r d( | % 55
  \proof "regrouped" { c8-.) r f,( bes,-.) r d'( } | % 56
  \proof "regrouped" { es'8) r d'( a) r bes( } | % 57
  \proof "regrouped" { es8) r e( f-.) r4 } | % 58
  \proof "regrouped" { r4 bes( a8 as) } | % 59
  \proof "regrouped" { g8 r a! bes4 r8 } | % 60
  % p. 052 system 1
  es'4 r8 d'4 r8 | % 61
  es'4 r8 d'4 r8 | % 62
  es'4 r8 d' r d | % 63
  es8 es r es4_\f r8 | % 64
  f4_\p r8 f4 r8 | % 65
  % p. 052 system 2
  bes,8 d f \appoggiatura { c'16 bes16 a16 } bes8 d' r | % 66
  bes,4\fz r r | % 67
  bes,8_\p d f \appoggiatura { c'16 bes16 a16 } bes8 d' r | % 68
  bes,4 r r | % 69
  bes,8_\p d f \appoggiatura { c'16 bes16 a16 } bes8 d' r | % 70
  bes,4 r r | % 71
  % p. 052 system 3
  bes4.( b) | % 72
  c'4 r8 a4 r8 | % 73
  bes8 bes r g g r | % 74
  d8 d r es4( f8) | % 75
  es8( d c) f4.~ | % 76
  % p. 053 system 1
  f4.\repeatTie bes,4 r8 | % 77
  bes,4 r8 bes,4 r8 | % 78
  bes,4 r8 bes,4 r8 | % 79
  bes,4 r8 bes,4 r8 | % 80
  bes,4 r8 bes,4 r8 | % 81
  es4 r8 f f f | % 82
  d4.( es8) r4 | % 83
  % p. 053 system 2
  f8 f f d\fz d d | % 84
  es4 r8 r8.\fermata r16 e8_\pp( | % 85
  f4.) r | % 86
  ges4.( f8) r r\fermata | % 87
  bes,8_\f d f bes d f16-. bes-. | % 88
  d'16-. bes( a bes) f-. d-. bes,8 bes bes | % 89
  bes8 bes, bes, bes, r4 | % 90
}

\bookpart {
  \header {
    title = "8. ARIE."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I II." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "clarinetti" \with { instrumentName = "Clarinetto I in B." shortInstrumentName = "Cl." } \new Voice = "clarinettiVoice" \clarinetti
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
      >>
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corni in B alto." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
      >>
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
