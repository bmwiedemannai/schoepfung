\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 28. Chor
% Vollendet ist das große Werk
% Text: Peters full score, pages 159-173. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 159 system 1
  \time 4/4 \tempo "Vivace."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  % p. 160 system 1
  \petersPage
  s1 | % 5
  s1 | % 6
  s1 | % 7
  s1 | % 8
  s1 | % 9
  % p. 160 system 2
  \petersSystem
  s1 | % 10
  s1 | % 11
  s1 | % 12
  s1 | % 13
  % p. 161 system 1
  \petersPage
  s1 | % 14
  s1 | % 15
  s1 | % 16
  s1 | % 17
  % p. 161 system 2
  \petersSystem
  s1 | % 18
  s1 | % 19
  s1 | % 20
  s1 | % 21
  % p. 162 system 1
  \petersPage
  s1 | % 22
  s1 | % 23
  s1 | % 24
  s1 | % 25
  % p. 162 system 2
  \petersSystem
  s1 | % 26
  s1 | % 27
  s1 | % 28
  s1 | % 29
  % p. 163 system 1
  \petersPage
  s1 | % 30
  s1 | % 31
  s1 | % 32
  s1 | % 33
  % p. 164 system 1
  \petersPage
  s1 | % 34
  s1 | % 35
  s1 | % 36
  s1 | % 37
  s1 | % 38
  % p. 165 system 1
  \petersPage
  s1 | % 39
  s1 | % 40
  s1 | % 41
  s1 | % 42
  % p. 166 system 1
  \petersPage
  s1 | % 43
  s1 | % 44
  s1 | % 45
  s1 | % 46
  % p. 167 system 1
  \petersPage
  s1 | % 47
  s1 | % 48
  s1 | % 49
  s1 | % 50
  % p. 168 system 1
  \petersPage
  s1 | % 51
  s1 | % 52
  s1 | % 53
  s1 | % 54
  % p. 169 system 1
  \petersPage
  s1 | % 55
  s1 | % 56
  s1 | % 57
  s1 | % 58
  % p. 170 system 1
  \petersPage
  s1 | % 59
  s1 | % 60
  s1 | % 61
  s1 | % 62
  % p. 171 system 1
  \petersPage
  s1 | % 63
  s1 | % 64
  s1 | % 65
  s1 | % 66
  % p. 172 system 1
  \petersPage
  s1 | % 67
  s1 | % 68
  s1 | % 69
  s1 | % 70
  % p. 173 system 1
  \petersPage
  s1 | % 71
  s1 | % 72
  s1 | % 73
  s1 | % 74
  s1 | % 75
  s1 | % 76
  \bar "|."
}

