\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 3. Rezitativ
% Und Gott machte das Firmament
% Text: Peters full score, pages 022-026. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 022 system 1
  \time 4/4
  s1 | % 1
  s1 | % 2
  s1 | % 3
  % p. 022 system 2
  \petersSystem
  s1 | % 4
  s1 | % 5
  s1 | % 6
  \tempo "Allegro assai."
  s1 | % 7
  % p. 023 system 1
  \petersPage
  s1 | % 8
  s1 | % 9
  s1 | % 10
  s1 | % 11
  % p. 023 system 2
  \petersSystem
  s1 | % 12
  s1 | % 13
  s1 | % 14
  s1 | % 15
  % p. 024 system 1
  \petersPage
  s1 | % 16
  s1 | % 17
  s1 | % 18
  s1 | % 19
  % p. 024 system 2
  \petersSystem
  s1 | % 20
  s1 | % 21
  s1 | % 22
  s1 | % 23
  % p. 025 system 1
  \petersPage
  s1 | % 24
  s1 | % 25
  s1 | % 26
  s1 | % 27
  % p. 025 system 2
  \petersSystem
  s1 | % 28
  s1 | % 29
  s1 | % 30
  s1 | % 31
  s1 | % 32
  % p. 026 system 1
  \petersPage
  s1 | % 33
  s1 | % 34
  s1 | % 35
  s1 | % 36
  s1 | % 37
  % p. 026 system 2
  \petersSystem
  s1 | % 38
  s1 | % 39
  s1 | % 40
  s1 | % 41
  s1 | % 42
  s1 | % 43
  \bar "|."
}

