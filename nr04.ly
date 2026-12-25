\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 4. Solo mit Chor
% Mit Staunen sieht das Wunderwerk
% Text: Peters full score, pages 027-036. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 027 system 1
  \time 4/4 \tempo "Allegro."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  s1 | % 5
  % p. 028 system 1
  \petersPage
  s1 | % 6
  s1 | % 7
  s1 | % 8
  s1 | % 9
  % p. 028 system 2
  \petersSystem
  s1 | % 10
  s1 | % 11
  s1 | % 12
  s1 | % 13
  s1 | % 14
  % p. 029 system 1
  \petersPage
  s1 | % 15
  s1 | % 16
  s1 | % 17
  s1 | % 18
  % p. 030 system 1
  \petersPage
  s1 | % 19
  s1 | % 20
  s1 | % 21
  s1 | % 22
  s1 | % 23
  % p. 031 system 1
  \petersPage
  s1 | % 24
  s1 | % 25
  s1 | % 26
  s1 | % 27
  % p. 032 system 1
  \petersPage
  s1 | % 28
  s1 | % 29
  s1 | % 30
  s1 | % 31
  % p. 033 system 1
  \petersPage
  s1 | % 32
  s1 | % 33
  s1 | % 34
  s1 | % 35
  s1 | % 36
  % p. 034 system 1
  \petersPage
  s1 | % 37
  s1 | % 38
  s1 | % 39
  s1 | % 40
  % p. 035 system 1
  \petersPage
  s1 | % 41
  s1 | % 42
  s1 | % 43
  s1 | % 44
  % p. 036 system 1
  \petersPage
  s1 | % 45
  s1 | % 46
  s1 | % 47
  s1 | % 48
  s1 | % 49
  \bar "|."
}