flauti = {
  \clef treble \key bes \major
  % p. 159 system 1
  R1 | % 1
  R1 | % 2
  r4 r8 f''_\f^"a 2." bes'' es''-. es''-. es''-. | % 3
  es''8.\trill( d''32 es'') d''8 d'' g'' g''4 es''16 c'' | % 4
  % p. 160 system 1
  f''8 f''4 d''16 bes' es''8 es''4 d''8 | % 5
  c''8-. a''-. bes''-. d''-. c'' r r4 | % 6
  r8 a''-. bes''-. d''-. c'' r r4 | % 7
  r8 a''-. bes''-. d'''-. c'''4 r | % 8
  R1 | % 9
  % p. 160 system 2
  \absent 1*4 | % 10-13
  % p. 161 system 1
  \absent 1*4 | % 14-17
  % p. 161 system 2
  \absent 1*4 | % 18-21
  % p. 162 system 1
  \absent 1*4 | % 22-25
  % p. 162 system 2
  R1 | % 26
  d'''2.^"a 2." c'''4 | % 27
  bes''4 as'' g''4. f''8 | % 28
  es''8 d'' es'' d'' c''2 | % 29
  % p. 163 system 1
  bes'4 r r2 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  % p. 164 system 1
  r4 es'''2 d'''4~ | % 34
  d'''4 c'''2 bes''4~ | % 35
  bes''4 as''2 g''4~ | % 36
  g''4 f''2 es''4 | % 37
  d''4 r r2 | % 38
  % p. 165 system 1
  r4 es'''2 des'''4 | % 39
  c'''1 | % 40
  des'''2 es''' | % 41
  f'''4 d'''! f''' es''' | % 42
  % p. 166 system 1
  d'''4 r r8 d''' es''' es'' | % 43
  bes''1~ | % 44
  bes''1~ | % 45
  bes''8 bes''-. as''-. f''-. r as''-. g''-. es''-. | % 46
  % p. 167 system 1
  r8 g''-. f''-. d''-. r f''-. es''-. c''-. | % 47
  \proof "regrouped" { b'4 g''2 f''4 } | % 48
  es''4 c''' b'' r | % 49
  r2 r8 e'' f'' g'' | % 50
  % p. 168 system 1
  a''!4 f'''2 es'''!8 c''' | % 51
  bes''4. bes''8 c'''-. bes''-. c'''-. d'''-. | % 52
  es'''2 d''' | % 53
  c'''4 r r2 | % 54
  % p. 169 system 1
  r2 r8 bes' bes'' bes'' | % 55
  bes''4 r r8 bes' bes'' bes'' | % 56
  a''4 r r8 a' a'' a'' | % 57
  bes''4 r r8 f'' f'' f'' | % 58
  % p. 170 system 1
  f''8 g'' f''16 es'' d'' c'' bes'8 d'' c'' a'' | % 59
  bes''4 d''' c'''2 | % 60
  bes''2 as'' | % 61
  g''2 f''~ | % 62
  % p. 171 system 1
  f''8 f''-. bes''-. bes''-. bes''4( a'') | % 63
  r8 f'' d''' d''' d'''4( c''') | % 64
  r8 f'' f''' f''' f'''4 e'''~ | % 65
  e'''8 e''' e''' e''' f''' es''' es''' es''' | % 66
  % p. 172 system 1
  d'''4 r r2 | % 67
  bes''4. bes''8 c''' bes'' c''' d''' | % 68
  es'''2 d''' | % 69
  es'''4. es'''8 es'''( d''') d'''4 | % 70
  % p. 173 system 1
  es'''4. es'''8 es'''( d''') d'''4 | % 71
  r8 bes'' bes'' bes'' bes''( es''') es'''4 | % 72
  r4 g''8 r f'' r a'' r | % 73
  bes''8 r g'' r f'' r es'' r | % 74
  d''8 r a'' r bes'' r c''' r | % 75
  d'''4 r r2 | % 76
}

oboi = {
  \clef treble \key bes \major
  % p. 159 system 1
  R1 | % 1
  \twoVoices { \mid r2 \mid r4 g''_\f~ } { s2 s4 d'' } | % 2
  \twoVoices { g''4 f''~ bes''2 } { c''4 f''~ f''8 es''-. es''-. es''-. } | % 3
  \twoVoices { a''2 g'' } { es''4 d''2 c''4~ } | % 4
  % p. 160 system 1
  \twoVoices { f''2^"Ob." es''4. d''8 } { c''4 bes' a'8 c''4 bes'8 } | % 5
  \twoVoices { c''8 a''-. bes''-. d''-. c'' \mid r \mid r4 } { a'8 c'' f'' \shared d''16( bes') a'8 s s4 } | % 6
  \twoVoices { \mid r8 a''-. bes''-. d''-. c'' \mid r \mid r4 } { s8 c'' f'' \shared d''16( bes') a'8 s s4 } | % 7
  \twoVoices { \mid r8 a'' bes'' d'' c'' \mid r \mid r4 } { s8 c'' f'' \shared d''16( bes') a'8 s s4 } | % 8
  R1 | % 9
  % p. 160 system 2
  \absent 1*4 | % 10-13
  % p. 161 system 1
  \absent 1*4 | % 14-17
  % p. 161 system 2
  R1 | % 18
  \proof "regrouped" { R1 } | % 19
  R1 | % 20
  \twoVoices { \mid r2 c''4. c''8 } { s2 c'' } | % 21
  % p. 162 system 1
  \twoVoices { d''8^"Ob." c'' d'' e'' f''2 } { bes'2 a'4 r } | % 22
  \twoVoices { e''4 r r2 } { R1 } | % 23
  R1 | % 24
  \twoVoices { \mid r4 d'' c'' f''~ } { s4 bes'2 a'4 } | % 25
  % p. 162 system 2
  \twoVoices { f''4 es''! d'' g''~ } { g'4 c''2 bes'4 } | % 26
  \twoVoices { g''4 fis'' g'' \mid r } { a'2 g'4 s } | % 27
  \twoVoices { d''4. d''8 es''! d'' es'' f'' } { R1 } | % 28
  \twoVoices { g''2. f''4~ } { r4 es''2 f''4~ } | % 29
  % p. 163 system 1
  \twoVoices { f''4 es''2 d''4 } { bes'4 bes'' as''2 } | % 30
  \twoVoices { es''4 \mid r \mid r2 } { g''4 s s2 } | % 31
  \twoVoices { R1 } { bes'4. bes'8 c'' bes' c'' d'' } | % 32
  \twoVoices { r2 r8 d'' es'' f'' } { es''2 d''8 bes' c'' d'' } | % 33
  % p. 164 system 1
  \twoVoices { g''2 f'' } { es''4 r r2 } | % 34
  \twoVoices { es''2 des'' } { R1 } | % 35
  \twoVoices { c''2 bes' } { R1 } | % 36
  \twoVoices { as'4 as'' g''4. c''8 } { R1 } | % 37
  \twoVoices { b'4 r r2 } { g''4 s8 b' c'' b' c'' d'' } | % 38
  % p. 165 system 1
  \twoVoices { es''2 f''8 es'' f'' g'' } { es''4 es''2 des''4 } | % 39
  \twoVoices { as''1~ } { c''1 } | % 40
  \twoVoices { as''1~ } { f''2 es'' } | % 41
  \twoVoices { as''2. g''4 } { d''!2. es''4 } | % 42
  % p. 166 system 1
  \twoVoices { f''8 \mid r g'' \mid r f'' \mid r g'' es'' } { d''8 s es'' s d'' s es'' g'' } | % 43
  \twoVoices { bes''1~ } { bes''8 bes'4 bes'8 c'' bes' c'' d'' } | % 44
  \twoVoices { bes''1~ } { es''2 d''4.( des''8) } | % 45
  \twoVoices { bes''4 \mid r \mid r8 as''-. g''-. g''-. } { c''4 s s8 bes'-. bes'-. bes'-. } | % 46
  % p. 167 system 1
  \twoVoices { g''4 \mid r \mid r8 f''-. es''-. es''-. } { as'4 s s8 g' g' g' } | % 47
  \proof "regrouped" { \twoVoices { d''4 g''2 g''4~ } { g'4. g'8 a'! g' a' b' } } | % 48
  \proof "regrouped" { \twoVoices { g''2~ g''8 f'' es'' d'' } { c''2 b'4 r } } | % 49
  \twoVoices { c''4 c'''2 c'''4~ } { c''4. d''8 e'' c'' d'' e'' } | % 50
  % p. 168 system 1
  \twoVoices { c'''8 a''! f''2 es''!4 } { f''4. a'8 bes' a' bes' c'' } | % 51
  \twoVoices { d''4 \mid r \mid r2 } { d''4 s s2 } | % 52
  R1 | % 53
  R1 | % 54
  % p. 169 system 1
  \twoVoices { \mid r8 bes' bes' c'' des''4\fz( c'') } { r2 r8 e'' e'' e'' } | % 55
  \twoVoices { r8 bes' bes' c'' des''4\fz( c'') } { e''4 r r8 e''! e'' e'' } | % 56
  \twoVoices { r8 f'' f'' f'' ges''4\fz( f'') } { f''4 r r8 a' a' a' } | % 57
  \twoVoices { r8 f'' f'' f'' as''2\fz~ } { bes'4 r r8 b' b' f''~ } | % 58
  % p. 170 system 1
  \twoVoices { as''8 g'' f''16 es'' d'' c'' bes'4 a'! } { f''8 es'' es''16 g'' f'' es'' d''4 c'' } | % 59
  \twoVoices { bes'4 bes''2 a''4~ } { d''4 r r2 } | % 60
  \twoVoices { a''4 g''2 f''4~ } { R1 } | % 61
  \twoVoices { f''4 es''2 d''4 } { R1 } | % 62
  % p. 171 system 1
  \twoVoices { c''4 r r2 } { r8 f'-. bes'-. bes'-. bes'4( a') } | % 63
  \twoVoices { \mid r8 f' bes' bes' bes'4( a') } { s8 f' d'' d'' d''4( c'') } | % 64
  \twoVoices { \mid r8 f' f'' f'' f''4 e''~ } { s8 f' f'' d'' bes'4 des''~ } | % 65
  \twoVoices { e''8 e'' e'' e'' f'' es'' es'' es'' } { des''4 bes' f'8 c'' c'' c'' } | % 66
  % p. 172 system 1
  \twoVoices { d''4 \mid r \mid r2 } { bes'4 s s2 } | % 67
  \twoVoices { bes''1~ } { bes'4. bes'8 c'' bes' c'' d'' } | % 68
  \twoVoices { bes''8 a''-. a''-. a''-. a''4( bes'') } { es''2 d''4. d''8 } | % 69
  \twoVoices { r8 a''-. a''-. a''-. a''( bes'') bes''4 } { es''4. es''8 es''( d'') d''4 } | % 70
  % p. 173 system 1
  \twoVoices { r8 a'' a'' a'' a''( bes'') bes''4 } { es''4. es''8 es''( d'') d''4 } | % 71
  r8 <d'' f''> <d'' f''> <d'' f''> <d'' f''>( <es'' g''>) <es'' g''>4 | % 72
  r4 <es'' g''>8 r <d'' f''> r <c'' es''> r | % 73
  <bes' d''>8 r <es'' g''> r <d'' f''> r <c'' es''> r | % 74
  \twoVoices { d''8 r <c'' a''> r <d'' bes''> r <c'' a''> r } { d''8 s <c'' a''> s <d'' bes''> s <c'' a''> s } | % 75
  <d'' bes''>4 r r2 | % 76
}

clarinetti = {
  \clef treble \key c \major
  % p. 159 system 1
  \transposition bes
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 160 system 1
  \absent 1*5 | % 5-9
  % p. 160 system 2
  \absent 1*4 | % 10-13
  % p. 161 system 1
  \absent 1*4 | % 14-17
  % p. 161 system 2
  \absent 1*4 | % 18-21
  % p. 162 system 1
  \absent 1*4 | % 22-25
  % p. 162 system 2
  R1 | % 26
  R1 | % 27
  \twoVoices { e''2_\f f''8 e'' f'' g'' } { c''4 bes' a'4. g'8 } | % 28
  \twoVoices { a''2. g''4~ } { f'4 f''8 e'' d''2 } | % 29
  % p. 163 system 1
  \twoVoices { g''4 f''2 e''4 } { c''2 bes' } | % 30
  \twoVoices { f''4 \mid r \mid r2 } { a'4 s s2 } | % 31
  \twoVoices { c''2 d''8 c'' d'' e'' } { e'2 f'8 e' f' g' } | % 32
  \twoVoices { f''2 e''4 \mid r } { a'2 g'4 s } | % 33
  % p. 164 system 1
  \twoVoices { \mid r4 \mid r8 a' bes' a' bes' c'' } { s4 s8 a' bes' a' bes' c'' } | % 34
  \twoVoices { d''4 \mid r8 f' g' f' g' a' } { d''4 s8 f' g' f' g' a' } | % 35
  \twoVoices { bes'4 \mid r \mid r2 } { bes'4 s s2 } | % 36
  R1 | % 37
  R1 | % 38
  % p. 165 system 1
  R1 | % 39
  \proof "regrouped" { R1 } | % 40
  R1 | % 41
  \twoVoices { g''2. a''4 } { e''2. f''4 } | % 42
  % p. 166 system 1
  \twoVoices { g''4 a'' g'' a'' } { e''4 f'' e'' f'' } | % 43
  \twoVoices { g''8 c''4 c''8 d'' c'' d'' e'' } { e''8 c''4 c''8 d'' c'' d'' e'' } | % 44
  \twoVoices { f''2 e''4 \mid r } { f''2 e''4 s } | % 45
  R1 | % 46
  % p. 167 system 1
  R1 | % 47
  \proof "regrouped" { \twoVoices { a''2. g''4 } { a''2. g''4 } } | % 48
  \proof "regrouped" { \twoVoices { f''4 d'' a' \mid r } { f''4 d'' a' s } } | % 49
  \twoVoices { d''2 c'' } { d''2 c'' } | % 50
  % p. 168 system 1
  \twoVoices { b'!4 \mid r \mid r2 } { b'!4 s s2 } | % 51
  \twoVoices { c''2 d''8-. c''-. d''-. e''-. } { c''2 d''8 c'' d'' e'' } | % 52
  \twoVoices { f''2 e''4 \mid r } { f''2 e''4 s } | % 53
  R1 | % 54
  % p. 169 system 1
  \twoVoices { \mid r2 \mid r8 c'' c''' c''' } { s2 s8 c' c'' c'' } | % 55
  \twoVoices { c'''4 \mid r \mid r8 c'' c''' c''' } { c''4 s s8 c' c'' c'' } | % 56
  \twoVoices { b''4 \mid r \mid r8 d'' d'' d'' } { d''4 s s8 d'' d'' d'' } | % 57
  \twoVoices { e''4 \mid r \mid r2 } { e''4 s s2 } | % 58
  % p. 170 system 1
  R1 | % 59
  \twoVoices { \mid r4 \mid r8 e'' d''4. e''16 d'' } { s4 s8 e' f' e' f' g' } | % 60
  \twoVoices { c''4 \mid r8 c'' bes'4. c''16 bes' } { a'4 s8 c' d' c' d' e' } | % 61
  \twoVoices { a'4 \mid r \mid r2 } { f'4 s s2 } | % 62
  % p. 171 system 1
  \twoVoices { \mid r2 \mid r8 g'-. f''-. f''-. } { s2 s8 g' d'' d'' } | % 63
  \twoVoices { f''4( e'') \mid r8 g' f'' f'' } { d''4( c'') s8 g' d'' d'' } | % 64
  \twoVoices { f''4( e'') \mid r8 es'' es'' es'' } { d''4( c'') s8 c'' c'' c'' } | % 65
  \twoVoices { es''2 d''4 \mid r } { c''2 b'!4 s } | % 66
  % p. 172 system 1
  R1 | % 67
  \twoVoices { e''!2( f''8) e'' f'' g'' } { e''!2 f''8 e'' f'' g'' } | % 68
  \twoVoices { as''2 g''4 \mid r } { as''2 g''4 s } | % 69
  \twoVoices { as''2 as''8( g'') g''4 } { f''2 f''8( e'') e''4 } | % 70
  % p. 173 system 1
  <f'' as''>2 <f'' as''>8( <e'' g''>) <e'' g''>4 | % 71
  r8 <e'' g''> <e'' g''> <e'' g''> <e'' g''>( <f'' a''!>) <f'' a''>4 | % 72
  r4 <f'' a''>8 r <e'' g''> r <d'' f''> r | % 73
  <c'' e''>8 r <f'' a''> r <e'' g''> r <d'' f''> r | % 74
  <c'' e''>8 r <d'' f''> r <c'' e''> r <d'' f''> r | % 75
  <c'' e''>4 r r2 | % 76
}

fagotti = {
  \clef bass \key bes \major
  % p. 159 system 1
  bes,8_\f^"a 2." d16 f bes8-. f-. bes-. f-. g es16 d | % 1
  c8 d16 es f8 f, bes, bes16 a bes8 bes, | % 2
  a,8 a a a, g, g16 fis g8 g, | % 3
  f,!8 f f f, es, es16 d es8 es | % 4
  % p. 160 system 1
  d8 d'16 c' d'8 d c a bes e | % 5
  f8 es! d bes,16( d) f4 r | % 6
  r8 f d bes, f4 r | % 7
  r8 f d bes, f4 r | % 8
  R1 | % 9
  % p. 160 system 2
  \absent 1*4 | % 10-13
  % p. 161 system 1
  \absent 1*4 | % 14-17
  % p. 161 system 2
  \absent 1*4 | % 18-21
  % p. 162 system 1
  \absent 1*4 | % 22-25
  % p. 162 system 2
  R1 | % 26
  d4. d8 e d e fis | % 27
  g4 f! es!4. d8 | % 28
  c8 b, c bes, as,2 | % 29
  % p. 163 system 1
  g,4 r r2 | % 30
  es4. f8 g f g a! | % 31
  bes2 a4. as8 | % 32
  g8 f g as bes as g f | % 33
  % p. 164 system 1
  es4 r r2 | % 34
  R1 | % 35
  r4 r8 c' d'! c' d' e' | % 36
  f'4. d'16 c' b4 c'8 fis | % 37
  g4 r r2 | % 38
  % p. 165 system 1
  c4. c8 des c des es | % 39
  f2 es | % 40
  des2 c4 ces | % 41
  bes,2~ bes,8 bes g es | % 42
  % p. 166 system 1
  bes,8 bes g es bes, bes g es | % 43
  bes,1~ | % 44
  bes,4 r r2 | % 45
  r2 r8 d' es' es' | % 46
  % p. 167 system 1
  c'4 r r8 b c' c' | % 47
  \proof "regrouped" { g4 b c'8 b c' d' } | % 48
  \proof "regrouped" { es'2 d'4 g'8 f' } | % 49
  es'4. d'8 c'4 c | % 50
  % p. 168 system 1
  f2 f'~ | % 51
  f'4 d'8 bes a-. bes-. a-. g-. | % 52
  fis2 g4 r | % 53
  e2 f!4 r | % 54
  % p. 169 system 1
  r8 bes bes c' des'4\fz( c') | % 55
  r8 bes bes c' des'4\fz( c') | % 56
  r2 r8 c' c' c' | % 57
  d'!2~ d'8 d d d | % 58
  % p. 170 system 1
  es2 f4 f, | % 59
  bes,4 r r2 | % 60
  R1 | % 61
  R1 | % 62
  % p. 171 system 1
  \twoVoices { \mid r2 \mid r8 f-. es'-. es'-. } { s2 s8 f c' c' } | % 63
  \twoVoices { es'4( d') \mid r8 f es' es' } { c'4( bes) s8 f c' c' } | % 64
  \twoVoices { es'4( d') \mid r8 f^"a 2" des' des' } { c'4( bes) s8 f des' des' } | % 65
  des'2 c'8 fis fis fis | % 66
  % p. 172 system 1
  \clef tenor
  g4 r r2 | % 67
  \clef tenor d'!4. d'8 es' d' es' f' | % 68
  ges'2 f' | % 69
  ges'2 ges'8( f') f'4 | % 70
  % p. 173 system 1
  \clef tenor ges'2 ges'8( f') f'4 | % 71
  r8 \clef bass as as as as( g) g4 | % 72
  r4 es8 r f r f r | % 73
  bes8 r es r f r f r | % 74
  bes,8 r f r bes r f r | % 75
  bes,4 r r2 | % 76
}

corni = {
  \clef treble \key c \major
  % p. 159 system 1
  \transposition bes,
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 160 system 1
  << { R1 } { s1^"Corni." } >> | % 5
  \twoVoices { \mid r8 d''-._\f e''-. e''-. d''4 \mid r } { s8 g' c'' c'' g'4 s } | % 6
  \twoVoices { \mid r8 d''-. e''-. e''-. d''4 \mid r } { s8 g' c'' c'' g'4 s } | % 7
  \twoVoices { \mid r8 d''-. e''-. e''-. d''4 \mid r } { s8 g' c'' c'' g'4 s } | % 8
  R1 | % 9
  % p. 160 system 2
  \absent 1*4 | % 10-13
  % p. 161 system 1
  \absent 1*4 | % 14-17
  % p. 161 system 2
  \absent 1*4 | % 18-21
  % p. 162 system 1
  \absent 1*4 | % 22-25
  % p. 162 system 2
  \absent 1*4 | % 26-29
  % p. 163 system 1
  R1 | % 30
  R1 | % 31
  <c' c''>2 <g' d''>4 r | % 32
  <c' c''>2~ <c' c''>8 <c' c''> <c' c''> <c' c''> | % 33
  % p. 164 system 1
  <c' c''>4 r r2 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
  R1 | % 38
  % p. 165 system 1
  R1 | % 39
  \proof "regrouped" { R1 } | % 40
  R1 | % 41
  <c' c''>2~ <c' c''>4 <c' c''>8 <c' c''> | % 42
  % p. 166 system 1
  <c' c''>4 <c' c''>8 <c' c''> <c' c''>4 <c' c''>8 <c' c''> | % 43
  <c' c''>4 r r2 | % 44
  <c' c''>8 <c' c''>16 <c' c''> <c' c''>8 <c' c''> <c' c''>4 r | % 45
  R1 | % 46
  % p. 167 system 1
  R1 | % 47
  \proof "regrouped" { R1 } | % 48
  \proof "regrouped" { R1 } | % 49
  R1 | % 50
  % p. 168 system 1
  R1 | % 51
  \twoVoices { c''2 \mid r } { e'2 s } | % 52
  R1 | % 53
  R1 | % 54
  % p. 169 system 1
  R1 | % 55
  R1 | % 56
  \proof "regrouped" { R1 } | % 57
  <c' c''>4 r r2 | % 58
  % p. 170 system 1
  <c' c''>4 r <c'' e''> <g' d''> | % 59
  <e' c''>4 r r2 | % 60
  R1 | % 61
  R1 | % 62
  % p. 171 system 1
  \twoVoices { \mid r2 \mid r8 g'-. g'-. g'-. } { s2 s8 g' g' g' } | % 63
  \twoVoices { g'4 \mid r \mid r8 g' g' g' } { g'4 s s8 g' g' g' } | % 64
  \twoVoices { g'4 \mid r \mid r8 g' g' g' } { g'4 s s8 g' g' g' } | % 65
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 66
  % p. 172 system 1
  R1 | % 67
  \twoVoices { c'2 \mid r } { c'2 s } | % 68
  \twoVoices { \mid r8 c' c' c' c'4 \mid r } { s8 c' c' c' c'4 s } | % 69
  \twoVoices { \mid r8 c' c' c' c'4 \mid r } { s8 c' c' c' c'4 s } | % 70
  % p. 173 system 1
  \twoVoices { r8 c' c' c' c'4 r } { s8 c' c' c' c'4 s } | % 71
  r8 <c' c''> <c' c''> <c' c''> <c' c''>4 r | % 72
  r4 <c'' f''>8 r <c'' e''> r <g' d''> r | % 73
  <c'' e''>8 r <c'' f''> r <c'' e''> r <g' d''> r | % 74
  <c'' e''>8 r <g' d''> r <c'' e''> r <g' d''> r | % 75
  <e' c''>4 r r2 | % 76
}

clarini = {
  \clef treble \key c \major
  % p. 159 system 1
  \transposition bes
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 160 system 1
  << { R1 } { s1^"Clarini." } >> | % 5
  \twoVoices { \mid r8 d''-._\f e''-. e''-. d''4 \mid r } { s8 g' c'' c'' g'4 s } | % 6
  \twoVoices { \mid r8 d''-. e''-. e''-. d''4 \mid r } { s8 g' c'' c'' g'4 s } | % 7
  \twoVoices { \mid r8 d''-. e''-. e''-. d''4 \mid r } { s8 g' c'' c'' g'4 s } | % 8
  R1 | % 9
  % p. 160 system 2
  \absent 1*4 | % 10-13
  % p. 161 system 1
  \absent 1*4 | % 14-17
  % p. 161 system 2
  \absent 1*4 | % 18-21
  % p. 162 system 1
  \absent 1*4 | % 22-25
  % p. 162 system 2
  \absent 1*4 | % 26-29
  % p. 163 system 1
  R1 | % 30
  R1 | % 31
  <c' c''>2 <g' d''>4 r | % 32
  <c' c''>2~ <c' c''>8 <c' c''> <c' c''> <c' c''> | % 33
  % p. 164 system 1
  <c' c''>4 r r2 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
  R1 | % 38
  % p. 165 system 1
  R1 | % 39
  \proof "regrouped" { R1 } | % 40
  R1 | % 41
  <c' c''>2~ <c' c''>4 <c' c''>8 <c' c''> | % 42
  % p. 166 system 1
  <c' c''>4 <c' c''>8 <c' c''> <c' c''>4 <c' c''>8 <c' c''> | % 43
  <c' c''>4 r r2 | % 44
  \proof "regrouped" { <c' c''>8 <c' c''>16 <c' c''> <c' c''>8 <c' c''> <c' c''>4 r } | % 45
  R1 | % 46
  % p. 167 system 1
  R1 | % 47
  \proof "regrouped" { R1 } | % 48
  \proof "regrouped" { R1 } | % 49
  R1 | % 50
  % p. 168 system 1
  R1 | % 51
  \proof "regrouped" { \twoVoices { c''2 \mid r } { e'2 s } } | % 52
  R1 | % 53
  R1 | % 54
  % p. 169 system 1
  R1 | % 55
  R1 | % 56
  \proof "regrouped" { R1 } | % 57
  <c' c''>4 r r2 | % 58
  % p. 170 system 1
  <c' c''>4 r <c'' e''> <g' d''> | % 59
  <e' c''>4 r r2 | % 60
  R1 | % 61
  R1 | % 62
  % p. 171 system 1
  \twoVoices { \mid r2 \mid r8 g'-. g'-. g'-. } { s2 s8 g' g' g' } | % 63
  \twoVoices { g'4 \mid r \mid r8 g' g' g' } { g'4 s s8 g' g' g' } | % 64
  \twoVoices { g'4 \mid r \mid r8 g' g' g' } { g'4 s s8 g' g' g' } | % 65
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 66
  % p. 172 system 1
  R1 | % 67
  \twoVoices { c'2 \mid r } { c'2 s } | % 68
  \twoVoices { \mid r8 c' c' c' c'4 \mid r } { s8 c' c' c' c'4 s } | % 69
  \twoVoices { \mid r8 c' c' c' c'4 \mid r } { s8 c' c' c' c'4 s } | % 70
  % p. 173 system 1
  \twoVoices { r8 c' c' c' c'4 r } { s8 c' c' c' c'4 s } | % 71
  r8 <c' c''> <c' c''> <c' c''> <c' c''>4 r | % 72
  r4 <c'' f''>8 r <c'' e''> r <g' d''> r | % 73
  <c'' e''>8 r <c'' f''> r <c'' e''> r <g' d''> r | % 74
  <c'' e''>8 r <g' d''> r <c'' e''> r <g' d''> r | % 75
  <e' c''>4 r r2 | % 76
}

timpani = {
  \clef bass \key c \major
  % p. 159 system 1
  \transposition bes
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 160 system 1
  << { R1 } { s1^"Timp." } >> | % 5
  r8 f,-._\f b,-. b,-. f,4 r | % 6
  r8 f,-. b,-. b,-. f,4 r | % 7
  r8 f,-. b,-. b,-. f,4 r | % 8
  R1 | % 9
  % p. 160 system 2
  \absent 1*4 | % 10-13
  % p. 161 system 1
  \absent 1*4 | % 14-17
  % p. 161 system 2
  \absent 1*4 | % 18-21
  % p. 162 system 1
  \absent 1*4 | % 22-25
  % p. 162 system 2
  \absent 1*4 | % 26-29
  % p. 163 system 1
  R1 | % 30
  R1 | % 31
  b,4 r f, r | % 32
  b,4 r b,8 b, b, b, | % 33
  % p. 164 system 1
  b,4 r r2 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
  R1 | % 38
  % p. 165 system 1
  R1 | % 39
  R1 | % 40
  R1 | % 41
  b,4 r r8 b, b, b, | % 42
  % p. 166 system 1
  b,4 r r8 b, b, b, | % 43
  b,4 r r2 | % 44
  b,8. b,16 b,8 b, b,4 r | % 45
  R1 | % 46
  % p. 167 system 1
  R1 | % 47
  \proof "regrouped" { R1 } | % 48
  \proof "regrouped" { R1 } | % 49
  R1 | % 50
  % p. 168 system 1
  R1 | % 51
  b,4 r r2 | % 52
  R1 | % 53
  R1 | % 54
  % p. 169 system 1
  R1 | % 55
  R1 | % 56
  \proof "regrouped" { R1 } | % 57
  b,4 r r2 | % 58
  % p. 170 system 1
  b,4 r f, f,8 f, | % 59
  b,4 r r2 | % 60
  R1 | % 61
  R1 | % 62
  % p. 171 system 1
  r2 r8 f, f, f, | % 63
  f,4 r r8 f, f, f, | % 64
  f,4 r r8 f, f, f, | % 65
  f,4 r r2 | % 66
  % p. 172 system 1
  R1 | % 67
  b,4 r r2 | % 68
  r8 b, b, b, b,4 r | % 69
  r8 b, b, b, b,4 r | % 70
  % p. 173 system 1
  r8 b, b, b, b,4 r | % 71
  r8 b, b, b, b,4 r | % 72
  r2 f,8 f,16 f, f,8 f, | % 73
  b,4 r f,8 f,16 f, f,8 f, | % 74
  b,4:16 f,:16 b,:16 f,:16 | % 75
  b,4 r r2 | % 76
}

tromboni = {
  \clef alto \key bes \major
  % p. 159 system 1
  \twoVoices { \mid r4 \mid r8 f'_\f f' es' d' f' } { s4 s8 c' bes a bes bes } | % 1
  \twoVoices { g'4 f' f' g'~ } { bes4 a bes d' } | % 2
  \twoVoices { g'4 f'~ f'8 es'-. es'-. es'-. } { c'2 bes } | % 3
  \twoVoices { es'4 d'2 c'4~ } { a2 g } | % 4
  % p. 160 system 1
  \twoVoices { c'4^"Trombone I.II." bes es'4. d'8 } { f2 c'4. bes8 } | % 5
  <a c'>4 <bes d'> <a c'> r | % 6
  r8 <a c'>-. <bes d'>-. <bes d'>-. <a c'>4 r | % 7
  r8 <a c'>-. <bes d'>-. <bes d'>-. <a c'>4 r | % 8
  R1 | % 9
  % p. 160 system 2
  \absent 1*4 | % 10-13
  % p. 161 system 1
  R1 | % 14
  R1 | % 15
  <a f'>2 <bes g'>8 <a f'> <bes g'> <c' a'> | % 16
  <d' bes'>2 <c' a'>4 r | % 17
  % p. 161 system 2
  \absent 1*4 | % 18-21
  % p. 162 system 1
  \absent 1*4 | % 22-25
  % p. 162 system 2
  R1 | % 26
  \twoVoices { d'2 e'8 d' e' fis' } { d'2. c'4 } | % 27
  \twoVoices { g'4( as' g') \mid r } { bes2. s4 } | % 28
  R1 | % 29
  % p. 163 system 1
  R1 | % 30
  \proof "regrouped" { R1 } | % 31
  R1 | % 32
  R1 | % 33
  % p. 164 system 1
  \proof "regrouped" { R1 } | % 34
  R1 | % 35
  R1 | % 36
  \proof "regrouped" { R1 } | % 37
  \twoVoices { g'2. f'4 } { g2 a!8 g a b } | % 38
  % p. 165 system 1
  \twoVoices { es'4 as'8 g' f' es' f' g' } { c'4 es'!2 des'4 } | % 39
  \twoVoices { as'1~ } { c'1 } | % 40
  \twoVoices { as'1~ } { des'2 r } | % 41
  \twoVoices { as'2. g'4 } { d'!2. es'4 } | % 42
  % p. 166 system 1
  <d' f'>4 <es' g'> <d' f'> r | % 43
  R1 | % 44
  R1 | % 45
  R1 | % 46
  % p. 167 system 1
  R1 | % 47
  \proof "regrouped" { R1 } | % 48
  \proof "regrouped" { R1 } | % 49
  \proof "regrouped" { R1 } | % 50
  % p. 168 system 1
  R1 | % 51
  \proof "regrouped" { R1 } | % 52
  R1 | % 53
  R1 | % 54
  % p. 169 system 1
  \twoVoices { bes'1~ } { g1~ } | % 55
  \twoVoices { bes'1 } { g1 } | % 56
  \twoVoices { a'2 \mid r } { f2 s } | % 57
  R1 | % 58
  % p. 170 system 1
  R1 | % 59
  \proof "regrouped" { R1 } | % 60
  R1 | % 61
  R1 | % 62
  % p. 171 system 1
  r8 <f f'>-. <f f'>-. <f f'>-. <f f'>4 r | % 63
  r8 <f f'> <f f'> <f f'> <f f'>4 r | % 64
  r8 <f f'> <f f'> <f f'> <f f'>4 r | % 65
  r8 <f f'> <f f'> <f f'> <f f'>4 <fis fis'> | % 66
  % p. 172 system 1
  <g g'>4 r r2 | % 67
  \twoVoices { d'2 es'8 d' es' f' } { bes2 r } | % 68
  \twoVoices { ges'2 f' } { r8 a a a a4( bes) } | % 69
  \twoVoices { ges'2 ges'8( f') f'4 } { r8 a a a a( bes) bes4 } | % 70
  % p. 173 system 1
  \twoVoices { ges'2 ges'8( f') f'4 } { r8 a a a a( bes) bes4 } | % 71
  \twoVoices { \mid r8 f' f' f' f'( es') es'4 } { s8 bes bes bes bes2 } | % 72
  r4 <bes g'>8 r <bes f'> r <c' es'> r | % 73
  \twoVoices { d'8 r <bes g'> r <bes f'> r <a f'> r } { d'8 s <bes g'> s <bes f'> s <a f'> s } | % 74
  <bes f'>8 r <a f'> r <bes f'> r <a f'> r | % 75
  <bes d'>4 r r2 | % 76
}

tromboneBassoContrafagotto = {
  \clef bass \key bes \major
  % p. 159 system 1
  bes,8_\f d16 f bes8 f bes f g es16 d | % 1
  c8 d16 es f8 f, bes,4 r | % 2
  R1 | % 3
  R1 | % 4
  % p. 160 system 1
  \absent 1*5 | % 5-9
  % p. 160 system 2
  \absent 1*4 | % 10-13
  % p. 161 system 1
  \absent 1*4 | % 14-17
  % p. 161 system 2
  \absent 1*4 | % 18-21
  % p. 162 system 1
  \absent 1*4 | % 22-25
  % p. 162 system 2
  R1 | % 26
  d2 e8 d e fis | % 27
  g4 f! es!4. d8 | % 28
  c8 b, c bes, as,2 | % 29
  % p. 163 system 1
  g,2 r | % 30
  es4. f8 g f g a! | % 31
  bes2 a4. as8 | % 32
  g8 f g as bes as g f | % 33
  % p. 164 system 1
  es4 r r2 | % 34
  \proof "regrouped" { R1 } | % 35
  \proof "regrouped" { R1 } | % 36
  \proof "regrouped" { R1 } | % 37
  R1 | % 38
  % p. 165 system 1
  c2 des8 c des es | % 39
  f2 es! | % 40
  des2 c4 ces | % 41
  bes,2~ bes,8 bes g es | % 42
  % p. 166 system 1
  bes,8 bes g es bes, bes g es | % 43
  bes,4 r r2 | % 44
  R1 | % 45
  R1 | % 46
  % p. 167 system 1
  R1 | % 47
  g1 | % 48
  c2 g | % 49
  as2 g | % 50
  % p. 168 system 1
  f2 g8 f g a! | % 51
  bes2 a8-. bes-. a-. g-. | % 52
  fis2 g4. f8 | % 53
  e2 f4 r | % 54
  % p. 169 system 1
  R1 | % 55
  R1 | % 56
  f2 es! | % 57
  d1 | % 58
  % p. 170 system 1
  es2 f | % 59
  bes,4 r r2 | % 60
  \proof "regrouped" { R1 } | % 61
  r4 r8 c'16 bes a!8 f bes bes, | % 62
  % p. 171 system 1
  f2 r | % 63
  f,2 r | % 64
  f,2 r | % 65
  \proof "reread" { f,2 r4 fis, } | % 66
  % p. 172 system 1
  g,4 r r2 | % 67
  bes,2 r | % 68
  bes,2 r | % 69
  bes,2 r | % 70
  % p. 173 system 1
  bes1 | % 71
  as2 as8( g) g4 | % 72
  r4 es8 r f r f r | % 73
  bes8 r es r f r f r | % 74
  bes,8 r f r bes r f r | % 75
  bes,4 r r2 | % 76
}

violinoPrimo = {
  \clef treble \key bes \major
  % p. 159 system 1
  bes8_\f d'16 f' bes'8-. c''-. d''-. c''-. bes' c''16 d'' | % 1
  es''4. f''8 d'' es''16 f'' g''8 g'' | % 2
  g''4( f''8) f'' bes'' es''-. es''-. es''-. | % 3
  es''8.\trill( d''32 es'') d''8 d'' g'' g''4 es''16 c'' | % 4
  % p. 160 system 1
  f''8_"Viol." f''4 d''16 bes' es''8 es''4 d''8 | % 5
  c''8-. a''-. bes''-. d''-. c'' r r4 | % 6
  r8 a''-. bes''-. d''-. c'' r r4 | % 7
  r8 a''-. bes''-. d'''-. c'''4 r | % 8
  R1 | % 9
  % p. 160 system 2
  R1 | % 10
  R1 | % 11
  r2 bes'4. c''8 | % 12
  d''8-. c''-. d''-. e''-. f''2 | % 13
  % p. 161 system 1
  e''4._"Viol." f''16 e'' d''4. g''8 | % 14
  c''8 c'' f'' f'' f''4 e'' | % 15
  f''8 es''! d'' c'' bes' c''16 d'' es''8 es'' | % 16
  d''8 bes' g'' g'' g''8.( a''32 g'') f''4~ | % 17
  % p. 161 system 2
  f''8_"Viol." bes''16 g'' es''8 es'' es''8.\trill( d''32 es'') d''8 r | % 18
  R1 | % 19
  R1 | % 20
  r2 c''4. c''8 | % 21
  % p. 162 system 1
  d''8_"Viol." c'' d'' e'' f''2 | % 22
  e''4. f''16 e'' d''4. g''8 | % 23
  c''8 c'' c'' d''16 c'' bes'4. c''16 bes' | % 24
  a'8 f' bes' bes' bes'8.( c''32 bes') a'8 a' | % 25
  % p. 162 system 2
  a'8 c' c'' c'' c''8.( d''32 c'') bes'8 bes' | % 26
  a'2\trill g'4 r | % 27
  d''4. d''8 es''!-. d''-. es''-. f''-. | % 28
  g''2~ g''8 c'' f''4~ | % 29
  % p. 163 system 1
  f''8 bes'' es'' es'' es''4( d'') | % 30
  es''4 r r2 | % 31
  \proof "regrouped" { R1 } | % 32
  r2 r8 d'' es'' f'' | % 33
  % p. 164 system 1
  g''4. as''16 g'' f''8 f'' f'' g''16 f'' | % 34
  es''4. f''16 es'' des''8 des'' des''16 f'' es'' des'' | % 35
  c''4. des''16 c'' bes'8 bes' bes' c''16 bes' | % 36
  as'8 f' f''2 es''4 | % 37
  d''!8 g' g''2 f''4 | % 38
  % p. 165 system 1
  es''8 es' es''2 des''4 | % 39
  c''8 as' as'' as'' as'' c''16 es'' as''8 as'' | % 40
  as''8 des''16 f'' as''8 as'' as'' c''16 es'' as''8 as'' | % 41
  as''16 bes' d''! f'' as'' g'' f'' es'' d''8 d'' es'' g'' | % 42
  % p. 166 system 1
  f''8 as'' g'' es'' d'' d''' es''' g'' | % 43
  f''16 bes'' bes'' bes'' bes''4:16 bes''2:16 | % 44
  bes''16 bes' bes'' bes'' bes''4:16 bes''16 bes' bes'' bes'' bes''4:16 | % 45
  bes''8 r <c'' as''> r <bes' as''> r <bes' g''> r | % 46
  % p. 167 system 1
  <es'' g''>8 r f'' r <d'' f''> r es'' r | % 47
  d''16 g'' g'' g'' g''4:16 g''2:16 | % 48
  g''16 g' c'' es'' g''8 g'' g''16 as'' f'' g'' es'' f'' d'' es'' | % 49
  c''16 c''' c''' c''' c'''4:16 c'''8 e''-. f''-. g''-. | % 50
  % p. 168 system 1
  a''!16 f'' c'' a' a''8 f'' f'' f'' f''16 es''! d'' c'' | % 51
  <d' bes'>4. bes'8 c''-. bes'-. c''-. d''-. | % 52
  es''2 d'' | % 53
  r8 c'' g''-. g''-. g''4( f'') | % 54
  % p. 169 system 1
  e''16( g'' bes'' g'') e''8 e'' e''2\fz~ | % 55
  e''16( g'' bes'' g'') e''8 e'' e''2\fz | % 56
  f''16 c'' a' c'' f''8 f'' ges''4\fz( f'') | % 57
  \proof "fix" { f''16 d'' bes' d'' f''8 f'' as''2\fz~ } | % 58
  % p. 170 system 1
  as''8 g'' f''16 es'' d'' c'' bes'8 d' c' a'! | % 59
  bes'8 f''-. bes''-. bes''-. bes''4\fz a''~ | % 60
  a''8 d''-. g''-. g''-. g''4\fz( f'')~ | % 61
  f''8 bes'-. es''-. es''-. es''4\fz( d'') | % 62
  % p. 171 system 1
  c''8 f'-. bes'-. bes'-. bes'4\fz( a') | % 63
  r8 f' d'' d'' d''4\fz( c'') | % 64
  r8 f' f'' f'' f''4\fz( e'')~ | % 65
  e''8 g''\trill bes'' e'' f'' es'' es'' es'' | % 66
  % p. 172 system 1
  d''8 r g'' r f'' r a' r | % 67
  bes'16 bes'' bes'' bes'' bes'' bes'' bes'' bes'' bes'' bes'' bes'' bes'' bes'' bes'' bes'' bes'' | % 68
  bes''8 a''-. a''-. a''-. a''4\fz( bes'') | % 69
  r8 a''-. a''-. a''-. a''\fz( bes'') bes''4 | % 70
  % p. 173 system 1
  r8 a'' a'' a'' a''\fz( bes'') bes''4 | % 71
  r8 d''' d''' d''' d'''\fz( es''') es'''4 | % 72
  r4 <es'' g''>8 r <d'' f''> r <es' a'> r | % 73
  <d' bes'>8 r <es'' g''> r <d'' f''> r <es' a'> r | % 74
  <d' bes'>8 r <f' c''> r <f' d''> r <c'' a''> r | % 75
  <d' bes' bes''>4 r r2 | % 76
}

violinoSecondo = {
  \clef treble \key bes \major
  % p. 159 system 1
  bes8_\f d'16 f' bes'8-. c''-. d''-. a'-. bes'-. bes'~ | % 1
  bes'8 a'16 g' a' bes' c'' a' f'4 r8 d'' | % 2
  c''8 c' c' c'' bes' bes'' r bes' | % 3
  a'8 a a d'' d''4( c''8) c'' | % 4
  % p. 160 system 1
  c''4^"Viol."( bes'8) bes' a' c''4 bes'8 | % 5
  a'8-. c''-. f''-. d''16( bes') a'8 r r4 | % 6
  r8 c'' d'' f''16( bes') a'8 r r4 | % 7
  r8 c''-. d''-. bes''-. a''4 r | % 8
  R1 | % 9
  % p. 160 system 2
  R1 | % 10
  R1 | % 11
  R1 | % 12
  r2 r8 a'-. d''-. d''-. | % 13
  % p. 161 system 1
  d''8^"Viol." g' c''4. f'8 bes' bes' | % 14
  bes'8.( c''32 bes') a'8 a' g'2\trill | % 15
  f'4 r r2 | % 16
  R1 | % 17
  % p. 161 system 2
  r2^"Viol." f'4. f'8 | % 18
  g'8-. f'-. g'-. a'-. bes'2 | % 19
  a'4. bes'16 a' g'4. a'16 g' | % 20
  f'8 f' f' g'16 f' e'4 f' | % 21
  % p. 162 system 1
  r2 r8 a'^"Viol." d'' d'' | % 22
  d''4 c''4. f'8 bes' bes' | % 23
  a'4. bes'16 a' g'2 | % 24
  f'2 r8 c' f' f' | % 25
  % p. 162 system 2
  f'8.( g'32 f') es'!8 es' d' g g' g' | % 26
  g'4( fis'8) fis' g' fis'! g' a' | % 27
  bes'4( as' g') r | % 28
  r4 r8 g' es''4. f''8 | % 29
  % p. 163 system 1
  bes'8 bes' bes' as'16 g' f'8 f' bes' as' | % 30
  g'4 r r2 | % 31
  bes'4. bes'8 c'' bes' c'' d'' | % 32
  es''2 d''8 bes' c'' d'' | % 33
  % p. 164 system 1
  es''8 bes' es'' es'' es''4 d''~ | % 34
  d''8 g' c'' c'' c''4 bes'~ | % 35
  bes'8 es' as' as' as'4( g') | % 36
  f'8 as'4 f''16 es'' d''!4 c'' | % 37
  c''8.\trill( b'32 c'') b'8 b' c'' b' c'' d'' | % 38
  % p. 165 system 1
  es''8 es' as' g' f' es' f' g' | % 39
  as'8 f'16 as' c''8 c'' c'' es'16 as' c''8 es'' | % 40
  f''8 f'16 des'' f''8 f'' es'' es'16 c'' es''8 es'' | % 41
  d''!8 d'16 d'' f'' g'' f'' es'' d''8 as' g' es'' | % 42
  % p. 166 system 1
  d''8 <f' d''> <es' es''> g' f' as'' g'' es'' | % 43
  d''8 bes'4 bes'8 c'' bes' c'' d'' | % 44
  es''8 es' es'' es'' d'' d' d''( des'') | % 45
  d''8 r <c'' as''> r <bes' f''> r <bes' g''> r | % 46
  % p. 167 system 1
  as'8 r as' r g' r g' r | % 47
  <b g'>4. g'8 a'! g' a' b' | % 48
  c''2 b'8 b' b' b' | % 49
  c''4. d''8 e'' c''-. d''-. e''-. | % 50
  % p. 168 system 1
  f''4. a'!8 bes' a' bes' c'' | % 51
  <d' bes'>4. bes'8 c''-. bes'-. c''-. d''-. | % 52
  es''8 a' c'' c'' c''4( bes')~ | % 53
  bes'8 bes' bes' bes' a'2 | % 54
  % p. 169 system 1
  bes'8 bes'-. bes'-. c''-. des''4\fz( c'') | % 55
  r8 bes'-. bes'-. c''-. des''4\fz( c'') | % 56
  r8 a' a' a' a'2 | % 57
  bes'2 b' | % 58
  % p. 170 system 1
  c''4~ c''16 g' f' es' d'8 f' es' c' | % 59
  d'4 d'' c''4. d''16 c'' | % 60
  bes'2 as'4. bes'16 as' | % 61
  g'2 f'8 c'' bes' bes' | % 62
  % p. 171 system 1
  a'8 f'-. d'-. d'-. d'4\fz( c') | % 63
  r8 f' bes' bes' bes'4\fz( a') | % 64
  r8 f' d'' bes' g'2~ | % 65
  g'8 e' e' g' f' a' a' a' | % 66
  % p. 172 system 1
  bes'8 r es'' r d'' r <es' a'> r | % 67
  <d' bes'>4. bes'8 c'' bes' c'' d'' | % 68
  es''2 d''4. d''8 | % 69
  es''4. es''8 es''\fz( d'') d''4 | % 70
  % p. 173 system 1
  es''4. es''8 es''\fz( d'') d''4 | % 71
  as8 f'' f'' f'' f''\fz( es'') es''4 | % 72
  r4 <es'' g''>8 r <d'' f''> r <es' a'> r | % 73
  <d' bes'>8 r <es'' g''> r <d'' f''> r <es' a'> r | % 74
  <d' bes'>8 r <f' c''> r <f' d''> r <c'' a''> r | % 75
  <d' bes' bes''>4 r r2 | % 76
}

viola = {
  \clef alto \key bes \major
  % p. 159 system 1
  bes8_\f d'16 f' bes'8-. f'-. f'-. es'-. d'-. g' | % 1
  g'4 c' d'8 bes'16 a' bes'8 bes | % 2
  a8 a' a' a g g'16 fis' g'8 g | % 3
  f!8 f' f' f es es'16 d' es'8 es' | % 4
  % p. 160 system 1
  d'8 d r f' f'4( bes'8) e' | % 5
  f'8 f'-. f'-. f'-. f' r r4 | % 6
  \proof "regrouped" { r8 f'-. f'-. f'-. f' r r4 } | % 7
  r8 f'-. d'-. bes-. f'4 r | % 8
  \proof "regrouped" { R1 } | % 9
  % p. 160 system 2
  r8^"Viola." d'-. g'-. g'-. g' c' f'4~ | % 10
  \proof "regrouped" { f'8 bes-. es'-. es'-. es'8.( f'32 es') d'8 d' } | % 11
  c'2\trill d'16 c' d' es' f'8 es' | % 12
  d'8 f' d' bes a4 r8 b | % 13
  % p. 161 system 1
  c'8 c r a bes! d' g' f' | % 14
  e'8 c' d' c' bes a16 bes c'8 bes | % 15
  a4. a8 bes a bes c' | % 16
  d'2 c'8 c' f'16 es' d' c' | % 17
  % p. 161 system 2
  bes8 bes bes c'16 bes a4 r | % 18
  bes4. c'8 d'-. c'-. d'-. e'-. | % 19
  f'2 e'4. f'16 e' | % 20
  d'4. d'8 c' c' c' c' | % 21
  % p. 162 system 1
  bes2\trill a4 r8 b | % 22
  c'8 g c' a bes! d' g' g' | % 23
  g'8 c' f'4. bes8 es'! es' | % 24
  es'4 d'8 bes f f r b | % 25
  % p. 162 system 2
  c'8 c' r fis g g r cis' | % 26
  d'4 d''2 c''!4 | % 27
  bes'8 bes bes bes g'4. f'8 | % 28
  es'8 d' es' d' c'2 | % 29
  % p. 163 system 1
  bes4 r bes4. bes8 | % 30
  c'8 bes c' d' es'2~ | % 31
  es'4 d'8 d' es' d' es' f' | % 32
  g'2 f'4 r | % 33
  % p. 164 system 1
  r4 r8 g' as' g' as' bes' | % 34
  c''4. es'8 f' es' f' g' | % 35
  as'4. c'8 d'! c' d' e' | % 36
  f'4. d'!16 c' b8 b' c'' fis' | % 37
  g'8 g4 g8 a! g a b | % 38
  % p. 165 system 1
  c'2 des'8 c' des' es' | % 39
  f'8 f f' f' es' es es' es' | % 40
  des'8 des des' des' c'4 ces' | % 41
  bes8 bes' bes bes bes bes bes bes | % 42
  % p. 166 system 1
  bes8 bes bes bes bes bes' g' es' | % 43
  f'4. f'8 g' f' g' as' | % 44
  bes'8 bes bes' bes' as' as as' as' | % 45
  g'8 r f' r f' r es' r | % 46
  % p. 167 system 1
  es'8 r d' r d' r c' r | % 47
  \proof "regrouped" { g4 d'8 d' es' d' es' f' } | % 48
  \proof "regrouped" { g'2 f'4 r } | % 49
  es'2 bes! | % 50
  % p. 168 system 1
  a!4 f'8 f' g' f' g' a' | % 51
  <d' bes'>4. d'8 c'-. d'-. c'-. bes-. | % 52
  a4 fis g2 | % 53
  c'2. c''4 | % 54
  % p. 169 system 1
  bes'2~ bes'8 bes bes' bes' | % 55
  bes'2~ bes'8 bes bes' bes' | % 56
  a'8 c' c' c' c'2 | % 57
  d'2 f'~ | % 58
  % p. 170 system 1
  f'8 es' g' g' f'4. es'8 | % 59
  d'4 r8 d' es' d' es' f' | % 60
  g'4 r8 bes c' bes c' d' | % 61
  es'4 r8 c' f'4 f' | % 62
  % p. 171 system 1
  f'4 r r8 f-. es'-. es'-. | % 63
  es'4\fz( d') r8 f-. es'-. es'-. | % 64
  es'4\fz( d') r8 f des' des' | % 65
  des'2 c'8 c' c' c' | % 66
  % p. 172 system 1
  bes8 r es r f r f r | % 67
  bes8 d'4 d'8 es' d' es' f' | % 68
  ges'2 f'4. f'8 | % 69
  ges'4. ges'8 ges'\fz( f') f'4 | % 70
  % p. 173 system 1
  ges'4. ges'8 ges'\fz( f') f'4 | % 71
  as8 bes' bes' bes' bes'2\fz | % 72
  r4 bes'8 r bes' r c'' r | % 73
  d''8 r bes' r bes' r f' r | % 74
  bes'8 r es' r d' r es r | % 75
  d4 r r2 | % 76
}

soprano = {
  \clef treble \key bes \major \autoBeamOff
  % p. 159 system 1
  r4 r8 c'' d'' c'' bes' c''16[( d'')] | % 1
  es''4. f''8 d''4 r | % 2
  R1 | % 3
  r4 r8 d'' g''4. g''8 | % 4
  % p. 160 system 1
  f''4. bes'8 es''4. d''8 | % 5
  c''4 r r8 c'' d'' d'' | % 6
  c''4 r r8 c'' d'' d'' | % 7
  c''4 r r2 | % 8
  R1 | % 9
  % p. 160 system 2
  R1 | % 10
  R1 | % 11
  r2 bes'4. c''8 | % 12
  d''8 c'' d'' e'' f''2 | % 13
  % p. 161 system 1
  e''4. f''16[( e'')] d''4. d''8 | % 14
  c''8 c'' f'' f'' f''4\(( e'') | % 15
  f''8\) es''! d'' c'' bes'4 r | % 16
  r8 d'' g'' g'' g''4( f'') | % 17
  % p. 161 system 2
  r8 bes' es'' es'' es''4( d'') | % 18
  R1 | % 19
  R1 | % 20
  r2 c''4. c''8 | % 21
  % p. 162 system 1
  d''8 c'' d'' e'' f''2 | % 22
  e''4. f''16[( e'')] d''4. d''8 | % 23
  c''8 c'' c'' d''16[( c'')] bes'2( | % 24
  a'8) f' bes' bes' bes'4( a') | % 25
  % p. 162 system 2
  r8 g' c'' c'' c''4( bes'8) bes' | % 26
  a'4. a'8 g'4 r | % 27
  d''4. d''8 es''! d'' es'' f'' | % 28
  \proof "fix" { g''2. f''4~ } | % 29
  % p. 163 system 1
  f''4 es''8 es'' es''4 d'' | % 30
  es''4 r r2 | % 31
  R1 | % 32
  R1 | % 33
  % p. 164 system 1
  r8 bes' es'' es'' es''4( d'') | % 34
  r8 g' c'' c'' c''4( bes') | % 35
  r8 es' as' as' as'4( g') | % 36
  r8 f' f''2 es''4 | % 37
  \withVariant { d''4 d''8 b' c''[( b')] c''[( d'')] } { d''4. s8 s2 } | % 38
  % p. 165 system 1
  es''4 r r2 | % 39
  r8 as' as'' as'' as''2 | % 40
  \withVariant { r8 as' as'' as'' as''4 as' } { s2 as'' } | % 41
  r8 as' as'' f'' d''! d'' es'' es'' | % 42
  % p. 166 system 1
  d''8 f'' g'' g'' f''4 r | % 43
  bes'4. bes'8 c'' bes' c'' d'' | % 44
  es''2 d'' | % 45
  r8 c'' c'' c'' bes'4 r | % 46
  % p. 167 system 1
  r8 as' as' as' g' g' g' g' | % 47
  \proof "regrouped" { g''1~ } | % 48
  \proof "regrouped" { g''2~ g''8 f'' es'' d'' } | % 49
  c''4 c''8 d'' e'' c'' d'' e'' | % 50
  % p. 168 system 1
  f''2 f'4 r | % 51
  bes'4. bes'8 c'' bes' c'' d'' | % 52
  es''2 d''4 r | % 53
  r8 c'' g'' g'' g''4( f'') | % 54
  % p. 169 system 1
  r8 e'' e'' e'' e''2~ | % 55
  \withVariant { e''4 e''8 e'' e''4. e''8 } { e''4. s8 s2 } | % 56
  f''8 f'' f'' f'' ges''4\fz( f'') | % 57
  r8 f'' f'' f'' as''2~ | % 58
  % p. 170 system 1
  as''8[ g''] f''16[( es'')] d''[( c'')] bes'4 a'! | % 59
  bes'4 r r2 | % 60
  r8 d'' g'' g'' g''4( f'') | % 61
  r8 bes' es'' es'' es''4( d'') | % 62
  % p. 171 system 1
  r8 f' bes' bes' bes'4( a') | % 63
  r8 f' d'' d'' d''4( c'') | % 64
  r8 f' f'' f'' f''4( e'')~ | % 65
  e''8 e'' e'' e'' f'' es'' es'' es'' | % 66
  % p. 172 system 1
  d''4 g'' f'' a' | % 67
  bes'4 bes'8 bes' c'' bes' c'' d'' | % 68
  es''2 d''4. d''8 | % 69
  es''4. es''8 es''[( d'')] d''4 | % 70
  % p. 173 system 1
  \withVariant { es''4. es''8 es''[( d'')] d''4 } { s2 es''4 s } | % 71
  \withVariant { r8 d'' d'' d'' d''[( es'')] es''4 } { s2 d''4 s } | % 72
  r4 g''8 r f'' r a' r | % 73
  bes'8 r g'' r f'' r a' r | % 74
  bes'4 r r2 | % 75
  R1 | % 76
}

sopranoText = \lyricmode {
  \skip 4. Vol8 -- len -- det ist das | % 1
  gro4. -- sse8 "Werk,"2 | % 2
  \skip 1 | % 3
  \skip 4. des8 Her4. -- ren8 | % 4
  Lob4. sei8 un4. -- ser8 | % 5
  "Lied,"1*5/8 des8 Her -- ren | % 6
  Lob1*5/8 sei8 un -- ser | % 7
  "Lied!"1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 2 Al4. -- les8 | % 12
  lo8 -- be sei -- nen Na2 -- | % 13
  "men,"4. denn8 er4. al8 -- | % 14
  lein8 ist hoch er -- ha2 -- | % 15
  "ben,"8 al -- le -- lu -- "ja."2 | % 16
  \skip 8 Denn8 er -- al -- lein2 __ | % 17
  \skip 8 ist8 hoch er -- ha4 -- "ben." | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 2 Al4. -- les8 | % 21
  lo8 -- be sei -- nen Na2 -- | % 22
  "men,"4. denn8 er4. al8 -- | % 23
  lein8 ist hoch er -- ha2 -- | % 24
  "ben,"8 denn er al -- lein2 __ | % 25
  \skip 8 ist8 hoch er -- ha4 -- "ben,"8 al -- | % 26
  le4. -- lu8 -- "ja."2 | % 27
  Al4. -- les8 lo -- be sei -- nen | % 28
  Na1 -- | % 29
  \skip 4 "men,"8 al -- le4 -- lu -- | % 30
  "ja,"1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 8 denn8 er al -- "lein,"2 | % 34
  \skip 8 denn8 er al -- lein2 | % 35
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 36
  \skip 8 ist8 hoch2 er4 -- | % 37
  ha4 -- "ben,"8 al -- le4 -- lu -- | % 38
  "ja,"1 | % 39
  \skip 8 denn8 er al -- lein2 | % 40
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 41
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 42
  "ja,"8 al -- le -- lu -- "ja."2 | % 43
  Al4. -- les8 lo -- be sei -- nen | % 44
  Na2 -- "men," | % 45
  \skip 8 al8 -- le -- lu -- "ja,"2 | % 46
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 47
  "ja,"1 __ | % 48
  \skip 1*5/8 al8 -- le -- lu -- | % 49
  "ja."4 Al8 -- les lo -- be sei -- nen | % 50
  Na2 -- "men." | % 51
  Al4. -- les8 lo -- be sei -- nen | % 52
  Na2 -- "men," | % 53
  \skip 8 denn8 er al -- lein2 __ | % 54
  \skip 8 ist8 hoch er -- ha2 -- | % 55
  \skip 4 "ben,"8 denn er4. al8 -- | % 56
  lein8 ist hoch er -- ha4 -- "ben," | % 57
  \skip 8 ist8 hoch er -- ha2 -- | % 58
  \skip 4 ben8 al -- le4 -- lu -- | % 59
  "ja,"1 | % 60
  \skip 8 al8 -- le -- lu -- "ja,"2 __ | % 61
  \skip 8 al8 -- le -- lu -- "ja,"2 __ | % 62
  \skip 8 Denn8 er al -- lein2 __ | % 63
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 64
  \skip 8 ist8 hoch er -- ha4 -- "ben," __ | % 65
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 66
  "ja,"4 al -- le -- lu -- | % 67
  "ja."4 Al8 -- les lo -- be sei -- nen | % 68
  Na2 -- "men,"4. denn8 | % 69
  er4. al8 -- lein4 ist | % 70
  hoch4. er8 -- ha4 -- "ben," | % 71
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 72
  \skip 4 al4 -- le -- lu -- | % 73
  "ja,"4 al -- le -- lu -- | % 74
  "ja."1 | % 75
  \skip 1 | % 76
}

sopranoEnglish = \lyricmode {
  \skip 4. A8 -- chie -- ved is the | % 1
  glo4. -- rious8 "work."2 | % 2
  \skip 1 | % 3
  \skip 4. Our8 song4. let8 | % 4
  be1 | % 5
  "God,"1*5/8 our8 song let | % 6
  be1*5/8 the8 praise of | % 7
  "God!"1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 2 Glo4. -- ry8 | % 12
  to8 his name for ev2 -- | % 13
  "er,"4. he8 sole4. on8 | % 14
  high8 ex -- alt -- ed "reigns,"2 __ | % 15
  \skip 8 al8 -- le -- lu -- "ja,"2 | % 16
  \skip 8 he8 sole on high2 __ | % 17
  \skip 8 ex8 -- alt -- ed "reigns."2 __ | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 2 Glo4. -- ry8 | % 21
  to8 his name for ev2 -- | % 22
  "er,"4. he8 sole4. on8 | % 23
  high8 ex -- alt -- ed "reigns,"2 __ | % 24
  \skip 8 he8 sole on high2 __ | % 25
  \skip 8 ex8 -- alt -- ed "reigns,"4. __ al8 -- | % 26
  le4. -- lu8 -- "ja."2 | % 27
  Glo4. -- ry8 to his name for | % 28
  ev1 -- | % 29
  \skip 4 "er,"8 al -- le4 -- lu -- | % 30
  "ja."1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 8 He8 sole on high2 | % 34
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 35
  \skip 8 he8 sole on high2 | % 36
  \skip 8 ex8 -- alt2 -- ed4 | % 37
  "reigns,"4. al8 -- le4 -- lu -- | % 38
  "ja,"1 | % 39
  \skip 8 he8 sole on high2 | % 40
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 41
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 42
  "ja,"8 al -- le -- lu -- "ja."2 | % 43
  Glo4. -- ry8 to his name for | % 44
  ev2 -- "er," | % 45
  \skip 8 al8 -- le -- lu -- "ja,"2 | % 46
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 47
  "ja,"1 __ | % 48
  \skip 1*5/8 al8 -- le -- lu -- | % 49
  "ja."4 Glo8 -- ry to his name for | % 50
  ev2 -- "er." | % 51
  Glo4. -- ry8 to his name for | % 52
  ev2 -- "er," | % 53
  \skip 8 he8 sole on high2 __ | % 54
  \skip 8 ex8 -- alt -- ed "reigns,"2 __ | % 55
  \skip 4. he8 sole4. on8 | % 56
  high8 ex -- alt -- ed "reigns,"2 __ | % 57
  \skip 8 ex8 -- alt -- ed "reigns,"2 __ | % 58
  \skip 4. al8 -- le4 -- lu -- | % 59
  "ja,"1 | % 60
  \skip 8 al8 -- le -- lu -- "ja,"2 __ | % 61
  \skip 8 al8 -- le -- lu -- "ja,"2 __ | % 62
  \skip 1 | % 63
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 64
  \skip 1 | % 65
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 66
  "ja,"4 al -- le -- lu -- | % 67
  \skip 4 Glo8 -- ry to his name for | % 68
  ev2 -- "er,"4. he8 | % 69
  sole4. on8 high4 ex -- | % 70
  alt4. -- ed8 "reigns,"2 | % 71
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 72
  \skip 4 al4 -- le -- lu -- | % 73
  "ja,"4 al -- le -- lu -- | % 74
  "ja."1 | % 75
  \skip 1 | % 76
}

alto = {
  \clef treble \key bes \major \autoBeamOff
  % p. 159 system 1
  r4 r8 a' bes' a' bes' bes' | % 1
  bes'4 a' bes' r8 d'' | % 2
  c''4. d''16[( c'')] bes'4. bes'8 | % 3
  a'4. bes'16[( a')] g'4 r | % 4
  % p. 160 system 1
  r4 r8 f' f'4. bes'8 | % 5
  f'4 r r8 f' f' f' | % 6
  f'4 r r8 f' f' f' | % 7
  f'4 r r2 | % 8
  R1 | % 9
  % p. 160 system 2
  R1 | % 10
  R1 | % 11
  R1 | % 12
  r2 r8 a' d'' d'' | % 13
  % p. 161 system 1
  d''4( c'') r8 f' bes' bes' | % 14
  bes'4( a'8) a' g'4. g'8 | % 15
  \proof "regrouped" { a'4 r r2 } | % 16
  R1 | % 17
  % p. 161 system 2
  r2 f'4. f'8 | % 18
  g'8 f' g' a' bes'2 | % 19
  a'4. bes'16[( a')] g'4. a'16[( g')] | % 20
  f'8 f' f' g'16[( f')] e'4( f') | % 21
  % p. 162 system 1
  r2 r8 a' d'' d'' | % 22
  d''4( c''4.) c''8 bes' bes' | % 23
  \withVariant { a'4 a'8 a' g'4. g'8 } { a'4. s8 s2 } | % 24
  f'2 r8 c' f' f' | % 25
  % p. 162 system 2
  f'4( es') r8 d' g' g' | % 26
  g'4( fis'8) fis' g'[( fis')] g'[( a')] | % 27
  bes'8 bes' as' as' g'4 r | % 28
  R1 | % 29
  % p. 163 system 1
  r8 bes' bes' as'16[( g')] f'8 f' bes' as' | % 30
  g'4 r r2 | % 31
  bes'4. bes'8 c'' bes' c'' d'' | % 32
  es''2 d''8 bes' c'' d'' | % 33
  % p. 164 system 1
  es''4 r8 g' as'[( g')] as'[( bes')] | % 34
  c''4 r8 es' f'[( es')] f'[( g')] | % 35
  as'4 r8 c' d'![( c')] d'[( e')] | % 36
  \withVariant { f'4 f'8 d''16[( c'')] b'4 c'' } { f'4. s8 s2 } | % 37
  c''4( b'8) g' g'4 f' | % 38
  % p. 165 system 1
  es'8 es' as' g' f' es' f' g' | % 39
  as'2 r8 as' as' as' | % 40
  as'2 r8 as' as' es' | % 41
  f'2~ f'8 f' g' g' | % 42
  % p. 166 system 1
  f'8 bes bes' bes' bes'4 r | % 43
  f'4. f'8 g' f' g' as' | % 44
  bes'2 as' | % 45
  r8 g' as' as' f'4 r | % 46
  % p. 167 system 1
  r8 es' f' f' d'4 r | % 47
  \proof "regrouped" { g'4. g'8 a'! g' a' b' } | % 48
  \proof "regrouped" { c''2 b'4 r } | % 49
  r8 c'' c'' c'' bes'!4 r | % 50
  % p. 168 system 1
  a'!4. a'8 bes' a' bes' c'' | % 51
  d''4 bes' r2 | % 52
  r8 a' c'' c'' c''4( bes'8) bes' | % 53
  \withVariant { bes'4. bes'8 a'4 a'8 a' } { s2 a'4. s8 } | % 54
  % p. 169 system 1
  bes'2. bes'4 | % 55
  bes'1( | % 56
  a'2) r8 a' a' a' | % 57
  bes'2 r8 b' b' b' | % 58
  % p. 170 system 1
  c''4. g'8 f'4. f'8 | % 59
  f'4 d'' c''4. d''16[( c'')] | % 60
  bes'4 bes' as'4. bes'16[( as')] | % 61
  g'4 r8 g' f'4. f'8 | % 62
  % p. 171 system 1
  f'8 f' d' d' d'4( c') | % 63
  r8 f' bes' bes' bes'4( a') | % 64
  \withVariant { r8 f' d'' bes' g'4 g'~ } { s2 g'~ } | % 65
  \twoVoices { g'8 g' g' g' f' a' a' a' } { g'8 s s4 s2 } | % 66
  % p. 172 system 1
  bes'4 bes' bes' f' | % 67
  f'4 r r2 | % 68
  r8 a' a' a' a'4( bes') | % 69
  \withVariant { r8 a' a' a' a'[( bes')] bes'4 } { s2 a'4 s } | % 70
  % p. 173 system 1
  \withVariant { r8 a' a' a' a'[( bes')] bes'4 } { s2 a'4 s } | % 71
  \withVariant { r8 bes' bes' bes' bes'4 bes' } { s2 bes' } | % 72
  r4 bes'8 r bes' r es' r | % 73
  d'8 r bes' r bes' r f' r | % 74
  f'4 r r2 | % 75
  R1 | % 76
}

altoText = \lyricmode {
  \skip 4. Vol8 -- len -- det ist das | % 1
  gro4 -- sse "Werk,"4. des8 | % 2
  Her4. -- ren8 Lob4. sei8 | % 3
  un4. -- ser8 "Lied,"2 | % 4
  \skip 4. sei8 un4. -- ser8 | % 5
  "Lied,"1*5/8 des8 Her -- ren | % 6
  Lob1*5/8 sei8 un -- ser | % 7
  "Lied!"1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1*5/8 Denn8 er al -- | % 13
  lein1*5/8 __ ist8 hoch er -- | % 14
  ha4 -- "ben,"8 al -- le4. -- lu8 -- | % 15
  "ja."1 | % 16
  \skip 1 | % 17
  \skip 2 Al4. -- les8 | % 18
  lo8 -- be sei -- nen Na2 -- | % 19
  "men,"4. denn8 er4. al8 -- | % 20
  lein8 ist hoch er -- ha4 -- "ben." | % 21
  \skip 1*5/8 Denn8 er al -- | % 22
  lein1*5/8 __ ist8 hoch er -- | % 23
  ha4 -- "ben,"8 al -- le4. -- lu8 -- | % 24
  "ja,"1*5/8 denn8 er al -- | % 25
  lein1*5/8 __ ist8 hoch er -- | % 26
  ha4 -- "ben,"8 al -- le4 -- lu -- | % 27
  "ja,"8 al -- le -- lu -- "ja,"2 | % 28
  \skip 1 | % 29
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 30
  "ja."1 | % 31
  Al4. -- les8 lo -- be sei -- nen | % 32
  Na2 -- "men,"8 al -- le -- lu -- | % 33
  "ja,"4. denn8 er4 al -- | % 34
  "lein,"4. denn8 er4 al -- | % 35
  lein4. ist8 hoch4 er -- | % 36
  ha4 -- "ben,"8 ist hoch4 er -- | % 37
  ha4 -- "ben,"8 al -- le4 -- lu -- | % 38
  "ja,"8 al -- le -- lu -- "ja," al -- le -- lu -- | % 39
  "ja,"1*5/8 denn8 er al -- | % 40
  lein1*5/8 ist8 hoch er -- | % 41
  ha2 -- "ben,"8 al -- le -- lu -- | % 42
  "ja,"8 al -- le -- lu -- "ja."2 | % 43
  Al4. -- les8 lo -- be sei -- nen | % 44
  Na2 -- "men," | % 45
  \skip 8 al8 -- le -- lu -- "ja,"2 | % 46
  \skip 8 al8 -- le -- lu -- "ja."2 | % 47
  Al4. -- les8 lo -- be sei -- nen | % 48
  Na2 -- "men," | % 49
  \skip 8 al8 -- le -- lu -- "ja."2 | % 50
  Al4. -- les8 lo -- be sei -- nen | % 51
  Na4 -- "men,"2. | % 52
  \skip 8 denn8 er al -- lein4. __ ist8 | % 53
  hoch4. er8 -- ha4 -- "ben,"8 ist | % 54
  hoch2. er4 -- | % 55
  ha1 -- | % 56
  "ben,"1*5/8 al8 -- le -- lu -- | % 57
  "ja,"1*5/8 al8 -- le -- lu -- | % 58
  "ja,"4. al8 -- le4. -- lu8 -- | % 59
  "ja,"4 al -- le4. -- lu8 -- | % 60
  "ja,"4 al -- le4. -- lu8 -- | % 61
  "ja,"4. al8 -- le4. -- lu8 -- | % 62
  "ja."8 Denn er al -- lein2 __ | % 63
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 64
  \skip 8 ist8 hoch er -- ha4 -- "ben," __ | % 65
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 66
  "ja,"4 al -- le -- lu -- | % 67
  "ja."1 | % 68
  \skip 8 Denn8 er al -- lein2 __ | % 69
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 70
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 71
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 72
  \skip 4 al4 -- le -- lu -- | % 73
  "ja,"4 al -- le -- lu -- | % 74
  "ja."1 | % 75
  \skip 1 | % 76
}

altoEnglish = \lyricmode {
  \skip 4. A8 -- chie -- ved is the | % 1
  glo4 -- rious "work."4. Our8 | % 2
  song4. let8 be4. the8 | % 3
  praise4. of8 "God,"2 | % 4
  \skip 4. the8 praise4. of8 | % 5
  "God,"1*5/8 our8 song let | % 6
  be1*5/8 the8 praise of | % 7
  "God!"1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1*5/8 He8 sole on | % 13
  high1*5/8 __ ex8 -- alt -- ed | % 14
  "reigns,"4. __ al8 -- le4. -- lu8 -- | % 15
  "ja."1 | % 16
  \skip 1 | % 17
  \skip 2 Glo4. -- ry8 | % 18
  to8 his name for ev2 -- | % 19
  "er,"4. he8 sole4. on8 | % 20
  high8 ex -- alt -- ed "reigns."2 __ | % 21
  \skip 1*5/8 he8 sole on | % 22
  high1*5/8 __ ex8 -- alt -- ed | % 23
  "reigns,"4. al8 -- le4. -- lu8 -- | % 24
  "ja,"1*5/8 he8 sole on | % 25
  high1*5/8 __ ex8 -- alt -- ed | % 26
  "reigns,"4. al8 -- le4 -- lu -- | % 27
  "ja,"8 al -- le -- lu -- "ja,"2 | % 28
  \skip 1 | % 29
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 30
  "ja."1 | % 31
  Glo4. -- ry8 to his name for | % 32
  ev2 -- "er,"8 al -- le -- lu -- | % 33
  "ja,"4. he8 sole4 on | % 34
  high4. ex8 -- alt4 -- ed | % 35
  "reigns,"4. he8 sole4 on | % 36
  high4. ex8 -- alt4 -- ed | % 37
  "reigns,"4. __ al8 -- le4 -- lu -- | % 38
  "ja,"8 al -- le -- lu -- "ja," al -- le -- lu -- | % 39
  "ja,"1*5/8 he8 sole on | % 40
  high1*5/8 ex8 -- alt -- ed | % 41
  "reigns,"1*5/8 __ al8 -- le -- lu -- | % 42
  "ja,"8 al -- le -- lu -- "ja."2 | % 43
  Glo4. -- ry8 to his name for | % 44
  ev2 -- "er," | % 45
  \skip 8 al8 -- le -- lu -- "ja,"2 | % 46
  \skip 8 al8 -- le -- lu -- "ja."2 | % 47
  Glo4. -- ry8 to his name for | % 48
  ev2 -- "er," | % 49
  \skip 8 al8 -- le -- lu -- "ja."2 | % 50
  Glo4. -- ry8 to his name for | % 51
  ev4 -- "er,"2. | % 52
  \skip 8 he8 sole on high4. __ ex8 -- | % 53
  alt4. -- ed8 "reigns."4. ex8 -- | % 54
  alt2. -- ed4 | % 55
  "reigns,"1 __ | % 56
  \skip 1*5/8 al8 -- le -- lu -- | % 57
  "ja,"1*5/8 al8 -- le -- lu -- | % 58
  "ja,"4. al8 -- le4. -- lu8 -- | % 59
  "ja,"4 al -- le4. -- lu8 -- | % 60
  "ja,"4 al -- le4. -- lu8 -- | % 61
  "ja,"4. al8 -- le4. -- lu8 -- | % 62
  "ja."8 He sole on high2 __ | % 63
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 64
  \skip 8 ex8 -- alt -- ed "reigns,"2 __ | % 65
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 66
  "ja,"4 al -- le -- lu -- | % 67
  "ja."1 | % 68
  \skip 8 He8 sole on high2 __ | % 69
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 70
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 71
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 72
  \skip 4 al4 -- le -- lu -- | % 73
  "ja,"4 al -- le -- lu -- | % 74
  "ja."1 | % 75
  \skip 1 | % 76
}

tenore = {
  \clef tenor \key bes \major \autoBeamOff
  % p. 159 system 1
  r4 r8 f' f' es' d' g' | % 1
  \proof "regrouped" { g'4 c' d' r } | % 2
  R1 | % 3
  r4 r8 d' d'4( c'8) c' | % 4
  % p. 160 system 1
  c'4( bes8) bes a( c'4) bes8 | % 5
  a4 r r8 a bes bes | % 6
  a4 r r8 a bes bes | % 7
  a4 r r2 | % 8
  R1 | % 9
  % p. 160 system 2
  r8 d' g' g' g'4( f') | % 10
  r8 bes es' es' es'4( d'8) d' | % 11
  c'4. c'8 d' d' f' es' | % 12
  d'8 f' d' bes a4 r | % 13
  % p. 161 system 1
  R1 | % 14
  R1 | % 15
  \proof "regrouped" { a4. a8 bes a bes c' } | % 16
  d'2 c'8 c' f'16[( es')] d'[( c')] | % 17
  % p. 161 system 2
  bes8 bes bes c'16[( bes)] a4 r | % 18
  bes4. c'8 d' c' d' e' | % 19
  f'2 e'4. f'16[( e')] | % 20
  d'4. d'8 c' c' c' c' | % 21
  % p. 162 system 1
  bes2( a4) r | % 22
  r2 r8 d' g' g' | % 23
  g'4( f') r8 bes es'! es' | % 24
  es'4( d') r8 f16[( g)] a8 b | % 25
  % p. 162 system 2
  c'4 r r8 g16[( a)] bes!8 cis' | % 26
  d'4 d'2 c'!8 c' | % 27
  bes4 bes g'4. f'8 | % 28
  es'8[( d')] es' d' c'4. c'8 | % 29
  % p. 163 system 1
  bes4 r bes4. bes8 | % 30
  c'8 bes c' d' es'2~ | % 31
  es'4 d'8 d' es'[( d')] es'[( f')] | % 32
  g'4 g' f'8[( d')] es'[( f')] | % 33
  % p. 164 system 1
  g'4 r r2 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
  g4. g8 a! g a b | % 38
  % p. 165 system 1
  c'4( es'2) des'4 | % 39
  c'4 c'8 c' c'4. c'8 | % 40
  f'4. f'8 es'4~ es'8 es' | % 41
  d'!4. f'8 bes bes bes bes | % 42
  % p. 166 system 1
  bes8 d' es' es' d'4 r | % 43
  d'4. d'8 es' d' es' f' | % 44
  g'2 f' | % 45
  r8 e' f' f' d'4 r | % 46
  % p. 167 system 1
  r8 c' d' d' b4 r | % 47
  \proof "regrouped" { d'4. d'8 es' d' es' f' } | % 48
  \proof "regrouped" { g'2 f'4 r } | % 49
  r2 r8 bes bes bes | % 50
  % p. 168 system 1
  a!4 r r2 | % 51
  d'4. d'8 c' d' c' bes | % 52
  \withVariant { a2 d'4 g8 g } { s2 s4 g } | % 53
  c'2. c'4 | % 54
  % p. 169 system 1
  r8 bes bes c' des'4\fz( c') | % 55
  r8 bes bes c' des'4\fz( c') | % 56
  r8 c' c' c' c'2 | % 57
  \proof "regrouped" { r8 d'! d' d' f' f' f' f' } | % 58
  % p. 170 system 1
  f'8[ es']~ es'16[( g')] f'[( es')] d'4 c' | % 59
  d'4 r8 d' es'[( d')] es'[( f')] | % 60
  g'4 r8 bes c'[( bes)] c'[( d')] | % 61
  es'4 r8 es'16[( d')] c'4 bes | % 62
  % p. 171 system 1
  a4 r r8 f es' es' | % 63
  es'4( d') r8 f es' es' | % 64
  es'4( d') r8 f des' des' | % 65
  des'2( c'8) c' c' c' | % 66
  % p. 172 system 1
  bes4 es' d' c' | % 67
  d'4 d'8 d' es' d' es' f' | % 68
  ges'2 f'4. f'8 | % 69
  ges'4. ges'8 ges'[( f')] f'4 | % 70
  % p. 173 system 1
  \withVariant { ges'4. ges'8 ges'[( f')] f'4 } { s2 ges'4 s } | % 71
  \withVariant { r8 f' f' f' f'[( es')] es'4 } { s2 f'4 s } | % 72
  r4 es'8 r d' r c' r | % 73
  d'8 r es' r d' r c' r | % 74
  bes4 r r2 | % 75
  R1 | % 76
}

tenoreText = \lyricmode {
  \skip 4. Vol8 -- len -- det ist das | % 1
  gro4 -- sse "Werk,"2 | % 2
  \skip 1 | % 3
  \skip 4. des8 Her4. -- ren8 | % 4
  Lob4. __ sei8 un4. -- ser8 | % 5
  "Lied,"1*5/8 des8 Her -- ren | % 6
  Lob1*5/8 sei8 un -- ser | % 7
  "Lied!"1 | % 8
  \skip 1 | % 9
  \skip 8 Denn8 er al -- lein2 __ | % 10
  \skip 8 ist8 hoch er -- ha4 -- "ben,"8 al -- | % 11
  le4. -- lu8 -- "ja," al -- le -- lu -- | % 12
  "ja,"8 al -- le -- lu -- "ja."2 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  Al4. -- les8 lo -- be sei -- nen | % 16
  Na2 -- "men,"8 al -- le -- lu -- | % 17
  "ja,"8 al -- le -- lu -- "ja."2 | % 18
  Al4. -- les8 lo -- be sei -- nen | % 19
  Na2 -- "men,"4. denn8 | % 20
  er4. al8 -- lein ist hoch er -- | % 21
  ha2 -- "ben." | % 22
  \skip 1*5/8 Denn8 er al -- | % 23
  lein1*5/8 __ ist8 hoch er -- | % 24
  ha4 -- "ben,"4. al8 -- le -- lu -- | % 25
  "ja,"1*5/8 al8 -- le -- lu -- | % 26
  "ja,"4 denn2 er8 al -- | % 27
  lein4 ist hoch4. er8 -- | % 28
  ha4 -- "ben,"8 al -- le4. -- lu8 -- | % 29
  "ja."2 Al4. -- les8 | % 30
  lo8 -- be sei -- nen Na2 -- | % 31
  \skip 4 "men,"8 al -- le4 -- lu -- | % 32
  "ja,"4 al -- le -- lu -- | % 33
  "ja,"1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  Al4. -- les8 lo -- be sei -- nen | % 38
  Na2. -- "men,"4 | % 39
  denn4 er8 al -- lein4. ist8 | % 40
  hoch4. er8 -- ha4 -- "ben,"8 al -- | % 41
  le4. -- lu8 -- "ja," al -- le -- lu -- | % 42
  "ja,"8 al -- le -- lu -- "ja."2 | % 43
  Al4. -- les8 lo -- be sei -- nen | % 44
  Na2 -- "men," | % 45
  \skip 8 al8 -- le -- lu -- "ja,"2 | % 46
  \skip 8 al8 -- le -- lu -- "ja."2 | % 47
  Al4. -- les8 lo -- be sei -- nen | % 48
  Na2 -- "men," | % 49
  \skip 1*5/8 al8 -- le -- lu -- | % 50
  "ja."1 | % 51
  Al4. -- les8 lo -- be sei -- nen | % 52
  Na2 -- "men,"4 sei8 -- nen | % 53
  Na2. -- "men,"4 | % 54
  \skip 8 denn8 er al -- lein2 __ | % 55
  \skip 8 ist8 hoch er -- ha4 -- "ben." | % 56
  \skip 8 al8 -- le -- lu -- "ja,"2 | % 57
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 58
  "ja,"4. __ al8 -- le4 -- lu -- | % 59
  "ja,"4. al8 -- le4 -- lu -- | % 60
  "ja,"4. al8 -- le4 -- lu -- | % 61
  "ja,"4. al8 -- le4 -- lu -- | % 62
  "ja."1*5/8 Denn8 er al -- | % 63
  lein1*5/8 __ ist8 hoch er -- | % 64
  ha4 -- "ben,"4. ist8 hoch er -- | % 65
  ha2 -- "ben,"8 al -- le -- lu -- | % 66
  "ja,"4 al -- le -- lu -- | % 67
  "ja."4 Al8 -- les lo -- be sei -- nen | % 68
  Na2 -- "men,"4. denn8 | % 69
  er4. al8 -- lein4 ist | % 70
  hoch4. er8 -- ha4 -- "ben," | % 71
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 72
  \skip 4 al4 -- le -- lu -- | % 73
  "ja,"4 al -- le -- lu -- | % 74
  "ja."1 | % 75
  \skip 1 | % 76
}

tenoreEnglish = \lyricmode {
  \skip 4. A8 -- chie -- ved is the | % 1
  glo4 -- rious "work."2 | % 2
  \skip 1 | % 3
  \skip 4. Our8 song4. __ let8 | % 4
  be4. __ the8 praise4. of8 | % 5
  "God,"1*5/8 our8 song let | % 6
  be1*5/8 the8 praise of | % 7
  "God!"1 | % 8
  \skip 1 | % 9
  \skip 8 He8 sole on high2 __ | % 10
  \skip 8 ex8 -- alt -- ed "reigns,"4. __ al8 -- | % 11
  le4. -- lu8 -- "ja," al -- le -- lu -- | % 12
  "ja,"8 al -- le -- lu -- "ja."2 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  Glo4. -- ry8 to his name for | % 16
  ev2 -- "er,"8 al -- le -- lu -- | % 17
  "ja,"8 al -- le -- lu -- "ja."2 | % 18
  Glo4. -- ry8 to his name for | % 19
  ev2 -- "er."4. he8 | % 20
  sole4. on8 high ex -- alt -- ed | % 21
  "reigns."1 __ | % 22
  \skip 1*5/8 he8 sole on | % 23
  high1*5/8 __ ex8 -- alt -- ed | % 24
  "reigns,"1*5/8 __ al8 -- le -- lu -- | % 25
  "ja,"1*5/8 al8 -- le -- lu -- | % 26
  "ja,"4 he2 sole8 on | % 27
  high4 ex -- alt4. -- ed8 | % 28
  "reigns,"4. al8 -- le4. -- lu8 -- | % 29
  "ja."2 Glo4. -- ry8 | % 30
  to8 his name for ev2 -- | % 31
  \skip 4 "er,"8 al -- le4 -- lu -- | % 32
  "ja,"4 al -- le -- lu -- | % 33
  "ja,"1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  Glo4. -- ry8 to his name for | % 38
  ev2. -- "er,"4 | % 39
  he4 sole8 on high4. ex8 -- | % 40
  alt4. -- ed8 "reigns,"4. __ al8 -- | % 41
  le4. -- lu8 -- "ja," al -- le -- lu -- | % 42
  "ja,"8 al -- le -- lu -- "ja."2 | % 43
  Glo4. -- ry8 to his name for | % 44
  ev2 -- "er," | % 45
  \skip 8 al8 -- le -- lu -- "ja."2 | % 46
  \skip 8 al8 -- le -- lu -- "ja."2 | % 47
  Glo4. -- ry8 to his name for | % 48
  ev2 -- "er," | % 49
  \skip 1*5/8 al8 -- le -- lu -- | % 50
  "ja."1 | % 51
  Glo4. -- ry8 to his name for | % 52
  ev2 -- "er,"4 for | % 53
  ev2. -- "er,"4 | % 54
  \skip 8 he8 sole on high2 __ | % 55
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 56
  \skip 8 al8 -- le -- lu -- "ja,"2 | % 57
  \skip 8 al8 -- le -- lu -- "ja," al -- le -- lu -- | % 58
  "ja,"4. __ al8 -- le4 -- lu -- | % 59
  "ja,"4. al8 -- le4 -- lu -- | % 60
  "ja,"4. al8 -- le4 -- lu -- | % 61
  "ja,"4. al8 -- le4 -- lu -- | % 62
  "ja."1 | % 63
  high1*5/8 __ ex8 -- alt -- ed | % 64
  "reigns,"1*5/8 ex8 -- alt -- ed | % 65
  "reigns,"1*5/8 __ al8 -- le -- lu -- | % 66
  "ja,"4 al -- le -- lu -- | % 67
  "ja."4 Glo8 -- ry to his name for | % 68
  ev2 -- "er,"4. he8 | % 69
  sole4. on8 high4 ex -- | % 70
  alt4. -- ed8 "reigns,"2 | % 71
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 72
  \skip 4 al4 -- le -- lu -- | % 73
  "ja,"4 al -- le -- lu -- | % 74
  "ja."1 | % 75
  \skip 1 | % 76
}

bassoCoro = {
  \clef bass \key bes \major \autoBeamOff
  % p. 159 system 1
  r4 r8 f bes f g es16[( d)] | % 1
  c4 f bes, r8 bes | % 2
  a4. bes16[( a)] g4. g8 | % 3
  f4. f8 es4. es8 | % 4
  % p. 160 system 1
  d4. d8 c a bes e | % 5
  f4 r r8 f d bes, | % 6
  f4 r r8 f d bes, | % 7
  f4 r r2 | % 8
  f4. f8 g f g a | % 9
  % p. 160 system 2
  bes2 a4. bes16[( a)] | % 10
  g4. g8 f f bes bes | % 11
  bes4(\( a) bes8\) f d' c' | % 12
  bes8 a bes g f4 r | % 13
  % p. 161 system 1
  R1 | % 14
  R1 | % 15
  f4. f8 g f g a | % 16
  bes2 a4. bes16[( a)] | % 17
  % p. 161 system 2
  g4. g8 f g16[( a)] bes8 bes, | % 18
  es2( d4) r | % 19
  r8 a d' d' d'4( c') | % 20
  r8 f bes bes bes4( a8) a | % 21
  % p. 162 system 1
  \proof "regrouped" { g4. g8 f4 r } | % 22
  R1 | % 23
  R1 | % 24
  R1 | % 25
  % p. 162 system 2
  R1 | % 26
  d4. d8 e d e fis | % 27
  g4 f! es!4. d8 | % 28
  c8 b, c bes, as,2 | % 29
  % p. 163 system 1
  g,2 r | % 30
  es4. f8 g f g a! | % 31
  bes2 a4. as8 | % 32
  g8[( f)] g[( as)] bes as g f | % 33
  % p. 164 system 1
  es4 r r2 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
  R1 | % 38
  % p. 165 system 1
  c4. c8 des c des es | % 39
  f2 es | % 40
  des4 des8 des c4 ces | % 41
  bes,4. bes,8 bes2~ | % 42
  % p. 166 system 1
  bes8 bes g es bes4 r | % 43
  R1 | % 44
  R1 | % 45
  r2 r8 d' es' es' | % 46
  % p. 167 system 1
  c'4 r r8 b c' c' | % 47
  \proof "regrouped" { g4 b8 b c' b c' d' } | % 48
  \proof "regrouped" { es'2 d'4 r } | % 49
  as4. as8 g g g g | % 50
  % p. 168 system 1
  f4 f r2 | % 51
  bes4. bes8 a bes a g | % 52
  fis2 g4. f8 | % 53
  e4. e8 f4 f | % 54
  % p. 169 system 1
  g2. g4 | % 55
  g1( | % 56
  \proof "regrouped" { f2) r8 es! es es } | % 57
  d2 r8 d d d | % 58
  % p. 170 system 1
  es4. es8 f4. f8 | % 59
  bes,4 r r2 | % 60
  R1 | % 61
  r4 c' a! bes | % 62
  % p. 171 system 1
  f4 r r8 f c' c' | % 63
  c'4( bes) r8 f c' c' | % 64
  c'4( bes) r8 f bes bes | % 65
  bes2( a8) fis fis fis | % 66
  % p. 172 system 1
  g4 es f!4. f8 | % 67
  bes,4 r r2 | % 68
  r8 bes, bes bes bes2 | % 69
  \withVariant { r8 bes, bes bes bes4 bes } { s2 bes } | % 70
  % p. 173 system 1
  \withVariant { r8 bes, bes bes bes4 bes } { s2 bes } | % 71
  \withVariant { r8 as as as as[( g)] g4 } { s2 as4 s } | % 72
  r4 es8 r f r f r | % 73
  bes8 r es r f r f r | % 74
  bes,4 r r2 | % 75
  R1 | % 76
}

bassoCoroText = \lyricmode {
  \skip 4. Vol8 -- len -- det ist das | % 1
  gro4 -- sse "Werk,"4. des8 | % 2
  Her4. -- ren8 Lob4. sei8 | % 3
  un4. -- ser8 "Lied,"4. des8 | % 4
  Her4. -- ren8 Lob sei un -- ser | % 5
  "Lied,"1*5/8 des8 Her -- ren | % 6
  Lob1*5/8 sei8 un -- ser | % 7
  "Lied!"1 | % 8
  Al4. -- les8 lo -- be sei -- nen | % 9
  Na2 -- "men,"4. denn8 | % 10
  er4. al8 -- lein ist hoch er -- | % 11
  ha2 -- "ben,"8 al -- le -- lu -- | % 12
  "ja,"8 al -- le -- lu -- "ja."2 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  Al4. -- les8 lo -- be sei -- nen | % 16
  Na2 -- "men,"4. denn8 | % 17
  er4. al8 -- lein ist hoch er -- | % 18
  ha2 -- "ben," | % 19
  \skip 8 denn8 er al -- lein2 __ | % 20
  \skip 8 ist8 hoch er -- ha4 -- "ben,"8 al -- | % 21
  le4. -- lu8 -- "ja."2 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 1 | % 26
  Al4. -- les8 lo -- be sei -- nen | % 27
  Na4 -- "men," al4. -- les8 | % 28
  lo8 -- be sei -- nen Na2 -- | % 29
  "men."1 | % 30
  Al4. -- les8 lo -- be sei -- nen | % 31
  Na2 -- "men."4. al8 -- | % 32
  le4 -- lu -- "ja,"8 al -- le -- lu -- | % 33
  "ja,"1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  Al4. -- les8 lo -- be sei -- nen | % 39
  Na2 -- "men," | % 40
  denn4 er8 al -- lein4 ist | % 41
  hoch4. er8 -- ha2 -- | % 42
  "ben,"8 al -- le -- lu -- "ja,"2 | % 43
  \skip 1 | % 44
  \skip 1 | % 45
  \skip 1*5/8 al8 -- le -- lu -- | % 46
  "ja,"1*5/8 al8 -- le -- lu -- | % 47
  "ja."4 Al8 -- les lo -- be sei -- nen | % 48
  Na2 -- "men." | % 49
  Al4. -- les8 lo -- be sei -- nen | % 50
  Na4 -- "men."2. | % 51
  Al4. -- les8 lo -- be sei -- nen | % 52
  Na2 -- "men,"4. denn8 | % 53
  er4. al8 -- lein4 ist | % 54
  hoch2. er4 -- | % 55
  ha1 -- | % 56
  "ben,"1*5/8 al8 -- le -- lu -- | % 57
  "ja,"1*5/8 al8 -- le -- lu -- | % 58
  "ja,"4. al8 -- le4. -- lu8 -- | % 59
  "ja,"1 | % 60
  \skip 1 | % 61
  \skip 4 al4 -- le -- lu -- | % 62
  "ja."1*5/8 Denn8 er al -- | % 63
  lein1*5/8 __ ist8 hoch er -- | % 64
  ha4 -- "ben,"4. ist8 hoch er -- | % 65
  ha2 -- "ben,"8 al -- le -- lu -- | % 66
  "ja,"4 al -- le4. -- lu8 -- | % 67
  "ja."1 | % 68
  \skip 8 Denn8 er al -- lein2 | % 69
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 70
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 71
  \skip 8 ist8 hoch er -- ha4 -- "ben," | % 72
  \skip 4 al4 -- le -- lu -- | % 73
  "ja,"4 al -- le -- lu -- | % 74
  "ja."1 | % 75
  \skip 1 | % 76
}

bassoCoroEnglish = \lyricmode {
  \skip 4. A8 -- chie -- ved is the | % 1
  glo4 -- rious "work."4. Our8 | % 2
  song4. let8 be4. the8 | % 3
  praise4. of8 "God,"4. our8 | % 4
  song4. let8 be the praise of | % 5
  "God,"1*5/8 our8 song let | % 6
  be1*5/8 the8 praise of | % 7
  "God!"1 | % 8
  Glo4. -- ry8 to his name for | % 9
  ev2 -- "er,"4. he8 | % 10
  sole4. on8 high ex -- alt -- ed | % 11
  "reigns,"1*5/8 __ al8 -- le -- lu -- | % 12
  "ja,"8 al -- le -- lu -- "ja."2 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  Glo4. -- ry8 to his name for | % 16
  ev2 -- "er,"4. he8 | % 17
  sole4. on8 high ex -- alt -- ed | % 18
  "reigns,"1 __ | % 19
  \skip 8 he8 sole on high2 __ | % 20
  \skip 8 ex8 -- alt -- ed "reigns,"4. __ al8 -- | % 21
  le4. -- lu8 -- "ja."2 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 1 | % 26
  Glo4. -- ry8 to his name for | % 27
  ev4 -- "er," glo4. -- ry8 | % 28
  to8 his name for ev2 -- | % 29
  "er."1 | % 30
  Glo4. -- ry8 to his name for | % 31
  ev2 -- "er,"4. al8 -- | % 32
  le4 -- lu -- "ja,"8 al -- le -- lu -- | % 33
  "ja,"1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  Glo4. -- ry8 to his name for | % 39
  ev2 -- "er," | % 40
  he4 sole8 on high4 ex -- | % 41
  alt4. -- ed8 "reigns,"2 __ | % 42
  \skip 8 al8 -- le -- lu -- "ja,"2 | % 43
  \skip 1 | % 44
  \skip 1 | % 45
  \skip 1*5/8 al8 -- le -- lu -- | % 46
  "ja,"1*5/8 al8 -- le -- lu -- | % 47
  "ja."4 Glo8 -- ry to his name for | % 48
  ev2 -- "er." | % 49
  Glo4. -- ry8 to his name for | % 50
  ev4 -- "er."2. | % 51
  Glo4. -- ry8 to his name for | % 52
  ev2 -- "er,"4. he8 | % 53
  sole4. on8 high4 ex -- | % 54
  alt2. -- ed4 | % 55
  "reigns,"1 __ | % 56
  \skip 1*5/8 al8 -- le -- lu -- | % 57
  "ja,"1*5/8 al8 -- le -- lu -- | % 58
  "ja,"4. al8 -- le4. -- lu8 -- | % 59
  "ja,"1 | % 60
  \skip 1 | % 61
  \skip 4 al4 -- le -- lu -- | % 62
  "ja."1*5/8 He8 sole on | % 63
  high1*5/8 __ ex8 -- alt -- ed | % 64
  "reigns,"1*5/8 ex8 -- alt -- ed | % 65
  "reigns,"1*5/8 __ al8 -- le -- lu -- | % 66
  "ja,"4 al -- le4. -- lu8 -- | % 67
  "ja."1 | % 68
  \skip 8 He8 sole on high2 | % 69
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 70
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 71
  \skip 8 ex8 -- alt -- ed "reigns,"2 | % 72
  \skip 4 al4 -- le -- lu -- | % 73
  "ja,"4 al -- le -- lu -- | % 74
  "ja."1 | % 75
  \skip 1 | % 76
}

bassi = {
  \clef bass \key bes \major
  % p. 159 system 1
  bes,8_\f d16 f bes8-. f-. bes-. f-. g es16 d | % 1
  c8 d16 es f8 f, bes, bes16 a bes8 bes, | % 2
  a,8 a a a, g, g16 fis g8 g, | % 3
  f,!8 f f f, es, es16 d es8 es | % 4
  % p. 160 system 1
  d8 d'16 c' d'8 d c a bes e | % 5
  f8 es! d bes,16( d) f4 r | % 6
  r8 f-. d-. bes,-. f4 r | % 7
  r8 f-. d-. bes,-. f4 r | % 8
  f4. f8 g f g a | % 9
  % p. 160 system 2
  bes2 a4. bes16 a | % 10
  g2 f4 g | % 11
  es4 f8 es d bes, d' c' | % 12
  bes8 a bes g f4 r8^"Vcello." \clef tenor b | % 13
  % p. 161 system 1
  c'8 c r a bes! d' g' f' | % 14
  e'8 c' d' c' bes a16 bes c'8 bes \clef bass | % 15
  f4._"unis." f8 g f g a | % 16
  bes2 a4. bes16 a | % 17
  % p. 161 system 2
  g4. g8 f g16 a bes8 bes, | % 18
  es2 d4 r | % 19
  r8 a d' d' d' g c' c' | % 20
  c'8 f bes bes bes8.( c'32 bes) a8 a | % 21
  % p. 162 system 1
  \proof "regrouped" { g2\trill f4 r8 \clef tenor b^"Vcello." } | % 22
  c'8 g c' a bes! d' g' g' | % 23
  \proof "reread" { c'8 f bes4. es8 as as } | % 24
  \proof "reread" { a8. bes32 a g8 es bes, bes, r e } | % 25
  % p. 162 system 2
  c'8 c' r fis g g r cis' \clef bass | % 26
  <d d'>4._"C.Basso." d8 e^"unis." d e fis | % 27
  g4 f! es!4. d8 | % 28
  c8 b, c bes, as,2\trill | % 29
  % p. 163 system 1
  g,2 r | % 30
  es4. f8 g f g a! | % 31
  bes2 a4. as8 | % 32
  g8 f g as bes as g f | % 33
  % p. 164 system 1
  es4 r r2 | % 34
  R1 | % 35
  R1 | % 36
  \clef tenor
  R1 | % 37
  \clef tenor g4.^"Vcello." g8 a! g a b \clef bass | % 38
  % p. 165 system 1
  <c c'>4._"C Basso."^"Vcello." c8 des^"unis." c des es | % 39
  f8 f, f f es es, es es | % 40
  des8 des, des des c4 ces | % 41
  bes,8 bes bes, bes, bes, bes g es | % 42
  % p. 166 system 1
  bes,8 bes g es bes, bes g es | % 43
  bes,8 bes16 c' d'8 d' es' d' es' f' | % 44
  g'8 g g g' f' f f f' | % 45
  e'8 r f' r d' r es' r | % 46
  % p. 167 system 1
  c'8 r d' r b r c' r | % 47
  \proof "regrouped" { g8 g, b b c' b c' d' } | % 48
  \proof "regrouped" { es'8 c es c g g, g g } | % 49
  as8 as, as as g g, g g | % 50
  % p. 168 system 1
  f8 f, f f g f g a! | % 51
  bes8 bes, bes bes a-. bes-. a-. g-. | % 52
  fis8 fis, fis fis g g, g f | % 53
  e8 e, e e f f, f f | % 54
  % p. 169 system 1
  g2~ g8 g, g g | % 55
  g2~ g8 g, g g | % 56
  \proof "regrouped" { f8 f, f f es! es, es es } | % 57
  d2~ d8 d, d d | % 58
  % p. 170 system 1
  es8 es, es es f f, f f | % 59
  bes,4 r8 \clef tenor d'^"Vcl." es' d' es' f' | % 60
  g'4 r8 bes c' bes c' d' | % 61
  es'4 r8 \clef bass c'16^"unis." bes a!8 f bes bes, | % 62
  % p. 171 system 1
  f,2~ f,8 f,-. f-. f-. | % 63
  f2~ f8 f,-. f-. f-. | % 64
  f2~ f8 f,-. f-. f-. | % 65
  f2~ f8 fis fis fis | % 66
  % p. 172 system 1
  g8 r es r f! r f r | % 67
  bes8 bes, bes bes bes bes, bes bes | % 68
  bes2~ bes8 bes, bes bes | % 69
  bes2~ bes8 bes, bes bes | % 70
  % p. 173 system 1
  bes2~ bes8 bes, bes bes | % 71
  as8 as, as as as\fz( g) g4 | % 72
  r4 es8 r f r f r | % 73
  bes8 r es r f r f r | % 74
  bes,8 r f r bes r f r | % 75
  bes,4 r r2 | % 76
}

\bookpart {
  \header {
    title = "28. CHOR."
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
        \new Staff = "tromboneBassoContrafagotto" \with { instrumentName = "Trombone III e Contrafagotto." shortInstrumentName = "Trb. III C.Fag." } \new Voice = "tromboneBassoContrafagottoVoice" \tromboneBassoContrafagotto
      >>
      \new StaffGroup = "archi" <<
        \new Staff = "violinoPrimo" \with { instrumentName = "Violino I." shortInstrumentName = "Vl. I" } \new Voice = "violinoPrimoVoice" \violinoPrimo
        \new Staff = "violinoSecondo" \with { instrumentName = "Violino II." shortInstrumentName = "Vl. II" } \new Voice = "violinoSecondoVoice" \violinoSecondo
        \new Staff = "viola" \with { instrumentName = "Viola." shortInstrumentName = "Vla." } \new Voice = "violaVoice" \viola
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
