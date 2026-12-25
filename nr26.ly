\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 26. Chor
% Vollendet ist das große Werk
% Text: Peters full score, pages 145-152. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 145 system 3
  \time 4/4 \tempo "Vivace."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  s1 | % 5
  % p. 146 system 1
  \petersPage
  s1 | % 6
  s1 | % 7
  s1 | % 8
  s1 | % 9
  s1 | % 10
  % p. 147 system 1
  \petersPage
  s1 | % 11
  s1 | % 12
  s1 | % 13
  s1 | % 14
  % p. 148 system 1
  \petersPage
  s1 | % 15
  s1 | % 16
  s1 | % 17
  s1 | % 18
  % p. 149 system 1
  \petersPage
  s1 | % 19
  s1 | % 20
  s1 | % 21
  s1 | % 22
  % p. 150 system 1
  \petersPage
  s1 | % 23
  s1 | % 24
  s1 | % 25
  s1 | % 26
  % p. 151 system 1
  \petersPage
  s1 | % 27
  s1 | % 28
  s1 | % 29
  s1 | % 30
  s1 | % 31
  % p. 152 system 1
  \petersPage
  s1 | % 32
  s1 | % 33
  s1 | % 34
  s1 | % 35
  s1 | % 36
  s1 | % 37
  \bar "|."
}