flauti = {
  \clef treble \key c \major
  % p. 027 system 1
  R1 | % 1
  r2 r4 r8 <d'' b''>-._\f | % 2
  <e'' c'''>8-. <f'' d'''>-. <g'' e'''>-. r r2 | % 3
  R1 | % 4
  R1 | % 5
  % p. 028 system 1
  r2 r4 r8 <d'' b''>-._\f | % 6
  <e'' c'''>8-. <f'' d'''>-. <g'' e'''>-. r r2 | % 7
  r2 r4 r8 g''-._\f | % 8
  d''8-. c''-. a''-. c''-. b'4 r | % 9
  % p. 028 system 2
  r2 r4 r8 <g' g''>-._\f | % 10
  <d'' f''>8-. <c'' e''>-. <f'' a''>16-. <e'' g''>-. <d'' f''>-. <c'' e''>-. <b' d''>8 r r4 | % 11
  R1 | % 12
  R1 | % 13
  R1 | % 14
  % p. 029 system 1
  R1 | % 15
  \twoVoices { c'''4._\f e''8 f'' e'' a'' d'' } { c''2 g'8 c'' a' c'' } | % 16
  \twoVoices { g''4 \mid r8 g'' f''-. e''-. a''16-. g''-. f''-. e''-. } { d''4 s8 g' d'' c'' f''16 e'' d'' c'' } | % 17
  \twoVoices { d''4 \mid r e'' \mid r } { b'4 s c'' s } | % 18
  % p. 030 system 1
  r8 e''16^"a 2"( g'') c'''8 c''' c'''4 r | % 19
  r8 g''16( c''') e'''8 e''' e'''4 r | % 20
  r2 r8 c''' f'' a'' | % 21
  g''4 r8 b' c'' e''16 gis'' a''8 b'' | % 22
  c'''8 e'''16 c''' a''8 g''! fis'' d''-. e''-. fis''-. | % 23
  % p. 031 system 1
  g''4 r r2 | % 24
  r2 r4 r8 <e'' c'''>_\f | % 25
  <d'' b''>8 <e'' c'''> <d'' b''> <e'' c'''> <d'' b''>4 r8 <e'' c'''> | % 26
  <d'' b''>4 r8 <e'' c'''> <d'' b''> <e'' c'''> <d'' b''> <e'' c'''> | % 27
  % p. 032 system 1
  \twoVoices { b''8 g'' e'' a'' g''4 fis'' } { d''8 d'' e'' c'' b'4 a' } | % 28
  \twoVoices { g''8 g'' e'' c''' b''4 a'' } { b'8 d'' e'' e'' g''4 fis'' } | % 29
  \twoVoices { g''4 \mid r \mid r2 } { g''4 s s2 } | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  r2 r4 r8 <d'' b''>_\f | % 33
  <e'' c'''>8 <f'' d'''> <g'' e'''> r r2 | % 34
  \twoVoices { \mid r2 \mid r4 \mid r8 g' } { s2 s4 s8 g' } | % 35
  \twoVoices { f''8-. e''-. a''-. c''-. g''4 \mid r } { d''8 c'' a' a' g'4 s } | % 36
  % p. 034 system 1
  \twoVoices { \mid r2 \mid r4 \mid r8 g' } { s2 s4 s8 g' } | % 37
  \twoVoices { f''8-. e''-. a''16-. g''-. f''-. e''-. d''4 \mid r } { d''8 c'' f''16 e'' d'' c'' b'4 s } | % 38
  r2 r8 e''16^"a 2."( g'') c'''8-. c'''-. | % 39
  c'''4 r r8 g''16( c''') e'''8-. e'''-. | % 40
  % p. 035 system 1
  e'''4 r g''4. \appoggiatura g''32 f''16( e''32 f'' | % 41
  e''8) c''-. f''-. a''-. g'' r b' r | % 42
  \twoVoices { c'''1~ } { c''1~ } | % 43
  \twoVoices { c'''1~ } { c''1~ } | % 44
  % p. 036 system 1
  \twoVoices { c'''8 c''' a'' f'' e''4 d'' } { c''8 c''' a'' f'' e''4 d'' } | % 45
  e''8^"a 2." c''' a'' f'' e''4 d'' | % 46
  c''8 e''' c''' g'' e'' c''' g'' e'' | % 47
  c''8 c''' g'' e'' c''4 c''8. c''16 | % 48
  c''4 r r2 | % 49
}

oboi = {
  \clef treble \key c \major
  % p. 027 system 1
  \twoVoices { c''1_\p^"SOLO."~ } { R1 } | % 1
  \twoVoices { c''8 \appoggiatura { d''32 c''32 b'32 } c''8( d'' e'') f''8._\fz( d''16) b'8-. r } { R1 } | % 2
  \twoVoices { r4 \mid r8 b' c''( d'' e'' c'') } { R1 } | % 3
  \twoVoices { a'8( b'16 cis'' d'' e'' f'' d'') c''4( b'8) r } { R1 } | % 4
  R1 | % 5
  % p. 028 system 1
  r2 r4 r8 <b' d''>_\f | % 6
  <c'' e''>8-. <d'' f''>-. <e'' g''>-. r r2 | % 7
  r2 r4 r8 <g' g''>-._\f | % 8
  <d'' f''>8-. <c'' e''>-. <a' a''>-. <a' c''>-. <g' b'>4 r | % 9
  % p. 028 system 2
  r2 r4 r8 <g' g''>-._\f | % 10
  <d'' f''>8-. <c'' e''>-. <f'' a''>16-. <e'' g''>-. <d'' f''>-. <c'' e''>-. <b' d''>8 r r4 | % 11
  \twoVoices { r2 \mid r8^"SOLO." e'16_\p( g') c''8-. c''-. } { R1 } | % 12
  \twoVoices { c''4 r \mid r8 g'16( c'') e''8-. e''-. } { R1 } | % 13
  \twoVoices { e''4 r r2 } { R1 } | % 14
  % p. 029 system 1
  R1 | % 15
  \twoVoices { e''8_\f g'' c''' c'' f'' e'' a'' c'' } { c''2 d''8 e'' a' c'' } | % 16
  \twoVoices { g''4 \mid r8 g'' f''-. e''-. a''16-. g''-. f''-. e''-. } { b'4 s8 g' d'' c'' f''16 e'' d'' c'' } | % 17
  \twoVoices { d''4 \mid r e'' \mid r } { b'4 s c'' s } | % 18
  % p. 030 system 1
  \twoVoices { \mid r8 e'16( g') c''8 c'' c''4 \mid r } { s8 e'16 g' c''8 g' e'4 s } | % 19
  \twoVoices { \mid r8 g'16( c'') e''8 e'' e''4 \mid r } { s8 g'16 c'' e''8 c'' c''4 s } | % 20
  \twoVoices { g''4. f''8 e'' e'' f'' a'' } { e''4. d''8 c'' c'' c'' c'' } | % 21
  \twoVoices { g''4 d'' e''8 e''4 gis''8 } { e''4 b' c''8 e''4 d''8 } | % 22
  \twoVoices { a''8 a''4 g''!8 fis'' d''-. e''-. fis''-. } { c''8 e''4 e''8 a' fis'-. g'-. a'-. } | % 23
  % p. 031 system 1
  <b' g''>4 r r2 | % 24
  r2 r4 r8 <c'' e''>_\f | % 25
  <b' d''>8 <c'' e''> <b' d''> <c'' e''> <b' d''>4 r8 <c'' e''> | % 26
  <b' d''>4 r8 <c'' e''> <b' d''> <c'' e''> <b' d''> <c'' e''> | % 27
  % p. 032 system 1
  \twoVoices { d''8 g'' e'' a'' g''4 fis'' } { b'8 d'' e'' c'' b'4 a' } | % 28
  \twoVoices { g''8 g'' e'' a'' g''4 fis'' } { b'8 d'' e'' c'' b'4 a' } | % 29
  << { \twoVoices { g''1^"SOLO."~ } { g'4 r r2 } } { s4 s^\> s2 } >> <>\! | % 30
  \twoVoices { g''8. gis''16 a''8 g'' f''16 e'' d'' c'' b' a' g' b' } { R1 } | % 31
  % p. 033 system 1
  \twoVoices { c''4 r r2 } { R1 } | % 32
  r2 r4 r8 <b' d''>-._\f | % 33
  <g' g''>8 <b' f''> <c'' e''> r r2 | % 34
  \twoVoices { \mid r2 \mid r4 \mid r8 g' } { s2 s4 s8 g' } | % 35
  \twoVoices { f''8-. e''-. d''-. c''-. b'-. c''-. d''-. \mid r } { d''8 c'' a' a' g' a' b' s } | % 36
  % p. 034 system 1
  \twoVoices { \mid r2 \mid r4 \mid r8 g'_\f } { s2 s4 s8 g' } | % 37
  \twoVoices { f''8-. e''-. a''16-. g''-. f''-. e''-. d''4 \mid r } { d''8 c'' f''16 e'' d'' c'' b'4 s } | % 38
  \twoVoices { \mid r8 e'16^"SOLO."( g') c''8 c'' c''2 } { R1 } | % 39
  \twoVoices { \mid r8 g'16( c'') e''8-. e''-. e''2 } { R1 } | % 40
  % p. 035 system 1
  r8 g'^"a 2." c'' e'' g''4. f''8 | % 41
  e''8 c''-. f''-. a''-. g'' r b' r | % 42
  c''4 r8 <f'' a''> <e'' g''>4 r8 <f'' a''> | % 43
  <e'' g''>4 r8 <f'' a''> <e'' g''> <f'' a''> <e'' g''> <f'' a''> | % 44
  % p. 036 system 1
  <e'' g''>4 r <c'' e''> <b' d''> | % 45
  <c'' e''>4 r <c'' e''> <b' d''> | % 46
  \twoVoices { c''4 \mid r e'' \mid r } { c''4 s c'' s } | % 47
  \twoVoices { c''8 c'' g' e' c'4 c'8. c'16 } { c''8 c'' g' e' c'4 c'8. c'16 } | % 48
  \twoVoices { c'4 \mid r \mid r2 } { c'4 s s2 } | % 49
}

clarinetti = {
  \clef treble \key c \major
  % p. 027 system 1
  \transposition c'
  R1 | % 1
  r2 r4 r8 <b' d''>-._\f | % 2
  <g' g''>8-. <b' f''>-. <c'' e''>-. r r2 | % 3
  R1 | % 4
  R1 | % 5
  % p. 028 system 1
  r2 r4 r8 <b' d''>-._\f | % 6
  <g' g''>8-. <b' f''>-. <c'' e''>-. r r2 | % 7
  r2 r4 r8 g''_\f | % 8
  \twoVoices { f''8-. e''-. d''-. c''-. g''4 r } { f''8 e'' d'' c'' g''4 s } | % 9
  % p. 028 system 2
  r2 r4 r8 <g' g''>-._\f | % 10
  <d'' f''>8-. <c'' e''>-. <f'' a''>16-. <e'' g''>-. <d'' f''>-. <c'' e''>-. <b' d''>8 r r4 | % 11
  R1 | % 12
  R1 | % 13
  R1 | % 14
  % p. 029 system 1
  R1 | % 15
  \twoVoices { g''4._\f c''8 f'' e'' d'' c'' } { e''4. c''8 d'' e'' a' c'' } | % 16
  \twoVoices { b'4 r8 <g' g''> <d'' f''>-. <c'' e''>-. <f'' a''>16-. <e'' g''>-. <d'' f''>-. <c'' e''>-. } { b'4 s8 <g' g''> <d'' f''> <c'' e''> <f'' a''>16 <e'' g''> <d'' f''> <c'' e''> } | % 17
  <b' d''>4 r <c'' e''> r | % 18
  % p. 030 system 1
  \twoVoices { r8 e'16( g') c''8 c'' c''4 r } { s8 e'16 g' c''8 g' e'4 s } | % 19
  \twoVoices { r8 g'16( c'') e''8 e'' e''4 r } { s8 g'16 c'' e''8 c'' g'4 s } | % 20
  <e'' g''>4. <d'' f''>8 <c'' e''> <c'' e''> <c'' f''> <c'' a''> | % 21
  <e'' g''>4 <b' d''> <c'' e''> r | % 22
  R1 | % 23
  % p. 031 system 1
  R1 | % 24
  r2 r4 r8 <c'' e''>_\f | % 25
  <b' d''>8 <c'' e''> <b' d''> <c'' e''> <b' d''>4 r8 <c'' e''> | % 26
  <b' d''>4 r8 <c'' e''> <b' d''> <c'' e''> <b' d''> <c'' e''> | % 27
  % p. 032 system 1
  \twoVoices { d''4 \mid r8 a'' g''4 fis'' } { b'4 s8 c'' b'4 a' } | % 28
  \twoVoices { g''4 e''8 a'' g''4 fis'' } { b'4 e''8 c'' b'4 a' } | % 29
  \twoVoices { g''4 \mid r \mid r2 } { b'4 s s2 } | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  r2 r4 r8 <b' d''>-._\f | % 33
  <c'' e''>8 <d'' f''> <e'' g''> r r2 | % 34
  \twoVoices { \mid r2 \mid r4 \mid r8 g' } { s2 s4 s8 g' } | % 35
  \twoVoices { f''8-. e''-. d''-. c''-. b'-. c''-. d''-. \mid r } { d''8 e'' a' a' g' a' b' s } | % 36
  % p. 034 system 1
  \twoVoices { \mid r2 \mid r4 \mid r8 g'_\f } { s2 s4 s8 g' } | % 37
  \twoVoices { f''8-. e''-. a''16-. g''-. f''-. e''-. d''4 \mid r } { d''8 c'' f''16 e'' d'' c'' b'4 s } | % 38
  \twoVoices { \mid r2 \mid r8 e'16( g') c''8-. c''-. } { s2 s8 e'16 g' c''8 g' } | % 39
  \twoVoices { c''4 \mid r \mid r8 g'16( c'') e''8 e'' } { e'4 s s8 g'16 c'' c''8 c'' } | % 40
  % p. 035 system 1
  <g' e''>4 r <e'' g''>4. <d'' f''>8 | % 41
  <c'' e''>4 r <c'' e''> <b' d''> | % 42
  <e' c''>4 r8 <f'' a''> <e'' g''>4 r8 <f'' a''> | % 43
  <e'' g''>4 r8 <f'' a''> <e'' g''> <f'' a''> <e'' g''> <f'' a''> | % 44
  % p. 036 system 1
  <e'' g''>4 r <c'' e''> <b' d''> | % 45
  <c'' e''>4 r <c'' e''> <b' d''> | % 46
  \twoVoices { c''4 \mid r e'' \mid r } { c''4 s c'' s } | % 47
  \twoVoices { c''8 c'' g' e' c'4 c'8. c'16 } { c''8 c'' g' e' c'4 c'8. c'16 } | % 48
  \twoVoices { c'4 \mid r \mid r2 } { c'4 s s2 } | % 49
}

fagotti = {
  \clef bass \key c \major
  % p. 027 system 1
  R1 | % 1
  r2 r4 r8 f-._\f^"a 2" | % 2
  e8-. d-. c-. r r2 | % 3
  R1 | % 4
  R1 | % 5
  % p. 028 system 1
  r2 r4 r8 f-._\f | % 6
  e8-. d-. c-. r r2 | % 7
  R1 | % 8
  g8-._\f c'-. f'-. e'-. d'4 r | % 9
  % p. 028 system 2
  R1 | % 10
  g'4 f'8-. f-. g r r4 | % 11
  R1 | % 12
  R1 | % 13
  R1 | % 14
  % p. 029 system 1
  R1 | % 15
  c'2_\f b8-. c'-. f-. fis-. | % 16
  g4 r b8-. c'-. f!-. f-. | % 17
  g4 r c r | % 18
  % p. 030 system 1
  r8 c' g e c4 r | % 19
  r8 c' g e c4 r | % 20
  r8 c e g c' \appoggiatura c'32 bes16( a32 bes a8) f-. | % 21
  g8 r g r c c'4 b!8 | % 22
  a8 a, c cis d d'4 c'!8 | % 23
  % p. 031 system 1
  b4 r r2 | % 24
  r2 r4 r8 c16_\f e | % 25
  g8 c16 e g8 c' g4 r8 c16 e | % 26
  g4 r8 c16 e g8 c' g c' | % 27
  % p. 032 system 1
  g8 b, c c d2 | % 28
  g8 b, c c d2 | % 29
  g,4 r r2 | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  r2 r4 r8 f-._\f | % 33
  e8-. d-. c r r2 | % 34
  r2 r4 r8 g | % 35
  b8-. c'-. f-. fis-. g4 r | % 36
  % p. 034 system 1
  r2 r4 r8 g_\f | % 37
  b,8-. c-. f,-. f-. g4 r | % 38
  r2 r8 c'-. c'-. c'-. | % 39
  c'4 r r8 c'-. c'-. c'-. | % 40
  % p. 035 system 1
  c'4 r r8 c e g | % 41
  c'8 \appoggiatura c'32 bes16( a32 bes a8) f g r g, r | % 42
  c4 r8 c c'4 r8 c | % 43
  c'4 r8 c c' c' c' c' | % 44
  % p. 036 system 1
  c'8 e f f g r g r | % 45
  c'8 e f f g r g r | % 46
  c4 r c r | % 47
  c8 c' g e c4 c8. c16 | % 48
  c4 r r2 | % 49
}

corni = {
  \clef treble \key c \major
  % p. 027 system 1
  \transposition c
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 028 system 1
  \absent 1*4 | % 6-9
  % p. 028 system 2
  \absent 1*5 | % 10-14
  % p. 029 system 1
  R1 | % 15
  \twoVoices { c''2_\f d''8 e'' d'' c'' } { e'2 g'8 c'' d'' c'' } | % 16
  \twoVoices { g'4 \mid r d''8 c'' c'' c'' } { g'4 s g'8 c'' c'' c'' } | % 17
  \twoVoices { g'4 \mid r <e' c''> \mid r } { g'4 s <e' c''> s } | % 18
  % p. 030 system 1
  r8 <e' c''>16 <e' c''> <e' c''>8 <e' c''> <e' c''>4 r | % 19
  r8 <c'' e''>16 <c'' e''> <c'' e''>8 <c'' e''> <c'' e''>4 r | % 20
  \twoVoices { g''4. f''8 e'' c'' c'' c'' } { e''4. d''8 c'' c'' c'' c'' } | % 21
  \twoVoices { e''4 d'' c'' \mid r } { c''4 g' e' s } | % 22
  R1 | % 23
  % p. 031 system 1
  R1 | % 24
  r2 r4 r8 <g' g''>_\f | % 25
  <g' g''>8 <g' g''>16 <g' g''> <g' g''>8 <g' g''> <g' g''>4 r8 <g' g''> | % 26
  <g' g''>4 r8 <g' g''> <g' g''> <g' g''>16 <g' g''> <g' g''>8 <g' g''> | % 27
  % p. 032 system 1
  \twoVoices { g''4 \mid r8 e'' d''4 d''8 d''16 d'' } { g'4 s8 c'' g'4 d''8 d''16 d'' } | % 28
  \twoVoices { d''8 \mid r e'' \mid r d''4 d''8 d''16 d'' } { g'8 s c'' s d''4 d''8 d''16 d'' } | % 29
  \twoVoices { d''4 \mid r \mid r2 } { g'4 s s2 } | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  r2 r4 r8 <g' d''>-._\f | % 33
  <e' c''>8-. <g' d''>-. <c'' e''> r r2 | % 34
  R1 | % 35
  g'4 r g' r | % 36
  % p. 034 system 1
  R1 | % 37
  \twoVoices { g'4 \mid r <g' d''>2 } { g'4 s <g' d''>2 } | % 38
  <c'' e''>4 r r8 <e' c''>16 <e' c''> <e' c''>8 <e' c''> | % 39
  <e' c''>4 r r8 <e' c''>16 <e' c''> <e' c''>8 <e' c''> | % 40
  % p. 035 system 1
  <c'' e''>4 r <e'' g''>4. <d'' f''>8 | % 41
  <c'' e''>4 r <c'' e''> <g' d''> | % 42
  <e' c''>4 r8 <c' c''> <c' c''>4 r8 <c' c''> | % 43
  <c' c''>4 r8 <c' c''> <c' c''> <c' c''> <c' c''> <c' c''> | % 44
  % p. 036 system 1
  <c' c''>4 r <c'' e''> <g' d''> | % 45
  <c'' e''>4 r <c'' e''> <g' d''> | % 46
  \twoVoices { c''8 c' e' g' c'' c' e' g' } { e'8 c' e' g' c'' c' e' g' } | % 47
  \twoVoices { c''8 c'' g' e' c'4 c'8. c'16 } { c''8 c'' g' e' c'4 c'8. c'16 } | % 48
  \twoVoices { c'4 \mid r \mid r2 } { c'4 s s2 } | % 49
}

clarini = {
  \clef treble \key c \major
  % p. 027 system 1
  \transposition c'
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 028 system 1
  \absent 1*4 | % 6-9
  % p. 028 system 2
  \absent 1*5 | % 10-14
  % p. 029 system 1
  R1 | % 15
  \twoVoices { c''2_\f d''8 e'' d'' c'' } { e'2 g'8 c'' d'' c'' } | % 16
  \twoVoices { g'4 \mid r d''8 c'' c'' c'' } { g'4 s g'8 c'' c'' c'' } | % 17
  \twoVoices { g'4 \mid r <e' c''> \mid r } { g'4 s <e' c''> s } | % 18
  % p. 030 system 1
  r8 <e' c''>16 <e' c''> <e' c''>8 <e' c''> <e' c''>4 r | % 19
  r8 <c'' e''>16 <c'' e''> <c'' e''>8 <c'' e''> <c'' e''>4 r | % 20
  \twoVoices { g''4. f''8 e'' c'' c'' c'' } { e''4. d''8 c'' c'' c'' c'' } | % 21
  \twoVoices { e''4 d'' c'' \mid r } { c''4 g' e' s } | % 22
  R1 | % 23
  % p. 031 system 1
  R1 | % 24
  r2 r4 r8 <g' g''>_\f | % 25
  <g' g''>8 <g' g''>16 <g' g''> <g' g''>8 <g' g''> <g' g''>4 r8 <g' g''> | % 26
  <g' g''>4 r8 <g' g''> <g' g''> <g' g''>16 <g' g''> <g' g''>8 <g' g''> | % 27
  % p. 032 system 1
  \twoVoices { g''4 \mid r8 e'' d''4 d''8 d''16 d'' } { g'4 s8 c'' g'4 d''8 d''16 d'' } | % 28
  \twoVoices { d''8 \mid r e'' \mid r d''4 d''8 d''16 d'' } { g'8 s c'' s d''4 d''8 d''16 d'' } | % 29
  \twoVoices { d''4 \mid r \mid r2 } { g'4 s s2 } | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  r2 r4 r8 <g' d''>-._\f | % 33
  <e' c''>8-. <g' d''>-. <c'' e''> r r2 | % 34
  R1 | % 35
  g'4 r g' r | % 36
  % p. 034 system 1
  R1 | % 37
  \twoVoices { g'4 \mid r <g' d''>2 } { g'4 s <g' d''>2 } | % 38
  <c'' e''>4 r r8 <e' c''>16 <e' c''> <e' c''>8 <e' c''> | % 39
  <e' c''>4 r r8 <c'' e''>16 <c'' e''> <c'' e''>8 <c'' e''> | % 40
  % p. 035 system 1
  <c'' e''>4 r <e'' g''>4. <d'' f''>8 | % 41
  <c'' e''>4 r <c'' e''> <g' d''> | % 42
  <e' c''>4 r8 <c' c''> <c' c''>4 r8 <c' c''> | % 43
  <c' c''>4 r8 <c' c''> <c' c''> <c' c''> <c' c''> <c' c''> | % 44
  % p. 036 system 1
  <c' c''>4 r <c'' e''> <g' d''> | % 45
  <c'' e''>4 r <c'' e''> <g' d''> | % 46
  \twoVoices { c''8 c' e' g' c'' c' e' g' } { e'8 c' e' g' c'' c' e' g' } | % 47
  \twoVoices { c''8 c'' g' e' c'4 c'8. c'16 } { c''8 c'' g' e' c'4 c'8. c'16 } | % 48
  \twoVoices { c'4 \mid r \mid r2 } { c'4 s s2 } | % 49
}

timpani = {
  \clef bass \key c \major
  % p. 027 system 1
  \transposition c'
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 028 system 1
  \absent 1*4 | % 6-9
  % p. 028 system 2
  \absent 1*5 | % 10-14
  % p. 029 system 1
  R1 | % 15
  c8_\f c16 c c c c c g,4 r | % 16
  g,4 r g,8 c r4 | % 17
  g,4 r c r | % 18
  % p. 030 system 1
  r8 c16 c c8 c c4 r | % 19
  r8 c16 c c8 c c4 r | % 20
  r8 c g, g, c c c c | % 21
  g,8 g,16 g, g,8 g, c4 r | % 22
  R1 | % 23
  % p. 031 system 1
  R1 | % 24
  r2 r4 r8 c_\f | % 25
  g,8-. c-. g,-. c-. g,4 r8 c-. | % 26
  g,4 r8 c g, c g, c | % 27
  % p. 032 system 1
  g,4 r r2 | % 28
  g,4 r r2 | % 29
  g,4 r r2 | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  r2 r4 r8 g,-._\f | % 33
  c8-. g,-. c r r2 | % 34
  R1 | % 35
  g,4 r g, r | % 36
  % p. 034 system 1
  R1 | % 37
  g,4 r g,2:16 | % 38
  c4 r r8 c16 c c8 c | % 39
  c4 r r8 c16 c c8 c | % 40
  % p. 035 system 1
  c4 r r8 c c g, | % 41
  c4 r g,8 r g, r | % 42
  c4 r8 c c4 r8 c | % 43
  c4 r8 c c c c c | % 44
  % p. 036 system 1
  c4 r g,8 g,16 g, g,8 g, | % 45
  c4 r g,8 g,16 g, g,8 g, | % 46
  c4 r c r | % 47
  c8 c16 c c8 c c4 c8. c16 | % 48
  \proof "regrouped" { c4 r r2 } | % 49
}

tromboni = {
  \clef alto \key c \major
  % p. 027 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 028 system 1
  \absent 1*4 | % 6-9
  % p. 028 system 2
  \absent 1*5 | % 10-14
  % p. 029 system 1
  R1 | % 15
  r4 r8 <e' g'>-._\f <d' g'>-. <c' g'>-. <f' a'>-. <e' a'>-. | % 16
  <d' g'>8-. <c' a'>-. <b b'>-. <b g'>-. r2 | % 17
  r2 r8 <e' g'>-. <e' g'>-. <e' g'>-. | % 18
  % p. 030 system 1
  <e' g'>2 r8 <e' g'> <e' g'> <e' g'> | % 19
  <e' g'>2 r | % 20
  \twoVoices { \mid r8 g'-. g'-. g'-. g'4 f'8 c'' } { s8 e' e' d' c'4. f'8 } | % 21
  \twoVoices { c''4 g'8. f'16 e'4 \mid r } { e'4 d' e' s } | % 22
  R1 | % 23
  % p. 031 system 1
  R1 | % 24
  \proof "regrouped" { R1 } | % 25
  r2 r4 r8 <c' g'>_\f | % 26
  <b g'>4 r8 <c' g'> <b g'> <c' g'> <b g'> <c' g'> | % 27
  % p. 032 system 1
  \twoVoices { g'4. a'8 g'4 fis' } { b8 d' e' e' d'4. d'8 } | % 28
  \twoVoices { g'4. a'8 g'4 fis' } { d'4 e' d'2 } | % 29
  \twoVoices { g'4 r r2 } { d'4 s s2 } | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  \proof "regrouped" { R1 } | % 33
  R1 | % 34
  r2 r4 r8 <g g'>^\f | % 35
  <d' g'>8-. <c' g'>-. <f' a'>-. <e' a'>-. <d' g'>-. <c' a'>-. <b b'>-. <b g'>-. | % 36
  % p. 034 system 1
  \twoVoices { \mid r2 \mid r4 \mid r8 g' } { s2 s4 s8 g } | % 37
  \twoVoices { g'8-. g'-. a'-. d''-. g'4 \mid r } { d'8-. c'-. f'16-. e'-. d'-. c'-. b4 s } | % 38
  r2 r8 <e' g'>-. <e' g'>-. <e' g'>-. | % 39
  <e' g'>2 r8 <e' g'>-. <c' g'>-. <c' g'>-. | % 40
  % p. 035 system 1
  \twoVoices { g'4 \mid r \mid r8 g' g' g' } { e'4 s s8 e' e' d' } | % 41
  \twoVoices { g'4 f'8 c'' c''4 g'8. f'16 } { c'4. f'8 e'4 d' } | % 42
  \twoVoices { e'4 \mid r8 a' g'4 \mid r8 a' } { c'4 s8 c' c'4 s8 c' } | % 43
  \twoVoices { g'4 \mid r8 a' g' a' g' a' } { c'4 s8 c' c' c' c' c' } | % 44
  % p. 036 system 1
  \twoVoices { g'4 a'8 a'16( b') c''4 b' } { c'4. d'8 e'4 f' } | % 45
  \twoVoices { c''2 g' } { e'8 g' f' d' c'4 b } | % 46
  \twoVoices { g'4 r r2 } { c'4 s s2 } | % 47
  \proof "regrouped" { R1 } | % 48
  \proof "regrouped" { R1 } | % 49
}

tromboneBassoContrafagotto = {
  \clef bass \key c \major
  % p. 027 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 028 system 1
  \absent 1*4 | % 6-9
  % p. 028 system 2
  \absent 1*5 | % 10-14
  % p. 029 system 1
  R1 | % 15
  c4_\f r8 c' b-. c'-. f-. fis-. | % 16
  g4 r b8-. c'-. f!-. f-. | % 17
  g4 r c r | % 18
  % p. 030 system 1
  r8 c' g e c4 r | % 19
  r8 c' g e c4 r | % 20
  r8 c e g c' bes a f | % 21
  g8 r g r c c'4 b!8 | % 22
  a8 a, c cis d d'4 c'!8 | % 23
  % p. 031 system 1
  b4 r r2 | % 24
  r2 r4 r8 c16_\f e | % 25
  g8 c16 e g8 c' g4 r8 c16 e | % 26
  g4 r8 c16 e g8 c' g c' | % 27
  % p. 032 system 1
  g8 b, c c d2 | % 28
  g8 b, c c d2 | % 29
  g,4 r r2 | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  r2 r4 r8 f-._\f | % 33
  e8-. d-. c-. r r2 | % 34
  r2 r4 r8 g_\f | % 35
  b8-. c'-. f-. fis-. g4 r | % 36
  % p. 034 system 1
  r2 r4 r8 g_\f | % 37
  b,8-. c-. f,-. f g4 r | % 38
  r2 r8 c'-. c'-. c'-. | % 39
  c'4 r r8 c'-. c'-. c'-. | % 40
  % p. 035 system 1
  c'4 r r8 c e g | % 41
  c'8 bes a f g r g, r | % 42
  c4 r8 c c'4 r8 c | % 43
  c'4 r8 c c' c' c' c' | % 44
  % p. 036 system 1
  c'8 e f f g r g r | % 45
  c'8 e f f g r g r | % 46
  c4 r c r | % 47
  c8 c' g e c4 c8. c16 | % 48
  c4 r r2 | % 49
}

violinoPrimo = {
  \clef treble \key c \major
  % p. 027 system 1
  c''8-. r g'-._\p f'-. e'-. r c''-. b'-. | % 1
  a'8-. g'-. f'-. e'-. d'4 r8 b''-._\f | % 2
  c'''8-. d'''-. e'''-. f'-._\p e'-. d'-. c'-. e'-. | % 3
  f'4.( d'8) g'4 r | % 4
  e'8-._\p r g'-. f'-. e'-. r c''-. b'-. | % 5
  % p. 028 system 1
  a'8-. g'-. f'-. e'-. d'4 r8 b''-._\f | % 6
  c'''8-. d'''-. e'''-. f'_\p e'-. d'-. c'-. e'-. | % 7
  f'4.( d'8) g'4 r8 g'-._\f | % 8
  f''8-. e''-. d''-. c''-. b'-. \appoggiatura d''32 c''16( b'32 c'' d''8) g'-._\p | % 9
  % p. 028 system 2
  b8-. c'-. f'-. fis'-. g'4 r8 g'_\f | % 10
  f''8-. e''-. a''16-. g''-. f''-. e''-. d''-. c''-. b'-. a'-. g'-. f'-. e'-. d'-. | % 11
  c'4 r r8 e'_\p e' e' | % 12
  e'4 r r8 g' g' g' | % 13
  g'4 r g''4. f''8 | % 14
  % p. 029 system 1
  e''8-. c''-. f''-. a''-. g'' r b' r | % 15
  c''8_\f e''16 g'' c''' g'' e'' c'' f''8-. e''-. d''-. c''-. | % 16
  b'8-. \appoggiatura d''32 c''16( b'32 c'') d''8-. g'-. f''-. e''-. a''16-. g''-. f''-. e''-. | % 17
  d''16-. c''-. b'-. a'-. g'-. f'-. e'-. d'-. c'8-. e'16( g') c''8 c'' | % 18
  % p. 030 system 1
  c''8 e''16( g'') c'''8-. c'''-. c''' g'16( c'') e''8 e'' | % 19
  e''8 g''16( c''') e'''8 e''' e''' g'-. c''-. e''-. | % 20
  g''4. \appoggiatura g''32 f''16( e''32 f'') e''8-. c''-. f''-. a''-. | % 21
  g''8 r <d' b'> r <e' c''> e''16 gis'' a''8 b'' | % 22
  c'''8 e'''16 c''' a''8 g''! fis''-. d''-. e''-. fis''-. | % 23
  % p. 031 system 1
  g''4 r a'_\p r | % 24
  b'8 r e'' r d''4 r8 e''-._\f | % 25
  d''8-. e''-. d''-. e''-. d''4 r8 e''-. | % 26
  d''4-. r8 e''-. d''-. e''-. d''-. e''-. | % 27
  % p. 032 system 1
  d''8 g'' e'' <c'' a''> <b' g''> r <a' fis''> r | % 28
  <d' b' g''>8 g''-. g''-. c'''-. b''-. r <d' a' fis''> r | % 29
  <d' b' g''>8 r d''-._\p c''-. b'-. r f''!-. e''-. | % 30
  d''8-. r a''-. g''-. f''16-. e''-. d''-. c''-. b'-. a'-. g'-. f'-. | % 31
  % p. 033 system 1
  e'8 r g'-. f'-. e'-. r c''-. b'-. | % 32
  a'8-. g'-. f'-. e'-. d'4 r8 b''-._\f | % 33
  c'''8-. d'''-. e'''-. f'_\p e' d' c' e' | % 34
  f'4.( d'8) g'4 r8 g'_\f | % 35
  f''8-. e''-. d''-. c''-. b' \appoggiatura d''32 c''16( b'32 c'') d''8-. g'_\p | % 36
  % p. 034 system 1
  b8-. c'-. f'-. fis'-. g'4 r8 g'_\f | % 37
  f''8-. e''-. a''16-. g''-. f''-. e''-. d''-. c''-. b'-. a'-. g'-. f'-. e'-. d'-. | % 38
  c'4 r r8 e''16( g'') c'''8-. c'''-. | % 39
  c'''4 r r8 g''16( c''') e'''8 e''' | % 40
  % p. 035 system 1
  e'''8 g' c'' e'' g''4. \appoggiatura g''32 f''16( e''32 f'') | % 41
  e''8 c''-. f''-. a''-. g'' r <d' b'> r | % 42
  <g e' c''>4 r8 <c'' a''>-. <c'' g''>4-. r8 <c'' a''>-. | % 43
  <c'' g''>4-. r8 <c'' a''>-. <c'' g''>-. <c'' a''>-. <c'' g''>-. <c'' a''>-. | % 44
  % p. 036 system 1
  <c'' g''>8-. c'''-. a''-. f''-. <c'' e''> r <g' d''> r | % 45
  e''8-. c'''-. a''-. f''-. e'' r <d' b'> r | % 46
  c''8-. \tuplet 3/2 { e'''16 e''' e''' } \tuplet 3/2 { c'''16 c''' c''' } \tuplet 3/2 { g''16 g'' g'' } e''8-. \tuplet 3/2 { c'''16 c''' c''' } \tuplet 3/2 { g''16 g'' g'' } \tuplet 3/2 { e''16 e'' e'' } | % 47
  c''8-. \tuplet 3/2 { c''16 c'' c'' } \tuplet 3/2 { g'16 g' g' } \tuplet 3/2 { e'16 e' e' } c'4 c'8. c'16 | % 48
  c'4 r r2 | % 49
}

violinoSecondo = {
  \clef treble \key c \major
  % p. 027 system 1
  e'8-. r e'-._\p d'-. c'-. r a'-. g'-. | % 1
  f'8-. e'-. d'-. c'-. b4 r8 d''-._\f | % 2
  e''8-. b''-. c'''-. r r2 | % 3
  R1 | % 4
  c'8-._\p r e'-. d'-. c'-. r a'-. g'-. | % 5
  % p. 028 system 1
  f'8-. e'-. d'-. c'-. b4 r8 d''-._\f | % 6
  e''8-. b''-. c'''-. r r2 | % 7
  r2 r4 r8 g'-._\f | % 8
  d''8-. g'-. a'-. a'-. g'-. a'-. b' r | % 9
  % p. 028 system 2
  r2 r4 r8 g'_\f | % 10
  d''8-. c''-. f''16-. e''-. d''-. c''-. b'-. a'-. g'-. f'-. e'-. d'-. c'-. b-. | % 11
  c'4 r r8 c'_\p c' c' | % 12
  c'4 r r8 c' c' c' | % 13
  c'4 r e''4. d''8 | % 14
  % p. 029 system 1
  c''8-. c''-. c''-. f''-. e'' r d'' r | % 15
  <e' c''>4_\f r8 c'' d''-. g'-. a'-. a'-. | % 16
  g'8-. a'-. b'-. g'-. d''-. c''-. f''16-. e''-. d''-. c''-. | % 17
  b'16-. a'-. g'-. f'-. e'-. d'-. c'-. b-. c'4 r | % 18
  % p. 030 system 1
  r8 <c'' e''> <c'' e''> <c'' e''> <c'' e''> e'16( g') c''8 c'' | % 19
  c''8 <e'' g''> <e'' g''> <e'' g''> <e'' g''> r r4 | % 20
  e''4. \appoggiatura e''32 d''16( c''32 d'') c''8-. e''-. f''-. f''-. | % 21
  e''8 r <d' b'> r <e' c''> e''4 gis''8 | % 22
  a''8 c''16 d'' e''8 e'' a'-. fis'-. g'-. a'-. | % 23
  % p. 031 system 1
  b'4 r fis'_\p r | % 24
  g'8 r c'' r b'4 r8 <c'' g''>-._\f | % 25
  <b' g''>8-. <c'' g''>-. <b' g''>-. <c'' g''>-. <b' g''>4 r8 <c'' g''>-. | % 26
  <b' g''>4-. r8 <c'' g''>-. <b' g''>-. <c'' g''>-. <b' g''>-. <c'' g''>-. | % 27
  % p. 032 system 1
  <b' g''>8 g'' e'' <c'' a''> <b' g''> r <a' fis''> r | % 28
  <d' b' g''>8 d''-. e''-. e''-. <b' g''> r <d' a' fis''> r | % 29
  <d' b' g''>8 r b'-._\p a'-. g'-. r d''-. c''-. | % 30
  b'8-. r f''!-. e''-. d''16-. c''-. b'-. a'-. g'-. f'-. e'-. d'-. | % 31
  % p. 033 system 1
  c'8 r e'-. d'-. c'-. r a'-. g'-. | % 32
  f'8-. e'-. d'-. c'-. b4 r8 d''-._\f | % 33
  e''8-. b''-. c'''-. r r2 | % 34
  r2 r4 r8 g'_\f | % 35
  d''8-. g'-. a'-. a'-. g'-. a'-. b'-. r | % 36
  % p. 034 system 1
  r2 r4 r8 g'_\f | % 37
  d''8-. c''-. f''16-. e''-. d''-. c''-. b'-. a'-. g'-. f'-. e'-. d'-. c'-. b-. | % 38
  c'4 r r8 g'16( c'') e''8-. e''-. | % 39
  e''4 r r8 e''16( g'') c'''8-. c'''-. | % 40
  % p. 035 system 1
  c'''4 r e''4. \appoggiatura e''32 d''16( c''32 d'') | % 41
  c''8 e''-. f''-. f''-. e'' r <d' b'> r | % 42
  <e' c''>4 r8 f''-. e''4-. r8 f''-. | % 43
  e''4-. r8 f''-. e''-. f''-. e''-. f''-. | % 44
  % p. 036 system 1
  e''8-. g''-. f''-. d''-. c'' r b' r | % 45
  c''8-. g''-. f''-. d''-. c'' r <d' b'> r | % 46
  c''8-. \tuplet 3/2 { c'''16 c''' c''' } \tuplet 3/2 { g''16 g'' g'' } \tuplet 3/2 { e''16 e'' e'' } c''8-. \tuplet 3/2 { g''16 g'' g'' } \tuplet 3/2 { e''16 e'' e'' } \tuplet 3/2 { c''16 c'' c'' } | % 47
  g'8-. \tuplet 3/2 { c''16 c'' c'' } \tuplet 3/2 { g'16 g' g' } \tuplet 3/2 { e'16 e' e' } c'4 c'8. c'16 | % 48
  c'4 r r2 | % 49
}

viola = {
  \clef alto \key c \major
  % p. 027 system 1
  e'4 r r2 | % 1
  r2 r4 r8 g'-._\f | % 2
  g'8-. f'-. e'-. r r2 | % 3
  R1 | % 4
  g4_\p r r2 | % 5
  % p. 028 system 1
  r2 r4 r8 g'-._\f | % 6
  g'8-. f'-. e'-. r r2 | % 7
  R1 | % 8
  g'8-._\f c'-. f'-. e'-. d'-. c'-. b r | % 9
  % p. 028 system 2
  R1 | % 10
  g'8-._\f g'-. f'-. f'-. g'4 r | % 11
  R1 | % 12
  \proof "regrouped" { R1 } | % 13
  r2 r8 c-.^\p e-. g-. | % 14
  % p. 029 system 1
  c'8-. \appoggiatura c'32 bes16( a32 bes) a8-. f-. g r g r | % 15
  c'4_\f r g'8-. g'-. f'-. e'-. | % 16
  d'8-. c'-. b r g' g' f' f | % 17
  g4 r c' r | % 18
  % p. 030 system 1
  r8 c'-. g-. e-. c4 r | % 19
  r8 c'-. g-. e-. c4 r | % 20
  r8 g' g' g' g'-. c''-. c''-. c''-. | % 21
  c''8 r f' r e' e'4 d'8 | % 22
  c'8 a a' a' a'4 r8 d' | % 23
  % p. 031 system 1
  g4 r d'_\p r | % 24
  g8 r g r g4 r8 c'16_\f e' | % 25
  g'8 c'16 e' g'8 c'' g'4 r8 c'16 e' | % 26
  g'4 r8 c'16 e' g'8-. c''-. g'-. c''-. | % 27
  % p. 032 system 1
  g'8 b c' c' d' r d' r | % 28
  d'8 b c' c' d' r d' r | % 29
  d'4 r d'_\p r | % 30
  d'4 r r2 | % 31
  % p. 033 system 1
  R1 | % 32
  r2 r4 r8 g'-._\f | % 33
  g'8-. f'-. e'-. r r2 | % 34
  r2 r4 r8 g'_\f | % 35
  g'8-. c'-. f'-. e'-. d' c' b r | % 36
  % p. 034 system 1
  r2 r4 r8 g'_\f | % 37
  g'8-. c'-. f-. f-. g4 r | % 38
  r2 r8 c'-. g-. e-. | % 39
  c4 r r8 c'-. g-. e-. | % 40
  % p. 035 system 1
  c4 r r8 g' g' g' | % 41
  g'8 c''-. c''-. c''-. g' r g' r | % 42
  c'4 r8 c'-. c'4-. r8 c'-. | % 43
  c'4-. r8 c'-. c'-. c'-. c'-. c'-. | % 44
  % p. 036 system 1
  c'8-. e'-. f'-. f'-. g' r g r | % 45
  r8 e'-. f'-. f'-. g' r g r | % 46
  c'4 r c' r | % 47
  c'8 c'' g' e' c'4 c'8. c'16 | % 48
  c'4 r r2 | % 49
}

gabriel = {
  \clef treble \key c \major \autoBeamOff
  % p. 027 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  r2 r4 r8 g' | % 4
  c''2 c'4 r8 g' | % 5
  % p. 028 system 1
  c''8 c'' d'' e'' f''8. d''16 b'8 r | % 6
  r4 r8 b' c'' d'' e'' c'' | % 7
  a'8[\( b'16( cis'')] d''[( e''\))] f''[( d'')] c''4( b'8) r | % 8
  r2 r4 r8 g' | % 9
  % p. 028 system 2
  \withVariant { f''8 e'' d'' c'' b' c'' d'' g' } { s2 s4 d'' } | % 10
  R1 | % 11
  r8 e'16[( g')] c''8 c'' c''2 | % 12
  r8 g'16[( c'')] e''8 e'' e''2 | % 13
  r8 g' c'' e'' g''4. f''8 | % 14
  % p. 029 system 1
  e''8 c'' f'' a'' g''4 b' | % 15
  c''4 r r2 | % 16
  R1 | % 17
  R1 | % 18
  % p. 030 system 1
  R1 | % 19
  R1 | % 20
  R1 | % 21
  \proof "regrouped" { R1 } | % 22
  r2 r4 r8 d'' | % 23
  % p. 031 system 1
  g''8 d'' b' g' a'8. b'16 c''8 c'' | % 24
  b'8 c''16[( d'')] e''[( fis'')] g''[( e'')] d''8. c''16 b'8 r | % 25
  \withVariant { r4 r8 g' g''2~ } { s2 g''8 g'' g'' g'' } | % 26
  g''1~ | % 27
  % p. 032 system 1
  g''8 g'' e'' c'' b'4 a' | % 28
  b'8 g'' e'' c'' b'4 a' | % 29
  g'4 r r2 | % 30
  r2 r4 r8 g' | % 31
  % p. 033 system 1
  c''1~ | % 32
  c''8 c'' d'' e'' f''8. d''16 b'8 r | % 33
  r4 r8 b' c'' d'' e'' c'' | % 34
  a'8[\( b'16( cis'')] d''[( e''\))] f''[( d'')] c''4( b'8) r | % 35
  r2 r4 r8 g' | % 36
  % p. 034 system 1
  \withVariant { f''8 e'' d'' c'' b' c'' d'' g' } { s2 s4 d'' } | % 37
  R1 | % 38
  r8 e'16[( g')] c''8 c'' c''2 | % 39
  r8 g'16[( c'')] e''8 e'' e''2 | % 40
  % p. 035 system 1
  r8 g' c'' e'' g''4. f''8 | % 41
  e''4 r r r8 g' | % 42
  \withVariant { c''1~ } { c''8 c'' c'' c'' c''2~ } | % 43
  \proof "fix" { \withVariant { \twoVoices { c''1~ } { c''1~ } } { c''8 d''16 e'' f'' g'' a'' b'' c'''2~ } } | % 44
  % p. 036 system 1
  \twoVoices { c''8 c'' a'' f'' e''4 d'' } { c'''8 s s4 s2 } | % 45
  e''8 c'' a'' f'' e''4 d'' | % 46
  c''4 r r2 | % 47
  R1 | % 48
  R1 | % 49
}

gabrielText = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  Stau2 -- "nen,"4. mit8 | % 5
  Stau8 -- nen sieht das Wun8. -- der16 -- werk4 | % 6
  \skip 4. der8 Him -- mels -- bür -- ger | % 7
  fro4. -- he8 "Schaar."2 | % 8
  \skip 2.. und8 | % 9
  laut8 er -- tönt aus ih -- ren Keh -- len | % 10
  \skip 1 | % 11
  \skip 8 des8 Schö -- pfers "Lob."2 | % 12
  \skip 8 des8 Schö -- pfers "Lob."2 | % 13
  \skip 8 das8 Lob des zwei4. -- ten8 | % 14
  "Tags,"8 das Lob des zwei4 -- ten | % 15
  "Tags."1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 2.. Mit8 | % 23
  Stau8 -- nen sieht das Wun8. -- der16 -- werk8 der | % 24
  Him8 -- mels -- bür -- ger fro8. -- he16 "Schaar."4 | % 25
  \skip 4. und8 laut2 __ | % 26
  \skip 1 | % 27
  \skip 8 er8 -- tönt des Schö4 -- pfers | % 28
  "Lob,"8 das Lob des zwei4 -- ten | % 29
  "Tags."1 | % 30
  \skip 2.. Mit8 | % 31
  Stau1 -- | % 32
  \skip 8 nen8 sieht das Wun8. -- der16 -- werk4 | % 33
  \skip 4. der8 Him -- mels -- bür -- ger | % 34
  fro4. -- he8 "Schaar,"2 | % 35
  \skip 2.. und8 | % 36
  laut8 er -- tönt aus ih -- ren Keh -- len | % 37
  \skip 1 | % 38
  \skip 8 des8 Schö -- pfers "Lob,"2 | % 39
  \skip 8 des8 Schö -- pfers "Lob,"2 | % 40
  \skip 8 das8 Lob des zwei4. -- ten8 | % 41
  "Tags."2.. Und8 | % 42
  laut1 __ | % 43
  \skip 1 | % 44
  \skip 8 er8 -- tönt des Schö4 -- pfers | % 45
  "Lob,"8 das Lob des zwei4 -- ten | % 46
  "Tags."1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
}

