\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 34. Schlusschor mit Soli
% Singt dem Herren alle Stimmen
% Text: Peters full score, pages 227-245. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 227 system 1
  \time 4/4 \tempo "Andante."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  % p. 228 system 1
  \petersPage
  s1 | % 5
  s1 | % 6
  s1 | % 7
  s1 | % 8
  s1 | % 9
  % p. 229 system 1
  \petersPage \tempo "Allegro."
  s1 | % 10
  s1 | % 11
  s1 | % 12
  % p. 229 system 2
  \petersSystem
  s1 | % 13
  s1 | % 14
  s1 | % 15
  % p. 230 system 1
  \petersPage
  s1 | % 16
  s1 | % 17
  s1 | % 18
  s1 | % 19
  % p. 231 system 1
  \petersPage
  s1 | % 20
  s1 | % 21
  s1 | % 22
  s1 | % 23
  % p. 232 system 1
  \petersPage
  s1 | % 24
  s1 | % 25
  s1 | % 26
  s1 | % 27
  % p. 233 system 1
  \petersPage
  s1 | % 28
  s1 | % 29
  s1 | % 30
  s1 | % 31
  % p. 234 system 1
  \petersPage
  s1 | % 32
  s1 | % 33
  s1 | % 34
  s1 | % 35
  % p. 235 system 1
  \petersPage
  s1 | % 36
  s1 | % 37
  s1 | % 38
  s1 | % 39
  % p. 236 system 1
  \petersPage
  s1 | % 40
  s1 | % 41
  s1 | % 42
  s1 | % 43
  % p. 237 system 1
  \petersPage
  s1 | % 44
  s1 | % 45
  s1 | % 46
  s1 | % 47
  % p. 238 system 1
  \petersPage
  s1 | % 48
  s1 | % 49
  s1 | % 50
  s1 | % 51
  % p. 239 system 1
  \petersPage
  s1 | % 52
  s1 | % 53
  s1 | % 54
  s1 | % 55
  % p. 240 system 1
  \petersPage
  s1 | % 56
  s1 | % 57
  s1 | % 58
  s1 | % 59
  % p. 241 system 1
  \petersPage
  s1 | % 60
  s1 | % 61
  s1 | % 62
  s1 | % 63
  % p. 242 system 1
  \petersPage
  s1 | % 64
  s1 | % 65
  s1 | % 66
  s1 | % 67
  % p. 243 system 1
  \petersPage
  s1 | % 68
  s1 | % 69
  s1 | % 70
  s1 | % 71
  s1 | % 72
  s1 | % 73
  % p. 244 system 1
  \petersPage
  s1 | % 74
  s1 | % 75
  s1 | % 76
  s1 | % 77
  % p. 245 system 1
  \petersPage
  s1 | % 78
  s1 | % 79
  s1 | % 80
  s1 | % 81
  s1 | % 82
  s1 | % 83
  \bar "|."
}

flauti = {
  \clef treble \key bes \major
  % p. 227 system 1
  bes''2_\f^"a 2." es''' | % 1
  c'''2 d'''4 r | % 2
  R1 | % 3
  R1 | % 4
  % p. 228 system 1
  bes''2 es''' | % 5
  c'''2 d'''4 r | % 6
  g''8_\f g''4 f''8 es'' f'' \appoggiatura es''16 d''8 c''16 bes' | % 7
  f''8 r bes''8. bes''16 a''8 es'''4 d'''8 | % 8
  c'''8 f'' f'' f'' f''2\fermata | % 9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  R1 | % 13
  r2 r8 bes''-.^"a 2." bes''-. bes''-. | % 14
  es'''4. es'''16 d''' c'''8 bes'' a'' bes''16 c''' | % 15
  % p. 230 system 1
  d'''4 r r2 | % 16
  R1 | % 17
  r8 f''-. f''-. f''-. bes''4 r | % 18
  r8 g''-. g''-. g''-. c''4 r | % 19
  % p. 231 system 1
  R1 | % 20
  r8 c'''-. c'''-. c'''-. f'''4. es'''8 | % 21
  d'''4 bes'' c'''4. bes''8 | % 22
  a''8 bes'' c'''4. d'''16 es''' d'''8 c''' | % 23
  % p. 232 system 1
  bes''4 r r2 | % 24
  r8 d'''-. d'''-. d'''-. g''4 r | % 25
  \twoVoices { \mid r2 \mid r8 d'''( c''' bes'') } { s2 s8 bes''( a'' g'') } | % 26
  \twoVoices { a''8 es'''( d''' c''') bes''4 \mid r } { fis''8 c'''( bes'' a'') g''4 s } | % 27
  % p. 233 system 1
  R1 | % 28
  r2 r8 bes''-.^"a 2." bes''-. bes''-. | % 29
  es''4 r r8 c'''-. c'''-. c'''-. | % 30
  f''4 r r8 d'''-. d'''-. d'''-. | % 31
  % p. 234 system 1
  es'''4 r r2 | % 32
  R1 | % 33
  \twoVoices { \mid r8 g'' g'' g'' f''4 as'' } { s8 es'' es'' es'' d''4 d'' } | % 34
  \twoVoices { g''4 \mid r8 g'' f'' bes'' bes'' bes'' } { es''4 s8 es'' d'' d'' d'' d'' } | % 35
  % p. 235 system 1
  <es'' es'''>4 r r2 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  % p. 236 system 1
  R1 | % 40
  R1 | % 41
  R1 | % 42
  R1 | % 43
  % p. 237 system 1
  r8 f''-.^"a 2." f''-. f''-. bes''4. as''8 | % 44
  g''4 es'' f''4. es''8 | % 45
  d''4 r r2 | % 46
  R1 | % 47
  % p. 238 system 1
  r2 r8 bes''-. bes''-. bes''-. | % 48
  es'''4 r r2 | % 49
  R1 | % 50
  r8 d'''-. d'''-. d'''-. d'''4. c'''16( bes'') | % 51
  % p. 239 system 1
  a''8 f''-. f''-. f''-. bes''4. as''8 | % 52
  g''4 es'' f''4. es''8 | % 53
  d''2( e'') | % 54
  f''4 r r2 | % 55
  % p. 240 system 1
  R1 | % 56
  \proof "regrouped" { R1 } | % 57
  r2 r8 f''-.^"a 2." f''-. f''-. | % 58
  f''8 bes''-. bes''-. bes''-. bes''4. g''8 | % 59
  % p. 241 system 1
  f''8 d'' es'' c'' bes'4 r | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  % p. 242 system 1
  r4 f''8-. f''-. f''-. r r4 | % 64
  r4 f''8-. f''-. f''-. r r4 | % 65
  R1 | % 66
  r2 r8 f''-._\f f''-. f''-. | % 67
  % p. 243 system 1
  bes''4 r r8 f''-. f''-. f''-. | % 68
  bes''2\fz g''\fz | % 69
  es''2\fz c''\fz | % 70
  as'2\fz f'\fz | % 71
  ges'2\fz g'\fz | % 72
  as'2\fz es'' | % 73
  % p. 244 system 1
  g''2_\ff d''' | % 74
  es'''2 c''' | % 75
  d'''4 es''' d'''4. a''8 | % 76
  bes''8 d''16( es'' f'' es'' f'' d'') c''4 r | % 77
  % p. 245 system 1
  r8 d''16( es'' f'' es'' f'' d'') c''4 r | % 78
  r8 d''16( es'' f'' es'' f'' d'') c''8 r a'' r | % 79
  bes''8-. r d'''-. r es'''-. r g'''-. r | % 80
  f'''8-. r a''-. r bes''4-. r | % 81
  a''4-. r bes''-. r | % 82
  c'''4-. r d'''-. r | % 83
}