flauti = {
  \clef treble \key c \major
  % p. 022 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 022 system 2
  R1 | % 4
  \proof "regrouped" { R1 } | % 5
  R1 | % 6
  <f'' a''>4_\f r <a'' c'''> r | % 7
  % p. 023 system 1
  <des''' e'''!>1\fz | % 8
  \proof "regrouped" { <c''' f'''>4 r <c''' f'''> r } | % 9
  <des''' e'''!>1\fz | % 10
  <c''' f'''>4 r r2 | % 11
  % p. 023 system 2
  R1 | % 12
  \proof "regrouped" { R1 } | % 13
  e''8_\f^"a 2" f''16 g'' a'' b''! cis''' d''' e'''8 f''' g''' cis'''! | % 14
  d'''4 r r2 | % 15
  % p. 024 system 1
  e''8 f''16 g'' a'' b''! cis''' d''' e'''8 f''' g''' cis'''! | % 16
  d'''4 r r2 | % 17
  R1 | % 18
  r2 g''8^"a 2" b''!16 d''' f''' d''' b'' g'' | % 19
  % p. 024 system 2
  \proof "regrouped" { f''4 r g''8 b''16 d''' f''' d''' b'' g'' } | % 20
  f''4 r r2 | % 21
  c'''2_\f r | % 22
  b''2 r | % 23
  % p. 025 system 1
  c'''2 r | % 24
  e''1_\ff~ | % 25
  e''4 r r2 | % 26
  R1 | % 27
  % p. 025 system 2
  \twoVoices { bes''8_\p^"Imo" r bes'' r bes'' r bes'' r } { R1 } | % 28
  \twoVoices { a''4 r r2 } { R1 } | % 29
  \twoVoices { bes''8 r bes'' r bes'' r bes'' r } { R1 } | % 30
  \twoVoices { a''4 r r2 } { R1 } | % 31
  R1 | % 32
  % p. 026 system 1
  R1 | % 33
  \proof "regrouped" { R1 } | % 34
  r4 e'''!_\f^"a 2."( cis''' bes'') | % 35
  g''4( e'' cis'' bes') | % 36
  g'2\fermata r | % 37
  % p. 026 system 2
  \absent 1*6 | % 38-43
}

oboi = {
  \clef treble \key c \major
  % p. 022 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 022 system 2
  R1 | % 4
  \proof "regrouped" { R1 } | % 5
  R1 | % 6
  <c'' a''>4_\f r <f'' a''> r | % 7
  % p. 023 system 1
  <g'' bes''>1\fz | % 8
  \proof "regrouped" { <f'' a''>4 r <f'' a''> r } | % 9
  <g'' bes''>1\fz | % 10
  <f'' a''>4 r r2 | % 11
  % p. 023 system 2
  R1 | % 12
  r8 <a' f''>_\f <a' f''> <a' f''> r <a' f''> <a' f''> <a' f''> | % 13
  r8 <bes' g''> <bes' g''> <bes' g''> r <cis'' e''> <cis'' e''> <cis'' e''> | % 14
  r8 <d'' f''> <d'' f''> <d'' f''> r <a' f''> <a' f''> <a' f''> | % 15
  % p. 024 system 1
  r8 <bes' g''> <bes' g''> <bes' g''> r <cis'' e''> <cis'' e''> <cis'' e''> | % 16
  <d'' f''>4 r r2 | % 17
  R1 | % 18
  <b'! d''>8 <b' d''>4 <b' d''> <b' d''> <b' d''>8~ | % 19
  % p. 024 system 2
  <b' d''>8 <b' d''>4 <b' d''> <b' d''> <b' d''>8~ | % 20
  <b' d''>4 r r2 | % 21
  <g' e''>2_\f r | % 22
  <d'' f''>2 r | % 23
  % p. 025 system 1
  <c'' e''>2 r | % 24
  <bes' g''>1_\ff~ | % 25
  <bes' g''>4 r r2 | % 26
  R1 | % 27
  % p. 025 system 2
  <c'' g''>8_\p r <c'' g''> r <c'' g''> r <c'' g''> r | % 28
  <c'' a''>4 r r2 | % 29
  <c'' g''>8 r <c'' g''> r <c'' g''> r <c'' g''> r | % 30
  <c'' a''>4 r r2 | % 31
  R1 | % 32
  % p. 026 system 1
  R1 | % 33
  R1 | % 34
  \twoVoices { r4 e''!_\f( cis'' bes'') } { s4 e''! cis'' bes'' } | % 35
  \twoVoices { g''4( e'' cis'' bes') } { g''4 e'' cis'' bes' } | % 36
  \twoVoices { g'2\fermata r } { g'2 s } | % 37
  % p. 026 system 2
  \absent 1*6 | % 38-43
}

clarinetti = {
  \clef treble \key c \major
  % p. 022 system 1
  \transposition c'
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 022 system 2
  R1 | % 4
  R1 | % 5
  R1 | % 6
  <a' f''>4_\f r <c'' f''> r | % 7
  % p. 023 system 1
  \proof "regrouped" { <des'' e''>1\fz } | % 8
  \proof "regrouped" { <c'' f''>4 r <c'' f''> r } | % 9
  <des'' e''>1\fz | % 10
  <c'' f''>4 r r2 | % 11
  % p. 023 system 2
  R1 | % 12
  <f' d''>4_\f r <a' f''> r | % 13
  \twoVoices { e''4 r g''16 f'' e'' d'' cis'' bes'! a' g' } { g'4 r bes'2 } | % 14
  \twoVoices { f'4 r f'' r } { d''4 r a' r } | % 15
  % p. 024 system 1
  \twoVoices { e''4 r g''16 f'' e'' d'' cis'' bes'! a' g' } { g'4 r bes'2 } | % 16
  \twoVoices { f'4 r r2 } { d''4 r r2 } | % 17
  R1 | % 18
  \twoVoices { r2 g'8 b'!16 d'' f'' d'' b' g' } { g'8 g'4 g' g' g'8 } | % 19
  % p. 024 system 2
  \twoVoices { f'4 r g'8 b'16 d'' f'' d'' b' g' } { g'8\repeatTie g'4 g' g' g'8~ } | % 20
  \twoVoices { f'4 r r2 } { g'4 s s2 } | % 21
  <e'' g''>2_\f r | % 22
  <d'' g''>2 r | % 23
  % p. 025 system 1
  <e'' g''>2 r | % 24
  <e' g''>1_\ff~ | % 25
  \proof "regrouped" { <e' g''>4 r r2 } | % 26
  R1 | % 27
  % p. 025 system 2
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  R1 | % 32
  % p. 026 system 1
  R1 | % 33
  R1 | % 34
  \twoVoices { r2 r4 bes''_\f } { s2 s4 bes'' } | % 35
  \twoVoices { g''4( e''! cis'' bes') } { g''4 e''! cis'' bes' } | % 36
  \twoVoices { g'2\fermata r } { g'2 s } | % 37
  % p. 026 system 2
  \absent 1*6 | % 38-43
}

fagotti = {
  \clef bass \key c \major
  % p. 022 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 022 system 2
  R1 | % 4
  R1 | % 5
  \clef tenor
  R1 | % 6
  \clef tenor <a c'>4_\f r <a c'> r | % 7
  % p. 023 system 1
  \proof "regrouped" { <bes g'>1\fz } | % 8
  \proof "regrouped" { <a f'>4 r <a f'> r } | % 9
  <bes g'>1\fz | % 10
  <a f'>4 r r2 | % 11
  % p. 023 system 2
  \clef tenor R1 \clef bass | % 12
  \proof "regrouped" { \clef bass d'8_\f_"a 2" c'!16 bes a g f e d8 cis d d' } | % 13
  e'1 | % 14
  d'8 c'!16 bes a g f e d8 cis d d' | % 15
  % p. 024 system 1
  e'1 | % 16
  d'4 r r2 | % 17
  R1 | % 18
  f'8_"a 2" f'4 f' f' f'8~ | % 19
  % p. 024 system 2
  f'8 f'4 f' f' f'8 | % 20
  g4 r r2 | % 21
  c2_\f r | % 22
  c2 r | % 23
  % p. 025 system 1
  c2 r | % 24
  c,1^\ff~ | % 25
  \proof "regrouped" { c,4 r r2 } | % 26
  R1 | % 27
  % p. 025 system 2
  e'8_\p^"a 2." r e' r e' r e' r | % 28
  f'4 r r2 | % 29
  e'8 r e' r e' r e' r | % 30
  f'4 r r2 | % 31
  R1 | % 32
  % p. 026 system 1
  R1 | % 33
  R1 | % 34
  r4 e'!_\f( cis' bes) | % 35
  g4( e cis bes,) | % 36
  g,2\fermata r | % 37
  % p. 026 system 2
  \absent 1*6 | % 38-43
}

timpani = {
  \clef bass \key c \major
  % p. 022 system 1
  \transposition c'
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 022 system 2
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  % p. 023 system 1
  \proof "regrouped" { R1 } | % 8
  \proof "regrouped" { R1 } | % 9
  R1 | % 10
  R1 | % 11
  % p. 023 system 2
  R1 | % 12
  R1 | % 13
  R1 | % 14
  R1 | % 15
  % p. 024 system 1
  R1 | % 16
  R1 | % 17
  R1 | % 18
  R1 | % 19
  % p. 024 system 2
  R1 | % 20
  \proof "regrouped" { R1 } | % 21
  c2:16_\p c:16_"cresc." | % 22
  c2:16 c:16 | % 23
  % p. 025 system 1
  c2:16_\f c:16 | % 24
  c2:16_\ff c:16 | % 25
  \proof "regrouped" { c4 r r2 } | % 26
  R1 | % 27
  % p. 025 system 2
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  R1 | % 32
  % p. 026 system 1
  R1 | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
  % p. 026 system 2
  \absent 1*6 | % 38-43
}

violinoPrimo = {
  \clef treble \key c \major
  % p. 022 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 022 system 2
  R1 | % 4
  R1 | % 5
  R1 | % 6
  f''16_\f( e'') f''-. g''-. a''( f'') c''-. a'-. f''( e'') f''-. g''-. a''( f'') c''-. a'-. | % 7
  % p. 023 system 1
  \proof "regrouped" { bes'8 r g''32( a'' bes''16) r8 e''32( f'' g''16) r8 g'32( a' bes'16) r8 } | % 8
  \proof "regrouped" { f''16( e'') f''-. g''-. a''( f'') c''-. a'-. f''( e'') f''-. g''-. a''( f'') c''-. a'-. } | % 9
  bes'8 r g''32( a'' bes''16) r8 e''32( f'' g''16) r8 g'32( a' bes'16) r8 | % 10
  <a' f''>4 r r2 | % 11
  % p. 023 system 2
  R1 | % 12
  d''8_\f e''16 f'' g'' a'' b''! cis''' d'''8 e''' f''' d''' | % 13
  cis'''8 cis'''4 cis''' cis''' cis'''8 | % 14
  d'''16 d'' e'' f'' g'' a'' b''! cis''' d'''8 e''' f''' d''' | % 15
  % p. 024 system 1
  cis'''8 cis'''4 cis''' cis''' cis'''8 | % 16
  d'''4 r r2 | % 17
  R1 | % 18
  <g f'>4 r <g f' b'!> r | % 19
  % p. 024 system 2
  <g f' d''>4 r <g' d'' f''> r | % 20
  <g' f'' d'''>4 r r2 | % 21
  c'''8_\f b''16 a'' g'' f'' e'' d'' c''8 b' a' g' | % 22
  <g f'>16 <g f'> <g f'> <g f'> <g f'> <g f'> <g f'> <g f'> <g f'>8 r r4 | % 23
  % p. 025 system 1
  c'''8 b''16 a'' g'' f'' e'' d'' c''8 b' a' g' | % 24
  <g' bes'>16_\ff <g' bes'> <g' bes'> <g' bes'> <g' bes'>4:16 <bes e'>:16 <bes e'>:16 | % 25
  \proof "regrouped" { <bes e'>4 r r2 } | % 26
  R1 | % 27
  % p. 025 system 2
  \tuplet 3/2 { d'''8-._\p c'''-. bes''-. } \tuplet 3/2 { a''8-. g''-. f''-. } \tuplet 3/2 { e''8-. d''-. c''-. } \tuplet 3/2 { bes'8-. a'-. g'-. } | % 28
  f'4 r r2 | % 29
  \tupletQuiet 3/2 { d'''8-. c'''-. bes''-. } \tupletQuiet 3/2 { a''8-. g''-. f''-. } \tupletQuiet 3/2 { e''8-. d''-. c''-. } \tupletQuiet 3/2 { bes'8-. a'-. g'-. } | % 30
  \proof "regrouped" { f'4 r r2 } | % 31
  R1 | % 32
  % p. 026 system 1
  R1 | % 33
  g''16_\p g'' g'' g'' cis''' cis''' cis''' cis''' d''' d''' d''' d''' bes'' bes'' bes'' bes'' | % 34
  g''4:16 e''!:16_\f cis'':16 bes':16 | % 35
  \proof "regrouped" { g'4:16 e':16 cis':16 e':16 } | % 36
  cis'2\fermata r | % 37
  % p. 026 system 2
  r8 a''-._\p^"Violino I."( r g''!-. r f''-. r e''-.) | % 38
  r8 d''-.( r cis''-. r e''-. r d''-.) | % 39
  r8 f''-.( r e''-. r g''-. r f''-.) | % 40
  r8 gis''( b''! a'' e'' g'' f'' d'') | % 41
  c''!2( b') | % 42
  r2 r4 b'\fermata | % 43
}

violinoSecondo = {
  \clef treble \key c \major
  % p. 022 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 022 system 2
  R1 | % 4
  R1 | % 5
  R1 | % 6
  <a f'>8_\f <a f'> <a f'> <a f'> <a f'> <a f'> <a f'> <a f'> | % 7
  % p. 023 system 1
  \proof "regrouped" { <bes e'>8 <bes e'>4 <bes e'> <bes e'> <bes e'>8 } | % 8
  \proof "regrouped" { <a f'>8 <a f'> <a f'> <a f'> <a f'> <a f'> <a f'> <a f'> } | % 9
  <bes e'>8 <bes e'>4 <bes e'> <bes e'> <bes e'>8 | % 10
  <a f'>4 r r2 | % 11
  % p. 023 system 2
  R1 | % 12
  <d' a' f''>4_\f r <d' a' f''> r | % 13
  bes''16 c''' bes'' a'' g'' f'' e'' d'' cis''8-. bes'-. a'-. g'-. | % 14
  f'8 r r4 <d' a' f''> r | % 15
  % p. 024 system 1
  bes''16 c''' bes'' a'' g'' f'' e'' d'' cis''8-. bes'-. a'-. g'-. | % 16
  f'4 r r2 | % 17
  R1 | % 18
  <b! d'>4 r <d' f'> r | % 19
  % p. 024 system 2
  <g f' b'>4 r <g f' b'> r | % 20
  <g f' b'>4 r r2 | % 21
  \proof "regrouped" { <g e'>16_\f <g e'> <g e'> <g e'> <g e'> <g e'> <g e'> <g e'> <g e'>4 r } | % 22
  f''8 e''16 d'' c'' b' a' g' f'8 d' b g | % 23
  % p. 025 system 1
  <g e'>2:16 <g e'>8 r r4 | % 24
  bes''8_\ff a''16 g'' f'' e'' d'' c'' bes'8 a'16 g' f' e' d' c' | % 25
  bes4 r r2 | % 26
  \tuplet 3/2 { a''8-._\p f''-. c''-. } \tuplet 3/2 { a''8-. f''-. c''-. } \tuplet 3/2 { a''8-. f''-. c''-. } \tuplet 3/2 { a''8-. f''-. c''-. } | % 27
  % p. 025 system 2
  \tupletQuiet 3/2 { bes''8-. a''-. g''-. } \tupletQuiet 3/2 { f''8-. e''-. d''-. } \tupletQuiet 3/2 { c''8-. f''-. e''-. } \tupletQuiet 3/2 { g''8-. a''-. bes''-. } | % 28
  \tupletQuiet 3/2 { a''8-. f''-. c''-. } \tupletQuiet 3/2 { a''8-. f''-. c''-. } \tupletQuiet 3/2 { a''8-. f''-. c''-. } \tupletQuiet 3/2 { a''8-. f''-. c''-. } | % 29
  \tupletQuiet 3/2 { bes''8-. a''-. g''-. } \tupletQuiet 3/2 { f''8-. e''-. d''-. } \tupletQuiet 3/2 { c''8-. f''-. e''-. } \tupletQuiet 3/2 { g''8-. a''-. bes''-. } | % 30
  \proof "regrouped" { a''4 r r2 } | % 31
  R1 | % 32
  % p. 026 system 1
  R1 | % 33
  g''16_\p g'' g'' g'' cis''' cis''' cis''' cis''' d''' d''' d''' d''' bes'' bes'' bes'' bes'' | % 34
  \proof "regrouped" { g''4:16 e''!:16_\f cis'':16 bes':16 } | % 35
  g'4:16 e':16 cis':16 e':16 | % 36
  bes2\fermata r | % 37
  % p. 026 system 2
  a'8_\p^"Violino II." r a' r a' r a' r | % 38
  a'8 r a' r a' r a' r | % 39
  a'8 r a' r a' r a' r | % 40
  a'4 r r2 | % 41
  f'1 | % 42
  r2 r4 d'\fermata | % 43
}

viola = {
  \clef alto \key c \major
  % p. 022 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 022 system 2
  R1 | % 4
  R1 | % 5
  R1 | % 6
  c'8_\f c' c' c' c' c' c' c' | % 7
  % p. 023 system 1
  \proof "regrouped" { des'8 des'4 des' des' des'8 } | % 8
  \proof "regrouped" { c'8 c' c' c' c' c' c' c' } | % 9
  des'8 des'4 des' des' des'8 | % 10
  c'4 r r2 | % 11
  % p. 023 system 2
  R1 | % 12
  \proof "regrouped" { <f' a'>4_\f r <f' a'> r } | % 13
  <bes g'>1 | % 14
  <a f'>4 r <f' a'> r | % 15
  % p. 024 system 1
  <bes g'>1 | % 16
  <a f'>4 r r2 | % 17
  R1 | % 18
  <b! d'>4 r <b d'> r | % 19
  % p. 024 system 2
  <b d'>4 r <b d'> r | % 20
  <b d'>4 r r2 | % 21
  <g e'>2:16_\f <g e'>4 r | % 22
  <b d'>2:16 <b d'>8 r r4 | % 23
  % p. 025 system 1
  <g e'>2:16 <g e'>8 r r4 | % 24
  \proof "regrouped" { <g e'>2:16_\ff <g e'>:16 } | % 25
  <g e'>4 r r2 | % 26
  a'8_\p r a' r a' r a' r | % 27
  % p. 025 system 2
  g'4 r r2 | % 28
  a'8 r a' r a' r a' r | % 29
  g'4 r r2 | % 30
  f'4 r r2 | % 31
  R1 | % 32
  % p. 026 system 1
  R1 | % 33
  g'16_\p g' g' g' cis'' cis'' cis'' cis'' d'' d'' d'' d'' bes' bes' bes' bes' | % 34
  g'4:16 e'!:16_\f cis':16 bes:16 | % 35
  \proof "regrouped" { g4:16 e:16 cis:16 e:16 } | % 36
  e2\fermata r | % 37
  % p. 026 system 2
  f'8_\p r f' r f' r f' r | % 38
  f'8 r f' r f' r f' r | % 39
  f'8 r f' r f' r f' r | % 40
  f'4 r r2 | % 41
  d'1 | % 42
  r2 r4 f'\fermata | % 43
}

raphael = {
  \clef bass \key c \major \autoBeamOff
  % p. 022 system 1
  \withVariant { r8 fis b4 b8 fis16 fis a8 g } { s2 s8 fis s4 } | % 1
  \withVariant { e4 r8 e e4 e8 fis } { s4 s8 e16 e s2 } | % 2
  g8 g r b g g16 g g a b8 | % 3
  % p. 022 system 2
  \withVariant { b8 e r16 e e fis gis8 gis r gis } { e4 r8 s s2 } | % 4
  \withVariant { b8 b16 b b8 b16 c' a8 a r4 } { s2 a4 s } | % 5
  a4. gis8 a e r4 | % 6
  R1 | % 7
  % p. 023 system 1
  R1 | % 8
  \proof "regrouped" { R1 } | % 9
  \proof "regrouped" { R1 } | % 10
  r2 r8 c' a a | % 11
  % p. 023 system 2
  \withVariant { a8 a a bes16 c' c'8 f r4 } { s2 f4 s } | % 12
  R1 | % 13
  R1 | % 14
  R1 | % 15
  % p. 024 system 1
  R1 | % 16
  r4 r8 a f4 g8 a | % 17
  \withVariant { a8 d r a d' a16 f d8 d } { d4 s8 a16 a s4 d } | % 18
  R1 | % 19
  % p. 024 system 2
  R1 | % 20
  \proof "regrouped" { r8 g b! d' f' d' b a16 g } | % 21
  c'8 c' r4 r2 | % 22
  R1 | % 23
  % p. 025 system 1
  R1 | % 24
  R1 | % 25
  r8 g bes bes bes g16 e c8 d16 e | % 26
  f4 r r2 | % 27
  % p. 025 system 2
  R1 | % 28
  R1 | % 29
  R1 | % 30
  r8 f a g a8. a16 bes8 c' | % 31
  fis4 r8 a fis4. a8 | % 32
  % p. 026 system 1
  \withVariant { c'4. bes16 a g8 g r4 } { s2 g4 s } | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  \withVariant { r4 r8 g bes g e! d16 cis } { s2 s4 e8. s16 } | % 37
  % p. 026 system 2
  \withVariant { d8^"RAPHAEL." d r4 r2 } { d4 s s2 } | % 38
  R1 | % 39
  R1 | % 40
  R1 | % 41
  r2 r4 r8 d' | % 42
  \withVariant { b!8 b b b16 c' g4 r\fermata } { s4 s8 c' s4 s } | % 43
}

raphaelText = \lyricmode {
  \skip 8 Und8 Gott4 mach8 -- te16 das Fir8 -- ma -- | % 1
  "ment,"4. und8 theil4 -- te8 die | % 2
  Was8 -- "ser,"4 die8 un -- ter16 dem Fir -- ma -- ment8 | % 3
  wa8 -- "ren,"8. von16 den Ge -- wäs8 -- "sern,"4 die8 | % 4
  o8 -- ber16 dem Fir8 -- ma16 -- ment wa8 -- "ren,"4. | % 5
  und4. es8 ward "so."4. | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1*5/8 Da8 tob -- ten | % 11
  brau8 -- send hef -- ti16 -- ge Stür8 -- "me;"4. | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 4. Wie8 Spreu4 vor8 dem | % 17
  Win8 -- "de,"4 so8 flo -- gen16 die Wol8 -- "ken." | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 8 Die8 Luft durch -- schnit -- ten feu -- ri16 -- ge | % 21
  Bli8 -- "tze,"2.. | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 8 und8 schreck -- lich roll -- ten16 die Don8 -- ner16 um -- | % 26
  "her."1 | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 8 Der8 Fluth ent -- stieg8. auf16 sein8 Ge -- | % 31
  heiss4. der8 all4. -- er8 -- | % 32
  qui4. -- cken16 -- de Re8 -- "gen,"4. | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 4. der8 all ver -- hee -- ren16 -- de | % 37
  Schau8 -- "er,"2.. | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  \skip 1 | % 41
  \skip 2.. der8 | % 42
  leich8 -- te flo -- cki16 -- ge "Schnee."2 | % 43
}

raphaelEnglish = \lyricmode {
  \skip 8 And8 God4 made8 the fir -- ma -- | % 1
  "ment,"4. and16 di -- vi4 -- ded8 the | % 2
  wa8 -- "ters,"4 which8 were un16 -- der the fir -- ma8 -- | % 3
  "ment,"4. from16 the wa8 -- "ters,"4 which8 | % 4
  were8 a16 -- bove the8 fir16 -- ma -- "ment."2 | % 5
  and4. it8 was "so."4. | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  \skip 1 | % 9
  \skip 1 | % 10
  \skip 1*5/8 Out8 -- ra -- geous | % 11
  storms8 now dread -- ful16 a -- "rose;"2 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  \skip 4. As8 chaff4 by8 the | % 17
  winds4. are16 im -- pel8 -- led16 the "clouds."4 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 8 By8 hea -- vens fire the sky is16 en -- | % 21
  fla8 -- "med,"2.. | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 8 and8 aw -- full roll -- ed16 the thun8 -- ders16 on | % 26
  "high."1 | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 8 Now8 from the floods8. in16 steams8 as -- | % 31
  cend4. re8 -- vi4. -- ving8 | % 32
  sho4. -- wers16 of "rain,"2 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 4. the8 drea -- ry waste8. -- ful16 | % 37
  "hail,"1 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  \skip 1 | % 41
  \skip 2.. the8 | % 42
  light8 and fla -- ky "snow."2 | % 43
}

cembalo = {
  \clef treble \key c \major
  % p. 022 system 1
  <b fis' b'>1^"Cembalo." | % 1
  <b e' g'>1~ | % 2
  <b e' g'>1~ | % 3
  % p. 022 system 2
  <b e' g'>2 <b e' gis'>~ | % 4
  \proof "reread" { <b e' g'>2 <a e' a'> } | % 5
  <a d' f'>2 r4 <gis b> | % 6
  R1 | % 7
  % p. 023 system 1
  \absent 1*4 | % 8-11
  % p. 023 system 2
  \absent 1*4 | % 12-15
  % p. 024 system 1
  \absent 1*4 | % 16-19
  % p. 024 system 2
  \absent 1*4 | % 20-23
  % p. 025 system 1
  \absent 1*4 | % 24-27
  % p. 025 system 2
  \absent 1*5 | % 28-32
  % p. 026 system 1
  \absent 1*5 | % 33-37
  % p. 026 system 2
  \absent 1*6 | % 38-43
}

bassi = {
  \clef bass \key c \major
  % p. 022 system 1
  \proof "none" { R1 } | % 1
  \proof "none" { R1 } | % 2
  \proof "fix" { e1~ } | % 3
  % p. 022 system 2
  e2 d!~ | % 4
  d2 c | % 5
  d2 r4 e_\f | % 6
  f8_"Allegro assai" f f f f f f f | % 7
  % p. 023 system 1
  \proof "regrouped" { \twoVoices { f4^"Vcll."_"C.B." des'2 bes4 } { f4 r r2 } } | % 8
  \proof "regrouped" { f8 f f f f f f f } | % 9
  \twoVoices { f4 des'2 bes4 } { f4 r r2 } | % 10
  f4 r r2 | % 11
  % p. 023 system 2
  R1 | % 12
  \proof "regrouped" { d'!8_\f_"unis" c'!16 bes a g f e d8 cis d d } | % 13
  d,1 | % 14
  d'8 c'!16 bes a g f e d8 cis d d | % 15
  % p. 024 system 1
  d,1 | % 16
  \proof "regrouped" { d4 r r2 } | % 17
  R1 | % 18
  <g, g>4_"C.B."^"Vcll." r <g, g> r | % 19
  % p. 024 system 2
  <g, g>4 r <g, g> r | % 20
  <g, g>4 r r2 | % 21
  c16_\f_"unis" c c c c c c c c4 r | % 22
  c16 c c c c c c c c4 r | % 23
  % p. 025 system 1
  c16 c c c c c c c c4 r | % 24
  <c, c>2:16^\ff_"Vcello."^"C B." <c, c>:16 | % 25
  <c, c>4 r r2 | % 26
  \alsoDyn { \twoVoices { f'8_\p_"C.B."^"Vcello." r f' r f' r f' r } { f4 r r2 } } { s1^\p } | % 27
  % p. 025 system 2
  <e e'>4 r r2 | % 28
  \twoVoices { f'8 r f' r f' r f' r } { f4 r r2 } | % 29
  <e e'>4 r r2 | % 30
  <f f'>4 r r2 | % 31
  d1_"unis" | % 32
  % p. 026 system 1
  R1 | % 33
  R1 | % 34
  r4 e'!:16_\f cis':16 bes:16 | % 35
  g4:16 e:16 cis:16 bes,:16 | % 36
  g,2\fermata r | % 37
  % p. 026 system 2
  f4 r r2 | % 38
  R1 | % 39
  R1 | % 40
  R1 | % 41
  g1 | % 42
  r2 r4_"attacca" g\fermata | % 43
}

\bookpart {
  \header {
    title = "3. RECITATIV."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I. II." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "oboi" \with { instrumentName = "Oboe I. II." shortInstrumentName = "Ob." } \new Voice = "oboiVoice" \oboi
        \new Staff = "clarinetti" \with { instrumentName = "Clarinetto I. II. in C." shortInstrumentName = "Cl." } \new Voice = "clarinettiVoice" \clarinetti
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I. II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
      >>
      \new StaffGroup = "timpani" <<
        \new Staff = "timpani" \with { instrumentName = "Timpano in C." shortInstrumentName = "Timp." } \new Voice = "timpaniVoice" \timpani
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
        \new Staff = "cembalo" \with { instrumentName = "Cembalo." shortInstrumentName = "Cemb." } \new Voice = "cembaloVoice" \cembalo
        \new Staff = "bassi" \with { instrumentName = "Violoncello e Basso." shortInstrumentName = "Vc. e B." } \new Voice = "bassiVoice" \bassi
      >>
    >>
    \layout { }
    \midi { }
  }
}