gabrielEnglish = \lyricmode {
  \skip 1 | % 1
  \skip 1 | % 2
  \skip 1 | % 3
  \skip 1 | % 4
  mar2 -- "v'lous,"4. the8 | % 5
  "marv'"8 -- lous work be -- holds8. a16 -- "maz'd"4 | % 6
  \skip 4. the8 glo4. -- rious8 | % 7
  hie8 -- rar -- chy of "heav'n,"2 | % 8
  \skip 2.. and8 | % 9
  to8 "th'e" -- the -- real vaults re -- sound4 | % 10
  \skip 1 | % 11
  \skip 8 the8 praise of "God."2 | % 12
  \skip 8 the8 praise of "God."2 | % 13
  \skip 8 and8 of the se4. -- cond8 | % 14
  "day,"8 and of the se4 -- cond | % 15
  "day."1 | % 16
  \skip 1 | % 17
  \skip 1 | % 18
  \skip 1 | % 19
  \skip 1 | % 20
  \skip 1 | % 21
  \skip 1 | % 22
  \skip 2.. The8 | % 23
  "marv'"8 -- lous work be -- holds8. a16 -- "maz'd"8 the | % 24
  glo8 -- rious hie -- rar -- chy8. of16 "heav'n,"4 | % 25
  \skip 4. and8 from "th'e" -- the -- real | % 26
  vaults1 __ | % 27
  \skip 8 re8 -- sound the praise4 of | % 28
  "God,"8 and of the se4 -- cond | % 29
  "day."1 | % 30
  \skip 2.. The8 | % 31
  mar1 -- | % 32
  \skip 8 "v'lous"8 work be -- holds8. a16 -- "maz'd"4 | % 33
  \skip 4. the8 glo4. -- rious8 | % 34
  hie8 -- rar -- chy of "heav'n,"2 | % 35
  \skip 2.. and8 | % 36
  to8 "th'e" -- the -- real vaults re -- sound4 | % 37
  \skip 1 | % 38
  \skip 8 the8 praise of "God,"2 | % 39
  \skip 8 the8 praise of "God,"2 | % 40
  \skip 8 and8 of the se4. -- cond8 | % 41
  "day."2.. And8 | % 42
  from8 "th'e" -- the -- real vaults2 __ | % 43
  \skip 1 | % 44
  \skip 8 re8 -- sound the praise4 of | % 45
  "God,"8 and of the se4 -- cond | % 46
  "day."1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
}