flauti = {
  \clef treble \key bes \major
  % p. 145 system 3
  r4 r8 c''_\f^"a 2." d''-. c''-. bes' c''16 d'' | % 1
  es''4. f''8 d'' es''16 f'' g''8 g'' | % 2
  g''4_\fz( f''8-.) f''-. bes'' es''-. es''-. es''-. | % 3
  es''8.\trill( d''32 es'') d''8-. d''-. g''-. c''-. c''-. c''\turn | % 4
  f''8 bes' bes' bes'\turn es''-. d''-. c''-. a''-. | % 5
  % p. 146 system 1
  bes''4 r r2 | % 6
  R1 | % 7
  r4 r8 f'' bes'' es''-. es''-. es''-. | % 8
  es''8.\trill( d''32 es'') d''8 d'' g'' g''4 es''16 c'' | % 9
  f''8 f''4 d''16 bes' es''8 es''4 d''8 | % 10
  % p. 147 system 1
  c''8-. a''-. bes''-. d''-. c'' r r4 | % 11
  r8 a''-. bes''-. d''-. c'' r r4 | % 12
  r8 a''-. bes''-. d'''-. c'''4 r | % 13
  R1 | % 14
  % p. 148 system 1
  r2 r8 bes'-. bes'-. bes'-. | % 15
  es''4. es''8 es'' d''16 es'' f''8 es'' | % 16
  d''8 es'' f''4. es''16 f'' g''8 f'' | % 17
  es''8 d'' c'' d''16 es'' f''8 g'' as'' c'' | % 18
  % p. 149 system 1
  b'4 r r2 | % 19
  R1 | % 20
  r8 g'' g'' g'' as''2 | % 21
  r8 a''! a'' a'' bes''2 | % 22
  % p. 150 system 1
  r8 b'' b'' b'' c'''2 | % 23
  bes''!8 f'' es'' d'' c'' a''-. bes''-. c'''-. | % 24
  d'''4 r r8 c'''-. d'''-. es'''-. | % 25
  f'''4 r r8 f''-. g''-. as''-. | % 26
  % p. 151 system 1
  g''4 r8 es'' d''4( c'') | % 27
  bes'8-. a''-. bes''-. c'''-. d'''4 r | % 28
  r8 c'''-. d'''-. es'''-. f'''4 r | % 29
  r8 f''-. g''-. as''-. g''4 r8 es'' | % 30
  d''4( c'' bes') g'' | % 31
  % p. 152 system 1
  f''4.( a''8 bes''4) g''8.( es''16) | % 32
  d''4( c'' bes'8) d'' g'' g'' | % 33
  g''4( f''8-.) f''-. bes'' es'' es'' es'' | % 34
  es''8.\trill( d''32 es'') d''8 d'' g'' c'' f'' bes' | % 35
  es''8 d'' c''8.\trill( bes'32 c'') d''8 bes''4 a''8 | % 36
  bes''4 r r2 | % 37
}

oboi = {
  \clef treble \key bes \major
  % p. 145 system 3
  \twoVoices { \mid r4 \mid r8 c''_\f d'' c'' bes' c''16 d'' } { s4 s8 c'' d'' a' bes' bes' } | % 1
  \twoVoices { es''4. f''8 d''4 g''~ } { bes'4( a') bes' d'' } | % 2
  \twoVoices { g''4 f''~ bes''2 } { c''4 f''~ f''8 es'' es'' es'' } | % 3
  \twoVoices { a''2 g'' } { es''4 d''~ d''8 c'' c'' c'' } | % 4
  \twoVoices { f''2 es''8 d'' c''4\trill } { c''8 bes' bes' bes' c'' bes' g'' c'' } | % 5
  % p. 146 system 1
  \twoVoices { bes'4 \mid r \mid r2 } { d''4 s s2 } | % 6
  \twoVoices { \mid r2 f''4 g''~ } { s2 d'' } | % 7
  \twoVoices { g''4 f''~ bes''2 } { c''4 f''~ f''8 es'' es'' es'' } | % 8
  \twoVoices { a''2 g'' } { es''4 d''2 c''4~ } | % 9
  \twoVoices { f''2 es''4. d''8 } { c''4 bes' a'8 c''4 bes'8 } | % 10
  % p. 147 system 1
  \twoVoices { c''8 a'' bes'' d'' c'' \mid r \mid r4 } { a'8 c'' f'' d''16 bes' a'8 s s4 } | % 11
  \twoVoices { \mid r8 a'' bes'' d'' c'' \mid r \mid r4 } { s8 c'' f'' d''16 bes' a'8 s s4 } | % 12
  \twoVoices { \mid r8 a'' bes'' d'' c''4 \mid r } { s8 c'' f'' d''16 bes' a'4 s } | % 13
  R1 | % 14
  % p. 148 system 1
  \twoVoices { \mid r2 \mid r8 bes''16 a'' g''8 f'' } { s2 s8 bes''16 a'' g''8 f'' } | % 15
  \twoVoices { es''4 \mid r \mid r8 c'''16 bes'' a'' g'' f'' es'' } { es''4 s s8 c'''16 bes'' a'' g'' f'' es'' } | % 16
  \twoVoices { d''8 es'' f''4. es''16 f'' g''8 f'' } { d''4. c''8 b'4. c''16 d'' } | % 17
  \twoVoices { es''8. d''16 c''8 d''16 es'' f''8 es'' d'' c'' } { es''8. d''16 c''8 d''16 es'' f''8 g'' as'' c'' } | % 18
  % p. 149 system 1
  \twoVoices { b'4 r r2 } { b'4 s s2 } | % 19
  R1 | % 20
  \twoVoices { \mid r8 es'' es'' es'' c''2 } { s8 bes'! bes' es'' es''2 } | % 21
  \twoVoices { \mid r8 f'' f'' f'' d''2 } { s8 a'! a' f'' f''2 } | % 22
  % p. 150 system 1
  \twoVoices { \mid r8 g'' g'' g'' es'' d''16 es'' f''8 es'' } { s8 b' b' g'' es'' d''16 es'' f''8 es'' } | % 23
  \twoVoices { d''8-. f''-. es''-. d''-. <a' c''> <f' a'>-. <f' bes'>-. <f' c''>-. } { d''8 d'' c'' bes' <a' c''> <f' a'> <f' bes'> <f' c''> } | % 24
  <f' d''>4 r r8 <a' c''>-. <bes' d''>-. <c'' es''>-. | % 25
  <d'' f''>4 r r8 <bes' d''>-. <bes' es''>-. <bes' f''>-. | % 26
  % p. 151 system 1
  <bes' g''>4 r8 <bes' es''> <bes' d''>4^(_\=1( <a' c''>)\=1) | % 27
  \twoVoices { bes'8 a' bes' c'' d''4 \mid r } { bes'8 f' f' f' f'4 s } | % 28
  r8 <a' c''>-. <bes' d''>-. <c'' es''>-. <d'' f''>4 r | % 29
  r8 <bes' d''>-. <bes' es''>-. <bes' f''>-. <bes' g''>4 r8 <bes' es''> | % 30
  \twoVoices { <bes' d''>4( <a' c''> bes') <es'' g''> } { <bes' d''>4( <a' c''> bes') <es'' g''> } | % 31
  % p. 152 system 1
  <d'' f''>4.( <c'' es''>8 <bes' d''>4) <bes' g''>8.( <c'' es''>16) | % 32
  \twoVoices { <bes' d''>4( <a' c''> bes') g''~ } { <bes' d''>4 <a' c''> bes' d'' } | % 33
  \twoVoices { g''4 f''~ bes''2 } { c''4 f''~ f''8 es'' es'' es'' } | % 34
  \twoVoices { a''2 g''8 c''' f'' bes'' } { es''4 d''~ d''8 c''4 bes'8 } | % 35
  \twoVoices { es''8 d'' c''4 d''8 bes''4 a''8 } { a'8 bes' bes' a' bes' d'' c''4 } | % 36
  \twoVoices { bes''4 \mid r \mid r2 } { bes'4 s s2 } | % 37
}

fagotti = {
  \clef bass \key bes \major
  % p. 145 system 3
  bes,8_\f^"a 2." d16 f bes8-. a-. bes-. f-. g es16 d | % 1
  c8 d16 es f8 f, bes, bes16 a bes8 bes, | % 2
  a,8 a a-. a-. g g'16 fis' g'8 g | % 3
  f!8 f' f' f' es es'16 d' es'8 es | % 4
  d8 d'16 cis' d'8 d c! bes, es f | % 5
  % p. 146 system 1
  bes,8 d16 f bes8 f g d g es16 d | % 6
  c8 d16 es f8 f, bes, bes16 a bes8 bes, | % 7
  a,8 a a a, g, g16 fis g8 g, | % 8
  f,!8 f f f, es, es16 d es8 es | % 9
  d8 d'16 c' d'8 d c a bes e | % 10
  % p. 147 system 1
  f8 es! d bes,16 d f4 r | % 11
  r8 f d bes, f4 r | % 12
  r8 f d bes, f es d c | % 13
  bes,8 g16 f es8 d c c' r c | % 14
  % p. 148 system 1
  f8 f, r f g \clef tenor g'16 f' es'8 d' | % 15
  c'8 c r c' f' \clef bass f f f | % 16
  bes4. as8 g g, g a16 b | % 17
  c'8 g as g f4. fis8 | % 18
  % p. 149 system 1
  g8 f! es d es d c bes,! | % 19
  as,8 g, f, g,16 as, bes,8 as g f | % 20
  es8 es es es as2 | % 21
  r8 f-. f-. f-. bes2 | % 22
  % p. 150 system 1
  r8 g g g c' bes a! a | % 23
  bes8 bes, es e f-. es-. d-. c-. | % 24
  bes,4 r r8 es'-. d'-. c'-. | % 25
  bes4 r r8 as-. g-. f-. | % 26
  % p. 151 system 1
  es4. es8 f r f, r | % 27
  bes,8-. es-. d-. c-. bes,4 r | % 28
  r8 es'-. d'-. c'-. bes4 r | % 29
  r8 as-. g-. f-. es4. es8 | % 30
  f8 r f r bes r es4 | % 31
  % p. 152 system 1
  f4.( fis8) g r es r | % 32
  f!8 r f r bes, bes16 a bes8 bes, | % 33
  a,8 a a a g g'16 fis' g'8 g | % 34
  f!8 f' f' f' es es' d' d | % 35
  c8 bes, es f bes g es f | % 36
  bes,4 r r2 | % 37
}

corni = {
  \clef treble \key c \major
  % p. 145 system 3
  \transposition bes,
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  r2 r4 r8 <g' d''>_\f | % 5
  % p. 146 system 1
  <c'' e''>4. <g' d''>8 <e' c''>4 r | % 6
  r4 <g' d''> <c'' e''> r | % 7
  R1 | % 8
  R1 | % 9
  R1 | % 10
  % p. 147 system 1
  r8 <g' d''>-. <c'' e''>-. <c'' e''>-. <g' d''>4 r | % 11
  r8 <g' d''>-. <c'' e''>-. <c'' e''>-. <g' d''>4 r | % 12
  r8 <g' d''>-. <c'' e''>-. <c'' e''>-. <g' d''>4 r | % 13
  R1 | % 14
  % p. 148 system 1
  R1 | % 15
  R1 | % 16
  R1 | % 17
  R1 | % 18
  % p. 149 system 1
  R1 | % 19
  R1 | % 20
  R1 | % 21
  R1 | % 22
  % p. 150 system 1
  R1 | % 23
  r2 r8 <g' d''> <c'' e''> <g' d''> | % 24
  <c'' e''>4 r r8 <g' d''> <c'' e''> <g' d''> | % 25
  <e' c''>4 r r8 <c' c''> <c' c''> <c' c''> | % 26
  % p. 151 system 1
  <c' c''>4 r r2 | % 27
  r8 <g' d''> <c'' e''> <g' d''> <c'' e''>4 r | % 28
  r8 <g' d''> <c'' e''> <g' d''> <e' c''>4 r | % 29
  r8 <c' c''> <c' c''> <c' c''> <c' c''>4 r | % 30
  R1 | % 31
  % p. 152 system 1
  \twoVoices { \mid r2 \mid r4 c'' } { s2 s4 c'' } | % 32
  \twoVoices { e''4 d'' c'' \mid r } { c''4 g' e' s } | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
}

clarini = {
  \clef treble \key c \major
  % p. 145 system 3
  \transposition bes
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  r2 r4 r8 <g' d''>_\f | % 5
  % p. 146 system 1
  <c'' e''>4. <g' d''>8 <e' c''>4 r | % 6
  r4 <g' d''> <c'' e''> r | % 7
  R1 | % 8
  R1 | % 9
  R1 | % 10
  % p. 147 system 1
  r8 <g' d''>-. <c'' e''>-. <c'' e''>-. <g' d''>4 r | % 11
  r8 <g' d''>-. <c'' e''>-. <c'' e''>-. <g' d''>4 r | % 12
  r8 <g' d''>-. <c'' e''>-. <c'' e''>-. <g' d''>4 r | % 13
  R1 | % 14
  % p. 148 system 1
  R1 | % 15
  R1 | % 16
  R1 | % 17
  R1 | % 18
  % p. 149 system 1
  R1 | % 19
  R1 | % 20
  R1 | % 21
  R1 | % 22
  % p. 150 system 1
  R1 | % 23
  r2 r8 <g' d''> <c'' e''> <g' d''> | % 24
  <c'' e''>4 r r8 <g' d''> <c'' e''> <g' d''> | % 25
  <e' c''>4 r r8 <c' c''> <c' c''> <c' c''> | % 26
  % p. 151 system 1
  <c' c''>4 r r2 | % 27
  r8 <g' d''> <c'' e''> <g' d''> <c'' e''>4 r | % 28
  r8 <g' d''> <c'' e''> <g' d''> <e' c''>4 r | % 29
  r8 <c' c''> <c' c''> <c' c''> <c' c''>4 r | % 30
  R1 | % 31
  % p. 152 system 1
  \twoVoices { \mid r2 \mid r4 c'' } { s2 s4 c'' } | % 32
  \twoVoices { e''4 d'' c'' \mid r } { c''4 g' e' s } | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
}

timpani = {
  \clef bass \key c \major
  % p. 145 system 3
  \transposition bes
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  r2 r4 r8 f,_\f | % 5
  % p. 146 system 1
  b,4 r8 f, b,4 r | % 6
  r4 f, b, r | % 7
  R1 | % 8
  R1 | % 9
  R1 | % 10
  % p. 147 system 1
  r8 f, b, b, f,4 r | % 11
  r8 f, b, b, f,4 r | % 12
  r8 f, b, b, f,4 r | % 13
  R1 | % 14
  % p. 148 system 1
  R1 | % 15
  R1 | % 16
  R1 | % 17
  R1 | % 18
  % p. 149 system 1
  R1 | % 19
  R1 | % 20
  R1 | % 21
  R1 | % 22
  % p. 150 system 1
  R1 | % 23
  r2 r8 f, b, f, | % 24
  b,4 r r8 f, b, f, | % 25
  b,4 r r8 b, b, b, | % 26
  % p. 151 system 1
  b,4 r r2 | % 27
  r8 f, b, f, b,4 r | % 28
  r8 f, b, f, b,4 r | % 29
  r8 b, b, b, b,4 r | % 30
  R1 | % 31
  % p. 152 system 1
  R1 | % 32
  f,8 f,16 f, f,8 f, b,4 r | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
}

tromboni = {
  \clef alto \key bes \major
  % p. 145 system 3
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  r2 r4 r8 <c' f'> | % 5
  % p. 146 system 1
  <bes f'>4. <a es'>8 <bes d'>4 <bes f'> | % 6
  <bes g'>4 <a f'> <bes f'> <d' g'> | % 7
  \twoVoices { g'4 f'~ f'8 es' es' es' } { c'2 bes } | % 8
  \twoVoices { es'4 d'2 c'4~ } { a2 g } | % 9
  \twoVoices { c'4 bes <c' es'>4. <bes d'>8 } { f2 <c' es'>4. <bes d'>8 } | % 10
  % p. 147 system 1
  <a c'>4 <bes d'> <a c'> r | % 11
  r8 <a c'> <bes d'> <bes d'> <a c'>4 r | % 12
  r8 <a c'> <bes d'> <bes d'> <a c'>4 r | % 13
  R1 | % 14
  % p. 148 system 1
  R1 | % 15
  R1 | % 16
  R1 | % 17
  R1 | % 18
  % p. 149 system 1
  R1 | % 19
  \proof "regrouped" { R1 } | % 20
  R1 | % 21
  \proof "regrouped" { R1 } | % 22
  % p. 150 system 1
  R1 | % 23
  r2 r8 <a f'>-. <bes f'>-. <a f'>-. | % 24
  <bes f'>4 r r8 <a f'>-. <bes f'>-. <c' f'>-. | % 25
  <d' f'>4 r r8 <bes d'>-. <bes es'>-. <bes f'>-. | % 26
  % p. 151 system 1
  <bes g'>4 r r2 | % 27
  r8 <a f'>-. <bes f'>-. <a f'>-. <bes f'>4 r | % 28
  r8 <a f'>-. <bes f'>-. <c' f'>-. <d' f'>4 r | % 29
  r8 <bes d'>-. <bes es'>-. <bes f'>-. <bes g'>4 r | % 30
  r2 r4 <es' g'> | % 31
  % p. 152 system 1
  <d' f'>4.( <c' es'>8 <bes d'>4) <es' g'> | % 32
  <d' f'>4.( <c' es'>8 <bes d'>4) r | % 33
  R1 | % 34
  \proof "regrouped" { R1 } | % 35
  R1 | % 36
  R1 | % 37
}

tromboneBassoContrafagotto = {
  \clef bass \key bes \major
  % p. 145 system 3
  \proof "regrouped" { bes,8_\f d16 f bes8-. a-. bes f g es16 d } | % 1
  c8 d16 es f8 f, bes, bes16 a bes8 bes, | % 2
  a,8 a-. a-. a-. g g'16 fis' g'8 g | % 3
  f!8 f' f' f' es es'16 d' es'8 es | % 4
  d8 d'16 cis' d'8 d c! bes, es f | % 5
  % p. 146 system 1
  bes,8 d16 f bes8 f g d g es16 d | % 6
  c8 d16 es f8 f, bes, bes16 a bes8 bes, | % 7
  a,8 a a a, g, g16 fis g8 g, | % 8
  f,!8 f f f, es, es16 d es8 es | % 9
  d8 d'16 c' d'8 d c a bes e | % 10
  % p. 147 system 1
  f8 es! d bes,16 d f4 r | % 11
  r8 f d bes, f4 r | % 12
  r8 f d bes, f es d c | % 13
  bes,8 g16 f es8 d c c' r c | % 14
  % p. 148 system 1
  f8 f, r f g r r4 | % 15
  r4 r8 c' f' f f f | % 16
  bes4. as8 g g, g a16 b | % 17
  c'8 g as g f4. fis8 | % 18
  % p. 149 system 1
  g8 f! es d es d c bes,! | % 19
  as,8 g, f, g,16 as, bes,8 as g f | % 20
  es8 es es es as2 | % 21
  r8 f-. f-. f-. bes2 | % 22
  % p. 150 system 1
  r8 g-. g-. g-. c'-. bes-. a!-. a-. | % 23
  bes8 bes, es e f-. es-. d-. c-. | % 24
  bes,4 r r8 es'-. d'-. c'-. | % 25
  bes4 r r8 as-. g-. f-. | % 26
  % p. 151 system 1
  es4. es8 f r f, r | % 27
  bes,8 es d c bes,4 r | % 28
  r8 es'-. d'-. c'-. bes4 r | % 29
  r8 as-. g-. f-. es4. es8 | % 30
  f8 r f r bes r es4 | % 31
  % p. 152 system 1
  f4.( fis8) g r es r | % 32
  f!8 r f r bes, bes16 a bes8 bes, | % 33
  a,8 a a a g g'16 fis' g'8 g | % 34
  f!8 f' f' f' es es' d' d | % 35
  c8 bes, es f bes g es f | % 36
  bes,4 r r2 | % 37
}

violinoPrimo = {
  \clef treble \key bes \major
  % p. 145 system 3
  bes8_\f d'16 f' bes'8-. c''-. d''-. c''-. bes' c''16 d'' | % 1
  es''4. f''8 d'' es''16 f'' g''8 g'' | % 2
  g''4\fz( f''8-.) f''-. bes'' es''-. es''-. es''-. | % 3
  es''8.\trill( d''32 es'') d''8-. d''-. g''-. c''-. c''-. c''\turn | % 4
  f''8 bes' bes' bes'\turn es''-. d''-. c''-. a''-. | % 5
  % p. 146 system 1
  bes''8 f''16 es'' d''8 c'' bes' bes'4 c''16 d'' | % 6
  es''4. f''8 d'' es''16 f'' g''8 g'' | % 7
  g''4( f''8) f'' bes'' es''-. es''-. es''-. | % 8
  es''8.\trill( d''32 es'') d''8 d'' g'' g''4 es''16 c'' | % 9
  f''8 f''4 d''16 bes' es''8 es''4 d''8 | % 10
  % p. 147 system 1
  c''8-. a''-. bes''-. d''-. c'' r r4 | % 11
  r8 a''-. bes''-. d''-. c'' r r4 | % 12
  r8 a''-. bes''-. d'''-. c'''4 r | % 13
  R1 | % 14
  % p. 148 system 1
  r2 r8 bes'-. bes'-. bes'-. | % 15
  es''4. es''8 es'' d''16 es'' f''8 es'' | % 16
  d''8 es'' f''4. es''16 f'' g''8 f'' | % 17
  es''8 d'' c'' d''16 es'' f''8 g'' as'' c'' | % 18
  % p. 149 system 1
  b'4 r r2 | % 19
  r2 r8 bes'! bes' bes' | % 20
  es''2 r8 c'' c'' c'' | % 21
  f''2 r8 d'' d'' d'' | % 22
  % p. 150 system 1
  g''8 f'' es'' d'' es'' d''16 es'' f''8 es'' | % 23
  d''8 f'' es'' d'' c'' a'-. bes'-. c''-. | % 24
  d''4 r r8 c''-. d''-. es''-. | % 25
  f''4 r r8 d''-. es''-. f''-. | % 26
  % p. 151 system 1
  g''16( fis'' g'' a'') bes''8 g'' f'' r <es' a'> r | % 27
  <d' bes'>8 a'-. bes'-. c''-. d''4 r | % 28
  r8 c''-. d''-. es''-. f''4 r | % 29
  r8 d''16 bes' es'' bes' f'' bes' g''( fis'' g'' a'') bes''8 g'' | % 30
  f''!8 r a' r bes' r g''4 | % 31
  % p. 152 system 1
  f''4.( es''8) d'' es''16 f'' g'' a'' bes'' g'' | % 32
  f''8 r <es' a'> r <d' bes'> d'' g'' g'' | % 33
  g''4( f''8-.) f''-. bes'' es'' es'' es'' | % 34
  es''8.\trill( d''32 es'') d''8 d'' g'' c'' f'' bes' | % 35
  es''8 d'' c''8.\trill( bes'32 c'') d''8 bes''4 <c'' a''>8 | % 36
  <d'' bes''>4 r r2 | % 37
}

violinoSecondo = {
  \clef treble \key bes \major
  % p. 145 system 3
  bes8_\f d'16 f' bes'8-. c''-. d''-. a'-. bes'-. bes'~ | % 1
  bes'8 a'16 g' a' bes' c'' a' f'4 r8 d'' | % 2
  c''8-. c'-. c'-. c''-. bes' bes'' r bes' | % 3
  a'8 a16 bes a8 a' g' g''4 g'8 | % 4
  f'8 f''4 bes'8 a'-. bes'-. g''-. c''-. | % 5
  % p. 146 system 1
  d''8 d''16 c'' bes'8 a' bes' bes bes'4~ | % 6
  bes'8 a'16 g' a' bes' c'' a' f'4 r8 d'' | % 7
  c''8-. c'-. c'-. c''-. bes' bes'' r bes' | % 8
  a'8-. a-. a-. d''-. d''4( c''8) c'' | % 9
  c''4( bes'8) bes' a' c''4 bes'8 | % 10
  % p. 147 system 1
  a'8-. c''-. d''-. f''16( bes') a'8 r r4 | % 11
  r8 c''-. d''-. f''16( bes') a'8 r r4 | % 12
  r8 c''-. d''-. bes''-. a''4 r | % 13
  R1 | % 14
  % p. 148 system 1
  r8 f' f' f' bes'4. bes'8 | % 15
  bes'8 a'16 bes' c''8 bes' a' a' a' c'' | % 16
  f'4 r r8 g' g' g' | % 17
  g'8 f' es' f'16 g' as'8 g' f' es' | % 18
  % p. 149 system 1
  d'4 r r8 c' c' c' | % 19
  f'4. es'8 d'4 es'8 f' | % 20
  g'8 g' g' bes' es'2 | % 21
  r8 a'!-. a'-. c''-. f'2 | % 22
  % p. 150 system 1
  r8 b' b' b' c'' g' f' f' | % 23
  f'8 d''-. c''-. bes'-. a' c'-. d'-. es'-. | % 24
  f'4 r r8 a'-. bes'-. c''-. | % 25
  d''4 r r8 f'-. g'-. as'-. | % 26
  % p. 151 system 1
  g'8 es''16( f'') g''8 es'' d'' r <es' a'> r | % 27
  <d' bes'>8 c'-. d'-. es'-. f'4 r | % 28
  r8 a'-. bes'-. c''-. d''4 r | % 29
  r8 f'-. g'-. as'-. g' es''16( f'') g''8 es'' | % 30
  d''8 r <es' a'> r <d' bes'> r es''4 | % 31
  % p. 152 system 1
  d''4.( c''8) bes' r <es'' g''> r | % 32
  <d'' f''>8 r <es' a'> r <d' bes'>4 r8 d'' | % 33
  c''8 c' c' c'' bes' bes'' r bes' | % 34
  a'8 a a d''4 c'' bes'8 | % 35
  a'8 bes'4 a'8 bes' d'' c''8.\trill( bes'32 c'') | % 36
  bes'4 r r2 | % 37
}

viola = {
  \clef alto \key bes \major
  % p. 145 system 3
  bes8_\f d'16 f' bes'8-. f'-. f'-. es'-. d' es'16 f' | % 1
  g'4 f'8 es'16 c' d'8 bes'16 a' bes'8 bes | % 2
  a8-. a'-. a'-. a-. g g'16 fis' g'8 g | % 3
  f!8 f' f' f es es'16 d' es8 es' | % 4
  d8 d'16 cis' d'8 f' f'-. f'-. g'-. es'-. | % 5
  % p. 146 system 1
  d'4 r8 es' d'4. g'16 f' | % 6
  es'4 r8 f'16 c' d'8 bes'16 a' bes'8 bes | % 7
  a8-. a'-. a'-. a-. g g'16 fis' g'8 g | % 8
  f!8 f' f' f es es'16 d' es'8 es' | % 9
  d'8 d r f' f'4( bes'8) e' | % 10
  % p. 147 system 1
  f'8-. f'-. f'-. f'-. f' r r4 | % 11
  r8 f'-. f'-. f'-. f' r r4 | % 12
  r8 f' d' bes f'4 r | % 13
  r8 bes bes bes es'4. es'8 | % 14
  % p. 148 system 1
  es'8 d'16 es' f'8 es' d' g'16 f' es'8 d' | % 15
  c'4 r8 g' f'4 c' | % 16
  bes8 c' d' c' b4. c'16 d' | % 17
  es'4 r r2 | % 18
  % p. 149 system 1
  r8 g g g c'2~ | % 19
  c'8 bes! as bes16 c' f8 bes c' d' | % 20
  es'8 bes' bes' g' as'2 | % 21
  r8 c'' c'' a'! bes'2 | % 22
  % p. 150 system 1
  r8 d' d' d' c' c' c' c' | % 23
  bes8 bes es' e' f' f'-. f'-. es'-. | % 24
  d'4 r r8 f'-. f'-. es'-. | % 25
  d'4 r r8 bes'-. bes'-. bes'-. | % 26
  % p. 151 system 1
  bes'4 es' f'8 r f' r | % 27
  f'8 f'-. f'-. es'-. d'4 r | % 28
  r8 f'-. f'-. es'-. d'4 r | % 29
  r8 bes'-. bes'-. bes'-. bes'4 es' | % 30
  f'8 r c' r bes r bes'4 | % 31
  % p. 152 system 1
  bes'4.( a'8) bes' r es' r | % 32
  f'8 r f' r bes bes'16 a' bes'8 bes | % 33
  a8 a' a' a g g'16 fis' g'8 g' | % 34
  f'!8 f f f es es' d' d' | % 35
  c'8 bes es' f' bes' g' es' f' | % 36
  bes4 r r2 | % 37
}

soprano = {
  \clef treble \key bes \major \autoBeamOff
  % p. 145 system 3
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  r2 r4 r8 c'' | % 5
  % p. 146 system 1
  d''4. c''8 bes'4. c''16[( d'')] | % 6
  es''4. f''8 d''4 r | % 7
  R1 | % 8
  r4 r8 d'' g''4. g''8 | % 9
  f''4. bes'8 es''4. d''8 | % 10
  % p. 147 system 1
  c''4 r r8 c'' d'' d'' | % 11
  \withVariant { c''4 r r8 c'' d'' d'' } { c''8 c'' s4 r s } | % 12
  c''4 r r2 | % 13
  R1 | % 14
  % p. 148 system 1
  r2 r8 bes' bes' bes' | % 15
  es''4. es''8 es''[( d''16 es''] f''8) es'' | % 16
  d''8 es'' f''4. es''16[ f''] g''8[ f''] | % 17
  es''8[ d''] c''[ d''16( es'')] f''8[ es''] d'' c'' | % 18
  % p. 149 system 1
  b'4 r r2 | % 19
  r2 r8 bes'! bes' bes' | % 20
  es''2 r8 c'' c'' c'' | % 21
  f''2 r8 d'' d'' d'' | % 22
  % p. 150 system 1
  g''8 f'' es'' d'' es'' d''16[( es'')] f''8 es'' | % 23
  d''8 f'' es'' d'' c''4 r | % 24
  r8 a' bes' c'' d''4 r | % 25
  r8 c'' d'' es'' f'' d'' es'' f'' | % 26
  % p. 151 system 1
  g''4. g''8 f''4. a'8 | % 27
  bes'4 r r8 a' bes' c'' | % 28
  d''4 r r8 c'' d'' es'' | % 29
  f''8 d'' es'' f'' g''4. g''8 | % 30
  f''4. a'8 bes'4 g'' | % 31
  % p. 152 system 1
  f''4. es''8 d''4 g'' | % 32
  f''4. a'8 bes'4 r | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
}

sopranoText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 2.. Vol8 -- | % 5
  len4. -- det8 ist4. das8 | % 6
  gro4. -- sse8 "Werk,"2 | % 7
  \skip 1 | % 8
  \skip 4. der8 Schö4. -- pfer8 | % 9
  "sieht's"4. und8 freu4. -- et8 | % 10
  "sich,"1*5/8 der8 Schö -- pfer | % 11
  "sieht's"1*5/8 und8 freu -- et | % 12
  "sich."1 | % 13
  \skip 1 | % 14
  \skip 1*5/8 Auch8 uns -- re | % 15
  "Freud'"4. er8 -- schal4. -- le8 | % 16
  "laut,"8 er -- schal2. -- | % 17
  \skip 2.. le8 | % 18
  "laut!"1 | % 19
  \skip 1*5/8 Des8 Her -- ren | % 20
  "Lob,"1*5/8 sei8 un -- ser | % 21
  "Lied,"1*5/8 des8 Her -- ren | % 22
  Lob8 sei un -- ser "Lied," sei un -- ser | % 23
  "Lied,"8 sei un -- ser "Lied!"2 | % 24
  \skip 8 Auch8 uns -- re "Freud'"2 | % 25
  \skip 8 er8 -- schal -- le "laut." Des Her -- ren | % 26
  Lob4. sei8 un4. -- ser8 | % 27
  "Lied!"1*5/8 Auch8 uns -- re | % 28
  "Freud'"1*5/8 er8 -- schal -- le | % 29
  "laut."8 Des Her -- ren Lob4. sei8 | % 30
  un4. -- ser8 "Lied,"4 sei | % 31
  un4. -- ser8 "Lied,"4 sei | % 32
  un4. -- ser8 "Lied!"2 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
}

sopranoEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 2.. A8 -- | % 5
  chie4. -- ved8 is4. the8 | % 6
  glo4. -- rious8 "work,"2 | % 7
  \skip 1 | % 8
  \skip 4. the8 Lord4. be8 -- | % 9
  holds4. it8 and4. is8 | % 10
  "pleas'd,"1*5/8 the8 Lord be -- | % 11
  holds8 it1*5/8 and8 is | % 12
  "pleas'd."1 | % 13
  \skip 1 | % 14
  \skip 1*5/8 In8 lof -- ty | % 15
  strains4. let8 us4. __ re8 -- | % 16
  "joice,"8 in lof2. -- | % 17
  \skip 4. ty8 strains let us re -- | % 18
  "joice!"1 | % 19
  \skip 1*5/8 Our8 song let | % 20
  be1*5/8 the8 praise of | % 21
  "God,"1*5/8 our8 song let | % 22
  be8 the praise of "God," the praise of | % 23
  "God,"8 the praise of "God!"2 | % 24
  \skip 8 In8 lof -- ty "strains."2 | % 25
  \skip 8 let8 us re -- "joice!" Our song let | % 26
  be4. the8 praise4. of8 | % 27
  "God!"1*5/8 In8 lof -- ty | % 28
  strains1*5/8 let8 us re -- | % 29
  "joice."8 Our song let be4. the8 | % 30
  praise4. of8 "God,"4 the | % 31
  praise4. of8 "God,"4 the | % 32
  praise4. of8 "God!"2 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
}

alto = {
  \clef treble \key bes \major \autoBeamOff
  % p. 145 system 3
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  r2 r4 r8 a' | % 5
  % p. 146 system 1
  bes'4. a'8 bes'4 bes' | % 6
  bes'4 a' bes' r8 d'' | % 7
  c''4. d''16[( c'')] bes'4. bes'8 | % 8
  a'4. bes'16[( a')] g'4 r | % 9
  \withVariant { r4 r8 f' f'4. bes'8 } { r2 s } | % 10
  % p. 147 system 1
  f'4 r r8 f' f' f' | % 11
  \withVariant { f'4 r r8 f' f' f' } { f'8 f' s4 r s } | % 12
  f'4 r r2 | % 13
  R1 | % 14
  % p. 148 system 1
  r8 f' f' f' bes'4. bes'8 | % 15
  bes'8[( a'16 bes'] c''8) bes' a' a' a' c'' | % 16
  f'4 r r8 g' g' g' | % 17
  g'8 f' es' f'16[( g')] as'8 g' f' es' | % 18
  % p. 149 system 1
  d'4 r r8 c' c' c' | % 19
  \proof "regrouped" { f'4. es'8 d'4 es'8[( f')] } | % 20
  g'8 g' g' g' as'2 | % 21
  r8 a'! a' a' bes'2 | % 22
  % p. 150 system 1
  r8 b' b' b' c'' g' f' f' | % 23
  f'8 f' g'16[( a')] bes'8 f'4 r | % 24
  r8 f' f' es' d'4 r | % 25
  r8 a' bes' c'' d'' bes' bes' bes' | % 26
  % p. 151 system 1
  bes'4. g'16[( a')] bes'4 a'8[( es'')] | % 27
  d''4 r r8 f' f' es' | % 28
  d'4 r r8 a' bes' c'' | % 29
  d''8 bes' bes' bes' bes'4. g'16[( a')] | % 30
  bes'4 a'8[( es'')] d''4 bes' | % 31
  % p. 152 system 1
  bes'4. a'8 bes'4 bes' | % 32
  bes'4 a'8[( es')] d'4 r | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
}

altoText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 2.. Vol8 -- | % 5
  len4. -- det8 ist4 das | % 6
  gro4 -- sse "Werk,"4. der8 | % 7
  Schö4. -- pfer8 "sieht's"4. und8 | % 8
  freu4. -- et8 "sich,"2 | % 9
  \skip 4. und8 freu4. -- et8 | % 10
  "sich,"1*5/8 der8 Schö -- pfer | % 11
  "sieht's"1*5/8 und8 freu -- et | % 12
  "sich."1 | % 13
  \skip 1 | % 14
  \skip 8 Auch8 uns -- re "Freud'"4. er8 -- | % 15
  schal4. -- le8 "laut," er -- schal -- le | % 16
  "laut,"1*5/8 auch8 uns -- re | % 17
  "Freud'"8 er -- schal -- le "laut," er -- schal -- le | % 18
  "laut!"1*5/8 Des8 Her -- ren | % 19
  Lob4. sei8 un4 -- ser | % 20
  "Lied,"8 des Her -- ren Lob2 | % 21
  \skip 8 sei8 un -- ser "Lied,"2 | % 22
  \skip 8 des8 Her -- ren Lob sei un -- ser | % 23
  "Lied,"8 sei un -- ser "Lied!"2 | % 24
  \skip 8 Auch8 uns -- re "Freud'"2 | % 25
  \skip 8 er8 -- schal -- le "laut." Des Her -- ren | % 26
  Lob4. sei8 un4 -- ser | % 27
  "Lied!"1*5/8 Auch8 uns -- re | % 28
  "Freud'"1*5/8 er8 -- schal -- le | % 29
  "laut."8 Des Her -- ren Lob4. sei8 | % 30
  un4 -- ser "Lied," sei | % 31
  un4. -- ser8 "Lied,"4 sei | % 32
  un4 -- ser "Lied!"2 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
}

altoEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 2.. A8 -- | % 5
  chie4. -- ved8 is4 the | % 6
  glo4 -- rious "work,"4. the8 | % 7
  Lord4. be8 -- holds4. it8 | % 8
  and4. is8 "pleas'd,"2 | % 9
  \skip 2 and4. is8 | % 10
  "pleas'd,"1*5/8 the8 Lord be -- | % 11
  holds8 it1*5/8 and8 is | % 12
  "pleas'd."1 | % 13
  \skip 1 | % 14
  \skip 8 In8 lof -- ty strains4. let8 | % 15
  us4. __ re8 -- "joice," let us re -- | % 16
  "joice,"1*5/8 in8 lof -- ty | % 17
  strains8 let us re -- "joice," let us re -- | % 18
  "joice!"1*5/8 Our8 song let | % 19
  be4. the8 praise4 of | % 20
  "God,"8 our song let be2 | % 21
  \skip 8 the8 praise of "God,"2 | % 22
  \skip 8 our8 song let be the praise of | % 23
  "God,"8 the praise of "God!"2 | % 24
  \skip 8 In8 lof -- ty strains2 | % 25
  \skip 8 let8 us re -- "joice!" Our song let | % 26
  be4. the8 praise4 of | % 27
  "God!"1*5/8 In8 lof -- ty | % 28
  strains1*5/8 let8 us re -- | % 29
  "joice."8 Our song let be4. the8 | % 30
  praise4 of "God," the | % 31
  praise4. of8 "God,"4 the | % 32
  praise4 of "God!"2 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
}

tenore = {
  \clef tenor \key bes \major \autoBeamOff
  % p. 145 system 3
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  r2 r4 r8 f' | % 5
  % p. 146 system 1
  f'4. es'8 d'8.[( c'16)] bes4 | % 6
  g'4 c' d' r | % 7
  R1 | % 8
  r4 r8 d' d'4( c'8) c' | % 9
  c'4( bes8) bes a( c'4) bes8 | % 10
  % p. 147 system 1
  a4 r r8 a bes bes | % 11
  \withVariant { a4 r r8 a bes bes } { a8 a s4 r s } | % 12
  a4 r r2 | % 13
  r8 bes bes bes es'4. es'8 | % 14
  % p. 148 system 1
  es'8[( d'16 es'] f'8) es' d' g'16[( f')] es'8 d' | % 15
  c'4. c'8 f'4 c' | % 16
  bes8 c' d'[( c'] b4.) c'16[( d')] | % 17
  es'4 r r2 | % 18
  % p. 149 system 1
  r8 g g g c'2~ | % 19
  \proof "regrouped" { c'8 bes! as bes16[( c')] f8 bes c' d' } | % 20
  es'8 bes bes bes c'2 | % 21
  r8 c' c' c' d'2 | % 22
  % p. 150 system 1
  r8 d' d' d' c' c' c' c' | % 23
  d'8 d' c' bes a4 r | % 24
  r8 c' d' es' f'4 r | % 25
  r8 f' f' es' d' f' es' d' | % 26
  % p. 151 system 1
  es'4. es'8 d'4 c' | % 27
  bes4 r r8 c' d' es' | % 28
  f'4 r r8 f' f' es' | % 29
  d'8 f' es' d' es'4. es'8 | % 30
  d'4 c' d' es' | % 31
  % p. 152 system 1
  d'4. c'8 bes4 bes | % 32
  d'4 c' bes r | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
}

tenoreText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 2.. Vol8 -- | % 5
  len4. -- det8 ist4 das | % 6
  gro4 -- sse "Werk,"2 | % 7
  \skip 1 | % 8
  \skip 4. der8 Schö4. -- pfer8 | % 9
  "sieht's"4. __ und8 freu4. -- et8 | % 10
  "sich,"1*5/8 der8 Schö -- pfer | % 11
  "sieht's"1*5/8 und8 freu -- et | % 12
  "sich."1 | % 13
  \skip 8 Auch8 uns -- re "Freud'"4. er8 -- | % 14
  schal4. -- le8 "laut," auch uns -- re | % 15
  "Freud'"4. er8 -- schal4 -- le | % 16
  "laut,"8 er -- schal1*5/8 -- le8 | % 17
  "laut!"1 | % 18
  \skip 8 Des8 Her -- ren Lob2 __ | % 19
  \skip 8 sei8 un -- ser "Lied," sei un -- ser | % 20
  "Lied,"8 des Her -- ren Lob2 | % 21
  \skip 8 sei8 un -- ser "Lied,"2 | % 22
  \skip 8 des8 Her -- ren Lob sei un -- ser | % 23
  "Lied,"8 sei un -- ser "Lied!"2 | % 24
  \skip 8 Auch8 uns -- re "Freud'"2 | % 25
  \skip 8 er8 -- schal -- le "laut." Des Her -- ren | % 26
  Lob4. sei8 un4 -- ser | % 27
  "Lied!"1*5/8 Auch8 uns -- re | % 28
  "Freud'"1*5/8 er8 -- schal -- le | % 29
  "laut."8 Des Her -- ren Lob4. sei8 | % 30
  un4 -- ser "Lied," sei | % 31
  un4. -- ser8 "Lied,"4 sei | % 32
  un4 -- ser "Lied!"2 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
}

tenoreEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 2.. A8 -- | % 5
  chie4. -- ved8 is4 the | % 6
  glo4 -- rious "work,"2 | % 7
  \skip 1 | % 8
  \skip 4. the8 Lord4. __ be8 -- | % 9
  holds4. __ it8 and4. __ is8 | % 10
  "pleas'd,"1*5/8 the8 Lord be -- | % 11
  holds8 it1*5/8 and8 is | % 12
  "pleas'd."1 | % 13
  \skip 8 In8 lof -- ty strains4. let8 | % 14
  us4. __ re8 -- "joice," in lof -- ty | % 15
  strains4. let8 us4 re -- | % 16
  "joice,"8 let us1*5/8 __ re8 -- | % 17
  "joice!"1 | % 18
  \skip 8 Our8 song let be2 __ | % 19
  \skip 8 the8 praise of "God," the praise of | % 20
  "God,"8 our song let be2 | % 21
  \skip 8 the8 praise of "God,"2 | % 22
  \skip 8 our8 song let be the praise of | % 23
  "God,"8 the praise of "God!"2 | % 24
  \skip 8 In8 lof -- ty strains2 | % 25
  \skip 8 let8 us re -- "joice!" Our song let | % 26
  be4. the8 praise4 of | % 27
  "God!"1*5/8 In8 lof -- ty | % 28
  strains1*5/8 let8 us re -- | % 29
  "joice."8 Our song let be4. the8 | % 30
  praise4 of "God," the | % 31
  praise4. of8 "God,"4 the | % 32
  praise4 of "God!"2 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
}

bassoCoro = {
  \clef bass \key bes \major \autoBeamOff
  % p. 145 system 3
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  r2 r4 r8 f | % 5
  % p. 146 system 1
  bes4. f8 g4. es16[( d)] | % 6
  c4 f bes, r8 bes | % 7
  \proof "regrouped" { a4. bes16[( a)] g4. g8 } | % 8
  f4. f8 es4. es8 | % 9
  d4. d8 c a bes e | % 10
  % p. 147 system 1
  f4 r r8 f d bes, | % 11
  \withVariant { f4 r r8 f d bes, } { f8 f s4 r s } | % 12
  f4 r r8 f f f | % 13
  bes4. bes8 bes[( a16 bes] c'8) bes | % 14
  % p. 148 system 1
  \proof "regrouped" { a8 a a a bes4 r } | % 15
  \proof "regrouped" { r2 r8 f f f } | % 16
  bes4. as8 g4. a16[( b)] | % 17
  c'8[ g] as[ g] f4. fis8 | % 18
  % p. 149 system 1
  g4 r r2 | % 19
  R1 | % 20
  r8 es es es as2 | % 21
  r8 f f f bes2 | % 22
  % p. 150 system 1
  r8 g g g c' bes a! a | % 23
  bes8 bes, es e f4 r | % 24
  r8 es! d c bes,4 r | % 25
  r8 es' d' c' bes as g f | % 26
  % p. 151 system 1
  es4. es8 f4. f8 | % 27
  bes4 r r8 es d c | % 28
  bes,4 r r8 es' d' c' | % 29
  bes8 as g f es4. es8 | % 30
  f4. f8 bes4 es | % 31
  % p. 152 system 1
  f4. fis8 g4 es | % 32
  f!4. f8 bes,4 r | % 33
  \proof "regrouped" { R1 } | % 34
  R1 | % 35
  \proof "regrouped" { R1 } | % 36
  R1 | % 37
}

bassoCoroText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 2.. Vol8 -- | % 5
  len4. -- det8 ist4. das8 | % 6
  gro4 -- sse "Werk,"4. der8 | % 7
  Schö4. -- pfer8 "sieht's"4. und8 | % 8
  freu4. -- et8 "sich,"4. der8 | % 9
  Schö4. -- pfer8 "sieht's" und freu -- et | % 10
  "sich,"1*5/8 der8 Schö -- pfer | % 11
  "sieht's"1*5/8 und8 freu -- et | % 12
  "sich."1*5/8 Auch8 uns -- re | % 13
  "Freud'"4. er8 -- schal4. -- le8 | % 14
  "laut,"8 er -- schal -- le "laut,"2 | % 15
  \skip 1*5/8 auch8 uns -- re | % 16
  "Freud'"4. er8 -- schal2 -- | % 17
  \skip 2.. le8 | % 18
  "laut!"1 | % 19
  \skip 1 | % 20
  \skip 8 Des8 Her -- ren Lob2 | % 21
  \skip 8 sei8 un -- ser "Lied,"2 | % 22
  \skip 8 des8 Her -- ren Lob sei un -- ser | % 23
  "Lied,"8 sei un -- ser "Lied!"2 | % 24
  \skip 8 Auch8 uns -- re "Freud'"2 | % 25
  \skip 8 er8 -- schal -- le "laut." Des Her -- ren | % 26
  Lob4. sei8 un4. -- ser8 | % 27
  "Lied!"1*5/8 Auch8 uns -- re | % 28
  "Freud'"1*5/8 er8 -- schal -- le | % 29
  "laut."8 Des Her -- ren Lob4. sei8 | % 30
  un4. -- ser8 "Lied,"4 sei | % 31
  un4. -- ser8 "Lied,"4 sei | % 32
  un4. -- ser8 "Lied!"2 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
}

bassoCoroEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  \skip 2.. A8 -- | % 5
  chie4. -- ved8 is4. the8 | % 6
  glo4 -- rious "work,"4. the8 | % 7
  Lord4. be8 -- holds4. it8 | % 8
  and4. is8 "pleas'd,"4. the8 | % 9
  Lord4. be8 -- holds it and is | % 10
  "pleas'd,"1*5/8 the8 Lord be -- | % 11
  holds8 it1*5/8 and8 is | % 12
  "pleas'd."1*5/8 In8 lof -- ty | % 13
  strains4. let8 us4. __ re8 -- | % 14
  "joice,"8 let us re -- "joice,"2 | % 15
  \skip 1*5/8 in8 lof -- ty | % 16
  strains4. let8 us4. re8 -- | % 17
  "joice,"4 let us4. re8 -- | % 18
  "joice!"1 | % 19
  \skip 1 | % 20
  \skip 8 Our8 song let be2 | % 21
  \skip 8 the8 praise of "God,"2 | % 22
  \skip 8 our8 song let be the praise of | % 23
  "God,"8 the praise of "God!"2 | % 24
  \skip 8 In8 lof -- ty strains2 | % 25
  \skip 8 let8 us re -- "joice!" Our song let | % 26
  be4. the8 praise4. of8 | % 27
  "God!"1*5/8 In8 lof -- ty | % 28
  strains1*5/8 let8 us re -- | % 29
  "joice."8 Our song let be4. the8 | % 30
  praise4. of8 "God,"4 the | % 31
  praise4. of8 "God,"4 the | % 32
  praise4. of8 "God!"2 | % 33
  \skip 1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
}

bassi = {
  \clef bass \key bes \major
  % p. 145 system 3
  bes,8_\f d16 f bes8-. a-. bes-. f-. g es16 d | % 1
  c8 d16 es f8 f, bes, bes16 a bes8 bes, | % 2
  a,8 a-. a-. a-. g g'16 fis' g'8 g | % 3
  f!8 f' f' f' es es'16 d' es'8 es | % 4
  d8 d'16 cis' d'8 d c! bes, es f | % 5
  % p. 146 system 1
  bes,8 d16 f bes8 f g d g es16 d | % 6
  c8 d16 es f8 f, bes, bes16 a bes8 bes, | % 7
  \proof "regrouped" { a,8 a a a, g, g16 fis g8 g, } | % 8
  f,!8 f f f, es, es16 d es8 es | % 9
  d8 d'16 c' d'8 d c a bes e | % 10
  % p. 147 system 1
  f8 es! d bes,16 d f4 r | % 11
  r8 f d bes, f4 r | % 12
  r8 f d bes, f es d c | % 13
  bes,8 g16 f es8 d c c' r c | % 14
  % p. 148 system 1
  f8 f, r f g \clef tenor g'16^"Vcello." f' es'8 d' | % 15
  \proof "regrouped" { c'8 c r c' f' \clef bass f_"unis." f f } | % 16
  bes4. as8 g g, g a16 b | % 17
  c'8 g as g f4. fis8 | % 18
  % p. 149 system 1
  g8 f! es d es d c bes,! | % 19
  as,8 g, f, g,16 as, bes,8 as g f | % 20
  es8 es es es as2 | % 21
  r8 f-. f-. f-. bes2 | % 22
  % p. 150 system 1
  r8 g g g c' bes a! a | % 23
  bes8 bes, es e f-. es-. d-. c-. | % 24
  bes,4 r r8 es'-. d'-. c'-. | % 25
  bes4 r r8 as-. g-. f-. | % 26
  % p. 151 system 1
  es4. es8 f r f, r | % 27
  bes,8 es-. d-. c-. bes,4 r | % 28
  r8 es'-. d'-. c'-. bes4 r | % 29
  r8 as-. g-. f es4. es8 | % 30
  f8 r f r bes r es4 | % 31
  % p. 152 system 1
  f4.( fis8) g r es r | % 32
  f!8 r f r bes, bes16 a bes8 bes, | % 33
  \proof "regrouped" { a,8 a a a g g'16 fis' g'8 g } | % 34
  f!8 f' f' f' es es' d' d | % 35
  c8 bes, es f bes g es f | % 36
  bes,4_"Attacca." r r2 | % 37
}

\bookpart {
  \header {
    title = "26. CHOR."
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
        \new Staff = "corni" \with { instrumentName = "Corni in B basso." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
        \new Staff = "clarini" \with { instrumentName = "Clarini in B." shortInstrumentName = "Clni." } \new Voice = "clariniVoice" \clarini
      >>
      \new StaffGroup = "timpani" <<
        \new Staff = "timpani" \with { instrumentName = "Timpani in B.F." shortInstrumentName = "Timp." } \new Voice = "timpaniVoice" \timpani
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
