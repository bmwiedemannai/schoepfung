\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 24. Arie
% Mit Würd' und Hoheit angetan
% Text: Peters full score, pages 138-144. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 138 system 1
  \time 4/4 \tempo "Andante." \partial 4
  s4 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  s1 | % 5
  s1 | % 6
  s1 | % 7
  s1 | % 8
  % p. 138 system 2
  \petersSystem
  s1 | % 9
  s1 | % 10
  s1 | % 11
  s1 | % 12
  s1 | % 13
  s1 | % 14
  % p. 139 system 1
  \petersPage
  s1 | % 15
  s1 | % 16
  s1 | % 17
  s1 | % 18
  s1 | % 19
  s1 | % 20
  s1 | % 21
  % p. 139 system 2
  \petersSystem
  s1 | % 22
  s1 | % 23
  s1 | % 24
  s1 | % 25
  s1 | % 26
  s1 | % 27
  s1 | % 28
  % p. 140 system 1
  \petersPage
  s1 | % 29
  s1 | % 30
  s1 | % 31
  s1 | % 32
  s1 | % 33
  s1 | % 34
  % p. 140 system 2
  \petersSystem
  s1 | % 35
  s1 | % 36
  s1 | % 37
  s1 | % 38
  s1 | % 39
  s1 | % 40
  s1 | % 41
  % p. 141 system 1
  \petersPage
  s1 | % 42
  s1 | % 43
  s1 | % 44
  s1 | % 45
  s1 | % 46
  % p. 141 system 2
  \petersSystem
  s1 | % 47
  s1 | % 48
  s1 | % 49
  s1 | % 50
  s1 | % 51
  s1 | % 52
  % p. 142 system 1
  \petersPage
  s1 | % 53
  s1 | % 54
  s1 | % 55
  s1 | % 56
  s1 | % 57
  % p. 142 system 2
  \petersSystem
  s1 | % 58
  s1 | % 59
  s1 | % 60
  s1 | % 61
  s1 | % 62
  s1 | % 63
  s1 | % 64
  % p. 143 system 1
  \petersPage
  s1 | % 65
  s1 | % 66
  s1 | % 67
  s1 | % 68
  s1 | % 69
  s1 | % 70
  s1 | % 71
  % p. 143 system 2
  \petersSystem
  s1 | % 72
  s1 | % 73
  s1 | % 74
  s1 | % 75
  s1 | % 76
  s1 | % 77
  s1 | % 78
  s1 | % 79
  % p. 143 system 3
  \petersSystem
  s1 | % 80
  s1 | % 81
  s1 | % 82
  s1 | % 83
  s1 | % 84
  s1 | % 85
  s1 | % 86
  s1 | % 87
  % p. 144 system 1
  \petersPage
  s1 | % 88
  s1 | % 89
  s1 | % 90
  s1 | % 91
  s1 | % 92
  s1 | % 93
  s1 | % 94
  s1 | % 95
  % p. 144 system 2
  \petersSystem
  s1 | % 96
  s1 | % 97
  s1 | % 98
  s1 | % 99
  s1 | % 100
  s1 | % 101
  s1 | % 102
  s1 | % 103
  s1 | % 104
  \bar "|."
}

flauti = {
  \clef treble \key c \major
  % p. 138 system 1
  r4 | % 1
  R1 | % 2
  e''1_\p^"1mo"( | % 3
  f''4-.) r r2 | % 4
  f''1( | % 5
  e''4-.) r r2 | % 6
  c''4 r r e'' | % 7
  d''4 r r2 | % 8
  % p. 138 system 2
  g''1_\f^"a 2."~ | % 9
  g''1~ | % 10
  g''4 r g''8 g''16( fis'' g'' fis'' g'' fis'') | % 11
  << { g''1( } { s4 s\> s2 } >> | % 12
  e''4\!) r r2 | % 13
  e''1_\pp^"Imo"( | % 14
  % p. 139 system 1
  f''4) r r2 | % 15
  f''1( | % 16
  e''4) r r2 | % 17
  R1 | % 18
  R1 | % 19
  R1 | % 20
  R1 | % 21
  % p. 139 system 2
  c'''1_\f^"a 2."~ | % 22
  c'''2 b'' | % 23
  c'''4 r r2 | % 24
  r2 r16 c'' b' c'' d'' e'' f'' g'' | % 25
  a''4.( b''8) c'''4 r | % 26
  R1 | % 27
  R1 | % 28
  % p. 140 system 1
  r2 r16 c'' b' c'' d'' e'' f'' g'' | % 29
  a''4.( b''8) c'''4 r | % 30
  R1 | % 31
  r2 r8 e''_\fz e'' e'' | % 32
  e'''2( c'''4) r | % 33
  r16 e''_\p^"Imo" gis'' b'' e'''8 r r16 e'' a'' c''' e'''8 r | % 34
  % p. 140 system 2
  r16 d'' fis'' a'' d'''8 r r16 d'' g''! b'' d'''8 r | % 35
  r16 c'' e'' g'' c'''8.-._\f^"a 2." c'''16-. c'''8 r r4 | % 36
  r4 b''8.-. b''16-. b''4-. r | % 37
  R1 | % 38
  R1 | % 39
  R1 | % 40
  d'''1_\f~ | % 41
  % p. 141 system 1
  d'''1~ | % 42
  d'''1 | % 43
  b''4 r r2 | % 44
  r16 e''_\p^"1mo" gis'' b'' e'''8 r r16 e'' a'' c''' e'''8 r | % 45
  r16 d'' fis'' a'' d'''8 r r16 d'' g''! b'' d'''8 r | % 46
  % p. 141 system 2
  r16 c'' e'' g'' c'''8._\f^"a 2." c'''16 c'''8 r r4 | % 47
  r4 b''8. b''16 b''8 r r4 | % 48
  R1 | % 49
  R1 | % 50
  R1 | % 51
  r2 r8 e''!_\f e'' e'' | % 52
  % p. 142 system 1
  f''4 r r8 fis''_\fz fis'' fis'' | % 53
  g''1~ | % 54
  g''1~ | % 55
  g''8 g''16( fis'' g'' fis'' g'' fis'') g''4 r | % 56
  R1 | % 57
  % p. 142 system 2
  e''1_\p^"Fl. Imo"( | % 58
  f''4) r r2 | % 59
  f''1( | % 60
  e''4) r r2 | % 61
  R1 | % 62
  R1 | % 63
  R1 | % 64
  % p. 143 system 1
  \absent 1*7 | % 65-71
  % p. 143 system 2
  \absent 1*8 | % 72-79
  % p. 143 system 3
  R1 | % 80
  \twoVoices { r4 r8 c'''^\p^"SOLO"( b'' d''' f''' d''') } { R1 } | % 81
  \twoVoices { c'''4 r r2 } { R1 } | % 82
  R1 | % 83
  \twoVoices { r2 a''~ } { R1 } | % 84
  \twoVoices { a''4( f'''2 d'''8 b'') } { R1 } | % 85
  \twoVoices { g''8( c''' e''' c''' \grace { b''8 } a''4 g''8 f'') } { R1 } | % 86
  \twoVoices { e''2( d''4) r } { R1 } | % 87
  % p. 144 system 1
  R1 | % 88
  R1 | % 89
  R1 | % 90
  R1 | % 91
  \proof "regrouped" { R1 } | % 92
  R1 | % 93
  R1 | % 94
  R1 | % 95
  % p. 144 system 2
  \twoVoices { c'''4 r r2 } { R1 } | % 96
  R1 | % 97
  \twoVoices { c'''2( bes'') } { R1 } | % 98
  \twoVoices { a''1 } { R1 } | % 99
  << { \twoVoices { d''1_\fz\>~ } { R1 } } { s2 s4 s\! } >> | % 100
  \twoVoices { d''4 r r2\fermata } { R1 } | % 101
  \twoVoices { e''1_\pp~ } { R1 } | % 102
  \twoVoices { e''4 r e'' r } { R1 } | % 103
  \twoVoices { e''4 r r2 } { R1 } | % 104
}