soprano = {
  \clef treble \key c \major \autoBeamOff
  % p. 027 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 028 system 1
  \absent 1*4 | % 6-9
  % p. 028 system 2
  \absent 1*5 | % 10-14
  % p. 029 system 1
  R1 | % 15
  r4 r8 c'' f'' e'' d'' c'' | % 16
  \withVariant { b'8 c'' d'' g' r2 } { s4 d'' s2 } | % 17
  r2 r8 e'16[( g')] c''8 c'' | % 18
  % p. 030 system 1
  c''2 r8 g'16[( c'')] e''8 e'' | % 19
  e''2 r8 g' c'' e'' | % 20
  g''4. f''8 e'' c'' f'' a'' | % 21
  g''4 b' c'' r | % 22
  R1 | % 23
  % p. 031 system 1
  R1 | % 24
  \proof "regrouped" { R1 } | % 25
  r2 r4 r8 e'' | % 26
  d''4 r8 e'' d'' e'' d'' e'' | % 27
  % p. 032 system 1
  d''8 g'' e'' c'' b'4 a' | % 28
  b'8 g'' e'' c'' b'4 a' | % 29
  g'4 r r2 | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  \proof "regrouped" { R1 } | % 33
  R1 | % 34
  r2 r4 r8 g' | % 35
  \withVariant { f''8 e'' d'' c'' b' c'' d'' g' } { s2 s4 d'' } | % 36
  % p. 034 system 1
  r2 r4 r8 g' | % 37
  f''8 e'' a''16[( g'')] f''[( e'')] d''4 r | % 38
  r2 r8 e'16[( g')] c''8 c'' | % 39
  c''2 r8 g'16[( c'')] e''8 e'' | % 40
  % p. 035 system 1
  e''8 g' c'' e'' g''4. f''8 | % 41
  e''8 c'' f'' a'' g''4 b' | % 42
  c''4 r8 f'' e''4 r8 f'' | % 43
  e''4 r8 f'' e'' f'' e'' f'' | % 44
  % p. 036 system 1
  e''8 c'' a'' f'' e''4 d'' | % 45
  e''8 c'' a'' f'' e''4 d'' | % 46
  c''4 r r2 | % 47
  R1 | % 48
  R1 | % 49
}