oboi = {
  \clef treble \key bes \major
  % p. 227 system 1
  \twoVoices { bes'2_\f es'' } { f'2 g' } | % 1
  \twoVoices { c''4. f''8 d'' bes' \mid r4 } { a'2 bes'4 s } | % 2
  R1 | % 3
  \twoVoices { \mid r2 \mid r4 \mid r16 g'' f'' es'' } { s2 s4 s16 es'' d'' c'' } | % 4
  % p. 228 system 1
  \twoVoices { d''2 es''4. d''8 } { bes'2 g' } | % 5
  \twoVoices { c''4. f''8 d'' bes' \mid r4 } { a'2 bes'4 s } | % 6
  \twoVoices { g''8_\f g''4 f''8 es'' f'' \appoggiatura es''16 d''8 c''16 bes' } { bes'8 bes'4 b'8 c''4 d''8 c''16 bes' } | % 7
  \twoVoices { f''8 \mid r d''8. d''16 c''8 es''4 d''8 } { a'8 s bes'8. bes'16 a'8 c''4 bes'8 } | % 8
  \twoVoices { c''8 f'' f'' f'' f''2\fermata } { a'8 a' a' a' a'2 } | % 9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  R1 | % 13
  R1 | % 14
  \twoVoices { r2 \mid r8 f''-. f''-. f''-. } { R1 } | % 15
  % p. 230 system 1
  \twoVoices { bes''4 r r2 } { r8 bes'-. bes'-. bes'-. f''4 r } | % 16
  \twoVoices { \mid r8 d''-. d''-. d''-. g'4 r } { R1 } | % 17
  \twoVoices { \mid r8 c'' d'' es'' d'' f'' bes'' as'' } { s8 a' bes' c'' d''4 bes'8 c'' } | % 18
  \twoVoices { g''4 es'' f''4. es''8 } { d''4 es'' c''8 bes' a' bes'16 c'' } | % 19
  % p. 231 system 1
  \twoVoices { d''4 \mid r \mid r8 bes'-. bes'-. bes'-. } { d''4 s r2 } | % 20
  \twoVoices { g''4 r r2 } { R1 } | % 21
  R1 | % 22
  \twoVoices { R1 } { s8 c''-. c''-. c''-. a''4 r } | % 23
  % p. 232 system 1
  R1 | % 24
  \twoVoices { \mid r2 \mid r8 d''( c'' bes') } { s2 s8 bes'( a' g') } | % 25
  \twoVoices { a'8 es''( d'' c'') bes'4 \mid r } { fis'8 c''( bes' a') g'4 s } | % 26
  R1 | % 27
  % p. 233 system 1
  R1 | % 28
  \twoVoices { \mid r8 f''( g'' as'') g''4 \mid r } { s8 d''( es'' f'') g''4 s } | % 29
  R1 | % 30
  R1 | % 31
  % p. 234 system 1
  R1 | % 32
  \twoVoices { \mid r2 \mid r8 bes'' bes'' bes'' } { s2 s8 d'' d'' d'' } | % 33
  \twoVoices { es''8 bes' es'' g'' f''4 as'' } { es''4. es''8 d''4. es''16( f'') } | % 34
  \twoVoices { g''16( f'' g'' as'') bes''8 g'' f'' d''16( es'') f''( d'' es'' f'') } { es''16( d'' es'' f'') g''8 es'' d'' bes'16( c'') d''( bes' c'' d'') } | % 35
  % p. 235 system 1
  <es'' g''>4 r r2 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  % p. 236 system 1
  R1 | % 40
  \twoVoices { R1 } { r2 s8 c''-._\f c''-. c''-. } | % 41
  \twoVoices { r8_\f f''-. f''-. f''-. bes''4. as''8 } { f''4. es''8 d'' es'' f''4~ } | % 42
  \twoVoices { g''2~ g''8 f'' es'' d'' } { f''8 g''16 f'' es''8 d'' es'' f'' g''4~ } | % 43
  % p. 237 system 1
  \twoVoices { c''2 d''4 \mid r } { g''8 c'' f'' es'' d''4 s } | % 44
  R1 | % 45
  R1 | % 46
  R1 | % 47
  % p. 238 system 1
  r8 <a' c''> <bes' d''> <c'' es''> <bes' d''>4 r | % 48
  r2 r8 <f' f''>-. <f' f''>-. <f' f''>-. | % 49
  <bes' bes''>4 r r8 <f' f''>-. <f' f''>-. <f' f''>-. | % 50
  <d'' d'''>4 r r2 | % 51
  % p. 239 system 1
  R1 | % 52
  \twoVoices { \mid r2 \mid r8 f''-. f''-. f''-. } { s2 s8 f'' f'' f'' } | % 53
  \twoVoices { bes''1 } { d''2( e'') } | % 54
  \twoVoices { a''4 \mid r \mid r2 } { f''4 s s2 } | % 55
  % p. 240 system 1
  \twoVoices { \mid r8 d''-. d''-. d''-. es''4 r } { R1 } | % 56
  \twoVoices { R1 } { s8 c''-. c''-. c''-. d''4 r } | % 57
  \twoVoices { \mid r2 \mid r8 es'' d'' c'' } { s2 s8 c'' bes' a' } | % 58
  \twoVoices { d''8 bes''-. bes''-. bes''-. es''4 \mid r } { bes'8 bes' bes' bes' es''4 s } | % 59
  % p. 241 system 1
  r8 <d'' f''> <c'' es''> <a' c''> <bes' d''>4 r | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  % p. 242 system 1
  r4 <d'' bes''>8-. <d'' bes''>-. <c'' a''>-. r r4 | % 64
  r4 <d'' bes''>8-. <d'' bes''>-. <c'' a''>-. r r4 | % 65
  R1 | % 66
  \twoVoices { \mid r2 \mid r8 f''-._\f f''-. f''-. } { s2 s8 f'' f'' f'' } | % 67
  % p. 243 system 1
  bes''4 r r8 f''-. f''-. f''-. | % 68
  bes''2\fz g''\fz | % 69
  es''2\fz c''\fz | % 70
  as'2\fz f'\fz | % 71
  ges'2\fz g'\fz | % 72
  as'2\fz es'' | % 73
  % p. 244 system 1
  \twoVoices { g''2._\ff f''4 } { d''1 } | % 74
  \twoVoices { es''1 } { es''4 g'' f'' c'' } | % 75
  \twoVoices { d''4 g'' f''4. a''8 } { d''4 es'' d''4. c''8 } | % 76
  \twoVoices { bes''4 \mid r \mid r8 c''16( d'') es''( f'') es''( f'') } { bes'4 s s8 a'16 bes' c'' d'' c'' d'' } | % 77
  % p. 245 system 1
  \twoVoices { d''4 \mid r \mid r8 c''16( d'') es''( f'') es''( f'') } { bes'4 s s8 a'16 bes' c'' d'' c'' d'' } | % 78
  \twoVoices { d''4 \mid r \mid r8 c''16( d'') es''( c'' d'' es'') } { bes'4 s s8 a'16 bes' c'' a' bes' c'' } | % 79
  \twoVoices { d''8-. \mid r f''-. \mid r g''-. \mid r g''-. \mid r } { d''8 s bes' s es'' s es'' s } | % 80
  \twoVoices { f''8-. \mid r a''-. \mid r bes''4 \mid r } { d''8 s c'' s d''4 s } | % 81
  \twoVoices { a''4-. \mid r bes''-. \mid r } { c''4 s d'' s } | % 82
  \twoVoices { a''4-. \mid r bes''-. \mid r } { c''4 s d'' s } | % 83
}

clarinetti = {
  \clef treble \key c \major
  % p. 227 system 1
  \transposition bes
  \twoVoices { c''2_\f f''~ } { e'2 a' } | % 1
  \twoVoices { f''2 e''4 \mid r } { b'2 c''4 s } | % 2
  R1 | % 3
  \twoVoices { \mid r2 \mid r4 \mid r16 a'' g'' f'' } { s2 s4 s16 f'' e'' d'' } | % 4
  % p. 228 system 1
  \twoVoices { e''2 f''~ } { c''2 a' } | % 5
  \twoVoices { f''2 e''4 \mid r } { b'2 c''4 s } | % 6
  R1 | % 7
  \twoVoices { d''4 e'' d''8 f''4 e''8 } { b'4 c'' b'8 d''4 c''8 } | % 8
  \twoVoices { d''8 g'' g'' g'' g''2\fermata } { g'8 g' g' g' g'2 } | % 9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  r2 r8 <g' g''>-. <g' g''>-. <g' g''>-. | % 16
  \twoVoices { e''2~ e''8 e'' e'' d''16 c'' } { e''2~ e''8 e'' e'' d''16 c'' } | % 17
  \twoVoices { b'4 \mid r \mid r2 } { b'4 s s2 } | % 18
  r2 r8 <g' g''>-. <g' g''>-. <g' g''>-. | % 19
  % p. 231 system 1
  \twoVoices { e''4 g'' c'''4. c''8 } { e'4 g' c''2~ } | % 20
  \twoVoices { c''4 \mid r \mid r2 } { c''4 s s2 } | % 21
  R1 | % 22
  R1 | % 23
  % p. 232 system 1
  \twoVoices { \mid r8 a'-. a'-. a'-. a''4 \mid r } { s8 a' a' a' a''4 s } | % 24
  R1 | % 25
  \twoVoices { \mid r2 \mid r8 e''( d'' c'') } { s2 s8 c''( b' a') } | % 26
  \twoVoices { b'8 f''( e'' d'') c''4 \mid r } { gis'8 d''( c'' b') a'4 s } | % 27
  % p. 233 system 1
  R1 | % 28
  R1 | % 29
  \proof "regrouped" { R1 } | % 30
  r2 r8 <a' a''>-. <a' a''>-. <a' a''>-. | % 31
  % p. 234 system 1
  \twoVoices { d''4 \mid r \mid r2 } { d''4 s s2 } | % 32
  r2 r8 <c'' g''>-. <c'' g''>-. <c'' g''>-. | % 33
  <f'' a''>4 r r2 | % 34
  r8 <a'' c'''>4 <f'' a''>8 <e'' g''>2 | % 35
  % p. 235 system 1
  <f'' a''>4 r r2 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  % p. 236 system 1
  \twoVoices { r2 r8 c''-._\f c''-. c''-. } { s2 s8 c'' c'' c'' } | % 40
  \twoVoices { f''4. es''8 d''4 r } { f''4. es''8 d''4 s } | % 41
  R1 | % 42
  R1 | % 43
  % p. 237 system 1
  r2 r8 c''^"a 2." c'' c'' | % 44
  a''8 g'' f''16( g'') e''( f'') d''8 c'' b' c''16( d'') | % 45
  e''4 r r2 | % 46
  R1 | % 47
  % p. 238 system 1
  R1 | % 48
  \proof "regrouped" { R1 } | % 49
  r2 r8 <g' g''>-. <g' g''>-. <g' g''>-. | % 50
  \twoVoices { e''2~ e''8 e'' e'' d''16 c'' } { e''2~ e''8 e'' e'' d''16 c'' } | % 51
  % p. 239 system 1
  \twoVoices { b'4 \mid r \mid r2 } { b'4 s s2 } | % 52
  \twoVoices { \mid r8 a''-. a''-. a''-. d''4 \mid r } { s8 a'' a'' a'' d''4 s } | % 53
  r8 <g' g''>-. <g' g''>-. <g' g''>-. <c'' c'''>4 r | % 54
  \twoVoices { \mid r8 g'-. g'-. g'-. c''4. bes'8 } { s8 g' g' g' c''4. bes'8 } | % 55
  % p. 240 system 1
  \twoVoices { a'4 \mid r \mid r2 } { a'4 s s2 } | % 56
  R1 | % 57
  \twoVoices { \mid r2 \mid r8 f'' e'' d'' } { s2 s8 d'' c'' b' } | % 58
  \twoVoices { e''8 e'' f'' g'' a''4 \mid r } { c''8 c'' d'' e'' f''4 s } | % 59
  % p. 241 system 1
  r8 <c'' e''> <d'' f''> <b' d''> <c'' e''>4 r | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  % p. 242 system 1
  r8 <c'' e''>16 <d'' f''> <e'' g''>8 <c'' e''> <b' d''>4 r | % 64
  r8 <c'' e''>16 <d'' f''> <e'' g''>8 <c'' e''> <b' d''>4 r | % 65
  R1 | % 66
  \twoVoices { \mid r2 \mid r8 g'-._\f g'-. g'-. } { s2 s8 g' g' g' } | % 67
  % p. 243 system 1
  c''4 r r8 g'-. g'-. g'-. | % 68
  c''2\fz a''\fz | % 69
  f''2\fz d''\fz | % 70
  bes'2\fz g'\fz | % 71
  as'2\fz a'\fz | % 72
  bes'2\fz f'' | % 73
  % p. 244 system 1
  \twoVoices { a''1~ } { e''1 } | % 74
  \twoVoices { a''2 g''~ } { f''1 } | % 75
  \twoVoices { g''4 a'' g''4. f''8 } { e''4 f'' e''4. d''8 } | % 76
  \twoVoices { e''8 e''16( f'' g'' f'' g'' e'') d''4 \mid r } { c''8 c''16( d'' e'' d'' e'' c'') b'4 s } | % 77
  % p. 245 system 1
  \twoVoices { \mid r8 e''16( f'' g'' f'' g'' e'') d''4 \mid r } { s8 c''16 d'' e'' d'' e'' c'' b'4 s } | % 78
  \twoVoices { \mid r8 e''16( f'' g'' f'' g'' e'') d''4 \mid r } { s8 c''16 d'' e'' d'' e'' c'' b'4 s } | % 79
  \twoVoices { c''8 \mid r e''-. \mid r f''-. \mid r a''-. \mid r } { c''8 s c'' s c'' s c'' s } | % 80
  \twoVoices { g''8-. \mid r d''-. \mid r e''4 \mid r } { e''8 s b' s c''4 s } | % 81
  \twoVoices { d''2( e''4) \mid r } { b'2( c''4) s } | % 82
  \twoVoices { g''2( e''4) \mid r } { b'2( c''4) s } | % 83
}

fagotti = {
  \clef bass \key bes \major
  % p. 227 system 1
  bes1_\f^"a 2." | % 1
  es'2 d'4 r | % 2
  R1 | % 3
  r2 r4 r16 <es' g'> <d' f'> <c' es'> | % 4
  % p. 228 system 1
  \twoVoices { d'2( es') } { bes1 } | % 5
  \twoVoices { es'2 d'4 \mid r } { es'2 d'4 s } | % 6
  es8_\f^"a 2." es4 g8 c' a bes g | % 7
  f4 r f r | % 8
  f8 f f f f2\fermata | % 9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  r2 r8 d'^"a 2." c' a | % 16
  bes8 g fis e16( fis) g( a) f( g) e!8 c | % 17
  f4 r r2 | % 18
  R1 | % 19
  % p. 231 system 1
  r8 bes-. bes-. bes-. g'4 r | % 20
  r2 r8 f-. f-. f-. | % 21
  bes,4 r r8 c' c' c' | % 22
  f'4. es'!8 d' c' bes a | % 23
  % p. 232 system 1
  g8 a bes4. a16 bes c'4~ | % 24
  c'4 bes8 a bes4 r | % 25
  r2 r8 g g g | % 26
  d'8-. d'-. d'-. d'-. g'4 r | % 27
  % p. 233 system 1
  r8 c-. c-. c-. f,4 r | % 28
  r2 r8 es es es | % 29
  as4. ges8 f g a a, | % 30
  bes,8 bes4 as8 g a b a16 b | % 31
  % p. 234 system 1
  c'4 r r2 | % 32
  R1 | % 33
  r2 r8 bes-. bes-. bes-. | % 34
  es'8 es es es bes4. as8 | % 35
  % p. 235 system 1
  g4 r r2 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  % p. 236 system 1
  r2 r8 bes-._\f^"a 2." bes-. bes-. | % 40
  es'8 bes4 as8 g4 r | % 41
  r4 r8 a! bes c' d' c' | % 42
  b2 c'4 r | % 43
  % p. 237 system 1
  r2 r8 bes! c' d' | % 44
  es'8 d' c'16( d') bes( c') a!8 g f g16( a) | % 45
  bes4 r r2 | % 46
  R1 | % 47
  % p. 238 system 1
  r8 f-. f-. f-. bes4. as8 | % 48
  g4 es f4. es8 | % 49
  d8 bes-. bes-. bes-. f'4. es'8 | % 50
  d'4 r r2 | % 51
  % p. 239 system 1
  r8 es-. d-. c-. bes, bes d' c' | % 52
  b8 g c' c f4 r8 f | % 53
  bes,8 bes d' bes g4 c | % 54
  f4 r r8 d'-. d'-. c'-. | % 55
  % p. 240 system 1
  b2 c'8( d' es' d') | % 56
  c'8( bes! a c') bes4 r | % 57
  r2 r8 a-. bes es'-. | % 58
  d'8 bes4 as8 g4 es | % 59
  % p. 241 system 1
  f2 bes,4 r | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  % p. 242 system 1
  r4 bes,8-. d-. f-. r r4 | % 64
  r4 bes,8 d f r r4 | % 65
  R1 | % 66
  r2 r8 f-._\f f-. f-. | % 67
  % p. 243 system 1
  bes4 r r8 f-. f-. f-. | % 68
  bes2\fz g'\fz | % 69
  es'2\fz c'\fz | % 70
  as2\fz f\fz | % 71
  ges2\fz g\fz | % 72
  as4_\f c2 c4 | % 73
  % p. 244 system 1
  b,2_\ff b | % 74
  c'2 a! | % 75
  bes!4 es f2 | % 76
  bes,8 bes16( c' d' c' d' bes) a4 r | % 77
  % p. 245 system 1
  r8 bes16( c' d' c' d' bes) a4 r | % 78
  r8 bes16( c' d' c' d' bes) a4 r | % 79
  bes8 r as-. r g-. r es-. r | % 80
  f8-. r f-. r bes,4 r | % 81
  f4-. r bes-. r | % 82
  f4-. r bes,-. r | % 83
}

corni = {
  \clef treble \key c \major
  % p. 227 system 1
  \transposition bes,
  <c' c''>4_\f r <c' c''> r | % 1
  <g' d''>2 <c'' e''>4 r | % 2
  R1 | % 3
  R1 | % 4
  % p. 228 system 1
  <c' c''>4_\f r <c' c''> r | % 5
  \twoVoices { d''2 e''4 \mid r } { g'2 c''4 s } | % 6
  R1 | % 7
  \twoVoices { d''4 e''8. e''16 d''8 f''4 e''8 } { g'4 c''8. c''16 g'8 d''4 c''8 } | % 8
  \twoVoices { d''8 g' g' g' g'2\fermata } { g'8 g' g' g' g'2 } | % 9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  R1 | % 16
  R1 | % 17
  \twoVoices { \mid r8 g'-. g'-. g'-. g'4 \mid r } { s8 g' g' g' g'4 s } | % 18
  \twoVoices { \mid r2 \mid r8 d''-. d''-. d''-. } { s2 s8 g' g' g' } | % 19
  % p. 231 system 1
  \twoVoices { e''2 \mid r } { c''2 s } | % 20
  R1 | % 21
  R1 | % 22
  R1 | % 23
  % p. 232 system 1
  R1 | % 24
  r2 <c' c''>8 <e' e''>-. <e' e''>-. <e' e''>-. | % 25
  <e' e''>4 r r2 | % 26
  R1 | % 27
  % p. 233 system 1
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  % p. 234 system 1
  R1 | % 32
  r8 <c' c''>-. <c' c''>-. <c' c''>-. <c' c''>2 | % 33
  R1 | % 34
  r8 <c' c''> <c' c''> <c' c''> <c' c''>2 | % 35
  % p. 235 system 1
  \absent 1*4 | % 36-39
  % p. 236 system 1
  \absent 1*4 | % 40-43
  % p. 237 system 1
  \twoVoices { \mid r8^"Corni." d''-. d''-. d''-. e''4 \mid r } { s8 g' g' g' c''4 s } | % 44
  R1 | % 45
  R1 | % 46
  R1 | % 47
  % p. 238 system 1
  \twoVoices { \mid r8 d''-. e''-. f''-. e''4 \mid r } { s8 g' g' g' c''4 s } | % 48
  \twoVoices { \mid r2 \mid r8 d''-. d''-. d''-. } { s2 s8 g' g' g' } | % 49
  \twoVoices { e''8 c''-. c''-. c''-. c''4 \mid r } { c''8 c'' c'' c'' c''4 s } | % 50
  R1 | % 51
  % p. 239 system 1
  r8 <g' d''>-. <g' d''>-. <g' d''>-. <c'' e''>4 r | % 52
  R1 | % 53
  R1 | % 54
  <g g'>4 r r2 | % 55
  % p. 240 system 1
  <g g'>4 r r2 | % 56
  <g g'>4 r r2 | % 57
  \twoVoices { <g g'>4 \mid r \mid r8 d'' e'' d'' } { <g g'>4 s s8 g' c'' g' } | % 58
  \twoVoices { e''8 c'' c'' c'' c''4 \mid r } { c''8 c'' c'' c'' c''4 s } | % 59
  % p. 241 system 1
  <c'' e''>4 <g' d''> <e' c''> r | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  % p. 242 system 1
  r4 <c'' e''>8-. <c'' e''>-. <g' d''>4 r | % 64
  r4 <c'' e''>8-. <c'' e''>-. <g' d''>4 r | % 65
  R1 | % 66
  \twoVoices { \mid r2 \mid r8 g'-._\ff g'-. g'-. } { s2 s8 g' g' g' } | % 67
  % p. 243 system 1
  \twoVoices { c''4 \mid r \mid r8 g'-._\ff g'-. g'-. } { c''4 s s8 g' g' g' } | % 68
  \proof "regrouped" { \twoVoices { c''4 \mid r \mid r2 } { c''4 s s2 } } | % 69
  R1 | % 70
  R1 | % 71
  R1 | % 72
  R1 | % 73
  % p. 244 system 1
  R1 | % 74
  \twoVoices { \mid r2 d''_\ff } { s2 g' } | % 75
  \twoVoices { e''4 \mid r e''4. d''8 } { c''4 s c''4. g'8 } | % 76
  \twoVoices { c''8-. c''-. c''-. c''-. d''4 \mid r } { e'8 e' e' e' g'4 s } | % 77
  % p. 245 system 1
  r8 <e' c''> <e' c''> <e' c''> <g' d''>4 r | % 78
  r8 <e' c''> <e' c''> <e' c''> <g' d''>4 r | % 79
  R1 | % 80
  R1 | % 81
  <g' d''>4 r <c'' e''> r | % 82
  <g' d''>4 r <e' c''> r | % 83
}

clarini = {
  \clef treble \key c \major
  % p. 227 system 1
  \transposition bes
  <c' c''>4 r <c' c''> r | % 1
  <g' d''>2 <c'' e''>4 r | % 2
  R1 | % 3
  R1 | % 4
  % p. 228 system 1
  <c' c''>4_\f r <c' c''> r | % 5
  \twoVoices { d''2 e''4 \mid r } { g'2 c''4 s } | % 6
  R1 | % 7
  \twoVoices { d''4 e''8. e''16 d''8 f''4 e''8 } { g'4 c''8. c''16 g'8 d''4 c''8 } | % 8
  \twoVoices { d''8 g' g' g' g'2\fermata } { g'8 g' g' g' g'2 } | % 9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  R1 | % 16
  R1 | % 17
  \twoVoices { \mid r8 g'-. g'-. g'-. g'4 \mid r } { s8 g' g' g' g'4 s } | % 18
  \twoVoices { \mid r2 \mid r8 d''-. d''-. d''-. } { s2 s8 g' g' g' } | % 19
  % p. 231 system 1
  \twoVoices { e''2 \mid r } { c''2 s } | % 20
  R1 | % 21
  R1 | % 22
  R1 | % 23
  % p. 232 system 1
  R1 | % 24
  r2 <c' c''>8 <e' e''>-. <e' e''>-. <e' e''>-. | % 25
  <e' e''>4 r r2 | % 26
  R1 | % 27
  % p. 233 system 1
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  % p. 234 system 1
  R1 | % 32
  r8 <c' c''>-. <c' c''>-. <c' c''>-. <c' c''>2 | % 33
  R1 | % 34
  r8 <c' c''>-. <c' c''>-. <c' c''>-. <c' c''>2 | % 35
  % p. 235 system 1
  \absent 1*4 | % 36-39
  % p. 236 system 1
  \absent 1*4 | % 40-43
  % p. 237 system 1
  \twoVoices { \mid r8^"Clar." d''-. d''-. d''-. e''4 \mid r } { s8 g' g' g' c''4 s } | % 44
  R1 | % 45
  R1 | % 46
  R1 | % 47
  % p. 238 system 1
  \twoVoices { \mid r8 d''-. e''-. f''-. e''4 \mid r } { s8 g' g' g' c''4 s } | % 48
  \twoVoices { \mid r2 \mid r8 d''-. d''-. d''-. } { s2 s8 g' g' g' } | % 49
  \twoVoices { e''8 c''-. c''-. c''-. c''4 \mid r } { c''8 c'' c'' c'' c''4 s } | % 50
  R1 | % 51
  % p. 239 system 1
  r8 <g' d''>-. <g' d''>-. <g' d''>-. <c'' e''>4 r | % 52
  R1 | % 53
  R1 | % 54
  <g g'>4 r r2 | % 55
  % p. 240 system 1
  <g g'>4 r r2 | % 56
  <g g'>4 r r2 | % 57
  \twoVoices { <g g'>4 \mid r \mid r8 d'' e'' d'' } { <g g'>4 s s8 g' c'' g' } | % 58
  \twoVoices { e''8 c'' c'' c'' c''4 \mid r } { c''8 c'' c'' c'' c''4 s } | % 59
  % p. 241 system 1
  <c'' e''>4 <g' d''> <e' c''> r | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  % p. 242 system 1
  r4 <c'' e''>8-. <c'' e''>-. <g' d''>4 r | % 64
  r4 <c'' e''>8-. <c'' e''>-. <g' d''>4 r | % 65
  R1 | % 66
  \twoVoices { \mid r2 \mid r8 g'-._\ff g'-. g'-. } { s2 s8 g' g' g' } | % 67
  % p. 243 system 1
  \twoVoices { c''4 \mid r \mid r8 g'-._\ff g'-. g'-. } { c''4 s s8 g' g' g' } | % 68
  \twoVoices { c''4 \mid r \mid r2 } { c''4 s s2 } | % 69
  R1 | % 70
  R1 | % 71
  R1 | % 72
  R1 | % 73
  % p. 244 system 1
  R1 | % 74
  \twoVoices { \mid r2 d''_\ff } { s2 g' } | % 75
  \twoVoices { e''4 \mid r e''4. d''8 } { c''4 s c''4. g'8 } | % 76
  \twoVoices { c''8-. c''-. c''-. c''-. d''4 \mid r } { e'8 e' e' e' g'4 s } | % 77
  % p. 245 system 1
  r8 <e' c''> <e' c''> <e' c''> <g' d''>4 r | % 78
  r8 <e' c''> <e' c''> <e' c''> <g' d''>4 r | % 79
  R1 | % 80
  R1 | % 81
  <g' d''>4 r <c'' e''> r | % 82
  <g' d''>4 r <e' c''> r | % 83
}

timpani = {
  \clef bass \key c \major
  % p. 227 system 1
  \transposition bes
  b,4_\f r b, r | % 1
  b,4 r b, r | % 2
  R1 | % 3
  R1 | % 4
  % p. 228 system 1
  b,4_\f r b, r | % 5
  b,4 r b, r | % 6
  R1 | % 7
  f,8 f,16 f, b,8 b,16 b, f,8 f,16 f, f,8 f, | % 8
  f,2:16 f,\fermata | % 9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  R1 | % 16
  R1 | % 17
  r8 f,-. f,-. f,-. b,4 r | % 18
  r2 r8 f,-. f,-. f,-. | % 19
  % p. 231 system 1
  \key bes \major
  bes,4 r r2 | % 20
  R1 | % 21
  R1 | % 22
  R1 | % 23
  % p. 232 system 1
  \key c \major
  R1 | % 24
  R1 | % 25
  R1 | % 26
  R1 | % 27
  % p. 233 system 1
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  % p. 234 system 1
  R1 | % 32
  r8 b, b, b, b,4 r | % 33
  R1 | % 34
  r8 b,-. b,-. b,-. b,4 r | % 35
  % p. 235 system 1
  \absent 1*4 | % 36-39
  % p. 236 system 1
  \absent 1*4 | % 40-43
  % p. 237 system 1
  r8^"Timp." f,-. f,-. f,-. b,4 r | % 44
  R1 | % 45
  R1 | % 46
  R1 | % 47
  % p. 238 system 1
  r8 f,-. f,-. f,-. b,4 r | % 48
  r2 r8 f,-. f,-. f,-. | % 49
  b,8 b,-. b,-. b,-. b,4 r | % 50
  R1 | % 51
  % p. 239 system 1
  r8 f,-. f,-. f,-. b,4 r | % 52
  R1 | % 53
  R1 | % 54
  f,4 r r2 | % 55
  % p. 240 system 1
  f,4 r r2 | % 56
  f,4 r r2 | % 57
  f,4 r r8 f, f, f, | % 58
  b,8 b,16 b, b,8 b, b,4 r | % 59
  % p. 241 system 1
  \proof "regrouped" { f,8 f,16 f, f,8 f, b,4 r } | % 60
  R1 | % 61
  R1 | % 62
  \proof "regrouped" { R1 } | % 63
  % p. 242 system 1
  \proof "regrouped" { r4 b,8 b,16 b, f,4 r } | % 64
  r4 b,8 b,16 b, f,4 r | % 65
  R1 | % 66
  \proof "regrouped" { r2 r8 f,-._\ff f,-. f,-. } | % 67
  % p. 243 system 1
  b,4 r r8 f,-. f,-. f,-. | % 68
  b,4 r r2 | % 69
  R1 | % 70
  R1 | % 71
  R1 | % 72
  R1 | % 73
  % p. 244 system 1
  R1 | % 74
  r2 f,8_\ff f,16 f, f,8 f, | % 75
  b,4 r f,8 f,16 f, f,8 f, | % 76
  b,8 b,16 b, b,8 b, f, f,16 f, f,8 f, | % 77
  % p. 245 system 1
  b,8 b,16 b, b,8 b, f, f,16 f, f,8 f, | % 78
  b,8 b,16 b, b,8 b, f, f,16 f, f,8 f, | % 79
  b,8 r b, r b, r b, r | % 80
  f,8 r f, r b,4 r | % 81
  f,4 r b, r | % 82
  f,4 r b, r | % 83
}

tromboni = {
  \clef alto \key bes \major
  % p. 227 system 1
  <d' f'>2_\f <es'~ g'> | % 1
  <es' a'>2 <d' bes'>4 r | % 2
  R1 | % 3
  R1 | % 4
  % p. 228 system 1
  \twoVoices { f'2 g' } { d'2 es'~ } | % 5
  \twoVoices { a'2 bes'4 \mid r } { es'2 d'4 s } | % 6
  R1 | % 7
  <f f'>1~ | % 8
  <f f'>8 <f f'> <f f'> <f f'> <f f'>2\fermata | % 9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  R1 | % 13
  r8 <f f'>-. <f f'>-. <f f'>-. <bes bes'>4 r | % 14
  r2 r8 <f f'>-. <f f'>-. <f f'>-. | % 15
  % p. 230 system 1
  <bes bes'>4 r r8 <f f'>-. <f f'>-. <f f'>-. | % 16
  <bes bes'>4 r r2 | % 17
  r8 <f f'>-. <f f'>-. <f f'>-. <bes bes'>4 r | % 18
  r2 r8 <f f'>-. <f f'>-. <f f'>-. | % 19
  % p. 231 system 1
  <bes bes'>4 r r2 | % 20
  R1 | % 21
  R1 | % 22
  R1 | % 23
  % p. 232 system 1
  R1 | % 24
  R1 | % 25
  R1 | % 26
  \twoVoices { \mid r8 d' d' d' g'4 r } { r2 r8 g g g } | % 27
  % p. 233 system 1
  \twoVoices { R1 } { c'4 r r2 } | % 28
  r2 r8 <es es'>-. <es es'>-. <es es'>-. | % 29
  <as as'>4 r r2 | % 30
  R1 | % 31
  % p. 234 system 1
  R1 | % 32
  \twoVoices { \mid r8 bes-. bes-. bes-. bes4 \mid r } { s8 bes bes bes bes4 s } | % 33
  R1 | % 34
  r8 <es es'>-. <es es'>-. <es es'>-. <bes bes'>4 r | % 35
  % p. 235 system 1
  \absent 1*4 | % 36-39
  % p. 236 system 1
  \absent 1*4 | % 40-43
  % p. 237 system 1
  r8_"Tromb. e C.Fag." <c' f'>-. <c' f'>-. <c' f'>-. <bes bes'>4 r | % 44
  r2 r8 <f f'>-. <f f'>-. <f f'>-. | % 45
  <bes bes'>4 r r2 | % 46
  R1 | % 47
  % p. 238 system 1
  r8 <f f'>-. <f f'>-. <f f'>-. <bes bes'>4 r | % 48
  r2 r8 <f f'> <f f'> <f f'> | % 49
  <bes bes'>4 r r8 <f f'>-. <f f'>-. <f f'>-. | % 50
  <bes bes'>4 r r2 | % 51
  % p. 239 system 1
  r8 <f f'>-. <f f'>-. <f f'>-. <bes bes'>4 r | % 52
  r2 r8 <f f'> <f f'> <f f'> | % 53
  <bes bes'>4 r r2 | % 54
  R1 | % 55
  % p. 240 system 1
  R1 | % 56
  R1 | % 57
  r2 r8 <f f'> <f f'> <f f'> | % 58
  <bes bes'>4 r r2 | % 59
  % p. 241 system 1
  R1 | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  % p. 242 system 1
  r4 <bes f'>8 <bes f'> <a f'>4 r | % 64
  r4 <bes f'>8 <bes f'> <a f'>4 r | % 65
  R1 | % 66
  r2 r8 <f f'>-._\ff <f f'>-. <f f'>-. | % 67
  % p. 243 system 1
  <bes bes'>4 r r8 <f f'>-. <f f'>-. <f f'>-. | % 68
  <bes bes'>4 r r2 | % 69
  R1 | % 70
  R1 | % 71
  R1 | % 72
  R1 | % 73
  % p. 244 system 1
  \twoVoices { g'1_\ff~ } { d'1 } | % 74
  \twoVoices { g'2 f'~ } { es'2 c' } | % 75
  \twoVoices { f'4 g' f'4. es'8 } { d'4 bes bes4. a8 } | % 76
  \twoVoices { d'4 \mid r \mid r8 f' f' f' } { bes4 s s8 f f f } | % 77
  % p. 245 system 1
  <bes bes'>4 r r8 <f f'> <f f'> <f f'> | % 78
  <bes bes'>4 r r8 <f f'> <f f'> <f f'> | % 79
  <bes bes'>4 r r2 | % 80
  R1 | % 81
  <c' f'>2 <d' f'>4 r | % 82
  <a f'>2 <bes d'>4 r | % 83
}

tromboneBassoContrafagotto = {
  \clef bass \key bes \major
  % p. 227 system 1
  bes,8_\fp bes bes bes bes,_\fp bes bes bes | % 1
  bes,8_\fp bes bes bes bes,4 r | % 2
  R1 | % 3
  R1 | % 4
  % p. 228 system 1
  bes,8_\fp bes bes bes bes,_\fp bes bes bes | % 5
  bes,8_\fp bes bes bes bes, r r4 | % 6
  es8 es4 g8 c' a bes g | % 7
  f4 r f r | % 8
  f8 f f f f2\fermata | % 9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  R1 | % 13
  r8 f f f bes4. as8 | % 14
  g4 es f8 f, f es | % 15
  % p. 230 system 1
  d8 es d c bes, bes a f | % 16
  bes8 g fis e16( fis) g8 f e! c | % 17
  f8 es! d c bes, bes d' c' | % 18
  b8 g c' c f4 r8 f | % 19
  % p. 231 system 1
  bes,8 bes d' bes g bes16 a g8 f | % 20
  e8 d c bes, a,4 r | % 21
  R1 | % 22
  r2 r8 d-. d-. d-. | % 23
  % p. 232 system 1
  g4. f8 es4 c | % 24
  d8 d4 e16( fis) g4 r | % 25
  r8 d-. d-. d-. g4 r | % 26
  r2 r8 g-. g-. g-. | % 27
  % p. 233 system 1
  c'4. bes8 as g f g16 as | % 28
  bes8 as g f es4 r8 es | % 29
  as4. ges8 f g a a,! | % 30
  bes,4 r8 as g a b a16 b | % 31
  % p. 234 system 1
  c'4 r8 g as f r f | % 32
  bes8 bes, bes, bes, bes,,2 | % 33
  g,4 r r2 | % 34
  r8 es-. es-. es-. bes4. as8 | % 35
  % p. 235 system 1
  g4^"Tromb. III e C.Fag." r r2 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  % p. 236 system 1
  R1 | % 40
  r8 g-. g-. f-. e4 f8 es | % 41
  d4 c bes, r | % 42
  r8 g-. g-. g-. c'4. bes8 | % 43
  % p. 237 system 1
  a!4^"Tromb. e C.Fag." r8 a bes4 r8 bes | % 44
  es4 r8 c f,4 r8 f, | % 45
  bes,4 r r2 | % 46
  R1 | % 47
  % p. 238 system 1
  r8 f-. f-. f-. bes4. as8 | % 48
  g4 es f8 f, f es | % 49
  d8 es d c bes, bes a f | % 50
  bes8 g fis e16 fis g8 f e! c | % 51
  % p. 239 system 1
  f8 es! d c bes, bes d' c' | % 52
  b8 g c' c f4 r8 f | % 53
  bes,8 bes d' bes g4 c | % 54
  f4 r r2 | % 55
  % p. 240 system 1
  f,2 r | % 56
  f,2 r | % 57
  f,2 r8 f-. f-. f-. | % 58
  bes4. as8 g4 es | % 59
  % p. 241 system 1
  f2 bes,4 r | % 60
  R1 | % 61
  \proof "regrouped" { R1 } | % 62
  R1 | % 63
  % p. 242 system 1
  \key f \major
  r4 bes,8-. d-. f4 r | % 64
  r4 bes,8-. d-. f4 r | % 65
  R1 | % 66
  r2 r8 f-._\ff f-. f-. | % 67
  % p. 243 system 1
  \key bes \major
  bes4 r r8 f-. f-. f-. | % 68
  bes4 r r8 bes bes bes | % 69
  g2\fz es\fz | % 70
  c2\fz as,\fz | % 71
  a,!2\fz bes,\fz | % 72
  c1_\f | % 73
  % p. 244 system 1
  b,2_\ff b | % 74
  c'2 a! | % 75
  bes!4 es f f, | % 76
  bes,4 r r8 f f f | % 77
  % p. 245 system 1
  bes4 r r8 f f f | % 78
  bes4 r r8 f f f | % 79
  bes4. as8 g4 es | % 80
  f2 bes,4 r | % 81
  f4 r bes r | % 82
  f4 r bes, r | % 83
}

violinoPrimo = {
  \clef treble \key bes \major
  % p. 227 system 1
  bes''8_\fp bes' bes' bes' g''_\fp g' g' g' | % 1
  es''8_\fp a' a' a' bes'_\fp f'( bes' d'') | % 2
  c''8_\p r bes' r es''4.( d''8) | % 3
  c''8 c'' c''\turn d''16 bes' a'8. bes'16 c''8 r | % 4
  % p. 228 system 1
  <d' bes' bes''>8_\fp bes' bes' bes' <es'' g''>_\fp g' g' g' | % 5
  es''8_\fp a' a' a' bes' f' bes' d''16 f'' | % 6
  g''8_\f g''4 f''8 es'' f'' \appoggiatura es''16 d''8 c''16 bes' | % 7
  <a' f''>8 r d''8. d''16 c''8 es''4\fz d''8 | % 8
  c''8 f' f' f' f'2\fermata | % 9
  % p. 229 system 1
  R1 | % 10
  R1 | % 11
  r8 bes'-. bes'-. bes'-. f''4. es''8 | % 12
  % p. 229 system 2
  d''4 a' bes'4. c''16 bes' | % 13
  c''8-. es''-. d''-. c''-. d''-. bes'-. c''-. d''-. | % 14
  es''8-. f''-. g''16( f'' es'' d'') c''( d'') bes'( c'') a'8 bes'16( c'') | % 15
  % p. 230 system 1
  d''8-. g''-. f''16( g'') es''( f'') d''8-. bes'-. f''-. c''-. | % 16
  d''8 d''4 c''8 bes'16( c'') a'( bes') g'8 c''16 bes' | % 17
  a'8 f''-. f''-. f''-. bes''4. as''8 | % 18
  g''8-. g''~ g''16( f'') es''( d'') c''( d'') bes'( c'') a'8 f''~ | % 19
  % p. 231 system 1
  f''8 d'' bes'-. f''-. bes'' d'''16( c''') bes''( c''') a''( bes'') | % 20
  g''8-. f''-. e'' f''16 g'' c''8 a'-. bes'-. c''-. | % 21
  bes'8-. a'-. g'16( a') f'( g') e'8 g'-. a'-. bes'-. | % 22
  a'8 a''4 g''8 fis''4. g''16 a'' | % 23
  % p. 232 system 1
  bes''8 bes''4 a''8 g''4.\trill a''16 g'' | % 24
  fis''8 a''16 fis'' d''8 c'' bes'4 r | % 25
  r2 r8 d'' c''16( d'') bes'( c'') | % 26
  a'8-. es''-. d''16( es'') c''( d'') bes'8 d''16( c'') b'8 c''16( d'') | % 27
  % p. 233 system 1
  es''4 r r2 | % 28
  r8 bes'!-. bes'-. bes'-. es''4. des''8 | % 29
  c''8-. d''!-. es''-. e''-. f''4.\fz es''8-. | % 30
  d''8-. es''-. f''-. fis''-. g''4.\fz f''8 | % 31
  % p. 234 system 1
  es''8 g''16( f'') es''( f'') d''( es'') c''8 as''16( g'') f''( g'') es''( f'') | % 32
  d''8 f''16( es'') d''( es'') c''( d'') bes'4 r | % 33
  r8 es''-. es''-. es''-. bes''4. as''8 | % 34
  g''16( f'' g'' as'') bes''8-. g''-. f'' d''16( es'') f''( d'' es'' f'') | % 35
  % p. 235 system 1
  g''4 r f''_\p r | % 36
  g''4-. r f''-. r | % 37
  g''8-. r r f''-. es''-. r r des'' | % 38
  c''8 r r bes'-. as'-. r as''-. as''-. | % 39
  % p. 236 system 1
  as''8 r g'' r f'' r d'' r | % 40
  es''4 r r8 c''-._\f c''-. c''-. | % 41
  f''4. es''8 d'' es'' f''4~ | % 42
  f''8 g''16 f'' es''8 d'' es'' f'' g''4~ | % 43
  % p. 237 system 1
  g''8 c''-. f''-. es''-. d''4 r | % 44
  R1 | % 45
  r8 bes'-. bes'-. bes'-. f''4. es''8 | % 46
  d''4 a' bes'4. c''16( bes') | % 47
  % p. 238 system 1
  a'8 es'' d''-. c''-. d''-. bes'-. c''-. d''-. | % 48
  es''8 f'' g''16( f'' es'' d'') c''( d'') bes'( c'') a'8 bes'16( c'') | % 49
  d''8 g'' f''16( g'') es''( f'') d''8-. bes'-. f'' c'' | % 50
  d''8 d''4 c''8 bes'16( c'') a'( bes') g'8 c''16( bes') | % 51
  % p. 239 system 1
  a'8 f''-. f''-. f''-. bes''4. as''8 | % 52
  g''8 g''~ g''16( f'') es''( d'') c''( d'') bes'( c'') a'8 f''~ | % 53
  f''8 d''-. bes'-. f''-. e'' bes''4 e''8 | % 54
  f''4 r r2 | % 55
  % p. 240 system 1
  r8 d''-. g''-. f''-. es''!16( f'') d''( es'') c''( d'') bes'( c'') | % 56
  a'8-. c''-. f''16( g'') es''( f'') d''8-. c''-. bes'-. f''-. | % 57
  e''8 bes''16( c''') des'''8 e'' f'' es''-. d''!-. c''-. | % 58
  d''8-. bes'-. c''-. d''-. es''16( d'' es'' f'') g''8 es'' | % 59
  % p. 241 system 1
  d''8 f'' es'' c'' bes' r r d''_\p | % 60
  c''8 r r es''-. d''-. r r d''-. | % 61
  c''8-. r r es''-. d''-. r f''-. r | % 62
  g''8-. r r g''-. f''-. r a' r | % 63
  % p. 242 system 1
  bes'8 r <f' d''>-._\f <f' d''>-. <f' c''> r es''_\p r | % 64
  d''8 r <f' d''>_\f <f' d''> <f' c''> r es''_\p r | % 65
  d''8 r f'' r g'' r r g'' | % 66
  f''8 r a' r bes' f''-._\ff f''-. f''-. | % 67
  % p. 243 system 1
  bes''4 r r8 f''-. f''-. f''-. | % 68
  bes''8\fz d''-. d''-. d''-. g''\fz bes'-. bes'-. bes'-. | % 69
  es''8\fz g'-. g'-. g'-. c''\fz es' es' es' | % 70
  as'8\fz c' c' c' f'\fz as as as | % 71
  ges'8\fz a! a a g'\fz bes bes bes | % 72
  as'16\fz c' as' c' as' c' as' c' <c' as'>2:16 | % 73
  % p. 244 system 1
  b16_\ff g' g' g' g'4:16 g'16 g'' g'' g'' g' f'' f'' f'' | % 74
  g'16 es'' es'' es'' es''4:16 es''16 c''' c''' c''' c''' es'' es'' es'' | % 75
  d''16 bes'' bes'' bes'' bes''( g'') g''( es'') d'' f'' f'' f'' es' a' a' a' | % 76
  bes'8 d''16( es'') f''( es'' f'' d'') c''8 c''16( d'') es''( f'') es''( f'') | % 77
  % p. 245 system 1
  d''8 d''16( es'') f''( es'' f'' d'') c''8 c''16( d'') es''( f'') es''( f'') | % 78
  d''8 d''16( es'') f''( es'' f'' d'') c''8 a''16( bes'') c'''( a'' bes'' c''') | % 79
  bes''8-. r d'''-. r es'''-. r g'''-. r | % 80
  f'''8-. r a''-. r bes''4 r | % 81
  <a' f''>4-. r <f' d''>-. r | % 82
  <f' c'' a''>4 r <d' bes' bes''> r | % 83
}

violinoSecondo = {
  \clef treble \key bes \major
  % p. 227 system 1
  d''8_\fp d' d' d' es''_\fp es' es' es' | % 1
  c''8_\fp es' es' es' d'4_\f r | % 2
  a'8_\p r bes' r c''4.( bes'8) | % 3
  g'2 c'4 r | % 4
  % p. 228 system 1
  <d'' f''>8_\fp d' d' d' <es'' g''>_\fp es' es' es' | % 5
  <es' a'>8_\fp es' es' es' d'4 r | % 6
  bes'8_\f bes'4 b'8 c''4 f'8 e' | % 7
  f'8 r bes'!8. bes'16 a'8 c''4\fz bes'8 | % 8
  a'8 a a a a2\fermata | % 9
  % p. 229 system 1
  r8^"Viol." f'-._\f f'-. f'-. bes'4. as'8 | % 10
  g'4 es' f'4. es'8 | % 11
  d'8 g' f' es' d' bes' a' bes'16 c'' | % 12
  % p. 229 system 2
  bes'8 g' fis' g'16( a') g'( a') f'( g') e'8 d'16 e' | % 13
  f'8-. c''-. bes'-. a'-. bes'-. d'-. as'-. f'-. | % 14
  bes'8 as' g' c''16( bes') a'( bes') g'( a') f'8 g'16( a') | % 15
  % p. 230 system 1
  bes'8 bes' bes' bes' f''4. es''8 | % 16
  d''4 a' bes'8 d''4 c''8~ | % 17
  c''8 a'-. bes'-. c''-. d'' f'4 es'8 | % 18
  d'8 d''-. es''-. g'' a'-. f''4 es''8 | % 19
  % p. 231 system 1
  d''4 r r2 | % 20
  r8 c''-. c''-. c''-. f''4. es''!8 | % 21
  d''4 bes' c''4. bes'8 | % 22
  a'8 bes' c''4. d''16 es''! d''8-. c''-. | % 23
  % p. 232 system 1
  bes'8-. c''-. d''4. g'8 es''4~ | % 24
  es''8 a' d'' c'' bes'4 r | % 25
  r2 r8 bes' a'16( bes') g'( a') | % 26
  fis'8-. c''-. bes'16( c'') a'( bes') g'8 bes'16( c'') d''8 c''16( b') | % 27
  % p. 233 system 1
  c''8 d'' es'' d'' c'' bes'! as' bes'16 c'' | % 28
  f'8 d' es' f' g' bes'16( as') g'( as') f'( g') | % 29
  es'4 r r8 c''16( bes') a'!( bes') g'( a') | % 30
  f'4 r r8 d'-. g'-. g'-. | % 31
  % p. 234 system 1
  g'4 r8 es'4 f'8 r f'~ | % 32
  f'8 as'4 g'8 f' bes'-. bes'-. bes'-. | % 33
  es''8 <es'' g''>4 <es'' g''>8 <d'' f''> d''4 es''16( f'') | % 34
  es''16( d'' es'' f'') g''8-. es''-. d'' bes'16( c'') d''( bes' c'' d'') | % 35
  % p. 235 system 1
  es''4 r d''_\p r | % 36
  es''4-. r d''-. r | % 37
  es''8-. r r d''-. c''-. r r bes' | % 38
  as'8 r r g'-. f'-. r f''-. f''-. | % 39
  % p. 236 system 1
  f''8 r es'' r c'' r f' r | % 40
  g'8 es'4_\f des'8 c'4 r | % 41
  r8 f'-. f'-. f'-. bes'4. as'8 | % 42
  g'4 r r2 | % 43
  % p. 237 system 1
  r8 f'-. f'-. f'-. bes'4. as'8 | % 44
  g'4 es' f'4. es'8 | % 45
  d'8-. g'-. f'-. es'-. d'-. bes'-. a'-. bes'16 c'' | % 46
  bes'8-. g'-. fis' g'16( a') g'( a') f'( g') e'8 d'16( e') | % 47
  % p. 238 system 1
  f'8-. c''-. bes'-. a'-. bes'-. d'-. as' f' | % 48
  bes'8 as' g' c''16( bes') a'( bes') g'( a') f'8 g'16( a') | % 49
  bes'8 bes'-. bes'-. bes'-. f''4. es''8 | % 50
  d''4 a' bes'8 d''4 c''8~ | % 51
  % p. 239 system 1
  c''8 a'-. bes'-. c''-. d'' f'4 es'8 | % 52
  d'8 d''-. es''-. g''-. a' f''4 es''8 | % 53
  d''8 f''4 d''8 bes' a'16( bes') c''8 bes' | % 54
  a'8 f' f' f' bes'4. as'8 | % 55
  % p. 240 system 1
  g'2~ g'8 f' es' bes' | % 56
  a'8-. c''-. f'' a bes( c') d' bes | % 57
  des'8 c' bes bes' a' c''-. bes'-. a'-. | % 58
  bes'8 d'-. es'-. f'-. g'16( f' g' as') bes'8-. c''-. | % 59
  % p. 241 system 1
  bes'8 d'' c'' a'! bes' r r bes'_\p | % 60
  a'8 r r c''-. bes'-. r r bes'-. | % 61
  a'8-. r r c''-. bes'-. r d''-. r | % 62
  es''8-. r r es''-. d''-. r es' r | % 63
  % p. 242 system 1
  d'8 r <f' bes'>_\f <f' bes'> <f' a'> r c''_\p r | % 64
  bes'8 r <f' bes'>_\f <f' bes'> <f' a'> r c''_\p r | % 65
  bes'8 r d'' r es'' r r es'' | % 66
  d''8 r es' r d' f''-._\ff f''-. f''-. | % 67
  % p. 243 system 1
  bes''4 r r8 f''-. f''-. f''-. | % 68
  bes''8\fz d''-. d''-. d''-. g''\fz bes'-. bes'-. bes'-. | % 69
  es''8\fz g'-. g'-. g'-. c''\fz es' es' es' | % 70
  as'8\fz c' c' c' f'\fz as as as | % 71
  ges'8\fz a! a a g'\fz bes bes bes | % 72
  as'16\fz c' as' c' as' c' as' c' <c' as'>2:16 | % 73
  % p. 244 system 1
  b16_\ff d' d' d' d'4:16 d'16 d'' d'' d'' d''4:16 | % 74
  g'2:16 <f' es''>:16 | % 75
  <f' d''>4:16 <g' bes'>:16 <d' bes'>:16 <es' a'>:16 | % 76
  <d' bes'>8 bes'16( c'') d''( c'' d'' bes') a'8 a'16( bes') c''( d'') c''( d'') | % 77
  % p. 245 system 1
  bes'8 bes'16( c'') d''( c'' d'' bes') a'8 a'16( bes') c''( d'') c''( d'') | % 78
  bes'8 bes'16( c'') d''( c'' d'' bes') a'8 c''16( d'') es''( c'' d'' es'') | % 79
  d''8 r <bes' f''> r <bes' g''> r <bes' g''> r | % 80
  <d'' bes''>8 r <c'' a''> r <d' bes' bes''>4 r | % 81
  <f' c''>4-. r <bes f' d''> r | % 82
  <f' c'' a''>4 r <d' bes' bes''> r | % 83
}

viola = {
  \clef alto \key bes \major
  % p. 227 system 1
  f'8_\fp f' f' f' es'_\fp es' es' es' | % 1
  \proof "regrouped" { a8_\fp c' c' c' d'4 r } | % 2
  \proof "regrouped" { f'8_\p r f' r f'2 } | % 3
  g'8 es'16 d' c'8 e' f'4 r | % 4
  % p. 228 system 1
  f'8_\fp f' f' f' es'_\fp es' es' es' | % 5
  a8_\fp c' c' c' d'4 r | % 6
  bes'4._\f d''8 g' f' f' g' | % 7
  f'4 r f' r | % 8
  f'8 c' c' c' c'2\fermata | % 9
  % p. 229 system 1
  r2 r8 bes-._\f c'-. d'-. | % 10
  es'8-. d'-. c'16( d') bes( c') a8-. g-. f g16 a | % 11
  bes4 r r8 d''-. c''-. f'-. | % 12
  % p. 229 system 2
  bes'4 r8 d'4 g' a'16 g' | % 13
  f'8 a'-. bes'-. es''-. d''-. bes r bes'~ | % 14
  \proof "fix" { bes'8 d''-. es''-. g'-. a' c''4 f'8~ } | % 15
  % p. 230 system 1
  f'8 es'-. d'-. c'-. bes-. d'-. c'-. a-. | % 16
  bes8 d'-. d'-. d'-. g'16( a') f'( g') e'8-. g'-. | % 17
  f'8 c'-. d'-. es'!-. f' d'4 c'8 | % 18
  b8-. b-. c'-. es'-. f'4 a | % 19
  % p. 231 system 1
  bes8 d'16 es' f'8 d' bes d'16 f' bes'8 bes' | % 20
  bes'4 r8 e' f' f'-. g'-. a'-. | % 21
  bes'4 r r8 c'-. c'-. c'-. | % 22
  f'4. es'!8 d'4 d'~ | % 23
  % p. 232 system 1
  d'8 c' bes4. a16 bes c'4~ | % 24
  c'4 bes8 a bes <bes d'> <a c'>16^(_\=1( <bes d'>)\=1) <g bes>^(_\=1( <a c'>)\=1) | % 25
  <fis a>8 <c' es'> <bes d'>16^(_\=1( <c' es'>)\=1) <a c'>^(_\=1( <bes d'>)\=1) <g bes>8 g-. g-. g-. | % 26
  d'8 d'-. d'-. d'-. g'4.( f'!8) | % 27
  % p. 233 system 1
  es'8 d' c' d'16 es' f'4. es'8 | % 28
  d'4 r r8 g g g | % 29
  c'4. bes8 a!-. bes-. c' c' | % 30
  d'4. c'8 b c' d' c'16 d' | % 31
  % p. 234 system 1
  es'8 es' r bes!( c') c' r c'( | % 32
  d'8.) es'16 f'8 es' d'16( es' f' es') d'( es' d' c') | % 33
  bes4 r8 es'' d'' bes bes bes | % 34
  es'4 r8 bes bes bes bes bes | % 35
  % p. 235 system 1
  bes4 r r2 | % 36
  r8 es-._\p es-. es-. bes4.( as8) | % 37
  g4 r r2 | % 38
  R1 | % 39
  % p. 236 system 1
  r2 r8 bes-._\f bes-. bes-. | % 40
  es'8 bes4 as8 g c'16( bes) as!( bes g as) | % 41
  f8-. g-. as a bes-. c'-. d'-. c'-. | % 42
  b4. g'8 g' f' es' d' | % 43
  % p. 237 system 1
  c'4 r8 c' d'-. d'-. es'-. f'-. | % 44
  g'8 es'16( d') c'( d') bes( c') a!8 g f g16( a) | % 45
  bes4 r r8 d''-. c''-. f'-. | % 46
  bes'4 r8 d'4 g' a'16( g') | % 47
  % p. 238 system 1
  f'8-. a'-. bes' es'' d'' bes-. r bes'~ | % 48
  bes'8 d'' es'' g' a' c''4 f'8~ | % 49
  f'8 es'-. d'-. c'-. bes-. d'-. c'-. a-. | % 50
  bes8 d' d' d' g'16( a') f'!( g') e'8-. g'-. | % 51
  % p. 239 system 1
  f'8 c'-. d'-. es'!-. f' d'4 c'8 | % 52
  b8-. b-. c'-. es'-. f'4 a | % 53
  bes8 d'16( es') f'8 d' g'2 | % 54
  f'4 r r8 f'4 es'8 | % 55
  % p. 240 system 1
  d'2 es'8-. f'-. g'-. f'-. | % 56
  es'8 d' c' f' bes'4 r | % 57
  r8 e'4 bes'8 f'4 r | % 58
  r4 r8 bes bes'4 r8 g' | % 59
  % p. 241 system 1
  f'2 bes8 r r bes_\p | % 60
  f'8 r r f'-. f'-. r r f'-. | % 61
  f'8-. r r f'-. f'-. r bes r | % 62
  bes8 r r es'-. f'-. r f' r | % 63
  % p. 242 system 1
  f'8 r bes_\f d' f' r f'_\p r | % 64
  f'8 r bes_\f d' f' r f'_\p r | % 65
  f'8 r bes r bes r r es' | % 66
  f'8 r f' r bes f'_\ff f' f' | % 67
  % p. 243 system 1
  bes'4 r r8 f'-. f'-. f'-. | % 68
  bes'8\fz d'-. d'-. d'-. g'\fz bes'-. bes'-. bes'-. | % 69
  es''8\fz g'-. g'-. g'-. c''\fz es' es' es' | % 70
  as'8\fz c' c' c' f'\fz as as as | % 71
  ges'8\fz a! a a g'\fz bes bes bes | % 72
  as'16\fz c' as' c' as' c' as' c' <c' as'>2:16 | % 73
  % p. 244 system 1
  g'16_\ff g g g g4:16 g'2:16 | % 74
  es'4:16 c':16 a!:16 c'':16 | % 75
  bes'4:16 es':16 f'2:16 | % 76
  bes4 r r8 f' f' f' | % 77
  % p. 245 system 1
  bes'4 r r8 f' f' f' | % 78
  bes'4 r r8 f'-. f'-. f'-. | % 79
  bes'8 r as' r g' r es' r | % 80
  f'8 r f' r bes4 r | % 81
  f'4-. r bes'-. r | % 82
  f'4-. r bes-. r | % 83
}

gabriel = {
  \clef treble \key bes \major
  % p. 227 system 1
  \absent 1*4 | % 1-4
  % p. 228 system 1
  \absent 1*5 | % 5-9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  \absent 1*4 | % 16-19
  % p. 231 system 1
  \absent 1*4 | % 20-23
  % p. 232 system 1
  \absent 1*4 | % 24-27
  % p. 233 system 1
  \absent 1*4 | % 28-31
  % p. 234 system 1
  \absent 1*4 | % 32-35
  % p. 235 system 1
  r2 r8 d''16 es'' f'' d'' es'' f'' | % 36
  g''8 es'' r4 r8 d''16 es'' f'' d'' es'' f'' | % 37
  g''16 f'' g'' as'' bes'' as'' g'' f'' es'' d'' es'' f'' g'' f'' es'' des'' | % 38
  c''16 b' c'' d'' es'' d'' c'' bes' as'8 r f''4~ | % 39
  % p. 236 system 1
  f''4 es''2 d''4 | % 40
  es''4 r r2 | % 41
  R1 | % 42
  R1 | % 43
  % p. 237 system 1
  \absent 1*4 | % 44-47
  % p. 238 system 1
  \absent 1*4 | % 48-51
  % p. 239 system 1
  \absent 1*4 | % 52-55
  % p. 240 system 1
  \absent 1*4 | % 56-59
  % p. 241 system 1
  r2 r8 d''16 es'' f'' es'' f'' d'' | % 60
  c''8 a' r4 r8 d''16 es'' f'' es'' f'' d'' | % 61
  c''8 a' r4 r8 d''16 es'' f'' d'' es'' f'' | % 62
  g''16 f'' g'' a'' bes''8 g'' f'' d'' \appoggiatura f''16 es''8 d''16 c'' | % 63
  % p. 242 system 1
  bes'4 r r8 c''16 d'' es'' f'' es'' f'' | % 64
  d''8 bes' r4 r8 c''16 d'' es'' f'' es'' f'' | % 65
  d''8 d''16 es'' f'' d'' es'' f'' g'' f'' g'' a'' bes''8 g'' | % 66
  f''8 d'' \appoggiatura f''16 es''8 d''16 c'' bes'4 r | % 67
  % p. 243 system 1
  \absent 1*6 | % 68-73
  % p. 244 system 1
  \absent 1*4 | % 74-77
  % p. 245 system 1
  \absent 1*6 | % 78-83
}

gabrielText = \lyricmode {
  \skip 1 | % 1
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
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 1 | % 26
  \skip 1 | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1*5/8 A4. -- | % 36
  \skip 8 "men,"2 a4. -- | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  "men."1 | % 41
  \skip 1 | % 42
  \skip 1 | % 43
  \skip 1 | % 44
  \skip 1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
  \skip 1 | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1 | % 57
  \skip 1 | % 58
  \skip 1 | % 59
  \skip 1*5/8 A4. -- | % 60
  \skip 8 "men,"2 a4. -- | % 61
  \skip 8 "men,"2 a4. -- | % 62
  \skip 1 | % 63
  "men."1*5/8 A4. -- | % 64
  \skip 8 "men,"2 a4. -- | % 65
  "men,"8 a2.. -- | % 66
  \skip 2 "men."2 | % 67
  \skip 1 | % 68
  \skip 1 | % 69
  \skip 1 | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 1 | % 73
  \skip 1 | % 74
  \skip 1 | % 75
  \skip 1 | % 76
  \skip 1 | % 77
  \skip 1 | % 78
  \skip 1 | % 79
  \skip 1 | % 80
  \skip 1 | % 81
  \skip 1 | % 82
  \skip 1 | % 83
}

gabrielEnglish = \lyricmode {
  \skip 1 | % 1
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
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 1 | % 26
  \skip 1 | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1*5/8 A4. -- | % 36
  \skip 8 "men,"2 a4. -- | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  "men."1 | % 41
  \skip 1 | % 42
  \skip 1 | % 43
  \skip 1 | % 44
  \skip 1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
  \skip 1 | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1 | % 57
  \skip 1 | % 58
  \skip 1 | % 59
  \skip 1*5/8 A4. -- | % 60
  \skip 8 "men,"2 a4. -- | % 61
  \skip 8 "men,"2 a4. -- | % 62
  \skip 1 | % 63
  "men."1*5/8 A4. -- | % 64
  \skip 8 "men,"2 a4. -- | % 65
  "men,"8 a2.. -- | % 66
  \skip 2 "men."2 | % 67
  \skip 1 | % 68
  \skip 1 | % 69
  \skip 1 | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 1 | % 73
  \skip 1 | % 74
  \skip 1 | % 75
  \skip 1 | % 76
  \skip 1 | % 77
  \skip 1 | % 78
  \skip 1 | % 79
  \skip 1 | % 80
  \skip 1 | % 81
  \skip 1 | % 82
  \skip 1 | % 83
}

uriel = {
  \clef tenor \key bes \major
  % p. 227 system 1
  \absent 1*4 | % 1-4
  % p. 228 system 1
  \absent 1*5 | % 5-9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  \absent 1*4 | % 16-19
  % p. 231 system 1
  \absent 1*4 | % 20-23
  % p. 232 system 1
  \absent 1*4 | % 24-27
  % p. 233 system 1
  \absent 1*4 | % 28-31
  % p. 234 system 1
  \absent 1*4 | % 32-35
  % p. 235 system 1
  r8 es'16 d' es' g' f' es' d'8 bes r4 | % 36
  r8 es'16 d' es' g' f' es' d'8 bes r4 | % 37
  r8 es'16 f' g' f' es' d' c' b c' d' es' d' c' bes | % 38
  as16 g as bes c' bes as g as8 r as'4~ | % 39
  % p. 236 system 1
  as'4 g' f'2 | % 40
  es'4 r r2 | % 41
  R1 | % 42
  R1 | % 43
  % p. 237 system 1
  \absent 1*4 | % 44-47
  % p. 238 system 1
  \absent 1*4 | % 48-51
  % p. 239 system 1
  \absent 1*4 | % 52-55
  % p. 240 system 1
  \absent 1*4 | % 56-59
  % p. 241 system 1
  R1 | % 60
  r8 c'16 d' es' f' es' f' d'8 bes r4 | % 61
  r8 c'16 d' es' f' es' f' d'8 bes16 c' d' bes c' d' | % 62
  es'16 d' es' f' g'8 es' d' bes \appoggiatura d'16 c'8 bes16 a | % 63
  % p. 242 system 1
  bes4 r r8 a16 bes c' d' c' d' | % 64
  bes8 bes r4 r8 a16 bes c' d' c' d' | % 65
  bes8 bes16 c' d' bes c' d' es' d' es' f' g'8 es' | % 66
  d'8 bes \appoggiatura d'16 c'8 bes16 a bes4 r | % 67
  % p. 243 system 1
  \absent 1*6 | % 68-73
  % p. 244 system 1
  \absent 1*4 | % 74-77
  % p. 245 system 1
  \absent 1*6 | % 78-83
}

urielText = \lyricmode {
  \skip 1 | % 1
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
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 1 | % 26
  \skip 1 | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 8 A2 -- "men,"4. | % 36
  \skip 8 a2 -- "men,"4. | % 37
  \skip 8 a2.. -- | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  "men."1 | % 41
  \skip 1 | % 42
  \skip 1 | % 43
  \skip 1 | % 44
  \skip 1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
  \skip 1 | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1 | % 57
  \skip 1 | % 58
  \skip 1 | % 59
  \skip 1 | % 60
  \skip 8 A2 -- "men,"4. | % 61
  \skip 8 a4. -- "men,"8 a4. -- | % 62
  \skip 1 | % 63
  "men."1*5/8 A4. -- | % 64
  \skip 8 "men,"2 a4. -- | % 65
  "men,"8 a2.. -- | % 66
  \skip 2 "men."2 | % 67
  \skip 1 | % 68
  \skip 1 | % 69
  \skip 1 | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 1 | % 73
  \skip 1 | % 74
  \skip 1 | % 75
  \skip 1 | % 76
  \skip 1 | % 77
  \skip 1 | % 78
  \skip 1 | % 79
  \skip 1 | % 80
  \skip 1 | % 81
  \skip 1 | % 82
  \skip 1 | % 83
}

urielEnglish = \lyricmode {
  \skip 1 | % 1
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
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 1 | % 26
  \skip 1 | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 8 A2 -- "men,"4. | % 36
  \skip 8 a2 -- "men,"4. | % 37
  \skip 8 a2.. -- | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  "men."1 | % 41
  \skip 1 | % 42
  \skip 1 | % 43
  \skip 1 | % 44
  \skip 1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
  \skip 1 | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1 | % 57
  \skip 1 | % 58
  \skip 1 | % 59
  \skip 1 | % 60
  \skip 8 A2 -- "men,"4. | % 61
  \skip 8 a4. -- "men,"8 a4. -- | % 62
  \skip 1 | % 63
  "men."1*5/8 A4. -- | % 64
  \skip 8 "men,"2 a4. -- | % 65
  "men,"8 a2.. -- | % 66
  \skip 2 "men."2 | % 67
  \skip 1 | % 68
  \skip 1 | % 69
  \skip 1 | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 1 | % 73
  \skip 1 | % 74
  \skip 1 | % 75
  \skip 1 | % 76
  \skip 1 | % 77
  \skip 1 | % 78
  \skip 1 | % 79
  \skip 1 | % 80
  \skip 1 | % 81
  \skip 1 | % 82
  \skip 1 | % 83
}

raphael = {
  \clef bass \key bes \major
  % p. 227 system 1
  \absent 1*4 | % 1-4
  % p. 228 system 1
  \absent 1*5 | % 5-9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  \absent 1*4 | % 16-19
  % p. 231 system 1
  \absent 1*4 | % 20-23
  % p. 232 system 1
  \absent 1*4 | % 24-27
  % p. 233 system 1
  \absent 1*4 | % 28-31
  % p. 234 system 1
  \absent 1*4 | % 32-35
  % p. 235 system 1
  r2 r8 bes16 c' d' bes c' d' | % 36
  es'8 es r4 r8 bes16 c' d' bes c' d' | % 37
  es'4. bes8 c'4. g8 | % 38
  as4. e8 f16 g as! g f g es f | % 39
  % p. 236 system 1
  d8 bes, es g as f bes as | % 40
  \proof "regrouped" { g8 r r4 r2 } | % 41
  R1 | % 42
  R1 | % 43
  % p. 237 system 1
  \absent 1*4 | % 44-47
  % p. 238 system 1
  \absent 1*4 | % 48-51
  % p. 239 system 1
  \absent 1*4 | % 52-55
  % p. 240 system 1
  \absent 1*4 | % 56-59
  % p. 241 system 1
  R1 | % 60
  r8 a16 bes c' d' c' d' bes8 bes r4 | % 61
  r8 f f f bes4. as8 | % 62
  g4 es f4. f8 | % 63
  % p. 242 system 1
  bes,4 r r8 f4 f8 | % 64
  bes8 bes r4 r8 f f f | % 65
  bes4. as8 g4 es | % 66
  f4. f8 bes,4 r | % 67
  % p. 243 system 1
  \absent 1*6 | % 68-73
  % p. 244 system 1
  \absent 1*4 | % 74-77
  % p. 245 system 1
  \absent 1*6 | % 78-83
}

raphaelText = \lyricmode {
  \skip 1 | % 1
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
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 1 | % 26
  \skip 1 | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1*5/8 A4. -- | % 36
  \skip 8 "men,"2 a4. -- | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  "men."1 | % 41
  \skip 1 | % 42
  \skip 1 | % 43
  \skip 1 | % 44
  \skip 1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
  \skip 1 | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1 | % 57
  \skip 1 | % 58
  \skip 1 | % 59
  \skip 1 | % 60
  \skip 8 A2 -- "men,"4. | % 61
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 62
  bleibt4 in E4. -- wig8 -- | % 63
  "keit."1*5/8 A4 -- "men,"8 | % 64
  a8 -- "men."2 Des8 Her -- ren | % 65
  "Ruhm,"4. er8 bleibt4 in | % 66
  E4. -- wig8 -- "keit."2 | % 67
  \skip 1 | % 68
  \skip 1 | % 69
  \skip 1 | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 1 | % 73
  \skip 1 | % 74
  \skip 1 | % 75
  \skip 1 | % 76
  \skip 1 | % 77
  \skip 1 | % 78
  \skip 1 | % 79
  \skip 1 | % 80
  \skip 1 | % 81
  \skip 1 | % 82
  \skip 1 | % 83
}

raphaelEnglish = \lyricmode {
  \skip 1 | % 1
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
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 1 | % 26
  \skip 1 | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1*5/8 A4. -- | % 36
  \skip 8 "men,"2 a4. -- | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  "men."1 | % 41
  \skip 1 | % 42
  \skip 1 | % 43
  \skip 1 | % 44
  \skip 1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
  \skip 1 | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1 | % 57
  \skip 1 | % 58
  \skip 1 | % 59
  \skip 1 | % 60
  \skip 8 A2 -- "men,"4. | % 61
  \skip 8 The8 Lord is "great,"4. his8 | % 62
  praise4 shall last4. for8 | % 63
  "aye."1*5/8 A4 -- "men,"8 | % 64
  a8 -- "men."2 The8 Lord is | % 65
  "great,"4. his8 praise4 shall | % 66
  last4. for8 "aye."2 | % 67
  \skip 1 | % 68
  \skip 1 | % 69
  \skip 1 | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 1 | % 73
  \skip 1 | % 74
  \skip 1 | % 75
  \skip 1 | % 76
  \skip 1 | % 77
  \skip 1 | % 78
  \skip 1 | % 79
  \skip 1 | % 80
  \skip 1 | % 81
  \skip 1 | % 82
  \skip 1 | % 83
}

sopranoSolo = {
  \clef treble \key bes \major
  % p. 227 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 228 system 1
  \absent 1*5 | % 5-9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  \absent 1*4 | % 16-19
  % p. 231 system 1
  \absent 1*4 | % 20-23
  % p. 232 system 1
  \absent 1*4 | % 24-27
  % p. 233 system 1
  \absent 1*4 | % 28-31
  % p. 234 system 1
  \absent 1*4 | % 32-35
  % p. 235 system 1
  \absent 1*4 | % 36-39
  % p. 236 system 1
  \absent 1*4 | % 40-43
  % p. 237 system 1
  \absent 1*4 | % 44-47
  % p. 238 system 1
  \absent 1*4 | % 48-51
  % p. 239 system 1
  \absent 1*4 | % 52-55
  % p. 240 system 1
  \absent 1*4 | % 56-59
  % p. 241 system 1
  \absent 1*4 | % 60-63
  % p. 242 system 1
  \absent 1*4 | % 64-67
  % p. 243 system 1
  \absent 1*6 | % 68-73
  % p. 244 system 1
  \absent 1*4 | % 74-77
  % p. 245 system 1
  \absent 1*6 | % 78-83
}

altoSolo = {
  \clef treble \key bes \major \autoBeamOff
  % p. 227 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 228 system 1
  \absent 1*5 | % 5-9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  \absent 1*4 | % 16-19
  % p. 231 system 1
  \absent 1*4 | % 20-23
  % p. 232 system 1
  \absent 1*4 | % 24-27
  % p. 233 system 1
  \absent 1*4 | % 28-31
  % p. 234 system 1
  \absent 1*4 | % 32-35
  % p. 235 system 1
  r8_"SOLI." g'16[ f'] g'[ bes' as' g'] f'8 d' r4 | % 36
  r8 g'16[ f'] g'[ bes' as' g'] f'8 d' r4 | % 37
  R1 | % 38
  R1 | % 39
  % p. 236 system 1
  R1 | % 40
  R1 | % 41
  R1 | % 42
  R1 | % 43
  % p. 237 system 1
  \absent 1*4 | % 44-47
  % p. 238 system 1
  \absent 1*4 | % 48-51
  % p. 239 system 1
  \absent 1*4 | % 52-55
  % p. 240 system 1
  \absent 1*4 | % 56-59
  % p. 241 system 1
  r2 r8 bes'16[ c''] d''[ c'' d'' bes'] | % 60
  a'8 f' r4 r8 bes'16[ c''] d''[ c'' d'' bes'] | % 61
  a'8 f' r4 r2 | % 62
  R1 | % 63
  % p. 242 system 1
  R1 | % 64
  R1 | % 65
  R1 | % 66
  R1 | % 67
  % p. 243 system 1
  \absent 1*6 | % 68-73
  % p. 244 system 1
  \absent 1*4 | % 74-77
  % p. 245 system 1
  \absent 1*6 | % 78-83
}

altoSoloText = \lyricmode {
  \skip 1 | % 1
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
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 1 | % 26
  \skip 1 | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 8 A2 -- "men,"4. | % 36
  \skip 8 a2 -- "men."4. | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  \skip 1 | % 41
  \skip 1 | % 42
  \skip 1 | % 43
  \skip 1 | % 44
  \skip 1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
  \skip 1 | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1 | % 57
  \skip 1 | % 58
  \skip 1 | % 59
  \skip 1*5/8 A4. -- | % 60
  \skip 8 "men,"2 a4. -- | % 61
  \skip 8 "men."2.. | % 62
  \skip 1 | % 63
  \skip 1 | % 64
  \skip 1 | % 65
  \skip 1 | % 66
  \skip 1 | % 67
  \skip 1 | % 68
  \skip 1 | % 69
  \skip 1 | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 1 | % 73
  \skip 1 | % 74
  \skip 1 | % 75
  \skip 1 | % 76
  \skip 1 | % 77
  \skip 1 | % 78
  \skip 1 | % 79
  \skip 1 | % 80
  \skip 1 | % 81
  \skip 1 | % 82
  \skip 1 | % 83
}

altoSoloEnglish = \lyricmode {
  \skip 1 | % 1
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
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 1 | % 26
  \skip 1 | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 8 A2 -- "men,"4. | % 36
  \skip 8 a2 -- "men."4. | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  \skip 1 | % 41
  \skip 1 | % 42
  \skip 1 | % 43
  \skip 1 | % 44
  \skip 1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
  \skip 1 | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1 | % 57
  \skip 1 | % 58
  \skip 1 | % 59
  \skip 1*5/8 A4. -- | % 60
  \skip 8 "men,"2 a4. -- | % 61
  \skip 8 "men."2.. | % 62
  \skip 1 | % 63
  \skip 1 | % 64
  \skip 1 | % 65
  \skip 1 | % 66
  \skip 1 | % 67
  \skip 1 | % 68
  \skip 1 | % 69
  \skip 1 | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 1 | % 73
  \skip 1 | % 74
  \skip 1 | % 75
  \skip 1 | % 76
  \skip 1 | % 77
  \skip 1 | % 78
  \skip 1 | % 79
  \skip 1 | % 80
  \skip 1 | % 81
  \skip 1 | % 82
  \skip 1 | % 83
}

tenoreSolo = {
  \clef tenor \key bes \major
  % p. 227 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 228 system 1
  \absent 1*5 | % 5-9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  \absent 1*4 | % 16-19
  % p. 231 system 1
  \absent 1*4 | % 20-23
  % p. 232 system 1
  \absent 1*4 | % 24-27
  % p. 233 system 1
  \absent 1*4 | % 28-31
  % p. 234 system 1
  \absent 1*4 | % 32-35
  % p. 235 system 1
  \absent 1*4 | % 36-39
  % p. 236 system 1
  \absent 1*4 | % 40-43
  % p. 237 system 1
  \absent 1*4 | % 44-47
  % p. 238 system 1
  \absent 1*4 | % 48-51
  % p. 239 system 1
  \absent 1*4 | % 52-55
  % p. 240 system 1
  \absent 1*4 | % 56-59
  % p. 241 system 1
  \absent 1*4 | % 60-63
  % p. 242 system 1
  \absent 1*4 | % 64-67
  % p. 243 system 1
  \absent 1*6 | % 68-73
  % p. 244 system 1
  \absent 1*4 | % 74-77
  % p. 245 system 1
  \absent 1*6 | % 78-83
}

bassoSolo = {
  \clef bass \key bes \major
  % p. 227 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 228 system 1
  \absent 1*5 | % 5-9
  % p. 229 system 1
  \absent 1*3 | % 10-12
  % p. 229 system 2
  \absent 1*3 | % 13-15
  % p. 230 system 1
  \absent 1*4 | % 16-19
  % p. 231 system 1
  \absent 1*4 | % 20-23
  % p. 232 system 1
  \absent 1*4 | % 24-27
  % p. 233 system 1
  \absent 1*4 | % 28-31
  % p. 234 system 1
  \absent 1*4 | % 32-35
  % p. 235 system 1
  \absent 1*4 | % 36-39
  % p. 236 system 1
  \absent 1*4 | % 40-43
  % p. 237 system 1
  \absent 1*4 | % 44-47
  % p. 238 system 1
  \absent 1*4 | % 48-51
  % p. 239 system 1
  \absent 1*4 | % 52-55
  % p. 240 system 1
  \absent 1*4 | % 56-59
  % p. 241 system 1
  \absent 1*4 | % 60-63
  % p. 242 system 1
  \absent 1*4 | % 64-67
  % p. 243 system 1
  \absent 1*6 | % 68-73
  % p. 244 system 1
  \absent 1*4 | % 74-77
  % p. 245 system 1
  \absent 1*6 | % 78-83
}

soprano = {
  \clef treble \key bes \major \autoBeamOff
  % p. 227 system 1
  bes'4. bes'8 es''4. es''8 | % 1
  \withVariant { c''4. f''8 d'' bes' r4 } { s2 d''4 s } | % 2
  c''4 bes' es''4. d''8 | % 3
  c''8 c'' c'' bes' a'8.[(\( bes'16)] c''8\) r | % 4
  % p. 228 system 1
  bes'4. bes'8 es''4. es''8 | % 5
  c''4. f''8 d'' bes' r4 | % 6
  g''4. f''8 es'' f'' \appoggiatura es''8 d''8 c''16[( bes')] | % 7
  f''1~ | % 8
  \withVariant { f''4 f' r2\fermata } { f''2 s } | % 9
  % p. 229 system 1
  R1 | % 10
  \proof "regrouped" { R1 } | % 11
  r8 bes' bes' bes' f''4. es''8 | % 12
  % p. 229 system 2
  d''4 a' bes'4. c''16[( bes')] | % 13
  a'8 es'' d''[ c''] d''[ bes'] c''[ d''] | % 14
  es''8 f'' g''16 f'' es'' d'' c'' d'' bes' c'' a'8 bes'16 c'' | % 15
  % p. 230 system 1
  d''8 g'' f'' es'' d''4 r8 c'' | % 16
  d''4 d'' d''4. c''8 | % 17
  c''4 r r2 | % 18
  \proof "fix" { r8 g''4( es''8) c''4 f''~ } | % 19
  % p. 231 system 1
  f''8[ d''] bes'4 r2 | % 20
  r8 c'' c'' c'' f''4. es''!8 | % 21
  d''4 bes' c''4. bes'8 | % 22
  a'8[( bes')] c''4. d''16[ es''!] d''8[ c''] | % 23
  % p. 232 system 1
  bes'8 c'' d''4. g'8 es''4~ | % 24
  es''8[ a'] d''[ c''] bes'4 r | % 25
  r2 r8 d'' c''16[ d'' bes' c''] | % 26
  a'8[ es''] d''16[ es'' c'' d''] bes'4 r | % 27
  % p. 233 system 1
  R1 | % 28
  r8 bes' bes' bes' es''4. des''8 | % 29
  c''8[( d''!)] es''[( e'')] f''4. es''8 | % 30
  d''8[( es'')] f''[( fis'')] g''4. f''8 | % 31
  % p. 234 system 1
  es''8 g''16[ f''] es''[ f'' d'' es''] c''8[ as''16 g''] f''[ g'' es'' f''] | % 32
  d''8[ f''16 es''] d''[ es'' c'' d''] bes'8 bes' bes' bes' | % 33
  es''4. es''8 d''4. es''16[( f'')] | % 34
  g''4. g''8 f''4 r | % 35
  % p. 235 system 1
  R1 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  % p. 236 system 1
  R1 | % 40
  r2 r8 c'' c'' c'' | % 41
  f''4. es''8 d''[( es'')] f''4 | % 42
  f''8[ g''16 f''] es''8[ d''] es'' f'' g''4~ | % 43
  % p. 237 system 1
  g''8 c'' f'' es'' d''4 r | % 44
  R1 | % 45
  r8 bes' bes' bes' f''4. es''8 | % 46
  d''4 a' bes'4. c''16[( bes')] | % 47
  % p. 238 system 1
  a'8 es'' d''[ c''] d''[ bes'] c''[ d''] | % 48
  es''8 f'' g''16 f'' es'' d'' c'' d'' bes' c'' a'8 bes'16 c'' | % 49
  d''8 g'' f'' es'' d''4 r8 c'' | % 50
  d''4 d'' d''4. c''8 | % 51
  % p. 239 system 1
  c''4 r r2 | % 52
  r8 g''4( es''8) c''4 f''~ | % 53
  f''8[ d''] bes'4 e''2 | % 54
  f''4 r r2 | % 55
  % p. 240 system 1
  r8 d'' g''[ f''] es''!16[ f'' d'' es''] c''[ d'' bes' c''] | % 56
  a'8 c'' f'' es'' d'' c'' bes' f'' | % 57
  e''4. e''8 f''4 r | % 58
  r8 bes' c''[ d''] es''16[ d'' es'' f''] g''8[ es''] | % 59
  % p. 241 system 1
  d''8[ f''] es''[ c''] bes' r r4 | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  % p. 242 system 1
  \withVariant { r4 d''8 d'' c'' c'' r4 } { s2 c''4 s } | % 64
  \withVariant { r4 d''8 d'' c'' c'' r4 } { s2 c''4 s } | % 65
  R1 | % 66
  R1 | % 67
  % p. 243 system 1
  r8^"CORO." f' f' f' bes'4 r | % 68
  r4 d'' g'' bes' | % 69
  es''1~ | % 70
  es''1~ | % 71
  es''1~ | % 72
  es''2. es''4 | % 73
  % p. 244 system 1
  g''2.^\f f''4 | % 74
  es''2. es''4 | % 75
  d''4 g'' f''4. a'8 | % 76
  bes'4 r r es''8 es'' | % 77
  % p. 245 system 1
  \withVariant { d''8 d'' r4 r es''8 es'' } { d''4 s s2 } | % 78
  \withVariant { d''8 d'' r4 r8 f' f' f' } { d''4 s s2 } | % 79
  bes'4. as'8 g'4 es' | % 80
  f'4. f'8 bes'4 r | % 81
  c''2 d''4-. r | % 82
  f''2 d''4-. r | % 83
}

sopranoText = \lyricmode {
  Singt4. dem8 Her4. -- ren8 | % 1
  al4. -- le8 Stim -- "men!"4. | % 2
  Dankt4 "ihm," dankt4. "ihm,"8 | % 3
  al8 -- le sei -- ne Wer4 -- "ke!" | % 4
  Lasst4. zu8 Eh4. -- ren8 | % 5
  sei4. -- nes8 Na -- mens4. | % 6
  Lob4. in8 Wett -- ge -- sang er -- | % 7
  schal1 -- | % 8
  \skip 4 "len."2. | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 12
  bleibt4 in E4. -- wig8 -- | % 13
  "keit."8 A2.. -- | % 14
  \skip 1 | % 15
  "men."8 Des Her -- ren "Ruhm,"4. er8 | % 16
  bleibt4 in E4. -- wig8 -- | % 17
  "keit."1 | % 18
  \skip 8 A4. -- "men,"4 a -- | % 19
  \skip 4 "men."2. | % 20
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 21
  bleibt4 in E4. -- wig8 -- | % 22
  "keit."4 A2. -- | % 23
  \skip 1 | % 24
  \skip 2 "men."2 | % 25
  \skip 1*5/8 A4. -- | % 26
  \skip 2 "men."2 | % 27
  \skip 1 | % 28
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 29
  bleibt4 in E4. -- wig8 -- | % 30
  "keit,"4 in E4. -- wig8 -- | % 31
  "keit."8 A2.. -- | % 32
  \skip 2 "men."8 Des Her -- ren | % 33
  "Ruhm,"4. er8 bleibt4. in8 | % 34
  E4. -- wig8 -- "keit."2 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  \skip 1*5/8 Des8 Her -- ren | % 41
  "Ruhm,"4. er8 bleibt4 in | % 42
  E1*5/8 -- wig8 -- "keit,"4 __ | % 43
  \skip 8 in8 E -- wig -- "keit."2 | % 44
  \skip 1 | % 45
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 46
  bleibt4 in E4. -- wig8 -- | % 47
  "keit."8 A2.. -- | % 48
  \skip 1 | % 49
  "men."8 Des Her -- ren "Ruhm,"4. er8 | % 50
  bleibt4 in E4. -- wig8 -- | % 51
  "keit."1 | % 52
  \skip 8 A4. -- "men,"4 a -- | % 53
  \skip 4 "men,"4 a2 -- | % 54
  "men."1 | % 55
  \skip 8 A2.. -- | % 56
  "men."8 Des Her -- ren "Ruhm," er bleibt in | % 57
  E4. -- wig8 -- "keit."2 | % 58
  \skip 8 A2.. -- | % 59
  \skip 2 "men."2 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
  \skip 1 | % 63
  \skip 4 Singt8 dem Her -- ren4. | % 64
  \skip 4 al8 -- le Stim -- "men."4. | % 65
  \skip 1 | % 66
  \skip 1 | % 67
  \skip 8 Des8 Her -- ren "Ruhm,"2 | % 68
  \skip 4 er4 bleibt in | % 69
  E1 -- | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 2. wig4 -- | % 73
  "keit,"2. er4 | % 74
  "bleibt,"2. er4 | % 75
  bleibt4 in E4. -- wig8 -- | % 76
  "keit,"2. singt8 dem | % 77
  Her8 -- ren1*5/8 al8 -- le | % 78
  Stim8 -- "men!"2 Des8 Her -- ren | % 79
  "Ruhm,"4. er8 bleibt4 in | % 80
  E4. -- wig8 -- "keit."2 | % 81
  A2 -- "men." | % 82
  A2 -- "men." | % 83
}

sopranoEnglish = \lyricmode {
  Sing4. the8 Lord4. ye8 | % 1
  voi4. -- ces8 "all!"2 | % 2
  Ut4 -- "ter," ut4. -- ter8 | % 3
  \skip 1 | % 4
  Ce4. -- le8 -- brate4. his8 | % 5
  "pow'r"4. and8 glo -- "ry."4. | % 6
  \skip 1 | % 7
  "high!"1 __ | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 8 The8 Lord is "great,"4. his8 | % 12
  praise4 shall last4. for8 | % 13
  "aye."8 A2.. -- | % 14
  \skip 1 | % 15
  men8 The Lord is "great,"4. his8 | % 16
  praise4 shall last4. for8 | % 17
  "aye."1 | % 18
  \skip 8 A4. -- "men,"4 a -- | % 19
  \skip 4 "men."2. | % 20
  \skip 8 The8 Lord is "great,"4. his8 | % 21
  praise4 shall last4. for8 | % 22
  "aye."4 A2. -- | % 23
  \skip 1 | % 24
  \skip 2 "men."2 | % 25
  \skip 1*5/8 A4. -- | % 26
  \skip 2 "men."2 | % 27
  \skip 1 | % 28
  \skip 8 The8 Lord is "great,"4. his8 | % 29
  praise4 shall last4. for8 | % 30
  "aye,"4 shall last4. for8 | % 31
  "aye."8 A2.. -- | % 32
  \skip 2 men8 The Lord is | % 33
  "great,"4. his8 praise4. shall8 | % 34
  last4. for8 "aye."2 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  \skip 1*5/8 The8 Lord is | % 41
  "great,"4. his8 praise4 shall | % 42
  last1*5/8 __ for8 "aye,"4 __ | % 43
  \skip 8 shall8 last for "aye."2 | % 44
  \skip 1 | % 45
  \skip 8 The8 Lord is "great,"4. his8 | % 46
  praise4 shall last4. for8 | % 47
  "aye."8 A2.. -- | % 48
  \skip 1 | % 49
  "men."8 The Lord is "great,"4. his8 | % 50
  praise4 shall last4. for8 | % 51
  "aye."1 | % 52
  \skip 8 A4. -- "men,"4 a -- | % 53
  \skip 4 "men,"4 a2 -- | % 54
  "men."1 | % 55
  \skip 8 A2.. -- | % 56
  "men."8 The Lord is "great," his praise shall | % 57
  last4. for8 "aye."2 | % 58
  \skip 8 A2.. -- | % 59
  \skip 2 "men."2 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
  \skip 1 | % 63
  \skip 4 Sing8 the Lord2 | % 64
  \skip 4 ut8 -- ter "thanks."2 | % 65
  \skip 1 | % 66
  \skip 1 | % 67
  \skip 8 The8 Lord is "great,"2 | % 68
  \skip 4 his4 praise shall | % 69
  last1 __ | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 2. for4 | % 73
  "aye,"2. his4 | % 74
  "praise,"2. his4 | % 75
  praise4 shall last4. for8 | % 76
  "aye,"2. sing8 the | % 77
  Lord2. ut8 -- ter | % 78
  "thanks!"1*5/8 The8 Lord is | % 79
  "great,"4. his8 praise4 shall | % 80
  last4. for8 "aye."2 | % 81
  A2 -- "men." | % 82
  A2 -- "men." | % 83
}

alto = {
  \clef treble \key bes \major \autoBeamOff
  % p. 227 system 1
  f'4. f'8 g'4. g'8 | % 1
  \withVariant { a'4. a'8 bes' bes' r4 } { s2 bes'4 s } | % 2
  f'4 f' f'4. f'8 | % 3
  \withVariant { g'8 g' g' g' f'4 f'8 r } { s2 f'4. s8 } | % 4
  % p. 228 system 1
  f'4. f'8 g'4. g'8 | % 5
  a'4. a'8 bes' bes' r4 | % 6
  bes'4. d''8 g' c'' f' bes' | % 7
  f'1~ | % 8
  \withVariant { f'4 f' r2\fermata } { f'2 s } | % 9
  % p. 229 system 1
  r8 f' f' f' bes'4. as'8 | % 10
  g'4 es' f'4. es'8 | % 11
  d'8 g' f'[ es'] d'[ bes'] a'[ bes'16 c''] | % 12
  % p. 229 system 2
  bes'8 g' fis' g'16 a' g' a' f' g' e'4 | % 13
  f'4 r r8 bes' as'[ f'] | % 14
  bes'8 as' g' c''16 bes' a' bes' g' a' f'8 g'16 a' | % 15
  % p. 230 system 1
  bes'4 r r2 | % 16
  R1 | % 17
  r8 f' f' f' bes'4. as'8 | % 18
  g'4 es' f'4. es'8 | % 19
  % p. 231 system 1
  d'4 bes' bes'4. bes8 | % 20
  bes4 r r8 f' g'[ a'] | % 21
  bes'8 a' g'16 a' f' g' e'4 f'8 g' | % 22
  a'8 a' a' g' fis'4. g'16[( a')] | % 23
  % p. 232 system 1
  bes'4. a'8 g'4. a'16[( g')] | % 24
  fis'4 r r2 | % 25
  r2 r8 bes' a'16[ bes' g' a'] | % 26
  fis'8[ c''] bes'16[ c'' a' bes'] g'4 r | % 27
  % p. 233 system 1
  R1 | % 28
  r8 d' es'[ f'] g'[ bes'16 as'] g'[ as' f' g'] | % 29
  es'4 r r8 c''16[ bes'] a'![ bes' g' a'] | % 30
  f'4 r r8 d' g' g' | % 31
  % p. 234 system 1
  g'4 r8 es' es'[( f')] r f' | % 32
  f'8( as'4) g'8 f'4 r | % 33
  r8 es' es' es' bes' bes' bes' as' | % 34
  g'8 as' bes'4 r2 | % 35
  % p. 235 system 1
  R1 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  % p. 236 system 1
  R1 | % 40
  \proof "regrouped" { R1 } | % 41
  r8 f' f' f' bes'4. as'8 | % 42
  g'4 r r2 | % 43
  % p. 237 system 1
  r8 f' f' f' bes'4. as'8 | % 44
  g'4 es' f'4. es'8 | % 45
  d'8 g' f'[ es'] d'[ bes'] a'[ bes'16 c''] | % 46
  bes'8 g' fis' g'16 a' g' a' f' g' e'4 | % 47
  % p. 238 system 1
  f'4 r r8 bes' as'[ f'] | % 48
  bes'8 as' g' c''16 bes' a' bes' g' a' f'8 g'16 a' | % 49
  bes'4 r r2 | % 50
  R1 | % 51
  % p. 239 system 1
  r8 f' f' f' bes'4. as'8 | % 52
  g'4 es' f'4. es'8 | % 53
  d'4 r r2 | % 54
  r8 f' f' f' bes'4. as'8 | % 55
  % p. 240 system 1
  g'4. g'8 g' f' es'4 | % 56
  r4 r8 c'( d'[ es')] f' f' | % 57
  bes'8[ c''] des''[ bes'] a'4 r | % 58
  r8 d' es'[ f'] g'16[ f' g' as'] bes'8 g' | % 59
  % p. 241 system 1
  f'2 f'8 r r4 | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  % p. 242 system 1
  \withVariant { r4 f'8 f' f' f' r4 } { s2 f'4 s } | % 64
  \withVariant { r4 f'8 f' f' f' r4 } { s2 f'4 s } | % 65
  R1 | % 66
  R1 | % 67
  % p. 243 system 1
  r8 f' f' f' bes'4 r | % 68
  r4 d' g' bes' | % 69
  es''1~ | % 70
  es''1~ | % 71
  es''1~ | % 72
  es''2. es''4 | % 73
  % p. 244 system 1
  d''2.^\f g'4 | % 74
  g'2 f' | % 75
  bes'4 bes' bes'4. es'8 | % 76
  d'4 r r a'8 a' | % 77
  % p. 245 system 1
  \withVariant { bes'8 bes' r4 r a'8 a' } { bes'4 s s2 } | % 78
  \withVariant { bes'8 bes' r4 r8 f' f' f' } { bes'4 s s2 } | % 79
  bes'4. as'8 g'4 es' | % 80
  f'4. f'8 bes4 r | % 81
  f'2 f'4-. r | % 82
  a'2 bes'4-. r | % 83
}

altoText = \lyricmode {
  Singt4. dem8 Her4. -- ren8 | % 1
  al4. -- le8 Stim -- "men!"4. | % 2
  Dankt4 "ihm," dankt4. "ihm,"8 | % 3
  al8 -- le sei -- ne Wer4 -- "ke!" | % 4
  Lasst4. zu8 Eh4. -- ren8 | % 5
  sei4. -- nes8 Na -- mens4. | % 6
  Lob4. in8 Wett -- ge -- sang er -- | % 7
  schal1 -- | % 8
  \skip 4 "len."2. | % 9
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 10
  bleibt4 in E4. -- wig8 -- | % 11
  "keit!"8 A2.. -- | % 12
  \skip 1 | % 13
  "men."1*5/8 A4. -- | % 14
  \skip 1 | % 15
  "men."1 | % 16
  \skip 1 | % 17
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 18
  bleibt4 in E4. -- wig8 -- | % 19
  "keit,"4 in E4. -- wig8 -- | % 20
  "keit."1*5/8 A4. -- | % 21
  \skip 1 | % 22
  "men."8 Des Her -- ren "Ruhm,"4. er8 | % 23
  bleibt4. in8 E4. -- wig8 -- | % 24
  "keit."1 | % 25
  \skip 1*5/8 A4. -- | % 26
  \skip 2 "men."2 | % 27
  \skip 1 | % 28
  \skip 8 A2.. -- | % 29
  "men,"1*5/8 a4. -- | % 30
  "men."1*5/8 Des8 Her -- ren | % 31
  "Ruhm,"4. er8 bleibt4. in8 | % 32
  E4. -- wig8 -- "keit."2 | % 33
  \skip 8 Des8 Her -- ren "Ruhm," er bleibt in | % 34
  E8 -- wig -- "keit."2. | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  \skip 1 | % 41
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 42
  "bleibt,"1 | % 43
  \skip 8 des8 Her -- ren "Ruhm,"4. er8 | % 44
  bleibt4 in E4. -- wig8 -- | % 45
  "keit."8 A2.. -- | % 46
  \skip 1 | % 47
  "men,"1*5/8 a4. -- | % 48
  \skip 1 | % 49
  "men."1 | % 50
  \skip 1 | % 51
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 52
  bleibt4 in E4. -- wig8 -- | % 53
  "keit."1 | % 54
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 55
  bleibt4. in8 E -- wig -- "keit."4 | % 56
  \skip 4. A4. -- "men,"8 a -- | % 57
  \skip 2 "men,"2 | % 58
  \skip 8 a2. -- "men,"8 | % 59
  a2 -- "men." | % 60
  \skip 1 | % 61
  \skip 1 | % 62
  \skip 1 | % 63
  \skip 4 Singt8 dem Her -- ren4. | % 64
  \skip 4 al8 -- le Stim -- "men."4. | % 65
  \skip 1 | % 66
  \skip 1 | % 67
  \skip 8 Des8 Her -- ren "Ruhm,"2 | % 68
  \skip 4 er4 bleibt in | % 69
  E1 -- | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 2. wig4 -- | % 73
  "keit,"2. er4 | % 74
  "bleibt,"2 er | % 75
  bleibt4 in E4. -- wig8 -- | % 76
  "keit,"2. singt8 dem | % 77
  Her8 -- ren1*5/8 al8 -- le | % 78
  Stim8 -- "men!"2 Des8 Her -- ren | % 79
  "Ruhm,"4. er8 bleibt4 in | % 80
  E4. -- wig8 -- "keit."2 | % 81
  A2 -- "men." | % 82
  A2 -- "men." | % 83
}

altoEnglish = \lyricmode {
  Sing4. the8 Lord4. ye8 | % 1
  voi4. -- ces8 "all!"2 | % 2
  Ut4 -- "ter," ut4. -- ter8 | % 3
  thanks8 ye all his "works."2 | % 4
  Ce4. -- le8 -- brate4. his8 | % 5
  "pow'r"4. and8 glo -- "ry."4. | % 6
  Let4. his8 name re -- sound on | % 7
  "high!"1 __ | % 8
  \skip 1 | % 9
  \skip 8 The8 Lord is "great,"4. his8 | % 10
  praise4 shall last4. for8 | % 11
  "aye."8 A2.. -- | % 12
  \skip 1 | % 13
  "men."1*5/8 A4. -- | % 14
  \skip 1 | % 15
  "men."1 | % 16
  \skip 1 | % 17
  \skip 8 The8 Lord is "great,"4. his8 | % 18
  praise4 shall last4. for8 | % 19
  "aye,"4 shall last4. for8 | % 20
  "aye."1*5/8 A4. -- | % 21
  \skip 1 | % 22
  "men."8 The Lord is "great,"4. his8 | % 23
  praise4. shall8 last4. for8 | % 24
  "aye."1 | % 25
  \skip 1*5/8 A4. -- | % 26
  \skip 2 "men."2 | % 27
  \skip 1 | % 28
  \skip 8 A2.. -- | % 29
  "men,"1*5/8 a4. -- | % 30
  "men."1*5/8 The8 Lord is | % 31
  "great,"4. his8 praise4. shall8 | % 32
  last4. for8 "aye."2 | % 33
  \skip 8 The8 Lord is "great," his praise shall | % 34
  last8 for "aye."2. | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  \skip 1 | % 41
  \skip 8 The8 Lord is "great,"4. his8 | % 42
  "praise,"1 | % 43
  \skip 8 the8 Lord is "great,"4. his8 | % 44
  praise4 shall last4. for8 | % 45
  "aye."8 A2.. -- | % 46
  \skip 1 | % 47
  "men,"1*5/8 a4. -- | % 48
  \skip 1 | % 49
  "men."1 | % 50
  \skip 1 | % 51
  \skip 8 The8 Lord is "great,"4. his8 | % 52
  praise4 shall last4. for8 | % 53
  "aye."1 | % 54
  \skip 8 The8 Lord is "great,"4. his8 | % 55
  praise4. shall8 last for "aye."4 | % 56
  \skip 4. A4. -- "men,"8 a -- | % 57
  \skip 2 "men,"2 | % 58
  \skip 8 a2. -- "men,"8 | % 59
  a2 -- "men." | % 60
  \skip 1 | % 61
  \skip 1 | % 62
  \skip 1 | % 63
  \skip 4 Sing8 the Lord2 | % 64
  \skip 4 ut8 -- ter "thanks."2 | % 65
  \skip 1 | % 66
  \skip 1 | % 67
  \skip 8 The8 Lord is "great,"2 | % 68
  \skip 4 his4 praise shall | % 69
  last1 __ | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 2. for4 | % 73
  "aye,"2. his4 | % 74
  "praise,"2 his | % 75
  praise4 shall last4. for8 | % 76
  "aye,"2. sing8 the | % 77
  Lord2. ut8 -- ter | % 78
  "thanks!"1*5/8 The8 Lord is | % 79
  "great,"4. his8 praise4 shall | % 80
  last4. for8 "aye."2 | % 81
  A2 -- "men." | % 82
  A2 -- "men." | % 83
}

tenore = {
  \clef tenor \key bes \major \autoBeamOff
  % p. 227 system 1
  d'4. f'8 es'4. es'8 | % 1
  \withVariant { es'4. c'8 d' d' r4 } { s2 d'4 s } | % 2
  a4 bes c'4. bes8 | % 3
  c'8 es'16[( d')] c'8 c' c'8.[(\( bes16)] a8\) r | % 4
  % p. 228 system 1
  d'4. f'8 es'4. es'8 | % 5
  es'4. c'8 d' d' r4 | % 6
  bes4. b8 c' f' f' e' | % 7
  f'1~ | % 8
  \withVariant { f'4 f r2\fermata } { f'2 s } | % 9
  % p. 229 system 1
  r2 r8 bes c'[ d'] | % 10
  es'8 d' c'16 d' bes c' a8 g f g16 a | % 11
  bes8 es' d' c' bes4 r8 f | % 12
  % p. 229 system 2
  g4 r8 d'16[( c')] bes8 g c'8. c'16 | % 13
  f8 c' bes a bes4 r | % 14
  R1 | % 15
  % p. 230 system 1
  r8 bes bes bes f'4. es'8 | % 16
  d'4 a bes4. c'16[( bes)] | % 17
  a8 a bes[ c'] d' f'4 es'8 | % 18
  d'4 r r8 c' c' c' | % 19
  % p. 231 system 1
  d'8 d'16[( es')] f'8 d' bes[ d'16 c'] bes[ c' a bes] | % 20
  g8[ f] e f16[( g)] a4 r | % 21
  r2 r8 c' c' c' | % 22
  f'4. es'!8 d'[( c')] bes[( a)] | % 23
  % p. 232 system 1
  g8 a bes4. a16[( bes)] c'4~ | % 24
  c'4( bes8) a bes d' c'16[ d' bes c'] | % 25
  a8[ es'] d'16[ es' c' d'] bes4 r | % 26
  r8 d' d' d' g'4. f'!8 | % 27
  % p. 233 system 1
  es'8[( d'] c') d'16[( es')] f'4. es'8 | % 28
  d'4 r r8 g g g | % 29
  c'4. bes8 a![( bes)] c'4 | % 30
  d'4. c'8 b c' d'[ c'16 d'] | % 31
  % p. 234 system 1
  es'8 es' r bes!( c') c' r c' | % 32
  d'8.( es'16) f'8 es' d'16 es' f' es' d' es' d' c' | % 33
  bes4 r r8 bes bes bes | % 34
  es'4. es'8 d'4 r | % 35
  % p. 235 system 1
  R1 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  % p. 236 system 1
  r2 r8 bes bes bes | % 40
  es'4. des'8 c'4 as8[( g)] | % 41
  f8[( g] as) a bes c' d' c' | % 42
  b4. g'8 g'[( f'] es') d' | % 43
  % p. 237 system 1
  c'4 r r8 bes c'[ d'] | % 44
  es'8 d' c'16 d' bes c' a!8 g f g16 a | % 45
  bes8 es' d' c' bes4 r8 f | % 46
  g4 r8 d'16[( c')] bes8 g c'8. c'16 | % 47
  % p. 238 system 1
  f8 c' bes a bes4 r | % 48
  R1 | % 49
  r8 bes bes bes f'4. es'8 | % 50
  d'4 a bes4. c'16[( bes)] | % 51
  % p. 239 system 1
  a8 a bes[ c'] d' f'4 es'8 | % 52
  d'4 r r8 c' c' c' | % 53
  d'8 d'16[( es')] f'8 d' bes[( a16 bes)] c'8 bes | % 54
  a4 r r8 f' f' es' | % 55
  % p. 240 system 1
  d'4. d'8 es'[( f')] g'[( f')] | % 56
  es'8 d' c' a bes c' d'4 | % 57
  des'8[ c'] bes[ des'] c'4 r | % 58
  r4 bes2 bes4 | % 59
  % p. 241 system 1
  bes8[ d'] c'[ a] bes4 r | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  % p. 242 system 1
  \withVariant { r4 bes8 bes a a r4 } { s2 a4 s } | % 64
  \withVariant { r4 bes8 bes a a r4 } { s2 a4 s } | % 65
  R1 | % 66
  R1 | % 67
  % p. 243 system 1
  r8 f f f bes4 r | % 68
  r4 d' g' bes | % 69
  es'1~ | % 70
  es'1~ | % 71
  es'1~ | % 72
  es'2. c'4 | % 73
  % p. 244 system 1
  g2.^\f d'4 | % 74
  es'2 c' | % 75
  d'4 es' d'4. c'8 | % 76
  bes4 r r c'8 c' | % 77
  % p. 245 system 1
  \withVariant { bes8 bes r4 r c'8 c' } { bes4 s s2 } | % 78
  \withVariant { d'8 d' r4 r8 f f f } { d'4 s s2 } | % 79
  bes4. as8 g4 es | % 80
  f4. f8 bes4 r | % 81
  a2 bes4-. r | % 82
  c'2 d'4-. r | % 83
}

tenoreText = \lyricmode {
  Singt4. dem8 Her4. -- ren8 | % 1
  al4. -- le8 Stim -- "men!"4. | % 2
  Dankt4 "ihm," dankt4. "ihm,"8 | % 3
  al8 -- le sei -- ne Wer4 -- "ke!" | % 4
  Lasst4. zu8 Eh4. -- ren8 | % 5
  sei4. -- nes8 Na -- mens4. | % 6
  Lob4. in8 Wett -- ge -- sang er -- | % 7
  schal1 -- | % 8
  \skip 4 "len."2. | % 9
  \skip 1*5/8 A4. -- | % 10
  \skip 1 | % 11
  "men."8 Des Her -- ren "Ruhm,"4. er8 | % 12
  "bleibt,"4. er8 bleibt in E8. -- wig16 -- | % 13
  "keit,"8 in E -- wig -- "keit."2 | % 14
  \skip 1 | % 15
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 16
  bleibt4 in E4. -- wig8 -- | % 17
  "keit."8 A2.. -- | % 18
  "men."1*5/8 Des8 Her -- ren | % 19
  "Ruhm,"8 er bleibt in E2 -- | % 20
  \skip 4. wig8 -- "keit."2 | % 21
  \skip 1*5/8 Des8 Her -- ren | % 22
  "Ruhm,"4. er8 bleibt4 in | % 23
  E8 -- wig -- "keit,"4. in8 E4 -- | % 24
  \skip 4. wig8 -- "keit." A4. -- | % 25
  \skip 2 "men."2 | % 26
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 27
  bleibt4. in8 E4. -- wig8 -- | % 28
  "keit."1*5/8 Des8 Her -- ren | % 29
  "Ruhm,"4. er8 bleibt4 in | % 30
  E4. -- wig8 -- "keit." A4. -- | % 31
  \skip 8 "men,"4 a -- "men," a8 -- | % 32
  \skip 1 | % 33
  "men."1*5/8 Er8 bleibt in | % 34
  E4. -- wig8 -- "keit."2 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1*5/8 Des8 Her -- ren | % 40
  "Ruhm,"4. er8 bleibt4 in | % 41
  E4. -- wig8 -- "keit," in E -- wig -- | % 42
  "keit,"4. in8 E4. -- wig8 -- | % 43
  "keit."1*5/8 A4. -- | % 44
  \skip 1 | % 45
  "men."8 Des Her -- ren "Ruhm,"4. er8 | % 46
  "bleibt,"4. er8 bleibt in E8. -- wig16 -- | % 47
  "keit,"8 in E -- wig -- "keit."2 | % 48
  \skip 1 | % 49
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 50
  bleibt4 in E4. -- wig8 -- | % 51
  "keit."8 A2.. -- | % 52
  "men."1*5/8 Des8 Her -- ren | % 53
  "Ruhm,"8 er bleibt in E4. -- wig8 -- | % 54
  "keit."1*5/8 Des8 Her -- ren | % 55
  "Ruhm,"4. er8 bleibt4 in | % 56
  E8 -- wig -- "keit," in E -- wig -- "keit."4 | % 57
  A2 -- "men," | % 58
  \skip 4 a2 -- "men,"4 | % 59
  a2 -- "men." | % 60
  \skip 1 | % 61
  \skip 1 | % 62
  \skip 1 | % 63
  \skip 4 Singt8 dem Her -- ren4. | % 64
  \skip 4 al8 -- le Stim -- "men."4. | % 65
  \skip 1 | % 66
  \skip 1 | % 67
  \skip 8 Des8 Her -- ren "Ruhm,"2 | % 68
  \skip 4 er4 bleibt in | % 69
  E1 -- | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 2. wig4 -- | % 73
  "keit,"2. er4 | % 74
  "bleibt,"2 er | % 75
  bleibt4 in E4. -- wig8 -- | % 76
  "keit,"2. singt8 dem | % 77
  Her8 -- ren1*5/8 al8 -- le | % 78
  Stim8 -- "men!"2 Des8 Her -- ren | % 79
  "Ruhm,"4. er8 bleibt4 in | % 80
  E4. -- wig8 -- "keit."2 | % 81
  A2 -- "men." | % 82
  A2 -- "men." | % 83
}

tenoreEnglish = \lyricmode {
  Sing4. the8 Lord4. ye8 | % 1
  voi4. -- ces8 "all!"2 | % 2
  Ut4 -- "ter," ut4. -- ter8 | % 3
  thanks8 ye all his "works."2 | % 4
  Ce4. -- le8 -- brate4. his8 | % 5
  "pow'r"4. and8 glo -- "ry."4. | % 6
  Let4. his8 name re -- sound on | % 7
  "high!"1 __ | % 8
  \skip 1 | % 9
  \skip 1*5/8 A4. -- | % 10
  \skip 1 | % 11
  "men."8 The Lord is "great,"4. his8 | % 12
  "praise."4. his8 praise shall last8. for16 | % 13
  "aye,"8 shall last for "aye."2 | % 14
  \skip 1 | % 15
  \skip 8 The8 Lord is "great,"4. his8 | % 16
  praise4 shall last4. for8 | % 17
  "aye."8 A2.. -- | % 18
  "men."1*5/8 The8 Lord is | % 19
  "great,"8 his praise shall last2 __ | % 20
  \skip 4. for8 "aye."2 | % 21
  \skip 1*5/8 The8 Lord is | % 22
  "great,"4. his8 praise4 shall | % 23
  last8 for "aye,"4. shall8 last4 __ | % 24
  \skip 4. for8 "aye." A4. -- | % 25
  \skip 2 "men."2 | % 26
  \skip 8 The8 Lord is "great,"4. his8 | % 27
  praise4. shall8 last4. for8 | % 28
  "aye."1*5/8 The8 Lord is | % 29
  "great,"4. his8 praise4 shall | % 30
  last4. for8 "aye." A4. -- | % 31
  \skip 8 "men,"4 a -- "men," a8 -- | % 32
  \skip 1 | % 33
  "men."1*5/8 his8 praise shall | % 34
  last4. for8 "aye."2 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1*5/8 The8 Lord is | % 40
  "great,"4. his8 praise4 shall | % 41
  last4. __ for8 "aye," shall last for | % 42
  "aye,"4. shall8 last4. for8 | % 43
  "aye."1*5/8 A4. -- | % 44
  \skip 1 | % 45
  "men."8 The Lord is "great,"4. his8 | % 46
  "praise,"4. his8 praise shall last8. for16 | % 47
  "aye,"8 shall last for "aye."2 | % 48
  \skip 1 | % 49
  \skip 8 The8 Lord is "great,"4. his8 | % 50
  praise4 shall last4. for8 | % 51
  "aye."8 A2.. -- | % 52
  "men."1*5/8 The8 Lord is | % 53
  "great,"8 his praise shall last4. __ for8 | % 54
  "aye."1*5/8 The8 Lord is | % 55
  "great,"4. his8 praise4 shall | % 56
  last8 for "aye," shall last for "aye."4 | % 57
  A2 -- "men," | % 58
  \skip 4 a2 -- "men,"4 | % 59
  a2 -- "men." | % 60
  \skip 1 | % 61
  \skip 1 | % 62
  \skip 1 | % 63
  \skip 4 Sing8 the Lord2 | % 64
  \skip 4 ut8 -- ter "thanks."2 | % 65
  \skip 1 | % 66
  \skip 1 | % 67
  \skip 8 The8 Lord is "great,"2 | % 68
  \skip 4 his4 praise shall | % 69
  last1 __ | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 2. for4 | % 73
  "aye,"2. his4 | % 74
  "praise,"2 his | % 75
  praise4 shall last4. for8 | % 76
  "aye,"2. sing8 the | % 77
  Lord2. ut8 -- ter | % 78
  "thanks!"1*5/8 The8 Lord is | % 79
  "great,"4. his8 praise4 shall | % 80
  last4. for8 "aye."2 | % 81
  A2 -- "men." | % 82
  A2 -- "men." | % 83
}

bassoCoro = {
  \clef bass \key bes \major \autoBeamOff
  % p. 227 system 1
  bes4. bes8 bes4. bes8 | % 1
  \withVariant { bes4. bes8 bes bes, r4 } { s2 bes,4 s } | % 2
  es4 d a,4. bes,8 | % 3
  \withVariant { es8 es es e f4 f,8 r } { s2 f4. s8 } | % 4
  % p. 228 system 1
  bes,4. bes,8 bes4. bes8 | % 5
  bes4. bes8 bes bes, r4 | % 6
  es4. g8 c' a bes g | % 7
  f1~ | % 8
  \withVariant { f4 f, r2\fermata } { f2 s } | % 9
  % p. 229 system 1
  R1 | % 10
  R1 | % 11
  R1 | % 12
  % p. 229 system 2
  R1 | % 13
  r8 f f f bes4. as8 | % 14
  g4 es f4. es8 | % 15
  % p. 230 system 1
  d8 es d[ c] bes,[ d'] c'[ a] | % 16
  bes8 g fis e16 fis g a f g e!8 c | % 17
  f4 r r8 d' d' c' | % 18
  b4 c' a8 g f g16[( a)] | % 19
  % p. 231 system 1
  bes8 bes d'[ bes] g[ bes16 a] g[ a f g] | % 20
  e8[ d] c[ bes,] a,4 r | % 21
  R1 | % 22
  r2 r8 d d d | % 23
  % p. 232 system 1
  g4. f!8 es!4 c | % 24
  d4. e16[( fis)] g8 bes a16[ bes g a] | % 25
  fis8[ c'] bes16[ c' a bes] g4 r | % 26
  r2 r8 g g g | % 27
  % p. 233 system 1
  c'4. bes8 as[( g] f) g16[( as)] | % 28
  bes8[( as)] g[( f)] es es es es | % 29
  as4. ges8 f[( g)] a4 | % 30
  bes4. as8 g a b[ a16 b] | % 31
  % p. 234 system 1
  c'8 c' r g( as) f r f( | % 32
  bes8) bes bes4~ bes16[ c' d' c'] bes[ c' bes as] | % 33
  g4 r r2 | % 34
  r8 es es es bes4. as8 | % 35
  % p. 235 system 1
  g4 r r2 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  % p. 236 system 1
  R1 | % 40
  r8 g g f e4 f8[( es)] | % 41
  d8 d c c bes,4 r | % 42
  r8 g g g c'4. bes8 | % 43
  % p. 237 system 1
  a!4 r r2 | % 44
  R1 | % 45
  R1 | % 46
  R1 | % 47
  % p. 238 system 1
  r8 f f f bes4. as8 | % 48
  g4 es f4. es8 | % 49
  d8 es d[ c] bes,[ d'] c'[ a] | % 50
  bes8 g fis e16 fis g a f g e!8 c | % 51
  % p. 239 system 1
  f4 r r8 d' d' c' | % 52
  b4 c' a8 g f g16[( a)] | % 53
  bes8 bes d'[ bes] g2 | % 54
  f4 r r8 d' d' c' | % 55
  % p. 240 system 1
  b4. b8 c'[( d')] es'[( d')] | % 56
  c'8 bes! a4 r2 | % 57
  r2 r8 f f f | % 58
  bes4. as8 g4 es | % 59
  % p. 241 system 1
  f4. f8 bes,4 r | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  % p. 242 system 1
  \withVariant { r4 bes,8 d f f r4 } { s2 f4 s } | % 64
  \withVariant { r4 bes,8 d f f r4 } { s2 f4 s } | % 65
  R1 | % 66
  R1 | % 67
  % p. 243 system 1
  r8 f f f bes4 r | % 68
  r4 d g bes, | % 69
  es1~ | % 70
  es1~ | % 71
  es1~ | % 72
  es2. c'4 | % 73
  % p. 244 system 1
  b2._\f b4 | % 74
  c'2 a! | % 75
  bes!4 es f4. f8 | % 76
  bes,4 r r f8 f | % 77
  % p. 245 system 1
  \withVariant { bes8 bes r4 r f8 f } { bes4 s s2 } | % 78
  \withVariant { bes8 bes r4 r8 f f f } { bes4 s s2 } | % 79
  bes4. as8 g4 es | % 80
  f4. f8 bes,4 r | % 81
  f2 bes4 r | % 82
  f2 bes4-. r | % 83
}

bassoCoroText = \lyricmode {
  Singt4. dem8 Her4. -- ren8 | % 1
  al4. -- le8 Stim -- "men!"4. | % 2
  Dankt4 "ihm," dankt4. "ihm,"8 | % 3
  al8 -- le sei -- ne Wer4 -- "ke!" | % 4
  Lasst4. zu8 Eh4. -- ren8 | % 5
  sei4. -- nes8 Na -- mens4. | % 6
  Lob4. in8 Wett -- ge -- sang er -- | % 7
  schal1 -- | % 8
  \skip 4 "len."2. | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 14
  bleibt4 in E4. -- wig8 -- | % 15
  "keit."8 A2.. -- | % 16
  \skip 1 | % 17
  "men."1*5/8 Des8 Her -- ren | % 18
  "Ruhm,"4 er bleibt8 in E -- wig -- | % 19
  "keit."8 A2.. -- | % 20
  \skip 2 "men."2 | % 21
  \skip 1 | % 22
  \skip 1*5/8 Des8 Her -- ren | % 23
  "Ruhm,"4. er8 bleibt4 in | % 24
  E4. -- wig8 -- "keit." A4. -- | % 25
  \skip 2 "men."2 | % 26
  \skip 1*5/8 Des8 Her -- ren | % 27
  "Ruhm,"4. er8 bleibt4. in8 | % 28
  E4 -- wig -- "keit."8 Des Her -- ren | % 29
  "Ruhm,"4. er8 bleibt4 in | % 30
  E4. -- wig8 -- "keit." A4. -- | % 31
  \skip 8 "men,"4 a -- "men," a8 -- | % 32
  \skip 8 "men,"8 a2. -- | % 33
  "men."1 | % 34
  \skip 8 Er8 bleibt in E4. -- wig8 -- | % 35
  "keit."1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  \skip 8 Des8 Her -- ren "Ruhm,"4 er | % 41
  bleibt8 in E -- wig -- "keit,"2 | % 42
  \skip 8 er8 bleibt in E4. -- wig8 -- | % 43
  "keit."1 | % 44
  \skip 1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 8 Des8 Her -- ren "Ruhm,"4. er8 | % 48
  bleibt4 in E4. -- wig8 -- | % 49
  "keit."8 A2.. -- | % 50
  \skip 1 | % 51
  "men."1*5/8 Des8 Her -- ren | % 52
  "Ruhm,"4 er bleibt8 in E -- wig -- | % 53
  "keit."8 A2.. -- | % 54
  "men."1*5/8 Des8 Her -- ren | % 55
  "Ruhm,"4. er8 bleibt4 in | % 56
  E8 -- wig -- "keit."2. | % 57
  \skip 1*5/8 Des8 Her -- ren | % 58
  "Ruhm,"4. er8 bleibt4 in | % 59
  E4. -- wig8 -- "keit."2 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
  \skip 1 | % 63
  \skip 4 Singt8 dem Her -- ren4. | % 64
  \skip 4 al8 -- le Stim -- "men."4. | % 65
  \skip 1 | % 66
  \skip 1 | % 67
  \skip 8 Des8 Her -- ren "Ruhm,"2 | % 68
  \skip 4 er4 bleibt in | % 69
  E1 -- | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 2. wig4 -- | % 73
  "keit,"2. er4 | % 74
  "bleibt,"2 er | % 75
  bleibt4 in E4. -- wig8 -- | % 76
  "keit,"2. singt8 dem | % 77
  Her8 -- ren1*5/8 al8 -- le | % 78
  Stim8 -- "men!"2 Des8 Her -- ren -- | % 79
  "Ruhm,"4. er8 bleibt4 in | % 80
  E4. -- wig8 -- "keit."2 | % 81
  A2 -- "men." | % 82
  A2 -- "men." | % 83
}

bassoCoroEnglish = \lyricmode {
  Sing4. the8 Lord4. ye8 | % 1
  voi4. -- ces8 "all!"2 | % 2
  Ut4 -- "ter," ut4. -- ter8 | % 3
  thanks8 ye all his "works."2 | % 4
  Ce4. -- le8 -- brate4. his8 | % 5
  "pow'r"4. and8 glo -- "ry."4. | % 6
  Let4. his8 name re -- sound on | % 7
  "high!"1 __ | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 8 The8 Lord is "great,"4. his8 | % 14
  praise4 shall last4. for8 | % 15
  "aye."8 A2.. -- | % 16
  \skip 1 | % 17
  "men."1*5/8 The8 Lord is | % 18
  "great,"4 his praise8 shall last for | % 19
  "aye."8 A2.. -- | % 20
  \skip 2 "men."2 | % 21
  \skip 1 | % 22
  \skip 1*5/8 The8 Lord is | % 23
  "great,"4. his8 praise4 shall | % 24
  last4. for8 "aye." A4. -- | % 25
  \skip 2 "men."2 | % 26
  \skip 1*5/8 The8 Lord is | % 27
  "great,"4. his8 praise4. shall8 | % 28
  last4 for "aye."8 The Lord is | % 29
  "great,"4. his8 praise4 shall | % 30
  last4. for8 "aye." A4. -- | % 31
  \skip 8 "men,"4 a -- "men," a8 -- | % 32
  \skip 8 "men."8 a2. -- | % 33
  "men."1 | % 34
  \skip 8 his8 praise shall last4. for8 | % 35
  "aye."1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  \skip 8 The8 Lord is "great,"4 his | % 41
  praise8 shall last for "aye,"2 | % 42
  \skip 8 his8 praise shall last4. for8 | % 43
  "aye."1 | % 44
  \skip 1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 8 The8 Lord is "great,"4. his8 | % 48
  praise4 shall last4. for8 | % 49
  "aye."8 A2.. -- | % 50
  \skip 1 | % 51
  "men."1*5/8 The8 Lord is | % 52
  "great,"4 his praise8 shall last for | % 53
  "aye."8 A2.. -- | % 54
  "men."1*5/8 The8 Lord is | % 55
  "great,"4. his8 praise4 shall | % 56
  last8 for "aye."2. | % 57
  \skip 1*5/8 The8 Lord is | % 58
  "great,"4. his8 praise4 shall | % 59
  last4. for8 "aye."2 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
  \skip 1 | % 63
  \skip 4 Sing8 the Lord2 | % 64
  \skip 4 ut8 -- ter "thanks."2 | % 65
  \skip 1 | % 66
  \skip 1 | % 67
  \skip 8 The8 Lord is "great,"2 | % 68
  \skip 4 his4 praise shall | % 69
  last1 __ | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 2. for4 | % 73
  "aye,"2. his4 | % 74
  "praise,"2 his | % 75
  praise4 shall last4. for8 | % 76
  "aye,"2. sing8 the | % 77
  Lord2. ut8 -- ter | % 78
  "thanks!"1*5/8 The8 Lord is | % 79
  "great,"4. his8 praise4 shall | % 80
  last4. for8 "aye."2 | % 81
  A2 -- "men." | % 82
  A2 -- "men." | % 83
}

bassi = {
  \clef bass \key bes \major
  % p. 227 system 1
  bes,8_\fp bes bes bes bes,_\fp bes bes bes | % 1
  bes,8_\fp bes bes bes bes,4_\fp r | % 2
  es8_\p r d r a,4.( bes,8) | % 3
  es4.( e8) f4 f,8 r | % 4
  % p. 228 system 1
  bes,8_\fp bes bes bes bes,_\fp bes bes bes | % 5
  bes,8_\fp bes bes bes bes, r r4 | % 6
  es8_\f es4 g8 c' a bes g | % 7
  f4 r f r | % 8
  f8 f f f f2\fermata | % 9
  % p. 229 system 1
  R1 | % 10
  R1 | % 11
  r8 \clef tenor es'-.^"Vcello." d'-. c'-. bes d' f' f | % 12
  % p. 229 system 2
  g8-. bes-. d'-. c'-. bes g c' c' | % 13
  f'8 \clef bass f_"unis." f f bes4. as8 | % 14
  g4 es f8-. f,-. f-. es-. | % 15
  % p. 230 system 1
  d8-. es-. d-. c-. bes, bes a f | % 16
  bes8 g fis e16( fis) g( a) f( g) e!8-. c-. | % 17
  f8-. es!-. d c bes, bes d' c' | % 18
  b8 g c' c f4 r8 f | % 19
  % p. 231 system 1
  bes,8 bes-. d'-. bes-. g bes16( a) g( a) f( g) | % 20
  e8-. d-. c-. bes,-. a,4 r | % 21
  r2 r8 \clef tenor c'-.^"Vcllo." c'-. c'-. | % 22
  f'4. es'!8 d' \clef bass d_"unis." d d | % 23
  % p. 232 system 1
  g4. f!8 es!4 c | % 24
  d8 d4 e16( fis) g8 g, g, g, | % 25
  d8 d-. d-. d-. g4 r | % 26
  r8 \clef tenor d'-.^"Vcello." d'-. d'-. g' \clef bass g-._"unis." g-. g-. | % 27
  % p. 233 system 1
  c'4. bes8 as-. g-. f g16 as | % 28
  bes8 as g f es es, es es | % 29
  as4. ges8 f g a a, | % 30
  bes,8 bes4 as8 g a b a16 b | % 31
  % p. 234 system 1
  c'8 c r g-. as-. f-. r f | % 32
  bes8-. bes,-. bes bes bes16( c' d' c') bes( c' bes as) | % 33
  g4 r r8 \clef tenor bes-.^"Vcello." bes-. bes-. | % 34
  es'8 \clef bass es-._"unis." es-. es-. bes4. as8 | % 35
  % p. 235 system 1
  g8 \clef tenor es_\p^"Vcello." es es bes4. as8 | % 36
  g4 r r2 | % 37
  es'8 r r bes-. c'-. r r g | % 38
  as8-. r r e f16( g as! g) f( g es f) | % 39
  % p. 236 system 1
  d8-. bes-. es-. g-. as f bes as | % 40
  g8 \clef bass g-._"unis." g-. f-. e4 f16( g es f) | % 41
  \proof "reread" { a4 g f r } | % 42
  \proof "reread" { r8 d' d' d' g'4. f'8 } | % 43
  % p. 237 system 1
  a!4 r8 a bes4 r8 bes | % 44
  es4 r8 c f,4 r8 f, | % 45
  bes,8 \clef tenor es'-.^"Vcello." d'-. c'-. bes-. d'-. f'-. f | % 46
  g8-. bes-. d'-. c'-. bes g c' c' | % 47
  % p. 238 system 1
  \clef tenor f'8 \clef bass f-._"unis." f-. f-. bes4. as8 | % 48
  g4 es f8 f, f-. es-. | % 49
  d8-. es-. d-. c-. bes, bes a f | % 50
  bes8 g fis e16( fis) g( a) f( g) e!8-. c-. | % 51
  % p. 239 system 1
  f8-. es!-. d-. c-. bes,-. bes-. d'-. c'-. | % 52
  b8-. g-. c' c f4 r8 f | % 53
  bes,8 bes d' bes g4 c | % 54
  f,1~ | % 55
  % p. 240 system 1
  f,1~ | % 56
  f,1~ | % 57
  f,2~ f,8 f-. f-. f-. | % 58
  bes4. as8 g4 es | % 59
  % p. 241 system 1
  f2 bes,4 r8 \clef tenor bes_\p^"Vc." | % 60
  f'8 r r \clef bass f-._\p_"unis." bes-. r r \clef tenor bes-.^"Vc." | % 61
  f'8 r r \clef bass f-._"unis." bes-. r as r | % 62
  g8 r r es f r f r | % 63
  % p. 242 system 1
  bes,8 r bes,_\f d f r f_\p r | % 64
  bes8 r bes,_\f d f r f_\p r | % 65
  bes8 r as r g r r es | % 66
  f8 r f r bes, f-._\ff f-. f-. | % 67
  % p. 243 system 1
  bes4 r r8 f-. f-. f-. | % 68
  bes8\fz d'-. d'-. d'-. g'\fz bes-. bes-. bes-. | % 69
  es'8\fz g-. g-. g-. c'\fz es es es | % 70
  as8\fz c c c f\fz as, as, as, | % 71
  ges8\fz a,! a, a, g\fz bes, bes, bes, | % 72
  as8_\f c as c as c as c | % 73
  % p. 244 system 1
  b,16_\ff b, b, b, b,4:16 b2:16 | % 74
  c'2:16 a!:16 | % 75
  bes!4:16 es:16 f2:16 | % 76
  bes,4 r r8 f f f | % 77
  % p. 245 system 1
  bes4 r r8 f-. f-. f-. | % 78
  bes4 r r8 f-. f-. f-. | % 79
  bes8 r as r g r es r | % 80
  f8 r f r bes,4 r | % 81
  f4-. r bes-. r | % 82
  f4-. r bes,-. r | % 83
}

\bookpart {
  \header {
    title = "34. SCHLUSSCHOR (mit SOLI.)"
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I. II." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "oboi" \with { instrumentName = "Oboe I. II." shortInstrumentName = "Ob." } \new Voice = "oboiVoice" \oboi
        \new Staff = "clarinetti" \with { instrumentName = "Clarinetto I. II. in B." shortInstrumentName = "Cl." } \new Voice = "clarinettiVoice" \clarinetti
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I. II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
      >>
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corni in B basso." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
        \new Staff = "clarini" \with { instrumentName = "Clarini in B." shortInstrumentName = "Clni." } \new Voice = "clariniVoice" \clarini
      >>
      \new StaffGroup = "timpani" <<
        \new Staff = "timpani" \with { instrumentName = "Timpani in B. F." shortInstrumentName = "Timp." } \new Voice = "timpaniVoice" \timpani
      >>
      \new StaffGroup = "tromboni" <<
        \new Staff = "tromboni" \with { instrumentName = "Trombone I. II." shortInstrumentName = "Trb." } \new Voice = "tromboniVoice" \tromboni
        \new Staff = "tromboneBassoContrafagotto" \with { instrumentName = "Trombone III. e Contrafagotto." shortInstrumentName = "Trb. III C.Fag." } \new Voice = "tromboneBassoContrafagottoVoice" \tromboneBassoContrafagotto
      >>
      \new StaffGroup = "archi" <<
        \new Staff = "violinoPrimo" \with { instrumentName = "Violino I." shortInstrumentName = "Vl. I" } \new Voice = "violinoPrimoVoice" \violinoPrimo
        \new Staff = "violinoSecondo" \with { instrumentName = "Violino II." shortInstrumentName = "Vl. II" } \new Voice = "violinoSecondoVoice" \violinoSecondo
        \new Staff = "viola" \with { instrumentName = "Viola." shortInstrumentName = "Vla." } \new Voice = "violaVoice" \viola
      >>
      \new StaffGroup = "soli" <<
        \new Staff = "gabriel" \with { instrumentName = "Gabriel" shortInstrumentName = "Gabr." } \new Voice = "gabrielVoice" \gabriel
        \new Lyrics \with { associatedVoice = "gabrielVoice" } \gabrielText
        \englishText \new Lyrics \with { associatedVoice = "gabrielVoice" } \gabrielEnglish
        \new Staff = "uriel" \with { instrumentName = "Uriel" shortInstrumentName = "Ur." } \new Voice = "urielVoice" \uriel
        \new Lyrics \with { associatedVoice = "urielVoice" } \urielText
        \englishText \new Lyrics \with { associatedVoice = "urielVoice" } \urielEnglish
        \new Staff = "raphael" \with { instrumentName = "Raphael" shortInstrumentName = "Raph." } \new Voice = "raphaelVoice" \raphael
        \new Lyrics \with { associatedVoice = "raphaelVoice" } \raphaelText
        \englishText \new Lyrics \with { associatedVoice = "raphaelVoice" } \raphaelEnglish
        \new Staff = "sopranoSolo" \with { instrumentName = "Soprano." shortInstrumentName = "S. solo" } \new Voice = "sopranoSoloVoice" \sopranoSolo
        \new Staff = "altoSolo" \with { instrumentName = "Alto." shortInstrumentName = "A. solo" } \new Voice = "altoSoloVoice" \altoSolo
        \new Lyrics \with { associatedVoice = "altoSoloVoice" } \altoSoloText
        \englishText \new Lyrics \with { associatedVoice = "altoSoloVoice" } \altoSoloEnglish
        \new Staff = "tenoreSolo" \with { instrumentName = "Tenore." shortInstrumentName = "T. solo" } \new Voice = "tenoreSoloVoice" \tenoreSolo
        \new Staff = "bassoSolo" \with { instrumentName = "Basso." shortInstrumentName = "B. solo" } \new Voice = "bassoSoloVoice" \bassoSolo
      >>
      \new StaffGroup = "coro" \with { \consists "Instrument_name_engraver" instrumentName = \markup \rotate #90 \bold "CORO." \override InstrumentName.self-alignment-X = #RIGHT \override InstrumentName.padding = #0.6 } <<
        \new Staff = "soprano" \with { instrumentName = "Soprano.   " shortInstrumentName = "S." } \new Voice = "sopranoVoice" \soprano
        \new Lyrics \with { associatedVoice = "sopranoVoice" } \sopranoText
        \englishText \new Lyrics \with { associatedVoice = "sopranoVoice" } \sopranoEnglish
        \new Staff = "alto" \with { instrumentName = "Alto.   " shortInstrumentName = "A." } \new Voice = "altoVoice" \alto
        \new Lyrics \with { associatedVoice = "altoVoice" } \altoText
        \englishText \new Lyrics \with { associatedVoice = "altoVoice" } \altoEnglish
        \new Staff = "tenore" \with { instrumentName = "Tenore.   " shortInstrumentName = "T." } \new Voice = "tenoreVoice" \tenore
        \new Lyrics \with { associatedVoice = "tenoreVoice" } \tenoreText
        \englishText \new Lyrics \with { associatedVoice = "tenoreVoice" } \tenoreEnglish
        \new Staff = "bassoCoro" \with { instrumentName = "Basso.   " shortInstrumentName = "B." } \new Voice = "bassoCoroVoice" \bassoCoro
        \new Lyrics \with { associatedVoice = "bassoCoroVoice" } \bassoCoroText
        \englishText \new Lyrics \with { associatedVoice = "bassoCoroVoice" } \bassoCoroEnglish
      >>
      \new StaffGroup = "bassi" <<
        \new Staff = "bassi" \with { instrumentName = "Violoncello e Basso." shortInstrumentName = "Vc. e B." } \new Voice = "bassiVoice" \bassi
      >>
    >>
    \layout { }
    \midi { }
  }
}