oboi = {
  \clef treble \key c \major
  % p. 138 system 1
  r4 | % 1
  R1 | % 2
  \twoVoices { c''1_\p( } { g'1~ } | % 3
  \twoVoices { d''4) r r2 } { g'4 s s2 } | % 4
  \twoVoices { d''1( } { b'1( } | % 5
  \twoVoices { e''4-.) r f'' r } { c''4) r b' r } | % 6
  \twoVoices { g''4 r r2 } { g'4 r r c'' } | % 7
  \twoVoices { a''4 r r2 } { a'4 r r2 } | % 8
  % p. 138 system 2
  \proof "regrouped" { \twoVoices { b''2_\f( c''') } { d''2( e'') } } | % 9
  \twoVoices { b''2( c''') } { d''2( e'') } | % 10
  \twoVoices { b''4 r g''8 g''16( fis'' g'' fis'' g'' fis'') } { d''4 r g''8 g''16 fis'' g'' fis'' g'' fis'' } | % 11
  \twoVoices { g''4 f''!_\p( e'' d'') } { g''4 d''( c'' b') } | % 12
  \twoVoices { e''4 r r2 } { c''4 r r2 } | % 13
  \twoVoices { c''1_\pp( } { g'1~ } | % 14
  % p. 139 system 1
  \twoVoices { d''4) r r2 } { g'4 s s2 } | % 15
  <g'~ d''>1( | % 16
  <g' e''>4) r r2 | % 17
  R1 | % 18
  R1 | % 19
  R1 | % 20
  R1 | % 21
  % p. 139 system 2
  <e'' g''~>1_\f | % 22
  \twoVoices { g''2. f''4 } { d''1 } | % 23
  \twoVoices { e''4 r r2 } { e''4 s s2 } | % 24
  \twoVoices { r2 r8 c'' c'' c'' } { s2 s8 c'' c'' c'' } | % 25
  \twoVoices { a''2( g''4) r } { c''2 r } | % 26
  R1 | % 27
  R1 | % 28
  % p. 140 system 1
  \twoVoices { \mid r2 \mid r8 c'' c'' c'' } { s2 s8 c'' c'' c'' } | % 29
  \twoVoices { a''2( g''4) r } { c''2 r } | % 30
  R1 | % 31
  \twoVoices { r2 r8 e''_\fz^"IIdo"_"Imo" gis'' a'' } { r2 r8 e'' e'' e'' } | % 32
  \twoVoices { b''4( d'' c'') r } { d''4( b' c'') r } | % 33
  R1 | % 34
  % p. 140 system 2
  R1 | % 35
  R1 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  R1 | % 40
  \proof "regrouped" { \twoVoices { g''2_\f fis'' } { b'2 a'4 c'' } } | % 41
  % p. 141 system 1
  \twoVoices { g''2 fis'' } { b'2 a'4 d'' } | % 42
  \twoVoices { g''2 fis'' } { b'2 a'4 c'' } | % 43
  \twoVoices { g''4 r r2 } { b'4 r r2 } | % 44
  R1 | % 45
  R1 | % 46
  % p. 141 system 2
  R1 | % 47
  R1 | % 48
  R1 | % 49
  R1 | % 50
  R1 | % 51
  \twoVoices { es''2_\f~ es''8 e'' e'' e'' } { c''1~ } | % 52
  % p. 142 system 1
  \twoVoices { f''2~ f''8 fis''_\fz fis'' fis'' } { c''1 } | % 53
  \twoVoices { g''4( b'' c''' es''!) } { b'4( d'' es'' c'') } | % 54
  \twoVoices { d''4( b'' c''' es''!) } { b'4( d'' es'' c'') } | % 55
  \proof "regrouped" { \twoVoices { d''4 r r2 } { b'4 r r2 } } | % 56
  R1 | % 57
  % p. 142 system 2
  \twoVoices { c''1_\p^"Ob."( } { g'1~ } | % 58
  \twoVoices { d''4) r r2 } { g'4 r r2 } | % 59
  \twoVoices { d''1( } { g'1~ } | % 60
  \twoVoices { e''4) r r2 } { g'4 r r2 } | % 61
  R1 | % 62
  R1 | % 63
  R1 | % 64
  % p. 143 system 1
  \absent 1*7 | % 65-71
  % p. 143 system 2
  \absent 1*8 | % 72-79
  % p. 143 system 3
  \twoVoices { r4 r8 c''^\p^"SOLO"( b' d'' f'' d'') } { R1 } | % 80
  \twoVoices { c''4 r r2 } { R1 } | % 81
  R1 | % 82
  \twoVoices { r2 c''4 e'' } { R1 } | % 83
  \twoVoices { g''1( } { R1 } | % 84
  \twoVoices { f''4)( a''8 f'' d''4 f'') } { R1 } | % 85
  \twoVoices { e''2( \grace { g''8 } f''4 e''8 d'') } { R1 } | % 86
  \twoVoices { c''2( b'4) r } { R1 } | % 87
  % p. 144 system 1
  R1 | % 88
  R1 | % 89
  R1 | % 90
  R1 | % 91
  R1 | % 92
  R1 | % 93
  R1 | % 94
  R1 | % 95
  % p. 144 system 2
  R1 | % 96
  \twoVoices { c''4.^\p^"Imo"( d''16 c'' b'8 d'' f'' d'') } { R1 } | % 97
  \twoVoices { c''4^"IIdo" r r2 } { e''1 } | % 98
  \twoVoices { r1^\pp } { f''1 } | % 99
  << { <b'! f''>1_\fz\>_"Imo"~ } { s2 s\! } >> | % 100
  <b' f''>4 r r2\fermata | % 101
  <g' c''>1_\pp_"IIdo"^"Imo"~ | % 102
  <g' c''>4 r <g' c''> r | % 103
  <g' c''>4 r r2 | % 104
}

fagotti = {
  \clef bass \key c \major
  % p. 138 system 1
  r4 | % 1
  R1 | % 2
  c'1_\p^"a2."( | % 3
  g4) r r2 | % 4
  g1( | % 5
  c4) r d r | % 6
  e4 r r c | % 7
  f4 r r2 | % 8
  % p. 138 system 2
  g1_\f~ | % 9
  g1~ | % 10
  g4 r g8 g16( fis g fis g fis) | % 11
  g4 d'_\p^"Imo"( e' f') | % 12
  e'4 r r2 | % 13
  \proof "regrouped" { c'1_\pp( } | % 14
  % p. 139 system 1
  g4) r r2 | % 15
  b1( | % 16
  c'4) r r2 | % 17
  R1 | % 18
  R1 | % 19
  R1 | % 20
  R1 | % 21
  % p. 139 system 2
  R1 | % 22
  R1 | % 23
  c8_\f^"a 2." d16 e f g a b c'8( e') g'-. g'-. | % 24
  g'8\fz( f') f'-. f'-. dis'\fz( e') e'-. e'-. | % 25
  e'8( d'!) d'-. g'-. c'4 r | % 26
  R1 | % 27
  r2 c'8( e') g'-. g'-. | % 28
  % p. 140 system 1
  g'8( f') f'-. f'-. dis'( e') e'-. e'-. | % 29
  e'8( d'!) d'-. g'-. c'4 r | % 30
  R1 | % 31
  r2 r16 c'_\fz^"a 2."( b c' d' c' b a) | % 32
  gis2( a4) r | % 33
  R1 | % 34
  % p. 140 system 2
  R1 | % 35
  \proof "regrouped" { r4 e8.-._\f e16-. fis4-. r } | % 36
  r4 dis8.-. dis16-. e4-. r | % 37
  R1 | % 38
  R1 | % 39
  R1 | % 40
  g,4_\f r r2 | % 41
  % p. 141 system 1
  g,16 g a g fis g a b c' b a g fis e d c | % 42
  b,4 r d'2 | % 43
  g4 b2_\p a4 | % 44
  gis4 r a r | % 45
  fis4 r g! r | % 46
  % p. 141 system 2
  e4 r fis_\f r | % 47
  r4 dis8. dis16 e4 r | % 48
  R1 | % 49
  R1 | % 50
  R1 | % 51
  as,1_\f~ | % 52
  % p. 142 system 1
  as,1 | % 53
  g,4 f'8. d'16 c'4 es'8. c'16 | % 54
  g'4 f'8. d'16 c'4 es'8. c'16 | % 55
  \proof "regrouped" { g'4 r r2 } | % 56
  R1 | % 57
  % p. 142 system 2
  c'1_\p^"Fag."( | % 58
  g4) r r2 | % 59
  b1( | % 60
  c'4) r r2 | % 61
  R1 | % 62
  R1 | % 63
  R1 | % 64
  % p. 143 system 1
  \absent 1*7 | % 65-71
  % p. 143 system 2
  \absent 1*8 | % 72-79
  % p. 143 system 3
  R1 | % 80
  R1 | % 81
  \twoVoices { r4 r8 c'^\p^"SOLO"( b d' f' d') } { R1 } | % 82
  \twoVoices { c'4 r r2 } { R1 } | % 83
  R1 | % 84
  R1 | % 85
  R1 | % 86
  R1 | % 87
  % p. 144 system 1
  R1 | % 88
  R1 | % 89
  R1 | % 90
  R1 | % 91
  R1 | % 92
  R1 | % 93
  R1 | % 94
  R1 | % 95
  % p. 144 system 2
  \twoVoices { c'4.^\p( d'16 c' b8 d' f' d') } { R1 } | % 96
  \twoVoices { c'4 r r2 } { R1 } | % 97
  R1 | % 98
  R1 | % 99
  << { \twoVoices { d'1_\fz\>~ } { d'1~ } } { s2 s4 s\! } >> | % 100
  \twoVoices { d'4 r r2\fermata } { d'4 s s2 } | % 101
  \twoVoices { c'1_\pp~ } { c'1~ } | % 102
  \twoVoices { c'4 r c' r } { c'4 s c' s } | % 103
  \twoVoices { c'4 r r2 } { c'4 s s2 } | % 104
}

corni = {
  \clef treble \key c \major
  % p. 138 system 1
  \transposition c
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 138 system 2
  \twoVoices { d''2_\f e'' } { g'2 c'' } | % 9
  \twoVoices { d''2 e'' } { g'2 c'' } | % 10
  \twoVoices { d''4 r g' g' } { g'4 r g' g' } | % 11
  \twoVoices { g'4 r r2 } { g'4 s s2 } | % 12
  R1 | % 13
  R1 | % 14
  % p. 139 system 1
  R1 | % 15
  \proof "regrouped" { R1 } | % 16
  R1 | % 17
  R1 | % 18
  R1 | % 19
  R1 | % 20
  \twoVoices { \mid r4 c''8._\f c''16 c''4 c'' } { s4 c''8. c''16 c''4 c'' } | % 21
  % p. 139 system 2
  \twoVoices { e''4 r r2 } { c''4 s s2 } | % 22
  R1 | % 23
  \proof "regrouped" { <e' c''>1 } | % 24
  R1 | % 25
  R1 | % 26
  R1 | % 27
  \twoVoices { r2 r8 c'' c'' c'' } { s2 s8 c'' c'' c'' } | % 28
  % p. 140 system 1
  \twoVoices { c''1~ } { c''1~ } | % 29
  \twoVoices { c''4 \mid r \mid r2 } { c''4 s s2 } | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  % p. 140 system 2
  R1 | % 35
  R1 | % 36
  \proof "regrouped" { R1 } | % 37
  R1 | % 38
  R1 | % 39
  R1 | % 40
  \twoVoices { g'4_\f \mid r \mid r2 } { g'4 s s2 } | % 41
  % p. 141 system 1
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 42
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 43
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 44
  R1 | % 45
  R1 | % 46
  % p. 141 system 2
  R1 | % 47
  R1 | % 48
  R1 | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  % p. 142 system 1
  r2 r8 <c' c''>_\fz <c' c''> <c' c''> | % 53
  \twoVoices { g'4 \mid r \mid r8 c'' c'' c'' } { g'4 s s8 c'' c'' c'' } | % 54
  \twoVoices { g'4 \mid r \mid r8 <c' c''> <c' c''> <c' c''> } { g'4 s s8 <c' c''> <c' c''> <c' c''> } | % 55
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 56
  R1 | % 57
  % p. 142 system 2
  \absent 1*7 | % 58-64
  % p. 143 system 1
  \twoVoices { c1_\p^"Corni."~ } { \clef bass c,1~ } | % 65
  \twoVoices { c1~ } { c,1~ } | % 66
  \twoVoices { c1~ } { c,1~ } | % 67
  \twoVoices { c4 r r2 } { c,4 s s2 } | % 68
  \proof "regrouped" { R1 } | % 69
  \proof "regrouped" { R1 } | % 70
  R1 | % 71
  % p. 143 system 2
  \absent 1*8 | % 72-79
  % p. 143 system 3
  \twoVoices { c1_\p^"Corni."~ } { c,1~ } | % 80
  \twoVoices { c1~ } { c,1~ } | % 81
  \twoVoices { c1~ } { c,1~ } | % 82
  \twoVoices { c4 r r2 } { c,4 s s2 } | % 83
  R1 | % 84
  R1 | % 85
  R1 | % 86
  R1 | % 87
  % p. 144 system 1
  R1 | % 88
  R1 | % 89
  R1 | % 90
  R1 | % 91
  R1 | % 92
  R1 | % 93
  R1 | % 94
  R1 | % 95
  % p. 144 system 2
  R1 | % 96
  R1 | % 97
  R1 | % 98
  <c, c>1_\p~ | % 99
  \proof "regrouped" { << { <c, c>1_\fz\>~ } { s2 s\! } >> } | % 100
  <c, c>4 r r2\fermata | % 101
  <c, c>1_\pp~ | % 102
  <c, c>4 r <c, c> r | % 103
  <c, c>4 r r2 | % 104
}

clarini = {
  \clef treble \key c \major
  % p. 138 system 1
  \transposition c'
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 138 system 2
  \twoVoices { d''2_\f e'' } { g'2 c'' } | % 9
  \twoVoices { d''2 e'' } { g'2 c'' } | % 10
  \twoVoices { d''4 r g' g' } { g'4 r g' g' } | % 11
  \proof "regrouped" { \twoVoices { g'4 r r2 } { g'4 s s2 } } | % 12
  R1 | % 13
  R1 | % 14
  % p. 139 system 1
  R1 | % 15
  R1 | % 16
  R1 | % 17
  R1 | % 18
  R1 | % 19
  R1 | % 20
  r4 <c' c''>8. <c' c''>16 <c' c''>4 <c' c''> | % 21
  % p. 139 system 2
  <e' c''>4 r r2 | % 22
  R1 | % 23
  <c' c''>1_\fp~ | % 24
  <c' c''>1~ | % 25
  <c' c''>4 r r2 | % 26
  R1 | % 27
  r2 r8 <c' c''>_\f <c' c''> <c' c''> | % 28
  % p. 140 system 1
  <c' c''>1~ | % 29
  <c' c''>4 r r2 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  % p. 140 system 2
  R1 | % 35
  R1 | % 36
  R1 | % 37
  \proof "regrouped" { R1 } | % 38
  R1 | % 39
  R1 | % 40
  \twoVoices { g'4_\f \mid r \mid r2 } { g'4 s s2 } | % 41
  % p. 141 system 1
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 42
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 43
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 44
  R1 | % 45
  R1 | % 46
  % p. 141 system 2
  R1 | % 47
  R1 | % 48
  R1 | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  % p. 142 system 1
  R1 | % 53
  \twoVoices { g'2 \mid r4 g'8. g'16 } { g'2 s4 g'8. g'16 } | % 54
  \twoVoices { g'2 \mid r4 g'8. g'16 } { g'2 s4 g'8. g'16 } | % 55
  \proof "regrouped" { \twoVoices { g'4 \mid r_"tacent." \mid r2 } { g'4 s s2 } } | % 56
  R1 | % 57
  % p. 142 system 2
  \absent 1*7 | % 58-64
  % p. 143 system 1
  \absent 1*7 | % 65-71
  % p. 143 system 2
  \absent 1*8 | % 72-79
  % p. 143 system 3
  \absent 1*8 | % 80-87
  % p. 144 system 1
  \absent 1*8 | % 88-95
  % p. 144 system 2
  \absent 1*9 | % 96-104
}

timpani = {
  \clef bass \key c \major
  % p. 138 system 1
  \transposition c'
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 138 system 2
  g,4_\f r c r | % 9
  g,4 r c r | % 10
  g,4 r g, g, | % 11
  g,4 r r2 | % 12
  R1 | % 13
  R1 | % 14
  % p. 139 system 1
  R1 | % 15
  R1 | % 16
  R1 | % 17
  R1 | % 18
  R1 | % 19
  R1 | % 20
  r4 c8._\f c16 c4 c | % 21
  % p. 139 system 2
  g,4 r r2 | % 22
  R1 | % 23
  c4 r r2 | % 24
  R1 | % 25
  R1 | % 26
  R1 | % 27
  R1 | % 28
  % p. 140 system 1
  c4 r r2 | % 29
  R1 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  % p. 140 system 2
  R1 | % 35
  R1 | % 36
  R1 | % 37
  R1 | % 38
  \proof "regrouped" { R1 } | % 39
  R1 | % 40
  g,4_\f r r2 | % 41
  % p. 141 system 1
  g,4 r r2 | % 42
  g,4 r r2 | % 43
  g,4 r r2 | % 44
  R1 | % 45
  R1 | % 46
  % p. 141 system 2
  R1 | % 47
  \proof "regrouped" { R1 } | % 48
  R1 | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  % p. 142 system 1
  R1 | % 53
  g,4 r r g,8. g,16 | % 54
  g,4 r r g,8. g,16 | % 55
  \proof "regrouped" { g,4 r^"tacent." r2 } | % 56
  R1 | % 57
  % p. 142 system 2
  \absent 1*7 | % 58-64
  % p. 143 system 1
  \absent 1*7 | % 65-71
  % p. 143 system 2
  \absent 1*8 | % 72-79
  % p. 143 system 3
  \absent 1*8 | % 80-87
  % p. 144 system 1
  \absent 1*8 | % 88-95
  % p. 144 system 2
  \absent 1*9 | % 96-104
}

violinoPrimo = {
  \clef treble \key c \major
  % p. 138 system 1
  g'4_\p | % 1
  c''4 \appoggiatura { d''16 c''16 b'16 } c''4( e'' c'') | % 2
  g'4..( a'16) g'8-. r g'4 | % 3
  d''4 \appoggiatura { e''16 d''16 cis''16 } d''4( f'' d''8. b'16) | % 4
  g'4..( a'16) g'8-. r g'4 | % 5
  c''4 e''8( c'') b'( d'' f'' d'') | % 6
  c''4..( e''16) g''4-. r8 f''16( e'') | % 7
  d''4( f'') a''8.( g''16) f''( e'' d'' c'') | % 8
  % p. 138 system 2
  <d' b'>4_\f r8 b''-. c'''4-. r8 e''-. | % 9
  d''4-. r8 b'' c''' c'''16 b'' c''' b'' c''' e''' | % 10
  d'''8 g''16( fis'' g'' fis'' g'' fis'') g''8 g'16( fis' g' fis' g' fis') | % 11
  g'4 f'!_\p( e' d') | % 12
  e'8 e' e' e' e'2:8 | % 13
  e'2:8 e':8 | % 14
  % p. 139 system 1
  f'2:8 f':8 | % 15
  f'2:8 f':8 | % 16
  e'8( c'' e'' c'') b'( d'' f'' d'') | % 17
  c''4.( e''8 g'' e'' c'' g') | % 18
  a'8 r a'8.-. a'16-. b'8-. r r4 | % 19
  r4 c''8.-._"cresc." c''16-. d''4-. r | % 20
  r4 e''8.-. e''16-. f''4-. fis''-. | % 21
  % p. 139 system 2
  g''4_\f r r2 | % 22
  g4 r <d' b'> r | % 23
  <e' c''>8_\f <c' e'>-. <c' e'>-. <c' e'>-. <c' e'>4 r | % 24
  r2 r16 c'' b' c'' d'' e'' f'' g'' | % 25
  a''4.( b''8) c'''\>( g'' e'' c''\!) | % 26
  d''4-._\p r d''-. r | % 27
  e''8 <c' e'> <c' e'> <c' e'> <c' e'>4 r | % 28
  % p. 140 system 1
  r2 r16 c''_\f b' c'' d'' e'' f'' g'' | % 29
  a''4.( b''8) c'''\>( g'' e'' c''\!) | % 30
  d''4_\p r d'' r | % 31
  e''8 e'' e'' e'' e'' e''_\fz e'' e'' | % 32
  e''16( gis'' b'' a'') gis''( f''! e'' d'') c''8 e''_\p e'' e'' | % 33
  e''2:8 e'':8 | % 34
  % p. 140 system 2
  d''2:8 d'':8 | % 35
  c''4 c''8.-._\f c''16-. c''4-. r | % 36
  r4 b'8.-. b'16-. b'4 r | % 37
  ais'2:8_\p ais':8 | % 38
  ais'2:8 ais':8 | % 39
  b'2:8 c'':8 | % 40
  b'16_\f g'' a'' g'' fis'' g'' a'' b'' c''' b'' a'' g'' fis''! e'' d'' c'' | % 41
  % p. 141 system 1
  b'4 d''2 fis'4 | % 42
  g'16 g'' a'' g'' fis'' g'' a'' b'' c''' b'' a'' g'' fis''! e'' d'' c'' | % 43
  b'4 r r2 | % 44
  e''2:8_\p e'':8 | % 45
  d''2:8 d'':8 | % 46
  % p. 141 system 2
  c''4 c''8.-._\f c''16-. c''4-. r | % 47
  r4 b'8.-. b'16-. b'4-. r | % 48
  e''8-._\pp( e''-. e''-. e''-.) e''-.( e''-. e''-. e''-.) | % 49
  f''8-.( f''-. f''-. f''-.) f''-. f''( des'' bes') | % 50
  as'8-.( as'-. as'-. as'-.) g'-.( g'-. g'-. g'-.) | % 51
  as'8-._\f es''16( d''! es'' d'' es'' d'' es''8) e''-._\fz e''-. e''-. | % 52
  % p. 142 system 1
  f''8 f''16( e'' f'' e'' f'' e'' f''8) fis''_\fz fis'' fis'' | % 53
  g''16 b''! d''' c''' b'' as'' g'' f''! es'' d'' es'' f'' g'' es'' d'' c'' | % 54
  b'!16 c'' d'' c'' b' as' g' f' es' d' es' f' g' es' d' c' | % 55
  g8 g'16( fis' g' fis' g' fis') g'8 f'_\p( e'! d') | % 56
  e'2:8 e':8 | % 57
  % p. 142 system 2
  e'2:8 e':8 | % 58
  f'2:8 f':8 | % 59
  f'2:8 f':8 | % 60
  e'4-. c''-. r b' | % 61
  c''2. cis''4 | % 62
  d''1 | % 63
  c''!4 r b' r | % 64
  % p. 143 system 1
  c''8_\pp_"Viol. legato e"( g'' e'' c'' b' g' d'' b') | % 65
  c''8( g'' e'' c'' b' g' d'' b') | % 66
  c''8( g'' e'' c'' b' g' d'' b') | % 67
  c''8( g'' e'' c'' g' g'' e'' c'') | % 68
  \proof "regrouped" { a'8( g'' e'' cis'' a' a'' g'' e'') } | % 69
  a'8( a'' f'' d'' g' g'' f'' d'') | % 70
  g'8( g'' e'' c'' a' a'' cis'' d'') | % 71
  % p. 143 system 2
  c''!2( b'4) r | % 72
  r2 r8 g''( e'' c'') | % 73
  c''2( b'4) r | % 74
  r2 r8 a''( f'' d'') | % 75
  d''2( e''4) r | % 76
  r2 r8 c'''( g'' e'') | % 77
  d''4 r r8 a''( f'' d'') | % 78
  c''4 r b' r | % 79
  % p. 143 system 3
  c''8_"Viol."( g'' e'' c'' b' g' d'' b') | % 80
  c''8( g'' e'' c'' b' g' d'' b') | % 81
  c''8( g'' e'' c'' b' g' d'' b') | % 82
  c''8( g'' e'' c'' g' g'' e'' c'') | % 83
  \proof "regrouped" { a'8( g'' e'' cis'' a' a'' g'' e'') } | % 84
  \proof "regrouped" { a'8( a'' f'' d'' g' g'' f'' d'') } | % 85
  g'8( g'' e'' c'' a' a'' cis'' d'') | % 86
  c''!2( b'4) r | % 87
  % p. 144 system 1
  r2 r8 a''16( g'' f'' e'' d'' c'') | % 88
  c''2( b'4) r | % 89
  r2 r8 gis''16( a'' g'' f'' e'' d'') | % 90
  d''2( e''4) r | % 91
  r2 r8 c'''16( b'' a'' g'' f'' e'') | % 92
  d''4 r r8 \appoggiatura b''16 a''8( g''16 f'' e'' d'') | % 93
  c''4 r b' r | % 94
  c''4 r r f''8( d'') | % 95
  % p. 144 system 2
  c''4( g') r2 | % 96
  r2 r4 f''8( d'') | % 97
  c''4( g') e'8( g e' g) | % 98
  f'8( a f' a f' a f' a) | % 99
  << { <g f'>1_\fz\>~ } { s2 s\! } >> | % 100
  <g f'>4 r r2\fermata | % 101
  e'8_\pp( g) e'-. e'-. e'( g) e'-. e'-. | % 102
  e'4 r e' r | % 103
  e'4 r r2 | % 104
}

violinoSecondo = {
  \clef treble \key c \major
  % p. 138 system 1
  r4 | % 1
  <g e'>8_\p <g e'> <g e'> <g e'> <g e'>2:8\dotRow #4  | % 2
  <g e'>2:8 <g e'>:8 | % 3
  <g f'>2:8 <g f'>:8 | % 4
  <g f'>2:8 <g f'>:8 | % 5
  <g e'>2:8 <g f'>:8 | % 6
  g'2:8 c'8 g' g' g' | % 7
  a'2:8 a':8 | % 8
  % p. 138 system 2
  <g d' b'>4_\f r8 d''-. e''4-. r8 c''-. | % 9
  b'4-. r8 f'' e'' e''16 d'' c'' b' c'' c''' | % 10
  b''8 g''16( fis'' g'' fis'' g'' fis'') g''8 g'16( fis' g' fis' g' fis') | % 11
  g'4 d'_\p( c' b) | % 12
  c'8 c' c' c' c'2:8 | % 13
  c'2:8 c':8 | % 14
  % p. 139 system 1
  <b d'>2:8 <b d'>:8 | % 15
  <b d'>2:8 <b d'>:8 | % 16
  <g e'>2:8 <g f'>:8 | % 17
  g'2:8 g':8 | % 18
  a'8 r f'8.-. f'16-. d'8-. r r4 | % 19
  r4 c''8.-._"cresc." c''16-. g'4-. r | % 20
  r4 g'8.-. g'16-. c''4-. c''-. | % 21
  % p. 139 system 2
  <e' c''>4_\f r r2 | % 22
  <e' c''>4 r <d' b'> r | % 23
  c''8_\f g'-. g'-. g'-. g'2:8 | % 24
  g'8\fz( f') f'-. f'-. dis'\fz( e') e'-. e'-. | % 25
  << { e'8( d'!) d'-. g'-. c'2\>~ } { s2 s4 s\! } >> | % 26
  c'4_\p r b r | % 27
  c'8 g' g' g' g' g'_\f g' g' | % 28
  % p. 140 system 1
  g'8\fz( f') f'-. f'-. dis'\fz( e') e'-. e'-. | % 29
  << { e'8( d'!) d'-. g'-. c'2\>~ } { s2 s4 s\! } >> | % 30
  c'4_\p r b r | % 31
  c'8 g' g' g' g' g'\fz( gis' a') | % 32
  b'2( c''8) c''_\p c'' c'' | % 33
  d''2:8 c'':8 | % 34
  % p. 140 system 2
  c''2:8 b':8 | % 35
  b'4 <g' b'>8.-._\f <g' b'>16-. <fis' a'>4-. r | % 36
  r4 a'8.-. a'16-. g'4-. r | % 37
  g'2:8_\p g':8 | % 38
  g'2:8 g':8 | % 39
  g'2:8 fis':8 | % 40
  g'4_\f d''2 fis'4 | % 41
  % p. 141 system 1
  g'4 b a d' | % 42
  b4 d''2 fis'4 | % 43
  g'8( b'_\p) d'' d'' d''2:8 | % 44
  d''2:8 c'':8 | % 45
  c''2:8 b':8 | % 46
  % p. 141 system 2
  b'4 <g' b'>8.-._\f <g' b'>16-. <fis' a'>4-. r | % 47
  r4 a'8.-. a'16-. g'4-. r | % 48
  bes'2:8\dotArc #4 _\pp bes':8\dotArc #4  | % 49
  as'2:8\dotArc #4  as'8-. as'( f' des') | % 50
  c'2:8\dotArc #4  des':8\dotArc #4  | % 51
  c'2:8_\f c':8 | % 52
  % p. 142 system 1
  c'2:8 c':8 | % 53
  b!4 b'!( c'' es') | % 54
  d'4( b' c'' es') | % 55
  d'8 g'16( fis' g' fis' g' fis') g'8 d'_\p( c' b) | % 56
  c'2:8 c':8 | % 57
  % p. 142 system 2
  c'2:8 c':8 | % 58
  <b d'>2:8 <b d'>:8 | % 59
  <b d'>2:8 <b d'>:8 | % 60
  <g e'>2:8 <g f'>:8 | % 61
  e'8 g' g' g' g' g' g' g' | % 62
  a'1 | % 63
  e'4 r d' r | % 64
  % p. 143 system 1
  e'2_\pp( f') | % 65
  e'2( f') | % 66
  \proof "regrouped" { e'2( f') } | % 67
  e'1~ | % 68
  \proof "regrouped" { e'1 } | % 69
  f'1 | % 70
  e'4( g' a'4. f'8) | % 71
  % p. 143 system 2
  e'2( d'4) r | % 72
  <g e'>4 r r c'( | % 73
  d'2) r | % 74
  <b d'>4 r r b' | % 75
  b'2( c''4) r | % 76
  c'4 r r2 | % 77
  a4 r r8 f'( a' f') | % 78
  e'4 r f' r | % 79
  % p. 143 system 3
  e'2^"Viol."( f') | % 80
  e'2( f') | % 81
  e'2( f') | % 82
  e'1~ | % 83
  e'1 | % 84
  f'1 | % 85
  e'4( g' a'4. f'8) | % 86
  e'2( d'4) r | % 87
  % p. 144 system 1
  <g e'>4 r r c'( | % 88
  d'2) r | % 89
  <b d'>4 r r b' | % 90
  b'2( c''4) r | % 91
  c'4 r r2 | % 92
  a4 r r8 f'( a' f') | % 93
  e'4 r f' r | % 94
  e'8( g e' g f' g d' g) | % 95
  % p. 144 system 2
  e'8( g e' g f' g d' g) | % 96
  e'8( g e' g f' g d' g) | % 97
  e'8( g e' g) bes( g bes g) | % 98
  a8( c' a c' a c' a c') | % 99
  << { <b! d'>1_\fz\>~ } { s2 s\! } >> | % 100
  <b d'>4 r r2\fermata | % 101
  c'8_\pp( g) c'-. c'-. c'( g) c'-. c'-. | % 102
  c'4 r c' r | % 103
  c'4 r r2 | % 104
}

viola = {
  \clef alto \key c \major
  % p. 138 system 1
  r4 | % 1
  c'8_\p c' c' c' c'2:8 | % 2
  c'2:8 c':8 | % 3
  <b d'>2:8 <b d'>:8 | % 4
  <b d'>2:8 <b d'>:8 | % 5
  c'2:8 d':8 | % 6
  e'2:8 e':8 | % 7
  f'2:8 f':8 | % 8
  % p. 138 system 2
  <g g'>4_\f r8 f'-. e'4-. r8 c' | % 9
  g8 b16 c' d'8 b g c'16 d' e'8 c' | % 10
  g4 r g8 g'16( fis' g' fis' g' fis') | % 11
  g'4 r r2 | % 12
  g8_\p g g g g2:8 | % 13
  g2:8 g:8 | % 14
  % p. 139 system 1
  g2:8 g:8 | % 15
  g2:8 g:8 | % 16
  c'2:8 d':8 | % 17
  e'2:8 e':8 | % 18
  f'8 r c'8.-. c'16-. f'8-. r r4 | % 19
  r4 e'8.-. e'16-. d'4-. r | % 20
  r4 c'8.-. c'16-. c'4-. es'-. | % 21
  % p. 139 system 2
  g'4_\f r r2 | % 22
  g4 r g r | % 23
  c'8_\f e' e' e' e'2:8 | % 24
  c'1 | % 25
  f2 e4\> c'\! | % 26
  a'4_\p r f' r | % 27
  e'8 e' e' e' e' e'_\f e' e' | % 28
  % p. 140 system 1
  c'1 | % 29
  f2\> e4\! c' | % 30
  a'4_\p r f' r | % 31
  e'8 c' c' c' c' b16( c' d' c' b a) | % 32
  gis8 gis' gis' gis' a' a'_\p a' a' | % 33
  gis'2:8 a':8 | % 34
  % p. 140 system 2
  fis'2:8 g'!:8 | % 35
  e'4 e'8.-._\f e'16-. fis'4-. r | % 36
  r4 fis'8.-. fis'16-. e'4-. r | % 37
  e'2:8_\p e':8 | % 38
  e'2:8 e':8 | % 39
  d'2:8 d':8 | % 40
  g'4_\f b' a' c''8. a'16 | % 41
  % p. 141 system 1
  g'8 a'16 g' fis' g' a' b' c'' b' a' g' fis' e' d' c' | % 42
  b2 a | % 43
  b8 b'_\p b' b' b' b' a' a' | % 44
  gis'2:8 a':8 | % 45
  fis'2:8 g'!:8 | % 46
  % p. 141 system 2
  e'4 e'8.-._\f e'16-. fis'4-. r | % 47
  r4 fis'8.-. fis'16-. e'4-. r | % 48
  \proof "regrouped" { g'2:8\dotArc #4 _\pp g':8\dotArc #4  } | % 49
  f'!2:8\dotArc #4  f':8\dotArc #4  | % 50
  es'2:8\dotArc #4  bes:8\dotArc #4  | % 51
  as2:8_\f as:8 | % 52
  % p. 142 system 1
  as2:8 as:8 | % 53
  g4 f'8. d'16 es'4 c'8. es'16 | % 54
  g'4 f'8. d'16 es'4 c'8. es'16 | % 55
  g'8 g'16( fis' g' fis' g' fis') g'4 r | % 56
  g2:8_\p g:8 | % 57
  % p. 142 system 2
  g2:8 g:8 | % 58
  g2:8 g:8 | % 59
  g2:8 g:8 | % 60
  c'2:8 d':8 | % 61
  e'2:8 e':8 | % 62
  f'1 | % 63
  g'4 r g r | % 64
  % p. 143 system 1
  g1_\pp~ | % 65
  g1~ | % 66
  g1~ | % 67
  g2( g') | % 68
  \proof "regrouped" { a2( a' } | % 69
  \proof "regrouped" { f'2 d') } | % 70
  e'2( f'4 a') | % 71
  % p. 143 system 2
  g'2 r | % 72
  c'4 r r2 | % 73
  g2 r | % 74
  g4 r r g' | % 75
  g'2 r | % 76
  g4 r r2 | % 77
  f4 r r2 | % 78
  g4 r g r | % 79
  % p. 143 system 3
  g1~ | % 80
  g1~ | % 81
  g1~ | % 82
  g2( g') | % 83
  a2( a' | % 84
  f'2 d') | % 85
  e'2( f'4 a') | % 86
  g'2 r | % 87
  % p. 144 system 1
  c'4 r r2 | % 88
  g2 r | % 89
  g4 r r g' | % 90
  g'2 r | % 91
  g4 r r2 | % 92
  f4 r r2 | % 93
  g4 r g r | % 94
  c'8( g c' g d' g b g) | % 95
  % p. 144 system 2
  c'8( g c' g d' g b g) | % 96
  c'8( g c' g d' g b g) | % 97
  c'8( g c' g) c'4 c' | % 98
  c'1 | % 99
  << { b!1_\fz\>~ } { s2 s\! } >> | % 100
  b4 r r2\fermata | % 101
  g4_\pp r g r | % 102
  g4 r g r | % 103
  g4 r r2 | % 104
}

uriel = {
  \clef treble \key c \major \autoBeamOff
  % p. 138 system 1
  \transposition c
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 138 system 2
  R1 | % 9
  R1 | % 10
  R1 | % 11
  r2 r4 g' | % 12
  c''4 c'' e'' c'' | % 13
  g'4. a'8 g'4 g' | % 14
  % p. 139 system 1
  d''4 d'' f'' d''8[( b')] | % 15
  g'4. a'8 g'4 g' | % 16
  c''4 e''8[( c'')] b'[( d'')] f''[( d'')] | % 17
  \withVariant { c''2 g'4 r } { c''2. g'4 } | % 18
  a'2 r4 b' | % 19
  c''2 r4 d'' | % 20
  e''2 r4 fis'' | % 21
  % p. 139 system 2
  g''2. e''8[( c'')] | % 22
  g'2. g'4 | % 23
  c''4 r r2 | % 24
  R1 | % 25
  r2 r4 c'' | % 26
  d''4. e''8 f''4 b' | % 27
  c''4. d''8 e''4 r | % 28
  % p. 140 system 1
  R1 | % 29
  r2 r4 c'' | % 30
  d''4. e''8 f''4 b' | % 31
  c''4. d''8 e''4 r | % 32
  \proof "regrouped" { r2 r4 e'' } | % 33
  e''4 e'' \appoggiatura d''8 c''4 \appoggiatura b'8 a'4 | % 34
  % p. 140 system 2
  d''2 b'4 r | % 35
  c''2 r4 c'' | % 36
  b'2 r4 b' | % 37
  e''2. e''4 | % 38
  e''2\turn( fis''4) g'' | % 39
  d''2. fis'4 | % 40
  g'2 r | % 41
  % p. 141 system 1
  R1 | % 42
  R1 | % 43
  r2 r4 d'' | % 44
  e''4 e'' \appoggiatura d''8 c''4 \appoggiatura b'8 a'4 | % 45
  d''2 b'4 r | % 46
  % p. 141 system 2
  c''2 r4 c'' | % 47
  b'2 r4 b' | % 48
  e''2 r4 e'' | % 49
  f''2. des''8[( bes')] | % 50
  as'2( \grace { c''8 } bes'4.) as'8 | % 51
  as'2 r | % 52
  % p. 142 system 1
  R1 | % 53
  \proof "regrouped" { R1 } | % 54
  R1 | % 55
  r2 r4 g' | % 56
  c''4 c'' e'' c'' | % 57
  % p. 142 system 2
  g'4. a'8 g'4 g' | % 58
  d''4 d'' f'' d''8[( b')] | % 59
  g'2 r4 g' | % 60
  c''4 e''8[( c'')] b'[( d'')] f''[( d'')] | % 61
  c''4. e''8 g''4 f''8[( e'')] | % 62
  d''4 d'' cis''8[( d'')] f''[( d'')] | % 63
  c''!2( \grace { e''8 } d''4.) c''8 | % 64
  % p. 143 system 1
  c''2 r | % 65
  r2 r4 g' | % 66
  c''4 e''8[( c'')] b'[( d'')] f''[( d'')] | % 67
  c''4. d''8 e''4 r | % 68
  \proof "regrouped" { r2 e'' } | % 69
  \proof "regrouped" { f''2 d'' } | % 70
  e''2( \appoggiatura g''8 f''4) e''8[( d'')] | % 71
  % p. 143 system 2
  c''2( b'4) r | % 72
  r2 r4 e''8[( c'')] | % 73
  \withVariant { c''4.( b'8) b'4 r } { c''2 b'4 s } | % 74
  r2 r4 d'' | % 75
  \withVariant { d''4.( e''8) e''4 r } { d''2 e''4 s } | % 76
  R1 | % 77
  d''2~ d''8[( a'')] f''[( d'')] | % 78
  c''2( \appoggiatura e''8 d''4.) c''8 | % 79
  % p. 143 system 3
  c''2 r | % 80
  r2 r4 g' | % 81
  c''4 e''8[( c'')] b'[( d'')] f''[( d'')] | % 82
  c''4. d''8 e''4 r | % 83
  r2 e'' | % 84
  f''2 d'' | % 85
  e''2( \appoggiatura g''8 f''4) e''8[( d'')] | % 86
  c''2( b'4) r | % 87
  % p. 144 system 1
  r2 r4 e''8[( c'')] | % 88
  \withVariant { c''4.( b'8) b'4 r } { c''2 s } | % 89
  r2 r4 d'' | % 90
  \withVariant { d''4.( e''8) e''4 r } { d''2 s } | % 91
  R1 | % 92
  d''2~ d''8[( a'')] f''[( d'')] | % 93
  c''2( \appoggiatura e''8 d''4.) c''8 | % 94
  c''2 r | % 95
  % p. 144 system 2
  r2 r4 f''8[( d'')] | % 96
  c''4 g' r2 | % 97
  c''2 r4 c'' | % 98
  f''1~ | % 99
  f''1~ | % 100
  f''2\fermata e''8\trill[( d'')] c''\trill[( b')] | % 101
  c''1~ | % 102
  c''2 r | % 103
  R1 | % 104
}

urielText = \lyricmode {
  \skip 4 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 1 | % 5
  \skip 1 | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 2. Mit4 | % 12
  "Würd'"4 und Ho -- heit | % 13
  an4. -- ge8 -- "than,"4 mit | % 14
  Schön4 -- "heit," "Stärk'" und | % 15
  Muth4. be8 -- "gabt,"4 gen | % 16
  Him4 -- mel auf -- ge -- | % 17
  rich2 -- "tet," | % 18
  steht2. der4 | % 19
  "Mensch,"2. ein4 | % 20
  Mann2. und4 | % 21
  Kö2. -- nig4 | % 22
  der2. Na4 -- | % 23
  "tur."1 | % 24
  \skip 1 | % 25
  \skip 2. Die4 | % 26
  breit4. ge8 -- "wölbt'"4 er -- | % 27
  "hab'"4. -- ne8 "Stirn,"2 | % 28
  \skip 1 | % 29
  \skip 2. ver4 -- | % 30
  "künd't"4. der8 Weis4 -- heit | % 31
  tie4. -- fen8 "Sinn,"2 | % 32
  \skip 2. und4 | % 33
  aus4 dem hel -- len | % 34
  Bli2 -- cke | % 35
  strahlt2. der4 | % 36
  "Geist,"2. des4 | % 37
  Schö2. -- pfers4 | % 38
  Hauch2. und4 | % 39
  E2. -- ben4 -- | % 40
  "bild."1 | % 41
  \skip 1 | % 42
  \skip 1 | % 43
  \skip 2. Und4 | % 44
  aus4 dem hel -- len | % 45
  Bli2 -- cke | % 46
  strahlt2. der4 | % 47
  "Geist,"2. des4 | % 48
  Schö2. -- pfers4 | % 49
  Hauch2. und4 | % 50
  E2.. -- ben8 -- | % 51
  "bild."1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 2. An4 | % 56
  sei4 -- nen Bu -- sen | % 57
  schmie4. -- get8 "sich,"4 für | % 58
  "ihn,"4 aus ihm ge -- | % 59
  "formt,"2. die4 | % 60
  Gat4 -- tin hold und | % 61
  an4. -- muths8 -- "voll,"4 die | % 62
  Gat4 -- tin hold und | % 63
  an2.. -- muths8 -- | % 64
  "voll."1 | % 65
  \skip 2. In4 | % 66
  fro4 -- her Un -- schuld | % 67
  lä4. -- chelt8 "sie,"2 | % 68
  \skip 2 des2 | % 69
  Früh2 -- lings | % 70
  rei2. -- zend4 | % 71
  "Bild,"1 | % 72
  \skip 2. ihm4 | % 73
  Lie2 -- "be," | % 74
  \skip 2. ihm4 | % 75
  Lie2 -- "be," | % 76
  \skip 1 | % 77
  Glück2. und4 | % 78
  Won2.. -- ne8 | % 79
  "zu."1 | % 80
  \skip 2. In4 | % 81
  fro4 -- her Un -- schuld | % 82
  lä4. -- chelt8 "sie,"2 | % 83
  \skip 2 des2 | % 84
  Früh2 -- lings | % 85
  rei2. -- zend4 | % 86
  "Bild,"1 | % 87
  \skip 2. ihm4 | % 88
  Lie2 -- "be," | % 89
  \skip 2. ihm4 | % 90
  Lie2 -- "be," | % 91
  \skip 1 | % 92
  Glück2. __ und4 | % 93
  Won2.. -- ne8 | % 94
  "zu,"1 | % 95
  \skip 2. ihm4 | % 96
  Lie4 -- "be,"2. | % 97
  Glück2. und4 | % 98
  Won1 -- | % 99
  \skip 1 | % 100
  \skip 2. ne4 | % 101
  "zu."1 __ | % 102
  \skip 1 | % 103
  \skip 1 | % 104
}

urielEnglish = \lyricmode {
  \skip 4 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 1 | % 5
  \skip 1 | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 2. In4 | % 12
  na4 -- tive worth and | % 13
  ho4. -- nour8 "clad,"4 with | % 14
  beau4 -- "ty," cou -- "rage," | % 15
  strength4. a8 -- "dorn'd,"4 to | % 16
  "heav'n"4 e -- rect and | % 17
  tall2. he4 | % 18
  stands2. a4 | % 19
  "man,"2. the4 | % 20
  Lord2. and4 | % 21
  King2. of4 | % 22
  na2. -- ture4 | % 23
  "all."1 | % 24
  \skip 1 | % 25
  \skip 2. The4 | % 26
  large4. and8 ar4 -- ched | % 27
  front4. sub8 -- lime2 | % 28
  \skip 1 | % 29
  \skip 2. of4 | % 30
  wis4. -- dom8 deep4 de -- | % 31
  clares4. the8 "seat,"2 | % 32
  \skip 2. and4 | % 33
  in4 his eyes with | % 34
  bright2 -- ness | % 35
  shines2. the4 | % 36
  "soul,"2. the4 | % 37
  breath2. and4 | % 38
  i2. -- mage4 | % 39
  of2. his4 | % 40
  "God."1 | % 41
  \skip 1 | % 42
  \skip 1 | % 43
  \skip 2. And4 | % 44
  in4 his eyes with | % 45
  bright2 -- ness | % 46
  shines2. the4 | % 47
  "soul,"2. the4 | % 48
  breath2. and4 | % 49
  i2. -- mage4 | % 50
  of2.. __ his8 | % 51
  "God."1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 2. With4 | % 56
  fond4 -- ness leans up -- | % 57
  on4. his8 breast4 the | % 58
  part4 -- ner for him | % 59
  "form'd,"2. a4 | % 60
  wo4 -- man fair and | % 61
  grace4. -- ful8 "spouse,"4 a | % 62
  wo4 -- man fair and | % 63
  grace2.. -- ful8 | % 64
  "spouse."1 | % 65
  \skip 2. Her4 | % 66
  soft4 -- ly smi -- ling | % 67
  vir4. -- gin8 "looks,"2 | % 68
  \skip 2 of2 | % 69
  flo2 -- "w'ry" | % 70
  spring2. __ the4 | % 71
  mir2 -- "ror," | % 72
  \skip 2. be4 -- | % 73
  speak1 __ | % 74
  \skip 2. him4 | % 75
  "love,"1 __ | % 76
  \skip 1 | % 77
  love2. __ and4 | % 78
  joy2.. __ and8 | % 79
  "bliss."1 | % 80
  \skip 2. Her4 | % 81
  soft4 -- ly smi -- ling | % 82
  vir4. -- gin8 looks2 | % 83
  \skip 2 of2 | % 84
  flo2 -- "w'ry" | % 85
  spring2. __ the4 | % 86
  mir2 -- "ror," | % 87
  \skip 2. be4 -- | % 88
  speak1 __ | % 89
  \skip 2. him4 | % 90
  "love,"1 __ | % 91
  \skip 1 | % 92
  love2. __ and4 | % 93
  joy2.. __ and8 | % 94
  "bliss,"1 | % 95
  \skip 2. be4 -- | % 96
  speak4 him2. | % 97
  love2. and4 | % 98
  joy1 __ | % 99
  \skip 1 | % 100
  \skip 2. and4 | % 101
  "bliss."1 __ | % 102
  \skip 1 | % 103
  \skip 1 | % 104
}

violoncello = {
  \clef bass \key c \major
  % p. 138 system 1
  \absentRest 4 | % 1
  \absent 1*7 | % 2-8
  % p. 138 system 2
  \absent 1*6 | % 9-14
  % p. 139 system 1
  \absent 1*7 | % 15-21
  % p. 139 system 2
  \absent 1*7 | % 22-28
  % p. 140 system 1
  \absent 1*6 | % 29-34
  % p. 140 system 2
  \absent 1*7 | % 35-41
  % p. 141 system 1
  g,16^"Vcello." g a g fis g a b c' b a g fis e d c | % 42
  b,8 g, g, g, g,2:8 | % 43
  g,4 r r2 | % 44
  R1 | % 45
  R1 | % 46
  % p. 141 system 2
  \absent 1*6 | % 47-52
  % p. 142 system 1
  \absent 1*5 | % 53-57
  % p. 142 system 2
  \absent 1*7 | % 58-64
  % p. 143 system 1
  \absent 1*7 | % 65-71
  % p. 143 system 2
  g2^"Violonc."~ g8( f e d) | % 72
  c8 e( g b) c'4 \clef tenor e' | % 73
  f'2~ f'8( cis' d' b) | % 74
  g8( b d' e') f'4 f' | % 75
  f'2( e'8) c'( g f) | % 76
  e8( g b c') e'4 r | % 77
  f8( a cis' d') f'4 r \clef bass | % 78
  \clef bass g4^"pizz." r g r | % 79
  % p. 143 system 3
  c4 r r2 | % 80
  c4 r r2 | % 81
  c4 r r2 | % 82
  c'1_"arco"( | % 83
  cis'1) | % 84
  d'2( b | % 85
  c'2 f) | % 86
  g2~ g8( f e d) | % 87
  % p. 144 system 1
  \clef bass c8( e g b) c'4 \clef tenor e' | % 88
  f'2~ f'8( cis' d' b) | % 89
  g8( b d' e') f'4 f' | % 90
  f'2( e'8) c'( g f) | % 91
  e8( g b c') e'4 r | % 92
  \clef tenor f8( a cis' d') f'4 r \clef bass | % 93
  \clef bass g4^"pizz." r g r | % 94
  c4 r r2 | % 95
  % p. 144 system 2
  c4 r r2 | % 96
  c4 r r2 | % 97
  c4 r r2 | % 98
  c1^"arco"( | % 99
  c,2^\fz^\>) r\! | % 100
  R1\fermata | % 101
  c4_\pp r c r | % 102
  c4 r c r | % 103
  c4 r r2 | % 104
}

bassi = {
  \clef bass \key c \major
  % p. 138 system 1
  r4 | % 1
  c4^\p r r2 | % 2
  c4( e g e8. c16) | % 3
  g,4 r r2 | % 4
  g4( b d' b8. g16) | % 5
  c4 r d r | % 6
  e4 r r c | % 7
  f4 r r f | % 8
  % p. 138 system 2
  g8-._\f b-. d'-. b-. g-. c'-. e'-. c'-. | % 9
  g8 b16 c' d'8 b g c'16 d' e'8 c' | % 10
  g4 r g,8 g16( fis g fis g fis) | % 11
  g4 r r2 | % 12
  c4_\p r r2 | % 13
  c4( e g e8. c16) | % 14
  % p. 139 system 1
  g,4 r r2 | % 15
  g4( b d' b8. g16) | % 16
  c4 r d r | % 17
  e4 r r2 | % 18
  r4 f8.-. f16-. g4 r | % 19
  r4 a8.-._"cresc." a16-. b4-. r | % 20
  r4 c'8.-. c'16-. a4-. as-. | % 21
  % p. 139 system 2
  g4_\f r r2 | % 22
  g4 r g r | % 23
  c4 r r16 c_\f b, c d e f g | % 24
  a2 g | % 25
  << { f2 e\> } { s2 s4 s\! } >> | % 26
  f4_\p r g r | % 27
  c4 r r16 c_\f b, c d e f g | % 28
  % p. 140 system 1
  a2 g | % 29
  << { f2 e\> } { s2 s4 s\! } >> | % 30
  f4_\p r g r | % 31
  c4 r r16 c'\fz( b c' d' c' b a) | % 32
  gis2( a4) r | % 33
  R1 | % 34
  % p. 140 system 2
  R1 | % 35
  r4 e8.-._\f e16-. fis4-. r | % 36
  r4 dis8.-. dis16-. e4-. r | % 37
  c!2:8_\p c:8 | % 38
  cis2:8 cis:8 | % 39
  d2:8 d:8 | % 40
  g,2:8_\f g,:8 | % 41
  % p. 141 system 1
  \absent 1*5 | % 42-46
  % p. 141 system 2
  r4_"Vcello. e Basso." e8._\f e16 fis4 r | % 47
  r4 dis8. dis16 e4 r | % 48
  c!8-._\pp( c-. c-. c-.) c-.( c-. c-. c-.) | % 49
  des8-.( des-. des-. des-.) des-.( des-. des-. des-.) | % 50
  es8-.( es-. es-. es-.) es-.( es-. es-. es-.) | % 51
  as,2:8_\f as,:8 | % 52
  % p. 142 system 1
  as,2:8 as,:8 | % 53
  g,2:8 g,:8 | % 54
  g,2:8 g,:8 | % 55
  g,8 g16( fis g fis g fis) g4 r | % 56
  c4_\p r r2 | % 57
  % p. 142 system 2
  c4( e g e8. c16) | % 58
  g,4 r r2 | % 59
  g4( b d' b8. g16) | % 60
  c4 r d r | % 61
  e4 r r2 | % 62
  f1 | % 63
  g4 r g r | % 64
  % p. 143 system 1
  c4_\pp r r2 | % 65
  c4 r r2 | % 66
  c4 r r2 | % 67
  c'1( | % 68
  cis'1) | % 69
  d'2( b | % 70
  c'2 f) | % 71
  % p. 143 system 2
  \absent 1*8 | % 72-79
  % p. 143 system 3
  \absent 1*8 | % 80-87
  % p. 144 system 1
  \absent 1*8 | % 88-95
  % p. 144 system 2
  \absent 1*9 | % 96-104
}

contrabasso = {
  \clef bass \key c \major
  % p. 138 system 1
  \absentRest 4 | % 1
  \absent 1*7 | % 2-8
  % p. 138 system 2
  \absent 1*6 | % 9-14
  % p. 139 system 1
  \absent 1*7 | % 15-21
  % p. 139 system 2
  \absent 1*7 | % 22-28
  % p. 140 system 1
  \absent 1*6 | % 29-34
  % p. 140 system 2
  \absent 1*7 | % 35-41
  % p. 141 system 1
  g,2:8_"Basso." g,:8 | % 42
  g,2:8 g,:8 | % 43
  g,4 r r2 | % 44
  R1 | % 45
  R1 | % 46
  % p. 141 system 2
  \absent 1*6 | % 47-52
  % p. 142 system 1
  \absent 1*5 | % 53-57
  % p. 142 system 2
  \absent 1*7 | % 58-64
  % p. 143 system 1
  \absent 1*7 | % 65-71
  % p. 143 system 2
  g2^"Basso." g,4 r | % 72
  c4^"pizz." r r2 | % 73
  g4 r r2 | % 74
  g4 r r2 | % 75
  c4 r r2 | % 76
  e4 r r2 | % 77
  f4 r r2 | % 78
  g4 r g r | % 79
  % p. 143 system 3
  c4 r r2 | % 80
  c4 r r2 | % 81
  c4 r r2 | % 82
  c'1_"arco"( | % 83
  cis'1) | % 84
  d'2( b | % 85
  c'2 f) | % 86
  g2 g,4 r | % 87
  % p. 144 system 1
  c4^"pizz." r r2 | % 88
  g4 r r2 | % 89
  g4 r r2 | % 90
  c4 r r2 | % 91
  e4 r r2 | % 92
  f4 r r2 | % 93
  g4 r g r | % 94
  c4 r r2 | % 95
  % p. 144 system 2
  c4 r r2 | % 96
  c4 r r2 | % 97
  c4 r r2 | % 98
  c1^"arco"( | % 99
  c,2^\fz^\>) r\! | % 100
  R1\fermata | % 101
  c4_\pp r c r | % 102
  c4 r c r | % 103
  c4 r r2 | % 104
}

\bookpart {
  \header {
    title = "24. ARIE."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I. II." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "oboi" \with { instrumentName = "Oboe I. II." shortInstrumentName = "Ob." } \new Voice = "oboiVoice" \oboi
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I. II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
      >>
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corni in C." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
        \new Staff = "clarini" \with { instrumentName = "Clarini in C." shortInstrumentName = "Clni." } \new Voice = "clariniVoice" \clarini
      >>
      \new StaffGroup = "timpani" <<
        \new Staff = "timpani" \with { instrumentName = "Timpani in C. G." shortInstrumentName = "Timp." } \new Voice = "timpaniVoice" \timpani
      >>
      \new StaffGroup = "archi" <<
        \new Staff = "violinoPrimo" \with { instrumentName = "Violino I." shortInstrumentName = "Vl. I" } \new Voice = "violinoPrimoVoice" \violinoPrimo
        \new Staff = "violinoSecondo" \with { instrumentName = "Violino II." shortInstrumentName = "Vl. II" } \new Voice = "violinoSecondoVoice" \violinoSecondo
        \new Staff = "viola" \with { instrumentName = "Viola." shortInstrumentName = "Vla." } \new Voice = "violaVoice" \viola
      >>
      \new StaffGroup = "soli" <<
        \new Staff = "uriel" \with { instrumentName = "Uriel." shortInstrumentName = "Ur." } \new Voice = "urielVoice" \uriel
        \new Lyrics \with { associatedVoice = "urielVoice" } \urielText
        \englishText \new Lyrics \with { associatedVoice = "urielVoice" } \urielEnglish
      >>
      \new StaffGroup = "bassi" <<
        \new Staff = "violoncello" \with { instrumentName = "Vcello." shortInstrumentName = "Vc." } \new Voice = "violoncelloVoice" \violoncello
        \new Staff = "bassi" \with { instrumentName = "Violoncello e Basso." shortInstrumentName = "Vc. e B." } \new Voice = "bassiVoice" \bassi
        \new Staff = "contrabasso" \with { instrumentName = "Basso." shortInstrumentName = "Cb." } \new Voice = "contrabassoVoice" \contrabasso
      >>
    >>
    \layout { }
    \midi { }
  }
}