sopranoText = \lyricmode {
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
  \skip 4. Und8 laut er -- tönt aus | % 16
  ih8 -- ren Keh -- len1*5/8 | % 17
  \skip 1*5/8 des8 Schö -- pfers | % 18
  "Lob,"1*5/8 des8 Schö -- pfers | % 19
  "Lob,"1*5/8 das8 Lob des | % 20
  zwei4. -- ten8 "Tags." das Lob des | % 21
  zwei4 -- ten "Tags."2 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 2.. und8 | % 26
  laut4. er8 -- tönt des Schö -- pfers | % 27
  "Lob,"8 das Lob des zwei4 -- ten | % 28
  "Tags,"8 das Lob des zwei4 -- ten | % 29
  "Tags."1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 2.. Und8 | % 35
  laut8 er -- tönt aus ih -- ren Keh -- len | % 36
  \skip 2.. und8 | % 37
  laut8 er -- tönt das Lob2 | % 38
  \skip 1*5/8 des8 Schö -- pfers | % 39
  "Lob,"1*5/8 des8 Schö -- pfers | % 40
  "Lob,"8 das Lob des zwei4. -- ten8 | % 41
  "Tags,"8 das Lob des zwei4 -- ten | % 42
  "Tags."4. Und8 "laut,"4. und8 | % 43
  laut4. er8 -- tönt des Schö -- pfers | % 44
  "Lob,"8 das Lob des zwei4 -- ten | % 45
  "Tags,"8 das Lob des zwei4 -- ten | % 46
  "Tags."1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
}

sopranoEnglish = \lyricmode {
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
  \skip 4. And8 to "th'e" -- the -- real | % 16
  vaults8 re -- sound2. | % 17
  \skip 1 | % 18
  "God,"1*5/8 the8 praise of | % 19
  "God,"1*5/8 and8 of the | % 20
  se4. -- cond8 "day." and of the | % 21
  se4 -- cond "day."2 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 2.. and8 | % 26
  from4. and8 from "th'e" -- the -- real | % 27
  vaults8 re -- sound the praise4 of | % 28
  "God,"8 and of the se4 -- cond | % 29
  "day."1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 2.. And8 | % 35
  from8 "th'e" -- the -- real vaults re -- sound4 | % 36
  \skip 2.. and8 | % 37
  from8 the vaults re -- sound2 | % 38
  \skip 1 | % 39
  \skip 1 | % 40
  "God,"8 and of the se4. -- cond8 | % 41
  "day,"8 and of the se4 -- cond | % 42
  "day."4. And8 from4. the8 | % 43
  "vaults,"4. and8 from "th'e" -- the -- real | % 44
  vaults8 re -- sound the praise4 of | % 45
  "God,"8 and of the se4 -- cond | % 46
  "day."1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
}

alto = {
  \clef treble \key c \major \autoBeamOff
  % p. 027 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 028 system 1
  \absent 1*4 | % 6-9
  % p. 028 system 2
  \absent 1*5 | % 10-14
  % p. 029 system 1
  R1 | % 15
  \proof "regrouped" { r4 r8 g' g' g' a' a' } | % 16
  \withVariant { g'8 a' b' g' r2 } { s4 b' s2 } | % 17
  r2 r8 g' g' g' | % 18
  % p. 030 system 1
  g'2 r8 g' g' g' | % 19
  g'2 r | % 20
  r8 g' g' g' g' g' f' c'' | % 21
  c''4 g'8.[( f'16)] e'4 r | % 22
  R1 | % 23
  % p. 031 system 1
  R1 | % 24
  \proof "regrouped" { R1 } | % 25
  r2 r4 r8 g' | % 26
  g'4 r8 g' g' g' g' g' | % 27
  % p. 032 system 1
  g'8 g' g' a' g'4 fis' | % 28
  g'8 g' g' a' g'4 fis' | % 29
  g'4 r r2 | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  \proof "regrouped" { R1 } | % 33
  R1 | % 34
  r2 r4 r8 g' | % 35
  \withVariant { g'8 g' a' a' g' a' b' g' } { s2 s4 b' } | % 36
  % p. 034 system 1
  r2 r4 r8 g' | % 37
  g'8 g' a' d'' g'4 r | % 38
  r2 r8 g' g' g' | % 39
  g'2 r8 g' g' g' | % 40
  % p. 035 system 1
  g'4 r r8 g' g' g' | % 41
  g'8 g' f' c'' c''4 g'8.[( f'16)] | % 42
  e'4 r8 a' g'4 r8 a' | % 43
  g'4 r8 a' g' a' g' a' | % 44
  % p. 036 system 1
  g'8 g' a' a'16[( b')] c''4 b' | % 45
  c''8 c'' c'' c'' g'4. g'8 | % 46
  g'4 r r2 | % 47
  R1 | % 48
  R1 | % 49
}

altoText = \lyricmode {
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
  \skip 4. Und8 laut er -- tönt aus | % 16
  ih8 -- ren Keh -- len1*5/8 | % 17
  \skip 1*5/8 des8 Schö -- pfers | % 18
  "Lob,"1*5/8 des8 Schö -- pfers | % 19
  "Lob,"1 | % 20
  \skip 8 das8 Lob des zwei -- ten "Tags," des | % 21
  zwei4 -- ten "Tags."2 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 2.. und8 | % 26
  laut4. er8 -- tönt des Schö -- pfers | % 27
  "Lob,"8 das Lob des zwei4 -- ten | % 28
  "Tags,"8 das Lob des zwei4 -- ten | % 29
  "Tags."1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 2.. Und8 | % 35
  laut8 er -- tönt aus ih -- ren Keh -- len | % 36
  \skip 2.. und8 | % 37
  laut8 er -- tönt das Lob2 | % 38
  \skip 1*5/8 des8 Schö -- pfers | % 39
  "Lob,"1*5/8 des8 Schö -- pfers | % 40
  "Lob,"1*5/8 das8 Lob des | % 41
  zwei8 -- ten "Tags," des zwei4 -- ten | % 42
  "Tags."4. Und8 "laut,"4. und8 | % 43
  laut4. er8 -- tönt des Schö -- pfers | % 44
  "Lob,"8 das Lob des zwei4 -- ten | % 45
  "Tags,"8 das Lob des zwei4. -- ten8 | % 46
  "Tags."1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
}

altoEnglish = \lyricmode {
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
  \skip 4. And8 to "th'e" -- the -- real | % 16
  vaults8 re -- sound2. | % 17
  \skip 1*5/8 the8 praise of | % 18
  "God,"1*5/8 the8 praise of | % 19
  "God,"1 | % 20
  \skip 8 and8 of the se -- cond "day," the | % 21
  se4 -- cond "day."2 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 2.. and8 | % 26
  from4. and8 from "th'e" -- the -- real | % 27
  vaults8 re -- sound the praise4 of | % 28
  "God,"8 and of the se4 -- cond | % 29
  "day."1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 2.. And8 | % 35
  from8 "th'e" -- the -- real vaults re -- sound4 | % 36
  \skip 2.. and8 | % 37
  from8 the vaults re -- sound2 | % 38
  \skip 1*5/8 the8 praise of | % 39
  "God,"1*5/8 the8 praise of | % 40
  "God,"1*5/8 and8 of the | % 41
  \skip 1 | % 42
  "day."4. And8 from4. the8 | % 43
  "vaults,"4. and8 from "th'e" -- the -- real | % 44
  vaults8 re -- sound the praise4 of | % 45
  "God,"8 and of the se4. -- cond8 | % 46
  "day."1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
}

tenore = {
  \clef tenor \key c \major \autoBeamOff
  % p. 027 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  % p. 028 system 1
  \absent 1*4 | % 6-9
  % p. 028 system 2
  \absent 1*5 | % 10-14
  % p. 029 system 1
  R1 | % 15
  r4 r8 e' d' c' f' e' | % 16
  \withVariant { d'8 c' b b r2 } { s4 b s2 } | % 17
  r2 r8 e' e' e' | % 18
  % p. 030 system 1
  e'2 r8 e' e' e' | % 19
  e'2 r | % 20
  r8 e' e' d' c' c' c' f' | % 21
  e'4 d' e' r | % 22
  R1 | % 23
  % p. 031 system 1
  R1 | % 24
  R1 | % 25
  r2 r4 r8 c' | % 26
  b4 r8 c' b c' b c' | % 27
  % p. 032 system 1
  b8 d' e' e' d'4. d'8 | % 28
  d'8 d' e' e' d'4. d'8 | % 29
  d'4 r r2 | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  R1 | % 33
  R1 | % 34
  r2 r4 r8 g | % 35
  \withVariant { d'8 c' f' e' d' c' b b } { s2 s4 b } | % 36
  % p. 034 system 1
  r2 r4 r8 g | % 37
  d'8 c' f'16[( e')] d'[( c')] b4 r | % 38
  r2 r8 e' e' e' | % 39
  e'2 r8 e' c' c' | % 40
  % p. 035 system 1
  c'4 r r8 e' e' d' | % 41
  c'8 c' c' f' e'4 d' | % 42
  c'4 r8 c' c'4 r8 c' | % 43
  c'4 r8 c' c' c' c' c' | % 44
  % p. 036 system 1
  c'8 c' c' d' e'4 f' | % 45
  e'8 g' f' d' c'4 b | % 46
  c'4 r r2 | % 47
  R1 | % 48
  R1 | % 49
}

tenoreText = \lyricmode {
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
  \skip 4. Und8 laut er -- tönt aus | % 16
  ih8 -- ren Keh -- len1*5/8 | % 17
  \skip 1*5/8 des8 Schö -- pfers | % 18
  "Lob,"1*5/8 des8 Schö -- pfers | % 19
  "Lob,"1 | % 20
  \skip 8 das8 Lob des zwei -- ten "Tags," des | % 21
  zwei4 -- ten "Tags."2 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 2.. und8 | % 26
  laut4. er8 -- tönt des Schö -- pfers | % 27
  "Lob,"8 das Lob des zwei4. -- ten8 | % 28
  "Tags,"8 das Lob des zwei4. -- ten8 | % 29
  "Tags."1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 2.. Und8 | % 35
  laut8 er -- tönt aus ih -- ren Keh -- len | % 36
  \skip 2.. und8 | % 37
  laut8 er -- tönt das Lob2 | % 38
  \skip 1*5/8 des8 Schö -- pfers | % 39
  "Lob,"1*5/8 des8 Schö -- pfers | % 40
  "Lob,"1*5/8 das8 Lob des | % 41
  zwei8 -- ten "Tags," des zwei4 -- ten | % 42
  "Tags."4. Und8 "laut,"4. und8 | % 43
  laut4. er8 -- tönt des Schö -- pfers | % 44
  "Lob,"8 das Lob des zwei4 -- ten | % 45
  "Tags,"8 das Lob des zwei4 -- ten | % 46
  "Tags."1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
}

tenoreEnglish = \lyricmode {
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
  \skip 4. And8 to "th'e" -- the -- real | % 16
  vaults8 re -- sound2. | % 17
  \skip 1*5/8 the8 praise of | % 18
  "God,"1*5/8 the8 praise of | % 19
  "God,"1 | % 20
  \skip 8 and8 of the se -- cond "day," the | % 21
  se4 -- cond "day."2 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 2.. and8 | % 26
  from4. and8 from "th'e" -- the -- real | % 27
  vaults8 re -- sound the praise4. of8 | % 28
  "God,"8 and of the se4. -- cond8 | % 29
  "day."1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 2.. And8 | % 35
  from8 "th'e" -- the -- real vaults re -- sound4 | % 36
  \skip 2.. and8 | % 37
  from8 the vaults re -- sound2 | % 38
  \skip 1*5/8 the8 praise of | % 39
  "God,"1*5/8 the8 praise of | % 40
  "God,"1*5/8 and8 of the | % 41
  se8 -- cond "day," the se4 -- cond | % 42
  "day."4. And8 from4. the8 | % 43
  "vaults,"4. and8 from "th'e" -- the -- real | % 44
  vaults8 re -- sound the praise4 of | % 45
  "God,"8 and of the se4 -- cond | % 46
  "day."1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
}

bassoCoro = {
  \clef bass \key c \major \autoBeamOff
  % p. 027 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  \proof "regrouped" { R1 } | % 5
  % p. 028 system 1
  \absent 1*4 | % 6-9
  % p. 028 system 2
  \absent 1*5 | % 10-14
  % p. 029 system 1
  R1 | % 15
  r4 r8 c' b c' f fis | % 16
  \withVariant { g8 g g g, r2 } { s4 g s2 } | % 17
  r2 r8 c' c' c' | % 18
  % p. 030 system 1
  c'2 r8 c' c' c' | % 19
  c'2 r | % 20
  r8 c e g c' bes a f | % 21
  g4. g8 c4 r | % 22
  R1 | % 23
  % p. 031 system 1
  R1 | % 24
  R1 | % 25
  r2 r4 r8 c16[( e)] | % 26
  g4 r8 c16[( e)] g8 c' g c' | % 27
  % p. 032 system 1
  g8 b, c c d4. d8 | % 28
  g8 b, c c d4. d8 | % 29
  g4 r r2 | % 30
  R1 | % 31
  % p. 033 system 1
  R1 | % 32
  \proof "regrouped" { R1 } | % 33
  R1 | % 34
  r2 r4 r8 g | % 35
  \withVariant { b8 c' f fis g g g g } { s2 s4 g } | % 36
  % p. 034 system 1
  r2 r4 r8 g | % 37
  b8 c' f f g4 r | % 38
  r2 r8 c' g e | % 39
  c2 r8 c' g e | % 40
  % p. 035 system 1
  c4 r r8 c e g | % 41
  c'8 bes a f g4. g8 | % 42
  c4 r8 c c'4 r8 c | % 43
  c'4 r8 c c' c' c' c' | % 44
  % p. 036 system 1
  c'8 e f f g4 g | % 45
  c'8 e f f g4. g8 | % 46
  c4 r r2 | % 47
  R1 | % 48
  R1 | % 49
}

bassoCoroText = \lyricmode {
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
  \skip 4. Und8 laut er -- tönt aus | % 16
  ih8 -- ren Keh -- len1*5/8 | % 17
  \skip 1*5/8 des8 Schö -- pfers | % 18
  "Lob,"1*5/8 des8 Schö -- pfers | % 19
  "Lob,"1 | % 20
  \skip 8 das8 Lob des zwei -- ten "Tags," des | % 21
  zwei4. -- ten8 "Tags."2 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 2.. und8 | % 26
  laut4. er8 -- tönt des Schö -- pfers | % 27
  "Lob,"8 das Lob des zwei4. -- ten8 | % 28
  "Tags,"8 das Lob des zwei4. -- ten8 | % 29
  "Tags."1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 2.. Und8 | % 35
  laut8 er -- tönt aus ih -- ren Keh -- len | % 36
  \skip 2.. und8 | % 37
  laut8 er -- tönt das Lob2 | % 38
  \skip 1*5/8 des8 Schö -- pfers | % 39
  "Lob,"1*5/8 des8 Schö -- pfers | % 40
  "Lob,"1*5/8 das8 Lob des | % 41
  zwei8 -- ten "Tags," des zwei4. -- ten8 | % 42
  "Tags."4. Und8 "laut,"4. und8 | % 43
  laut4. er8 -- tönt des Schö -- pfers | % 44
  "Lob,"8 das Lob des zwei4 -- ten | % 45
  "Tags,"8 das Lob des zwei4. -- ten8 | % 46
  "Tags."1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
}

bassoCoroEnglish = \lyricmode {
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
  \skip 4. And8 to "th'e" -- the -- real | % 16
  vaults8 re -- sound2. | % 17
  \skip 1*5/8 the8 praise of | % 18
  "God,"1*5/8 the8 praise of | % 19
  "God,"1 | % 20
  \skip 8 and8 of the se -- cond "day," the | % 21
  se4. -- cond8 "day."2 | % 22
  \skip 1 | % 23
  \skip 1 | % 24
  \skip 1 | % 25
  \skip 2.. and8 | % 26
  from4. and8 from "th'e" -- the -- real | % 27
  vaults8 re -- sound the praise4. of8 | % 28
  "God,"8 and of the se4. -- cond8 | % 29
  "day."1 | % 30
  \skip 1 | % 31
  \skip 1 | % 32
  \skip 1 | % 33
  \skip 1 | % 34
  \skip 2.. And8 | % 35
  from8 "th'e" -- the -- real vaults re -- sound4 | % 36
  \skip 2.. and8 | % 37
  from8 the vaults re -- sound2 | % 38
  \skip 1*5/8 the8 praise of | % 39
  "God,"1*5/8 the8 praise of | % 40
  "God,"1*5/8 and8 of the | % 41
  se8 -- cond "day," the se4. -- cond8 | % 42
  "day."4. And8 from4. the8 | % 43
  "vaults,"4. and8 from "th'e" -- the -- real | % 44
  vaults8 re -- sound the praise4 of | % 45
  "God,"8 and of the se4. -- cond8 | % 46
  "day."1 | % 47
  \skip 1 | % 48
  \skip 1 | % 49
}

bassi = {
  \clef bass \key c \major
  % p. 027 system 1
  c4 r r2 | % 1
  r2 g4_\p r8 f_\f | % 2
  e8-. d-. c-. r r2 | % 3
  R1 | % 4
  \proof "regrouped" { c4_\p r r2 } | % 5
  % p. 028 system 1
  r2 g4 r8 f-._\f | % 6
  e8-. d-. c-. r r2 | % 7
  R1 | % 8
  b8-._\f c'-. f-. fis-. g4 r | % 9
  % p. 028 system 2
  R1 | % 10
  b8-._\f c'-. f-. f-. g4 r | % 11
  c'4 r r2 | % 12
  R1 | % 13
  R1 | % 14
  % p. 029 system 1
  R1 | % 15
  c4_\f r8 c' b-. c'-. f-. fis-. | % 16
  g4 r b8-. c'-. f!-. f-. | % 17
  g4 r c r | % 18
  % p. 030 system 1
  r8 c'-. g-. e-. c4 r | % 19
  r8 c'-. g-. e-. c4 r | % 20
  r8 c-. e-. g-. c' \appoggiatura c'32 bes16( a32 bes) a8-. f-. | % 21
  g8 r g r c c'4 b!8 | % 22
  a8 a, c cis d d'4 c'!8 | % 23
  % p. 031 system 1
  b4 r d_\p r | % 24
  g8 r g r g4 r8_\f c16 e | % 25
  g8 c16 e g8 c' g4 r8 c16 e | % 26
  g4 r8 c16 e g8 c' g c' | % 27
  % p. 032 system 1
  g8 b, c c d r d r | % 28
  g8 b, c c d r d r | % 29
  g,4 r g_\p r | % 30
  g4 r g r | % 31
  % p. 033 system 1
  c4 r r2 | % 32
  r2 g4 r8 f-._\f | % 33
  e8-. d-. c r r2 | % 34
  r2 r4 r8 g_\f | % 35
  b8-. c'-. f-. fis-. g4 r | % 36
  % p. 034 system 1
  r2 r4 r8 g_\f | % 37
  b,8-. c-. f,-. f-. g4 r | % 38
  r2 r8 c'-. g-. e-. | % 39
  c4 r r8 c'-. g-. e-. | % 40
  % p. 035 system 1
  c8 r r4 r8 c e g | % 41
  c'8 \appoggiatura c'32 bes16( a32 bes) a8 f g r g, r | % 42
  c4 r8 c c'4 r8 c | % 43
  c'4 r8 c c' c' c' c' | % 44
  % p. 036 system 1
  c'8 e f f g r g r | % 45
  c'8 e f f g r g r | % 46
  c4 r c r | % 47
  c8 c' g e c4 c8. c16 | % 48
  c4 r r2 | % 49
}

\bookpart {
  \header {
    title = "4. CHOR mit SOPRAN SOLO."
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
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corni in C." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
        \new Staff = "clarini" \with { instrumentName = "Clarini in C." shortInstrumentName = "Clni." } \new Voice = "clariniVoice" \clarini
      >>
      \new StaffGroup = "timpani" <<
        \new Staff = "timpani" \with { instrumentName = "Timpani in C.G." shortInstrumentName = "Timp." } \new Voice = "timpaniVoice" \timpani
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
        \new Staff = "gabriel" \with { instrumentName = "Gabriel. (Soprano.)" shortInstrumentName = "Gabr." } \new Voice = "gabrielVoice" \gabriel
        \new Lyrics \with { associatedVoice = "gabrielVoice" } \gabrielText
        \englishText \new Lyrics \with { associatedVoice = "gabrielVoice" } \gabrielEnglish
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
