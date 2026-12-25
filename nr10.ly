\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 10. Chor
% Stimmt an die Saiten
% Text: Peters full score, pages 054-066. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 054 system 1
  \time 4/4 \tempo "Vivace."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  % p. 055 system 1
  \petersPage
  s1 | % 4
  s1 | % 5
  s1 | % 6
  s1 | % 7
  s1 | % 8
  % p. 056 system 1
  \petersPage
  s1 | % 9
  s1 | % 10
  s1 | % 11
  s1 | % 12
  s1 | % 13
  % p. 057 system 1
  \petersPage
  s1 | % 14
  s1 | % 15
  s1 | % 16
  s1 | % 17
  % p. 058 system 1
  \petersPage
  s1 | % 18
  s1 | % 19
  s1 | % 20
  s1 | % 21
  % p. 059 system 1
  \petersPage
  s1 | % 22
  s1 | % 23
  s1 | % 24
  s1 | % 25
  % p. 060 system 1
  \petersPage
  s1 | % 26
  s1 | % 27
  s1 | % 28
  s1 | % 29
  % p. 061 system 1
  \petersPage
  s1 | % 30
  s1 | % 31
  s1 | % 32
  s1 | % 33
  % p. 062 system 1
  \petersPage
  s1 | % 34
  s1 | % 35
  s1 | % 36
  s1 | % 37
  % p. 063 system 1
  \petersPage
  s1 | % 38
  s1 | % 39
  s1 | % 40
  % p. 063 system 2
  \petersSystem
  s1 | % 41
  s1 | % 42
  s1 | % 43
  % p. 064 system 1
  \petersPage
  s1 | % 44
  s1 | % 45
  s1 | % 46
  s1 | % 47
  % p. 065 system 1
  \petersPage
  s1 | % 48
  s1 | % 49
  s1 | % 50
  s1 | % 51
  % p. 066 system 1
  \petersPage
  s1 | % 52
  s1 | % 53
  s1 | % 54
  s1 | % 55
  s1 | % 56
  \bar "|."
}

flauti = {
  \clef treble \key d \major
  % p. 054 system 1
  R1 | % 1
  r2 r8 <d'' fis''>16_\f <e'' g''> <fis'' a''>8 <g'' b''> | % 2
  <fis'' a''>4 r r8 <d'' fis''>16 <e'' g''> <fis'' a''>8 <g'' b''> | % 3
  % p. 055 system 1
  \twoVoices { <fis'' a''>4. <g'' b''>8 <fis'' a''>4. d'''8 } { <fis'' a''>4. <g'' b''>8 <fis'' a''>4. d''8 } | % 4
  \twoVoices { d'''8 r d'''^"a 2." r d''' g''4\fz fis''8 } { d'''8 s d''' s d''' g''4 fis''8 } | % 5
  \twoVoices { e''8.\trill( d''32 e'') fis''8 d'' cis''4 \mid r8 d''' } { e''8. d''32 e'' fis''8 d'' cis''4 s8 fis'' } | % 6
  \twoVoices { cis'''8 a'16 a' a'8 a' a'4 \mid r8 d''' } { e''8 a'16 a' a'8 a' a'4 s8 fis'' } | % 7
  \twoVoices { cis'''8 a'16 a' a'8 a' a'4 \mid r8 d''' } { e''8 a'16 a' a'8 a' a'4 s8 fis'' } | % 8
  % p. 056 system 1
  \twoVoices { cis'''4( d''' cis''' d''') } { e''4( fis'' e'' fis'') } | % 9
  \twoVoices { cis'''8-. d'''-. cis'''-. d'''-. cis'''4 \mid r } { e''8 fis'' e'' fis'' e''4 s } | % 10
  R1 | % 11
  R1 | % 12
  R1 | % 13
  % p. 057 system 1
  R1 | % 14
  R1 | % 15
  R1 | % 16
  R1 | % 17
  % p. 058 system 1
  R1 | % 18
  r4 a''2^"a 2." g''4 | % 19
  e'''4 a'' b''2 | % 20
  ais''4 b'' g''2~ | % 21
  % p. 059 system 1
  g''4 fis'' e'' ais'' | % 22
  b''4 r r2 | % 23
  R1 | % 24
  R1 | % 25
  % p. 060 system 1
  d'''2. c'''4~ | % 26
  c'''4 b'' e'''8 c'''16 b'' a''8 d''' | % 27
  d'''4 r r2 | % 28
  R1 | % 29
  % p. 061 system 1
  r4 r8 gis''16 fis'' eis''4 fis'' | % 30
  eis''4 cis'''!2\fz b''4~ | % 31
  b''4 a'' gis''8 fis'' e'' d''~ | % 32
  d''8 cis''16 d'' e''4 r2 | % 33
  % p. 062 system 1
  R1 | % 34
  \proof "regrouped" { R1 } | % 35
  d'''4 r8 d''' e'''4. cis'''8 | % 36
  d'''4 r r2 | % 37
  % p. 063 system 1
  \absent 1*3 | % 38-40
  % p. 063 system 2
  R1 | % 41
  \proof "regrouped" { \twoVoices { r2 a''4_\f r8 <fis'' d'''>-. } { s2 a''4 s8 <fis'' d'''> } } | % 42
  \proof "regrouped" { <e'' cis'''>4 r r r8 <fis'' d'''>-. } | % 43
  % p. 064 system 1
  <e'' cis'''>4-. r r r8 <fis'' d'''>-. | % 44
  <e'' cis'''>8-. <fis'' d'''>-. <e'' cis'''>-. <fis'' d'''>-. <e'' cis'''>4-. r | % 45
  r2 <cis'' e''>8 <cis'' e''>16 <cis'' e''> <cis'' e''>8 r | % 46
  r2 <e'' cis'''>8 <e'' cis'''>16 <e'' cis'''> <e'' cis'''>8 r\fermata | % 47
  % p. 065 system 1
  a''2^"a 2." d'''4 fis'' | % 48
  b''4 d'' g'' b' | % 49
  a'16 b' cis'' d'' e'' fis'' g'' e'' fis''4. d'''8 | % 50
  cis'''16 d''' e''' d''' cis''' b'' a'' g'' fis''4. d''8~ | % 51
  % p. 066 system 1
  d''8 e''4 fis'' g'' a''16 g'' | % 52
  fis''2 e'' | % 53
  fis''4 d'''2 cis'''4 | % 54
  d'''8 r d''' r d''' r cis''' r | % 55
  d'''4 r r2 | % 56
}

oboi = {
  \clef treble \key d \major
  % p. 054 system 1
  R1 | % 1
  r2 r8 <d'' fis''>16_\f <e'' g''> <fis'' a''>8 <g'' b''> | % 2
  <fis'' a''>4 r r8 <d'' fis''>16 <e'' g''> <fis'' a''>8 <g'' b''> | % 3
  % p. 055 system 1
  \twoVoices { <fis'' a''>4. <g'' b''>8 <fis'' a''>4. d''8 } { <fis'' a''>4. <g'' b''>8 <fis'' a''>4. d''8 } | % 4
  \twoVoices { e''8 \mid r fis'' \mid r g''4.\fz fis''8 } { d''8 s c'' s b' g'4\fz a'8 } | % 5
  \twoVoices { e''8.\trill( d''32 e'') fis''8 d'' a''4 \mid r8 fis'' } { b'2 cis''4 s8 d'' } | % 6
  \twoVoices { e''8 a'16 a' a'8 a' a'4 \mid r8 fis'' } { cis''8 a'16 a' a'8 a' a'4 s8 d'' } | % 7
  \twoVoices { e''8 a'16 a' a'8 a' a'4 \mid r8 fis'' } { cis''8 a'16 a' a'8 a' a'4 s8 d'' } | % 8
  % p. 056 system 1
  \twoVoices { e''4( fis'' e'' fis'') } { cis''4( d'' cis'' d'') } | % 9
  \twoVoices { e''8-. fis''-. e''-. fis''-. e''4 \mid r } { cis''8 d'' cis'' d'' cis''4 s } | % 10
  R1 | % 11
  R1 | % 12
  R1 | % 13
  % p. 057 system 1
  R1 | % 14
  \twoVoices { R1 } { r4 d''2 e''4 } | % 15
  \twoVoices { R1 } { a'4 d''4. cis''16 d'' e''8 cis'' } | % 16
  \twoVoices { d''4 cis''8 a' fis''4 fis''8 fis'' } { d''4 r r2 } | % 17
  % p. 058 system 1
  \twoVoices { gis'4 a'8 b'16 cis'' d''4 d''8 d'' } { R1 } | % 18
  \twoVoices { cis''4 d''2 g''4~ } { e''4 fis''2 d''4 } | % 19
  \twoVoices { g''4 fis'' r2 } { a''4 fis''8 d'' b''4 b'' } | % 20
  \twoVoices { fis''4 d''8 b' g''4 g''8 g'' } { ais''4 b'' g'' r } | % 21
  % p. 059 system 1
  \twoVoices { ais'4 b'8 cis''16 d'' e''4 e''8 e'' } { R1 } | % 22
  \twoVoices { \appoggiatura fis''16 e''8( d''16 cis'') d''8 dis'' e''4 r } { r2 e''~ } | % 23
  \twoVoices { R1 } { e''2 fis''4 g''~ } | % 24
  \twoVoices { R1 } { g''4 fis''8 e'' e''4 d''8 c'' } | % 25
  % p. 060 system 1
  c''8 b'16 a' b'4 r2 | % 26
  R1 | % 27
  \twoVoices { \mid r4 g''2 fis''4 } { s4 b' a'2~ } | % 28
  \twoVoices { e''4 a''2 g''4 } { a'2 b'~ } | % 29
  % p. 061 system 1
  \twoVoices { fis''4 b''2 a''4 } { b'2 gis''4 fis'' } | % 30
  \twoVoices { gis''4 \mid r \mid r2 } { eis''4 s s2 } | % 31
  \twoVoices { r2 r4 e''\fz~ } { R1 } | % 32
  \twoVoices { e''4 cis''8 a' fis''4 fis''8 fis'' } { R1 } | % 33
  % p. 062 system 1
  \twoVoices { gis'4 a'8 b'16 cis'' d''4 d''8 d'' } { R1 } | % 34
  \twoVoices { cis''4 r r2 } { R1 } | % 35
  \twoVoices { fis''4 \mid r8 fis'' g''4( e'') } { d''4 s8 d'' cis''4. e''8 } | % 36
  \twoVoices { fis''4 \mid r \mid r2 } { d''4 s s2 } | % 37
  % p. 063 system 1
  \absent 1*3 | % 38-40
  % p. 063 system 2
  R1 | % 41
  \proof "regrouped" { r2 <a' a''>4_\f r8 <d'' fis''>-. } | % 42
  \proof "regrouped" { <cis'' e''>4 r r r8 <d'' fis''>-. } | % 43
  % p. 064 system 1
  <cis'' e''>4-. r r r8 <d'' fis''>-. | % 44
  <cis'' e''>8-. <d'' fis''>-. <cis'' e''>-. <d'' fis''>-. <cis'' e''>4-. r | % 45
  r2 <cis'' e''>8 <cis'' e''>16 <cis'' e''> <cis'' e''>8 r | % 46
  r2 <cis'' g''>8 <cis'' g''>16 <cis'' g''> <cis'' g''>8 r\fermata | % 47
  % p. 065 system 1
  \twoVoices { fis''4( a'' d'' fis'') } { fis''4 e'' d'' cis'' } | % 48
  \twoVoices { b'4( d'' g' b') } { b'4 a' g' b' } | % 49
  \twoVoices { a'4. g''8 fis''4. e''16 d'' } { e'4 e'' fis'' r } | % 50
  \twoVoices { cis''4. e''8 fis''4 \mid r8 d''~ } { r2 r4 s8 d''~ } | % 51
  % p. 066 system 1
  \twoVoices { d''8 e''4 fis'' g'' a''16 g'' } { d''8 e''4 fis'' g'' a''16 g'' } | % 52
  \twoVoices { fis''2 e'' } { fis''4 d''2 cis''4 } | % 53
  \twoVoices { fis''2 e'' } { d''4 d''2 cis''4 } | % 54
  \twoVoices { fis''8 \mid r fis'' \mid r e'' \mid r e'' \mid r } { d''8 s d'' s d'' s cis'' s } | % 55
  \twoVoices { fis''4 \mid r \mid r2 } { d''4 s s2 } | % 56
}

fagotti = {
  \clef bass \key d \major
  % p. 054 system 1
  R1 | % 1
  r2 r8 <d fis>16_\f <e g> <fis a>8 <g b> | % 2
  <fis a>4 r r8 <d fis>16 <e g> <fis a>8 <g b> | % 3
  % p. 055 system 1
  \twoVoices { <fis a>4. <g b>8 <fis a>4. fis8 } { <fis a>4. <g b>8 <fis a>4. fis8 } | % 4
  g8^"a 2." r a r b4.\fz a8 | % 5
  g8.\trill( fis32 g) gis8 gis a4 r8 a, | % 6
  a,8 a fis d a,4 r8 a, | % 7
  a,8 a fis d a,4 r8 a, | % 8
  % p. 056 system 1
  a,16 a e cis a, a fis d a, a e cis a, a fis d | % 9
  a,8 a,16 a, a,8 a, a,4 r | % 10
  R1 | % 11
  R1 | % 12
  R1 | % 13
  % p. 057 system 1
  R1 | % 14
  R1 | % 15
  R1 | % 16
  R1 | % 17
  % p. 058 system 1
  R1 | % 18
  a4^"a 2." fis8 d b4 b8 b | % 19
  cis4 d8 e16 fis g4 g8 g | % 20
  fis4( g e) r | % 21
  % p. 059 system 1
  R1 | % 22
  b2 g!4 e | % 23
  c'4 c'8 c' dis4 e8 fis16 g | % 24
  a4 r r d'\fz~ | % 25
  % p. 060 system 1
  d'4 b8 g e'4 e'8 e' | % 26
  fis4 g8 a16 b c'4 c' | % 27
  c'8.\trill( b32 c') b4 r2 | % 28
  R1 | % 29
  % p. 061 system 1
  r2 r4 cis'!\fz^"a 2."~ | % 30
  cis'4 a8 fis d' d' d'8.\trill( cis'32 d') | % 31
  cis'8 cis' cis'8.\trill( b32 cis') b8 a gis e | % 32
  a4 e'2\fz d'4~ | % 33
  % p. 062 system 1
  d'4 cis'8 d'16 e' fis'8 d' b cis'16 d' | % 34
  e'8 cis' a4 r r8 a | % 35
  d16 e fis g a b cis' d' a4. g8 | % 36
  fis4 r r2 | % 37
  % p. 063 system 1
  \absent 1*3 | % 38-40
  % p. 063 system 2
  R1 | % 41
  r2 a,4_\f^"a 2." r8 d16 fis | % 42
  \proof "regrouped" { a4 r r r8 d16 fis } | % 43
  % p. 064 system 1
  a4 r r r8 d16 fis | % 44
  a8 d16 fis a8 d16 fis a4 r | % 45
  r2 a8 a16 a a8 r | % 46
  r2 a8 a16 a a8 r\fermata | % 47
  % p. 065 system 1
  d'16 cis' d' d cis' b cis' a b a b b, a g a fis | % 48
  g16 fis g g, fis e fis d e8 e,16 e d8 d,16 d | % 49
  cis4. cis8 d16 e fis g a b cis' d' | % 50
  a4. b16 cis' d' cis' b a g fis e d | % 51
  % p. 066 system 1
  g16 fis e g a g fis a b a g b cis' b a cis' | % 52
  d'16 cis' d' cis' b a b fis g fis g e a gis a a | % 53
  d'16 cis' d' cis' b a b fis g fis g e a gis a a | % 54
  d8 r b, r g, r a, r | % 55
  d4 r r2 | % 56
}

corni = {
  \clef treble \key c \major
  % p. 054 system 1
  \transposition d
  R1 | % 1
  r2 <c' c''>_\f~ | % 2
  <c' c''>4 r <c' c''>2~ | % 3
  % p. 055 system 1
  <c' c''>4 r <c' c''> r | % 4
  <c' c''>2 r | % 5
  \twoVoices { \mid r2 d''4 \mid r8 e'' } { s2 g'4 s8 c'' } | % 6
  \twoVoices { d''8 g'16 g' g'8 g' g'4 \mid r8 e'' } { g'8 g'16 g' g'8 g' g'4 s8 c'' } | % 7
  \twoVoices { d''8 g'16 g' g'8 g' g'4 \mid r8 e'' } { g'8 g'16 g' g'8 g' g'4 s8 c'' } | % 8
  % p. 056 system 1
  \twoVoices { d''4 e'' d'' e'' } { g'4 c'' g' c'' } | % 9
  \twoVoices { d''8 e'' d'' e'' d''4 \mid r } { g'8 c' g' c' g'4 s } | % 10
  R1 | % 11
  R1 | % 12
  R1 | % 13
  % p. 057 system 1
  R1 | % 14
  R1 | % 15
  R1 | % 16
  R1 | % 17
  % p. 058 system 1
  R1 | % 18
  R1 | % 19
  R1 | % 20
  R1 | % 21
  % p. 059 system 1
  R1 | % 22
  R1 | % 23
  R1 | % 24
  R1 | % 25
  % p. 060 system 1
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  % p. 061 system 1
  R1 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  % p. 062 system 1
  R1 | % 34
  <g' d''>1 | % 35
  <c'' e''>4 r <g' d''>2 | % 36
  <c'' e''>4 r r2 | % 37
  % p. 063 system 1
  \absent 1*3 | % 38-40
  % p. 063 system 2
  R1 | % 41
  \proof "regrouped" { r2 <g' g''>4_\f r8 <g' g''>-. } | % 42
  \proof "regrouped" { <g' g''>4 r r r8 <g' g''>-. } | % 43
  % p. 064 system 1
  <g' g''>4-. r r r8 <g' g''>-. | % 44
  <g' g''>8-. <g' g''>-. <g' g''>-. <g' g''>-. <g' g''>4-. r | % 45
  r2 <g' d''>8 <g' d''>16 <g' d''> <g' d''>8 r | % 46
  r2 <g' d''>8 <g' d''>16 <g' d''> <g' d''>8 r\fermata | % 47
  % p. 065 system 1
  \twoVoices { <c'' e''>4 <g' d''> c'' \mid r } { <c'' e''>4 <g' d''> c'' s } | % 48
  R1 | % 49
  <g' d''>2 <c'' e''> | % 50
  <d'' f''>2 <c'' e''>4 r | % 51
  % p. 066 system 1
  R1 | % 52
  <c'' e''>4 r r <g' d''> | % 53
  <c'' e''>4 r r <g' d''> | % 54
  \proof "regrouped" { <c'' e''>8 r <c'' e''> r <c'' d''> r <g' g''> r } | % 55
  <c'' e''>4 r r2 | % 56
}

clarini = {
  \clef treble \key c \major
  % p. 054 system 1
  \transposition d'
  R1 | % 1
  r2 r8 <c' c''>_\f <c' c''> <c' c''> | % 2
  <c' c''>4 r r8 <c' c''> <c' c''> <c' c''> | % 3
  % p. 055 system 1
  <c' c''>4 r <c' c''> r | % 4
  r2 <c' c''>4 r | % 5
  \twoVoices { \mid r2 d''4 \mid r8 e'' } { s2 g'4 s8 c'' } | % 6
  \twoVoices { d''8 g'16 g' g'8 g' g'4 \mid r8 e'' } { g'8 g'16 g' g'8 g' g'4 s8 c'' } | % 7
  \twoVoices { d''8 g'16 g' g'8 g' g'4 \mid r8 e'' } { g'8 g'16 g' g'8 g' g'4 s8 c'' } | % 8
  % p. 056 system 1
  \twoVoices { d''4 e'' d'' e'' } { g'4 c'' g' c'' } | % 9
  \twoVoices { d''8 e'' d'' e'' d''4 \mid r } { g'8 c' g' c' g'4 s } | % 10
  R1 | % 11
  R1 | % 12
  R1 | % 13
  % p. 057 system 1
  R1 | % 14
  R1 | % 15
  R1 | % 16
  R1 | % 17
  % p. 058 system 1
  R1 | % 18
  R1 | % 19
  R1 | % 20
  R1 | % 21
  % p. 059 system 1
  R1 | % 22
  R1 | % 23
  R1 | % 24
  R1 | % 25
  % p. 060 system 1
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  % p. 061 system 1
  R1 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  % p. 062 system 1
  R1 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
  % p. 063 system 1
  \absent 1*3 | % 38-40
  % p. 063 system 2
  R1 | % 41
  \proof "regrouped" { r2 <g' d''>4_\f r8 <c'' e''>-. } | % 42
  \proof "regrouped" { <g' d''>4 r r r8 <c'' e''>-. } | % 43
  % p. 064 system 1
  <g' d''>4-. r r r8 <c'' e''>-. | % 44
  <g' d''>8-. <c'' e''>-. <g' d''>-. <c'' e''>-. <g' d''>4-. r | % 45
  r2 <g' d''>8 <g' d''>16 <g' d''> <g' d''>8 r | % 46
  r2 <g' d''>8 <g' d''>16 <g' d''> <g' d''>8 r\fermata | % 47
  % p. 065 system 1
  <c'' e''>4 <g' d''> <c' c''> r | % 48
  R1 | % 49
  <g' d''>2 <c'' e''> | % 50
  <g' d''>2 <c'' e''>4 r | % 51
  % p. 066 system 1
  R1 | % 52
  \proof "regrouped" { <c'' e''>4 r r <g' d''> } | % 53
  <c'' e''>4 r r <g' d''> | % 54
  <c'' e''>4 r r <g' d''> | % 55
  <e' c''>4 r r2 | % 56
}

timpani = {
  \clef bass \key c \major
  % p. 054 system 1
  \transposition d'
  R1 | % 1
  r2 r8 d_\f d d | % 2
  d4 r r8 d d d | % 3
  % p. 055 system 1
  d4 r d r | % 4
  r2 d4 r | % 5
  r2 a,4 r | % 6
  a,8 a,16 a, a,8 a, a,4 r | % 7
  a,8 a,16 a, a,8 a, a,4 r8 d | % 8
  % p. 056 system 1
  a,4 d a, d | % 9
  a,8 d a, d a,4 r | % 10
  R1 | % 11
  R1 | % 12
  R1 | % 13
  % p. 057 system 1
  R1 | % 14
  R1 | % 15
  R1 | % 16
  R1 | % 17
  % p. 058 system 1
  R1 | % 18
  R1 | % 19
  R1 | % 20
  R1 | % 21
  % p. 059 system 1
  R1 | % 22
  R1 | % 23
  R1 | % 24
  R1 | % 25
  % p. 060 system 1
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  % p. 061 system 1
  R1 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  % p. 062 system 1
  R1 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
  % p. 063 system 1
  \absent 1*3 | % 38-40
  % p. 063 system 2
  R1 | % 41
  \proof "regrouped" { r2 a,4_\f r8 d-. } | % 42
  \proof "regrouped" { a,4 r r r8 d-. } | % 43
  % p. 064 system 1
  a,4 r r r8 d-. | % 44
  a,8-. d-. a,-. d-. a,4-. r | % 45
  r2 a,8 a,16 a, a,8 r | % 46
  r2 a,8 a,16 a, a,8 r\fermata | % 47
  % p. 065 system 1
  d4 r r2 | % 48
  R1 | % 49
  a,4 r d r | % 50
  a,8 a,16 a, a,8 a, d4 r | % 51
  % p. 066 system 1
  R1 | % 52
  d4 r r a,8 a,16 a, | % 53
  d4 r r a,8 a,16 a, | % 54
  d4 r r a, | % 55
  d4 r r2 | % 56
}

tromboni = {
  \clef alto \key d \major
  % p. 054 system 1
  R1 | % 1
  R1 | % 2
  \twoVoices { d'1_\f } { d'1 } | % 3
  % p. 055 system 1
  \twoVoices { d'2~ d'4. a'8 } { d'1~ } | % 4
  \twoVoices { b'4 a' g'4. a'8 } { d'4 c' b4.\fz d'8 } | % 5
  \twoVoices { b'2 a' } { d'4 b8 e' a4 r } | % 6
  \twoVoices { \mid r4 \mid r8 fis' e'4( fis') } { s4 s8 d' cis'4( d') } | % 7
  \twoVoices { e'4 \mid r8 fis' e'4 fis'8 d' } { cis'4 s8 d' cis'4 d' } | % 8
  % p. 056 system 1
  <a a'>1 | % 9
  R1 | % 10
  R1 | % 11
  \proof "regrouped" { R1 } | % 12
  R1 | % 13
  % p. 057 system 1
  R1 | % 14
  \twoVoices { a'4 fis'8 d' b'2 } { cis'4 d'2 e'4 } | % 15
  \twoVoices { cis'4 d'8 e'16 fis' g'2 } { a4 d' g e' } | % 16
  \twoVoices { fis'8 gis' a' a' a'4 r } { a4 r r8 a d' d' } | % 17
  % p. 058 system 1
  \twoVoices { r4 a'2 gis'4 } { d'4 cis' b e'8 e' } | % 18
  \twoVoices { a'4 r r2 } { e'8 cis' a4 d'2 } | % 19
  \twoVoices { a'4 fis'8 d' b'2 } { e'4 d'2 e'4~ } | % 20
  \twoVoices { ais'4 b'2 cis''4~ } { e'8 cis' b4 r2 } | % 21
  % p. 059 system 1
  \twoVoices { cis''4 b'2 ais'4 } { R1 } | % 22
  \twoVoices { b'4 r r b'~ } { R1 } | % 23
  \twoVoices { b'4 a'8 g' fis' b' b' b' } { R1 } | % 24
  \twoVoices { c''4 c''8 b' a'2~ } { r2 r4 d'\fz~ } | % 25
  % p. 060 system 1
  \twoVoices { a'8 g'16 fis' g'8 g' g'4 a'~ } { d'4 b8 g e'4 e'8 e' } | % 26
  \twoVoices { a'4 g'2 fis'4 } { fis4 g8 a16 b c'2~ } | % 27
  \twoVoices { g'4 r \mid r2 } { c'4 b s2 } | % 28
  R1 | % 29
  % p. 061 system 1
  R1 | % 30
  \twoVoices { r4 cis''2 b'4~ } { r2 fis' } | % 31
  \twoVoices { b'4 a' gis'8 fis' e' b' } { e'2 d'8 cis' b cis'16 d' } | % 32
  \twoVoices { b'8 a' a'2 b'4~ } { d'8 cis' e'2 d'4~ } | % 33
  % p. 062 system 1
  \twoVoices { b'4 a'2 gis'4 } { d'4 cis' fis'8 d' b4 } | % 34
  \twoVoices { a'4 r \mid r2 } { e'8 cis' a4 s2 } | % 35
  R1 | % 36
  R1 | % 37
  % p. 063 system 1
  \absent 1*3 | % 38-40
  % p. 063 system 2
  R1 | % 41
  \proof "regrouped" { r2 <cis' e'>4_\f r8 <d' fis'>-. } | % 42
  \proof "regrouped" { <cis' e'>4 r r r8 <d' fis'>-. } | % 43
  % p. 064 system 1
  <cis' e'>4 r r r8 <d' fis'>-. | % 44
  <cis' e'>8-. <d' fis'>-. <cis' e'>-. <d' fis'>-. <cis' e'>4-. r | % 45
  R1 | % 46
  R1\fermata | % 47
  % p. 065 system 1
  \twoVoices { a'2 d''4 fis' } { fis'4 e' fis'8 d' cis'4 } | % 48
  \twoVoices { b'4 d' g' b8 e' } { d'8 b a4 b g } | % 49
  \twoVoices { e'4. a'8 a'2~ } { g'4 e' d' r } | % 50
  \twoVoices { a'2 r } { R1 } | % 51
  % p. 066 system 1
  R1 | % 52
  \proof "regrouped" { \twoVoices { a'4 b'2 a'4 } { fis'4 d'2 cis'4 } } | % 53
  \twoVoices { a'4 b'2 a'4 } { d'2. cis'4 } | % 54
  \twoVoices { a'4 r r2 } { d'4 s s2 } | % 55
  R1 | % 56
}

tromboneBassoContrafagotto = {
  \clef bass \key d \major
  % p. 054 system 1
  R1 | % 1
  r2 d_\f | % 2
  d,4 r d2 | % 3
  % p. 055 system 1
  d,4 r r fis | % 4
  g8 r a r b4.\fz a8 | % 5
  g4 gis a r8 a, | % 6
  a,8 a fis d a,4 r8 a, | % 7
  a,8 a fis d a,4 r | % 8
  % p. 056 system 1
  a,1~ | % 9
  a,4 a,8 a, a,4 r | % 10
  R1 | % 11
  \proof "regrouped" { R1 } | % 12
  \proof "regrouped" { R1 } | % 13
  % p. 057 system 1
  R1 | % 14
  R1 | % 15
  R1 | % 16
  R1 | % 17
  % p. 058 system 1
  R1 | % 18
  a4 fis8 d b4 b8 b | % 19
  cis4 d8 e16 fis g4 g8 g | % 20
  fis4( g e) r | % 21
  % p. 059 system 1
  R1 | % 22
  b2 g!4 e | % 23
  c'4 c'8 c' dis4 e8 fis16 g | % 24
  a4 r r d'\fz~ | % 25
  % p. 060 system 1
  d'4 b8 g e'4 e'8 e' | % 26
  fis4 g8 a16 b c'4 c' | % 27
  c'4 b r2 | % 28
  R1 | % 29
  % p. 061 system 1
  \proof "regrouped" { r2 r4 cis'!\fz^"a 2."~ } | % 30
  cis'4 a8 fis d' d' d'4 | % 31
  cis'8 cis' cis'4 b8 a gis e | % 32
  a4 a, d2 | % 33
  % p. 062 system 1
  e4 fis b,8 cis16 d e8 e | % 34
  a,4 r r r8 a | % 35
  d4 r8 d a4. g8 | % 36
  fis4 r r2 | % 37
  % p. 063 system 1
  \absent 1*3 | % 38-40
  % p. 063 system 2
  R1 | % 41
  \proof "regrouped" { r2 a,4_\f r8 d16 fis } | % 42
  \proof "regrouped" { a4 r r r8 d16 fis } | % 43
  % p. 064 system 1
  a4 r r r8 d16 fis | % 44
  a8 d16 fis a8 d16 fis a4 r | % 45
  r2 a8 a16 a a8 r | % 46
  r2 a8 a16 a a8 r\fermata | % 47
  % p. 065 system 1
  d'4( cis' b a) | % 48
  g4( fis e d) | % 49
  cis2 d4 r8 d | % 50
  a,4 r8 a, d4 r8 d | % 51
  % p. 066 system 1
  g4( a b cis') | % 52
  d'4( b g a) | % 53
  d'4( b g a) | % 54
  d8 r b, r g, r a, r | % 55
  d,4 r r2 | % 56
}

violinoPrimo = {
  \clef treble \key d \major
  % p. 054 system 1
  r2 r8 d''16_\f fis'' a''8 d''' | % 1
  <a' cis'''>4 r r2 | % 2
  r8 d''16 fis'' a'' d''' b'' g'' a''8 r r4 | % 3
  % p. 055 system 1
  r8 d''16 fis'' a'' d''' b'' g'' a'' d'' fis'' a'' d''' a'' fis'' d'' | % 4
  e''8 r <d'' fis''> r <d'' g''>4.\fz fis''8 | % 5
  e''8.\trill( d''32 e'') fis''8 d'' cis''16 a'' e'' cis'' a'8 r | % 6
  r4 r8 fis'' e''16 a'' g'' e'' fis'' a'' fis'' d'' | % 7
  a'4 r8 fis'' e''16 a'' g'' e'' fis'' a'' fis'' d'' | % 8
  % p. 056 system 1
  a'16 a'' e'' cis'' a' a'' fis'' d'' a' a'' e'' cis'' a' a'' fis'' d'' | % 9
  a'8 <a' fis''>-. <a' e''>-. <a' fis''>-. <a' e''>4 r | % 10
  r2 r8 g'-. g''-. g''-. | % 11
  g''8.\trill( fis''32 g'') fis''4. b'8 e'' cis'' | % 12
  d''8. e''32 d'' cis''8 a' fis'' fis''16 e'' d'' cis'' b' a' | % 13
  % p. 057 system 1
  gis'8 gis'' a''16 gis'' fis'' e'' d'' cis'' b' a' gis'! fis' e' d' | % 14
  cis'8 a'' fis''2 e''4~ | % 15
  e''4 d''4. cis''16 d'' e''8 cis'' | % 16
  d''4 cis''8 a' fis'' fis''16 e'' d'' cis'' b' a' | % 17
  % p. 058 system 1
  gis'8 gis'' a''16 gis'' fis'' e'' d'' cis'' d'' cis'' d'' fis'' e'' d'' | % 18
  cis''8 a''4 fis''8 d''8.( e''32 fis'') g''8 g'' | % 19
  g''8.\trill( fis''32 g'') fis''4. b'8 e''16 d'' cis'' b' | % 20
  ais'8 ais'' b'' b'' b''8.\trill( ais''!32 b'') cis'''8 cis''' | % 21
  % p. 059 system 1
  cis'''4 b''2 ais''4 | % 22
  b''8 fis''16 e'' d''8 dis''\fz e''16 dis'' e'' fis'' g''8 g'' | % 23
  g''8 e'' a'' a'' a''8.\trill( g''32 a'') g''8 g'' | % 24
  g''8.( a''32 g'') fis''8 e'' e''4\fz d''8 c''~ | % 25
  % p. 060 system 1
  c''8 b'16 a' b'8 g'' g''8.\trill( fis''32 g'') a''8 a'' | % 26
  a''4 g''2 fis''4 | % 27
  g''8 g' g'' g'' g''8.\trill( fis''32 g'') fis''8 r | % 28
  r8 a' a'' a'' a''8.\trill( g''32 a'') g''8 r | % 29
  % p. 061 system 1
  r8 b' b'' b'' b''8.\trill( a''32 b'') a''8 a'' | % 30
  gis''8 cis''! cis''' cis''' cis'''8.\trill( b''32 cis''') b''8 b'' | % 31
  b''8.\trill( a''32 b'') a''8 a'' gis'' fis'' e''4\fz~ | % 32
  e''4 cis''8 a' fis'' fis''16 e'' d'' cis'' b' a' | % 33
  % p. 062 system 1
  gis'4 a'8 b'16 cis'' d''8 d'' \appoggiatura e''16 d''8 cis''16 d'' | % 34
  cis''16 b' a' b' cis'' d'' cis'' d'' e'' fis'' e'' fis'' g'' fis'' g'' e'' | % 35
  fis''4 r8 fis'' g''16 fis'' e'' fis'' g'' a'' b'' cis''' | % 36
  <d'' d'''>4 cis''8 a' fis''4 e''8 cis'' | % 37
  % p. 063 system 1
  a''8^"Viol. I." fis'' d'' e''16 fis'' g''8 e'' cis'' d''16 e'' | % 38
  fis''8 d'' b' cis''16 dis'' e'' b'' b'' a'' g'' fis'' e'' d'' | % 39
  cis''4 e''2\fz d''8 cis'' | % 40
  % p. 063 system 2
  b'8 b' b'8.\trill( a'32 b') cis''16 d'' cis'' b' a'8 b'16 cis'' | % 41
  d''8.\trill( cis''32 d'') e''8 d'' cis''16 a' cis'' e'' a''8 r | % 42
  \proof "regrouped" { r16 a' cis'' e'' a''8 r r16 a' cis'' e'' a''8 r } | % 43
  % p. 064 system 1
  r8 <a' fis''>-. <a' e''>-. <a' fis''>-. e''16 a' cis'' e'' a''8 r | % 44
  r2 r16 a' cis'' e'' a''8 r | % 45
  r2 <cis'' e''>8 <cis'' e''>16 <cis'' e''> <cis'' e''>8 r | % 46
  r2 <a' g''>8 <a' g''>16 <a' g''> <a' g''>8 r\fermata | % 47
  % p. 065 system 1
  r4 a''8.\trill( gis''32 a'') d'''8 r fis''8.\trill( e''32 fis'') | % 48
  b''8 r d''8.\trill( cis''32 d'') g''8 r b'8.\trill( a'32 b') | % 49
  a'16 b' cis'' d'' e'' fis'' g'' e'' fis''8 fis''4 e''16 d'' | % 50
  cis''16 d'' e'' d'' cis'' b' a' g' fis'8 fis'4 a'8 | % 51
  % p. 066 system 1
  b'16 d'' e'' d'' cis'' e'' fis'' e'' d'' fis'' g'' fis'' e'' g'' a'' g'' | % 52
  fis''16 fis'' fis'' fis'' fis'' fis'' fis'' fis'' e'' e'' e'' e'' e'' e'' e'' e'' | % 53
  fis''16 fis'' fis'' fis'' d''' d''' d''' d''' d''' d''' d''' d''' cis''' cis''' cis''' cis''' | % 54
  d'''8 r <fis'' d'''> r <e'' d'''> r <e'' cis'''> r | % 55
  <d' d'' d'''>4 r r2 | % 56
}

violinoSecondo = {
  \clef treble \key d \major
  % p. 054 system 1
  r2 r8 fis'16_\f a' d''8 fis'' | % 1
  <a' e''>4 r r2 | % 2
  r8 fis'16 a' d'' fis'' g'' b'' fis''8 r r4 | % 3
  % p. 055 system 1
  r8 fis'16 a' d'' fis'' g'' b'' fis'' d'' fis'' a'' d''' a'' fis'' d'' | % 4
  d'8 r <d' c''> r <g d' b'>\fz g'4 a'8 | % 5
  b'4. d''8 cis''16 a'' e'' cis'' a'8 r | % 6
  r4 r8 d'' cis''8.\trill( b'32 cis'') d''8 d'' | % 7
  cis''4 r8 d'' cis''8.\trill( b'32 cis'') d''8 d'' | % 8
  % p. 056 system 1
  a'16 a'' e'' cis'' a' a'' fis'' d'' a' a'' e'' cis'' a' a'' fis'' d'' | % 9
  a'8 d''-. cis''-. d''-. cis''4 r | % 10
  R1 | % 11
  R1 | % 12
  r4 cis''2 b'4~ | % 13
  % p. 057 system 1
  b'4 a'2 gis'4 | % 14
  <a' a''>4 fis''8 d'' b'' b''16 a'' g'' fis'' e'' d'' | % 15
  cis''4 d''8 e''16 fis'' g''8 g'' g''8.\trill( fis''32 g'') | % 16
  fis''4 e''8 cis'' a'4 b''~ | % 17
  % p. 058 system 1
  b''4 a''2 gis''4 | % 18
  a''8 a' a'' a'' a''8.\trill( g''!32 a'') g''8 g'' | % 19
  g''8.\trill( fis''32 g'') fis''8 d'' b'4. e''8 | % 20
  fis''4 d''8 b' g'' g''16 fis'' e'' d'' cis'' b' | % 21
  % p. 059 system 1
  ais'4 b'8 cis''16 d'' e''4 e''8 e'' | % 22
  \appoggiatura fis''16 e''8 d''16 cis'' d''8 dis''\fz e''16 dis'' e'' fis'' g''8 b' | % 23
  b'8.\trill( c''32 b') a'8 g' fis' b'4 b'8 | % 24
  c''8 c' c''16 d'' b' c'' a'8 a a' a'~ | % 25
  % p. 060 system 1
  a'8 g'16 fis' g'8 d''4 e'8 c'' c'' | % 26
  c''8.\trill( b'32 c'') b'8 c''16 d'' e''8 c''16 b' a'8 d'' | % 27
  d''4 r8 b' a' a' a'8.\trill( g'32 fis') | % 28
  e'4 r8 e' b' b' b'8.\trill( a'32 g') | % 29
  % p. 061 system 1
  fis'8 b'~ b'16 a' gis' fis' eis'8 eis'' fis'' fis'' | % 30
  eis''4 r fis''8 fis'' fis''8.\trill( eis''32 fis'') | % 31
  e''!8 e' e'8.\trill( d'32 e') d'8 cis' b d''~ | % 32
  d''8 cis''16 d'' e''8 a' fis''4 b''\fz~ | % 33
  % p. 062 system 1
  b''4 a''2 gis''4 | % 34
  a''4 a'16 b' a' b' cis'' d'' cis'' d'' e'' d'' e'' cis'' | % 35
  d''4 r8 d'' cis''16 d'' e'' fis'' g'' fis'' g'' e'' | % 36
  d''8 r a'4\fz fis'8 d' a' a' | % 37
  % p. 063 system 1
  a'4 fis'8 g'16 a' b'8 g' e' fis'16 g' | % 38
  a'8 fis' d' e'16 fis' g'8 a' b' e'' | % 39
  e''4\fz cis''8 a' fis''4 fis''8 fis'' | % 40
  % p. 063 system 2
  gis'2 a'8 e' a' a' | % 41
  gis'2 a'16 a' cis'' e'' a''8 r | % 42
  r16 a' cis'' e'' a''8 r r16 a' cis'' e'' a''8 r | % 43
  % p. 064 system 1
  r8 d''-. cis''-. d''-. cis''16 a' cis'' e'' a''8 r | % 44
  r2 r16 a' cis'' e'' a''8 r | % 45
  r2 <e' cis''>8 <e' cis''>16 <e' cis''> <e' cis''>8 r | % 46
  r2 <e' cis''>8 <e' cis''>16 <e' cis''> <e' cis''>8 r\fermata | % 47
  % p. 065 system 1
  fis''8.\trill( e''32 fis'') e''8 r d''8.\trill( cis''32 d'') cis''8 r | % 48
  b'8.\trill( a'32 b') a'8 r g'8.\trill( fis'32 g') b'8 r | % 49
  a'16 b' cis'' d'' e'' fis'' g'' e'' fis''8 fis''4 e''16 d'' | % 50
  cis''16 d'' e'' d'' cis'' b' a' g' fis'8 fis'4 a'8 | % 51
  % p. 066 system 1
  b'16 d'' e'' d'' cis'' e'' fis'' e'' d'' fis'' g'' fis'' e'' g'' a'' g'' | % 52
  fis''16 fis'' fis'' fis'' d'' d'' d'' d'' d'' d'' d'' d'' cis'' cis'' cis'' cis'' | % 53
  d''16 d'' d'' d'' fis'' fis'' fis'' fis'' e'' e'' e'' e'' e'' e'' e'' e'' | % 54
  fis''8 r <fis'' d'''> r <e'' d'''> r <e'' cis'''> r | % 55
  <d' d'' d'''>4 r r2 | % 56
}

viola = {
  \clef alto \key d \major
  % p. 054 system 1
  r2 r8 d''16_\f a' fis'8 d' | % 1
  a'4 r r2 | % 2
  r8 d'16 d' d'8 d' \acciaccatura cis''8 d''8 r r4 | % 3
  % p. 055 system 1
  r8 d'16 d' d'8 d' \acciaccatura cis''8 d''4 r | % 4
  d'8 r d' r d'4.\fz d'8 | % 5
  d'4 b8 e' e'4 r8 a | % 6
  a8 a' fis' d' a4 r8 a | % 7
  a8 a' fis' d' a4 r8 a | % 8
  % p. 056 system 1
  a16 a' e' cis' a a' fis' d' a a' e' cis' a a' fis' d' | % 9
  a8 a16 a a8 a a4 r | % 10
  R1 | % 11
  R1 | % 12
  r2 fis' | % 13
  % p. 057 system 1
  e'4. a8 fis'4 b8 e' | % 14
  e'4 d'2 b'4 | % 15
  a'4. a'8 g'4 e'8.\trill( d'32 e') | % 16
  fis'8 gis' a' b'16 cis'' d''4 fis'8 fis' | % 17
  % p. 058 system 1
  e'4. a'16 gis' fis'4 e' | % 18
  e'8 e'' d'' d' b' d' d' d' | % 19
  e'8.\trill( d'32 e') fis'8 g'16 a' b'8 g' e' e'~ | % 20
  e'8 d'16 cis' b4 r8 e e' e' | % 21
  % p. 059 system 1
  e'8.\trill( d'32 e') d'8 b cis' d'16 e' fis'8 fis' | % 22
  fis'2 b'16 c'' b' a' g'8 e' | % 23
  e''8. d''16 c''8 b' a' fis' e' fis'16 g' | % 24
  a'8 a a' g' fis' r d'4\fz~ | % 25
  % p. 060 system 1
  d'4 b8 g e'4 e'8 e' | % 26
  fis4 g8 a16 b c'4 c'8 c' | % 27
  c'8.\trill( b32 c') b8 g d4 r | % 28
  R1 | % 29
  % p. 061 system 1
  r2 cis'!\fz~ | % 30
  cis'4 a8 fis d' d' d'8.\trill( cis'32 d') | % 31
  cis'8 cis' cis'8.\trill( b32 cis') b8 a gis b' | % 32
  e'4 e'2\fz d'8 d' | % 33
  % p. 062 system 1
  d'8.\trill( cis'32 d') cis'8 d'16 e' fis'8 d' b cis'16 d' | % 34
  e'8 cis' a4 r r8 a | % 35
  a8 d' fis' d' a2~ | % 36
  a4 r d'\fz cis'8 a | % 37
  % p. 063 system 1
  d'4. b8 g e' e' d' | % 38
  d'4. a8 g fis e b | % 39
  cis'2 d'4 d'8 d' | % 40
  % p. 063 system 2
  d'8.\trill( cis'32 d') e'8 d' cis'4. e'8 | % 41
  \proof "regrouped" { b8 b b8.\trill( a32 b) a16 a cis' e' a'8 r } | % 42
  \proof "regrouped" { r16 a cis' e' a'8 r r16 a cis' e' a'8 r } | % 43
  % p. 064 system 1
  r8 a a a a cis'16 e' a'8 r | % 44
  r2 r16 a cis' e' a'8 r | % 45
  r2 a8 a16 a a8 r | % 46
  r2 a8 a16 a a8 r\fermata | % 47
  % p. 065 system 1
  d''16 cis'' d'' d' cis'' b' cis'' a' b' a' b' b a' g' a' fis' | % 48
  g'16 fis' g' g fis' e' fis' d' e'8 e16 e' d'8 d16 d' | % 49
  cis'4. cis'8 d'16 e' fis' g' a' b' cis'' d'' | % 50
  a'4 r8 e' fis'16 e' d' cis' b a g fis | % 51
  % p. 066 system 1
  b16 a g b cis' b a cis' d' cis' b d' e' d' cis' e' | % 52
  d'16 cis'' d'' a' b' a' b' fis' g' fis' g' e' a' gis' a' a | % 53
  d''16 cis'' d'' a' b' a' b' fis' g' fis' g' e' a' gis' a' a | % 54
  d'8 r fis' r b' r <a g'> r | % 55
  <a fis'>4 r r2 | % 56
}

soprano = {
  \clef treble \key d \major \autoBeamOff
  % p. 054 system 1
  \withVariant { r8 a' a' a' d'' d'' r4 } { s2 d''4 s } | % 1
  \withVariant { r8 e'' e'' e'' fis'' d'' r4 } { s2 fis''4 s } | % 2
  \withVariant { d''4 d''8 d'' d''4. d''8 } { r8 d'' s4 s2 } | % 3
  % p. 055 system 1
  \withVariant { d''4. d''8 d''4 d'8 d'' } { s2 s4 r8 s } | % 4
  e''4( fis''8) fis'' g''4. fis''8 | % 5
  e''4( fis''8) d'' a'2 | % 6
  r4 r8 a' a'[(\( a'')] fis''\) d'' | % 7
  a'4 r8 a' a'[(\( a'')] fis''\) d'' | % 8
  % p. 056 system 1
  a'1 | % 9
  R1 | % 10
  R1 | % 11
  R1 | % 12
  R1 | % 13
  % p. 057 system 1
  R1 | % 14
  R1 | % 15
  R1 | % 16
  d''4 cis''8 a' fis''4 fis''8 fis'' | % 17
  % p. 058 system 1
  gis'4( a'8) b'16[( cis'')] d''4 d''8 d'' | % 18
  cis''4 d''8 d'' d''4 r | % 19
  R1 | % 20
  fis''4 d''8 b' g''4 g''8 g'' | % 21
  % p. 059 system 1
  ais'4( b'8) cis''16[( d'')] e''4 e''8 e'' | % 22
  e''8[( d''16 cis'')] d''8 dis'' e''2 | % 23
  e''4 e''8 e'' a''4 g''8 g'' | % 24
  g''4( fis''8) e'' e''4 d''8 c'' | % 25
  % p. 060 system 1
  c''8[( b'16 a')] b'8 d'' d''4 c''~ | % 26
  c''4 b'8[ c''16 d''] e''4 d''8 d'' | % 27
  d''8 g' g' b' a'4 a'8 a' | % 28
  \withVariant { a'4 a' r b' } { a'2 s } | % 29
  % p. 061 system 1
  b'4 b'8 b' b'4 a'8 a' | % 30
  gis'4 r r2 | % 31
  r2 r4 e''~ | % 32
  e''4 cis''8 a' fis''4 fis''8 fis'' | % 33
  % p. 062 system 1
  gis'4( a'8) b'16[( cis'')] d''4 d''8 d'' | % 34
  cis''16[ b' a' b'] cis''[ d'' cis'' d''] e''8[ fis''] g'' e'' | % 35
  fis''4 r r2 | % 36
  d''4 cis''8 a' fis''4 e''8 cis'' | % 37
  % p. 063 system 1
  a''8[(\( fis'')] d''\) e''16[( fis'')] g''8[( e'')] cis'' d''16[( e'')] | % 38
  fis''8[( d'')] b' cis''16[( dis'')] e''2 | % 39
  e''4 cis''8 a' fis''4 fis''8 fis'' | % 40
  % p. 063 system 2
  \twoVoices { gis'4. gis'8 a'4 a'8 b'16[( cis'')] } { s4 gis'8 s s2 } | % 41
  \proof "regrouped" { \appoggiatura e''16 d''8[( cis''16 d'')] e''8 d'' cis''4 r } | % 42
  \proof "regrouped" { r4 r8 fis'' e''4 r } | % 43
  % p. 064 system 1
  \withVariant { r8 fis'' e'' fis'' e'' a' r4 } { s2 e''4 s } | % 44
  \withVariant { r8 fis'' e'' fis'' e'' a' r a' } { s2 e''4 s } | % 45
  a'8[(\( b')] cis''\) d'' e''4. cis''8 | % 46
  cis''8[(\( d'')] e''\) fis'' g''2\fermata | % 47
  % p. 065 system 1
  fis''4 a''8 a'' d''4 fis''8 fis'' | % 48
  \withVariant { b'4 d''8 d'' g'4 b'8 b' } { s4 d'' s2 } | % 49
  a'16[ b' cis'' d''] e''[ fis'' g'' e''] fis''4. e''16[ d''] | % 50
  cis''16 d'' e'' d'' cis'' b' a' g' fis'4. a'8 | % 51
  % p. 066 system 1
  b'16 d'' e'' d'' cis'' e'' fis'' e'' d'' fis'' g'' fis'' e'' g'' a'' g'' | % 52
  fis''2 e''4 e''8 e'' | % 53
  fis''4 fis'' e'' e''8 e'' | % 54
  d''4 r r2 | % 55
  R1 | % 56
}

sopranoText = \lyricmode {
  \skip 8 Stimmt8 an die Sai -- "ten,"4. | % 1
  \skip 8 er8 -- greift die Ley -- "er!"4. | % 2
  Lasst4 eu8 -- ren Lob4. -- ge8 -- | % 3
  sang4. er8 -- schal4 -- "len!"8 Froh -- | % 4
  lo4 -- cket8 dem "Herrn,"4. dem8 | % 5
  mäch4 -- ti8 -- gen "Gott!"2 | % 6
  \skip 4. Froh8 -- lo4 -- cket8 dem | % 7
  "Herrn,"4. dem8 mäch4 -- ti8 -- gen | % 8
  "Gott!"1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  Denn4 er8 hat Him4 -- mel8 und | % 17
  Er4 -- de8 be -- klei4 -- det8 in | % 18
  herr4 -- li8 -- cher "Pracht."2 | % 19
  \skip 1 | % 20
  Denn4 er8 hat Him4 -- mel8 und | % 21
  Er4 -- de8 be -- klei4 -- det8 in | % 22
  herr4 -- li8 -- cher "Pracht."2 | % 23
  Denn4 er8 hat Him4 -- mel8 und | % 24
  Er4 -- de8 be -- klei4 -- "det,"8 be -- | % 25
  klei4 -- det8 in herr2 -- | % 26
  \skip 2. li8 -- cher | % 27
  "Pracht."8 Denn er hat Him4 -- mel8 und | % 28
  Er4 -- de2 be4 -- | % 29
  klei4 -- det8 in herr4 -- li8 -- cher | % 30
  "Pracht."1 | % 31
  \skip 2. Denn4 __ | % 32
  \skip 4 er8 hat Him4 -- mel8 und | % 33
  Er4 -- de8 be -- klei4 -- det8 in | % 34
  herr2. -- li8 -- cher | % 35
  "Pracht."1 | % 36
  Denn4 er8 hat Him4 -- mel8 und | % 37
  Er4 -- de8 be -- klei4 -- det8 in | % 38
  herr4 -- li8 -- cher "Pracht."2 | % 39
  Denn4 er8 hat Him4 -- mel8 und | % 40
  Er4 -- de8 be -- klei4 -- det8 in | % 41
  herr4 -- li8 -- cher "Pracht."2 | % 42
  \skip 4. Stimmt8 "an."2 | % 43
  \skip 8 stimmt8 an die Sai -- "ten,"4. | % 44
  \skip 8 er8 -- greift die Ley -- "er!"4 Froh8 -- | % 45
  lo4 -- cket8 dem "Herrn,"4. dem8 | % 46
  mäch4 -- ti8 -- gen "Gott!"2 | % 47
  Denn4 er8 hat Him4 -- mel8 und | % 48
  Er4 -- de8 be -- klei4 -- det8 in | % 49
  herr1 -- | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 2. li8 -- cher | % 53
  "Pracht,"4 in herr -- li8 -- cher | % 54
  "Pracht."1 | % 55
  \skip 1 | % 56
}

sopranoEnglish = \lyricmode {
  \skip 8 A8 -- wake the "harp,"2 | % 1
  \skip 8 the8 lyre a -- "wake!"2 | % 2
  \skip 8 In8 shout and joy4. your8 | % 3
  voi4. -- ces8 "raise!"4. In8 | % 4
  tri4. -- umph8 sing4. the8 | % 5
  migh4. -- ty8 "Lord!"2 | % 6
  \skip 1 | % 7
  \skip 1 | % 8
  "Lord!"1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 1 | % 16
  For4 he8 the hea4 -- vens8 and | % 17
  earth4. __ has8 clo4 -- thed8 in | % 18
  sta4 -- te8 -- ly "dress."2 | % 19
  \skip 1 | % 20
  For4 he8 the hea4 -- vens8 and | % 21
  earth4. __ has8 clo4 -- thed8 in | % 22
  sta4 -- te8 -- ly "dress."2 | % 23
  For4 he8 the hea4 -- vens8 and | % 24
  earth4. __ has8 clo4 -- "thed,"8 has | % 25
  clo4 -- thed8 in sta2 -- | % 26
  \skip 2. te8 -- ly | % 27
  "dress."8 For he the hea4 -- vens8 and | % 28
  earth2. __ has4 | % 29
  clo4 -- thed8 in sta4 -- te8 -- ly | % 30
  "dress."1 | % 31
  \skip 2. For4 __ | % 32
  \skip 4 he8 the hea4 -- vens8 and | % 33
  earth4. __ has8 clo4 -- thed8 in | % 34
  sta2. -- te8 -- ly | % 35
  "dress."1 | % 36
  For4 he8 the hea4 -- vens8 and | % 37
  earth4. __ has8 clo4 -- thed8 in | % 38
  sta4 -- te8 -- ly "dress."2 | % 39
  For4 he8 the hea4 -- vens8 and | % 40
  earth4. has8 clo4 -- thed8 in | % 41
  sta4 -- te8 -- ly "dress."2 | % 42
  \skip 4. A8 -- "wake,"2 | % 43
  \skip 8 a8 -- wake the "harp,"2 | % 44
  \skip 8 the8 lyre a -- "wake!"4. In8 | % 45
  tri4. -- umph8 sing4. the8 | % 46
  migh4. -- ty8 "Lord!"2 | % 47
  For4 he8 the hea4 -- vens8 and | % 48
  earth4 has clo -- thed8 in | % 49
  sta1 -- | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 2. te8 -- ly | % 53
  "dress,"4 in sta -- te8 -- ly | % 54
  "dress."1 | % 55
  \skip 1 | % 56
}

alto = {
  \clef treble \key d \major \autoBeamOff
  % p. 054 system 1
  \withVariant { r8 a' a' a' d' d' r4 } { s2 d'4 s } | % 1
  \withVariant { r8 a' a' a' a' fis' r4 } { s2 a'4 s } | % 2
  \withVariant { d'4 d'8 d' d'4. d'8 } { r8 d' s4 s2 } | % 3
  % p. 055 system 1
  \withVariant { d'4. d'8 d'4 d'8 a' } { s2 s4 r8 s } | % 4
  \proof "regrouped" { b'4( a'8) a' g'4. a'8 } | % 5
  \proof "regrouped" { b'4~ b'8 b' a'2 } | % 6
  r4 r8 fis' e'4( fis'8) fis' | % 7
  e'4 r8 fis' e'4( fis'8) fis' | % 8
  % p. 056 system 1
  a'1 | % 9
  R1 | % 10
  R1 | % 11
  R1 | % 12
  R1 | % 13
  % p. 057 system 1
  R1 | % 14
  a'4 fis'8 d' b'4 b'8 b' | % 15
  cis'4( d'8) e'16[( fis')] g'4 g'8 g' | % 16
  fis'8[( gis')] a' b'16[( cis'')] d''4 r8 fis' | % 17
  % p. 058 system 1
  b'4 a'8 a' a'4 gis'8 gis' | % 18
  a'4 r r2 | % 19
  \proof "regrouped" { a'4 fis'8 d' b'4 b'8 b' } | % 20
  \proof "regrouped" { ais'4( b'8) b' b'4 cis''8 cis'' } | % 21
  % p. 059 system 1
  cis''4 b'8 b' b'4 ais'8 ais' | % 22
  b'2 r4 b'~ | % 23
  \proof "regrouped" { b'4 a'8 g' fis'[( b')] b' b' } | % 24
  \proof "regrouped" { c''4~ c''8 b' a'4 a'8 a' } | % 25
  % p. 060 system 1
  a'8[( g'16 fis')] g'8 g' g'4 a'8 a' | % 26
  a'4 g' g' fis'8 fis' | % 27
  g'4 g'2 fis'8 fis' | % 28
  e'4 a'8 a' a'4( g'8) g' | % 29
  % p. 061 system 1
  \proof "regrouped" { fis'4 b'16[( a')] gis'[( fis')] eis'4 fis'8 fis' } | % 30
  \proof "regrouped" { eis'4 cis''2 b'8 b' } | % 31
  b'4 a'8 a' gis'[( fis'] e') b' | % 32
  b'8[( a')] a'2 b'4 | % 33
  % p. 062 system 1
  b'4( a'2) gis'8 gis' | % 34
  a'4~ a'16[ b' a' b'] cis''8[ d''] e'' cis'' | % 35
  d''4 r r2 | % 36
  r4 a' fis'8 d' a'4~ | % 37
  % p. 063 system 1
  a'4 fis'8 g'16[( a')] b'8[( g'] e') fis'16[( g')] | % 38
  a'8[( fis')] d' e'16[( fis')] g'8[( a')] b' b' | % 39
  a'4 e'' e'' d''8 cis'' | % 40
  % p. 063 system 2
  b'4 b'8 b' cis''4. b'16[( a')] | % 41
  \proof "regrouped" { gis'4 gis'8 gis' a'4 r } | % 42
  \proof "regrouped" { r4 r8 a' a'4 r } | % 43
  % p. 064 system 1
  \withVariant { r8 a' a' a' a' a' r4 } { s2 a'4 s } | % 44
  \withVariant { r8 a' a' a' a' a' r e' } { s2 a'4 s } | % 45
  e'8[(\( fis')] g'\) fis' g'4. a'8 | % 46
  \withVariant { a'4 a'8 d'' cis''2\fermata } { a'4. s8 s2 } | % 47
  % p. 065 system 1
  a'4 a'8 a' d''4 fis'8 fis' | % 48
  \withVariant { b'4 d'8 d' g'4 b8 e' } { s4 d' s2 } | % 49
  e'4 e'8 a' a'2~ | % 50
  a'2. r4 | % 51
  % p. 066 system 1
  r2 r4 a' | % 52
  a'4( b'2) a'8 a' | % 53
  a'4 b' b' a'8 a' | % 54
  a'4 r r2 | % 55
  R1 | % 56
}

altoText = \lyricmode {
  \skip 8 Stimmt8 an die Sai -- "ten,"4. | % 1
  \skip 8 er8 -- greift die Ley -- "er!"4. | % 2
  Lasst4 eu8 -- ren Lob4. -- ge8 -- | % 3
  sang4. er8 -- schal4 -- "len!"8 Froh -- | % 4
  lo4 -- cket8 dem "Herrn,"4. dem8 | % 5
  mäch4 -- ti8 -- gen "Gott!"2 | % 6
  \skip 4. Froh8 -- lo4 -- cket8 dem | % 7
  "Herrn,"4. dem8 mäch4 -- ti8 -- gen | % 8
  "Gott!"1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  Denn4 er8 hat Him4 -- mel8 und | % 15
  Er4 -- de8 be -- klei4 -- det8 in | % 16
  herr4 -- li8 -- cher "Pracht,"4. be8 -- | % 17
  klei4 -- det8 in herr4 -- li8 -- cher | % 18
  "Pracht."1 | % 19
  Denn4 er8 hat Him4 -- mel8 und | % 20
  Er4 -- de8 be -- klei4 -- det8 in | % 21
  herr4 -- li8 -- "cher," herr4 -- li8 -- cher | % 22
  "Pracht."2. Denn4 __ | % 23
  \skip 4 er8 hat Him4 -- mel8 und | % 24
  Er4 -- de8 be -- klei4 -- "det,"8 be -- | % 25
  klei4 -- det8 in herr4 -- li8 -- cher | % 26
  "Pracht,"4 in herr -- li8 -- cher | % 27
  "Pracht."4 Denn2 er8 hat | % 28
  Him4 -- mel8 und Er4 -- de8 be -- | % 29
  klei4 -- det8 in herr4 -- li8 -- cher | % 30
  "Pracht."4 Denn2 er8 hat | % 31
  Him4 -- mel8 und Er4 -- de8 be -- | % 32
  klei4 -- "det,"2 be4 -- | % 33
  klei2. -- det8 in | % 34
  herr2. -- li8 -- cher | % 35
  "Pracht."1 | % 36
  \skip 4 Denn4 er8 hat Him4 -- | % 37
  \skip 4 mel8 und Er4 -- de8 be -- | % 38
  klei4 -- det8 in herr4 -- li8 -- cher | % 39
  "Pracht,"4 be -- klei -- det8 in | % 40
  herr4 -- li8 -- cher "Pracht,"4. in8 | % 41
  herr4 -- li8 -- cher "Pracht."2 | % 42
  \skip 4. Stimmt8 "an,"2 | % 43
  \skip 8 stimmt8 an die Sai -- "ten,"4. | % 44
  \skip 8 er8 -- greift die Ley -- "er!"4 Froh8 -- | % 45
  lo4 -- cket8 dem "Herrn,"4. dem8 | % 46
  mäch4 -- ti8 -- gen "Gott!"2 | % 47
  Denn4 er8 hat Him4 -- mel8 und | % 48
  Er4 -- de8 be -- klei4 -- det8 in | % 49
  herr4 -- li8 -- cher "Pracht,"2 __ | % 50
  \skip 1 | % 51
  \skip 2. in4 | % 52
  herr2. -- li8 -- cher | % 53
  "Pracht,"4 in herr -- li8 -- cher | % 54
  "Pracht."1 | % 55
  \skip 1 | % 56
}

altoEnglish = \lyricmode {
  \skip 8 A8 -- wake the "harp,"2 | % 1
  \skip 8 the8 lyre a -- "wake!"2 | % 2
  \skip 8 In8 shout and joy4. your8 | % 3
  voi4. -- ces8 "raise!"4. In8 | % 4
  tri4. -- umph8 sing4. the8 | % 5
  migh4. -- ty8 "Lord!"2 | % 6
  \skip 4. In8 tri4. -- umph8 | % 7
  sing4. the8 migh4. -- ty8 | % 8
  "Lord!"1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  \skip 1 | % 13
  \skip 1 | % 14
  For4 he8 the hea4 -- vens8 and | % 15
  earth4. __ has8 clo4 -- thed8 in | % 16
  sta4 -- te8 -- ly "dress,"4. has8 | % 17
  clo4 -- thed8 in sta4 -- te8 -- ly | % 18
  "dress."1 | % 19
  For4 he8 the hea4 -- vens8 and | % 20
  earth4. __ has8 clo4 -- "thed."8 has | % 21
  clo4 -- thed8 in sta4 -- te8 -- ly | % 22
  "dress."2. For4 __ | % 23
  \skip 4 he8 the hea4 -- vens8 and | % 24
  earth4. __ has8 clo4 -- "thed,"8 has | % 25
  clo4 -- thed8 in sta4 -- te8 -- ly | % 26
  "dress,"4 in sta -- te8 -- ly | % 27
  "dress."4 For2 he8 the | % 28
  hea4 -- vens8 and earth4. __ has8 | % 29
  clo4 -- thed8 in sta4 -- te8 -- ly | % 30
  "dress."4 For2 he8 the | % 31
  hea4 -- vens8 and earth4. __ has8 | % 32
  clo4 -- "thed,"2 has4 | % 33
  clo2. -- thed8 in | % 34
  sta2. -- te8 -- ly | % 35
  "dress."1 | % 36
  \skip 4 For4 he8 the hea4 -- | % 37
  \skip 4 vens8 and earth4. __ has8 | % 38
  clo4 -- thed8 in sta4 -- te8 -- ly | % 39
  "dress,"4 has clo -- thed8 in | % 40
  sta4 -- te8 -- ly "dress,"4. in8 | % 41
  sta4 -- te8 -- ly "dress."2 | % 42
  \skip 4. A8 -- "wake,"2 | % 43
  \skip 8 a8 -- wake the "harp,"2 | % 44
  \skip 8 the8 lyre a -- "wake!"4. In8 | % 45
  tri4. -- umph8 sing4. the8 | % 46
  migh4. -- ty8 "Lord!"2 | % 47
  For4 he8 the hea4 -- vens8 and | % 48
  earth4 has clo -- thed8 in | % 49
  sta4 -- te8 -- ly "dress,"2 __ | % 50
  \skip 1 | % 51
  \skip 2. in4 | % 52
  sta2. -- te8 -- ly | % 53
  "dress,"4 in sta -- te8 -- ly | % 54
  "dress."1 | % 55
  \skip 1 | % 56
}

tenore = {
  \clef tenor \key d \major \autoBeamOff
  % p. 054 system 1
  \withVariant { r8 a a a a a r4 } { s2 a4 s } | % 1
  \withVariant { r8 cis' e' cis' d' d' r4 } { s2 d'4 s } | % 2
  \withVariant { d'4 d'8 d' d'4. d'8 } { r8 d' s4 s2 } | % 3
  % p. 055 system 1
  \withVariant { d'4. d'8 d'4 d8 d' } { s2 s4 r8 s } | % 4
  d'4( c'8) c' b4. d'8 | % 5
  d'4( b8) e' a2 | % 6
  r4 r8 d' cis'4( d'8) d' | % 7
  cis'4 r8 d' cis'4( d'8) d' | % 8
  % p. 056 system 1
  a1 | % 9
  R1 | % 10
  R1 | % 11
  R1 | % 12
  d'4 cis'8 a fis'4 fis'8 fis' | % 13
  % p. 057 system 1
  gis4( a8) b16[( cis')] d'4 d'8 d' | % 14
  cis'4 d'8 d' d'4 r8 e' | % 15
  e'4 d'8 d' d'[( cis'16 d')] e'8 cis' | % 16
  a4 r r8 a d' d' | % 17
  % p. 058 system 1
  d'4 cis'8 cis' b4( e'8) e' | % 18
  e'8[( cis')] a4 d' d'8 d' | % 19
  g'8[( e')] fis' fis' fis'4( e'8) e' | % 20
  e'8[( cis')] b b e'4 e'8 e' | % 21
  % p. 059 system 1
  e'4( d'8) b cis'4 fis'8 fis' | % 22
  fis'2 r | % 23
  R1 | % 24
  r2 r4 d'~ | % 25
  % p. 060 system 1
  d'4 b8 g e'4 e'8 e' | % 26
  \proof "regrouped" { fis4( g8) a16[ b] c'4 c'8 c' } | % 27
  \proof "regrouped" { c'4 b8 g d4 d' } | % 28
  d'4 c' b8[ e] e'4~ | % 29
  % p. 061 system 1
  e'4 d' cis'! cis'8 cis' | % 30
  cis'4 r fis' fis'8 fis' | % 31
  e'4 e'8 e' d'[(\( cis')] b\) cis'16[( d')] | % 32
  d'8[( cis')] e'2 d'4~ | % 33
  % p. 062 system 1
  d'4 cis'8 d'16 e' fis'8 d' b cis'16 d' | % 34
  e'8[ cis'] a4 r r8 a | % 35
  a8[( d')] fis' d' cis'4 r | % 36
  r2 d'4 cis'8 a | % 37
  % p. 063 system 1
  \proof "reread" { d'4 d'8 b g e' e' d' } | % 38
  d'4. a8 b[ a] g[ e'16 d'] | % 39
  cis'4 cis'8 cis' d'4 d'8 d' | % 40
  % p. 063 system 2
  \appoggiatura e'16 d'8[( cis'16 d')] e'8 d' cis'4 e' | % 41
  \proof "regrouped" { b4 b8 b cis'4 r } | % 42
  \proof "regrouped" { r4 r8 d' cis'4 r } | % 43
  % p. 064 system 1
  \withVariant { r8 d' cis' d' cis' cis' r4 } { s2 cis'4 s } | % 44
  \withVariant { r8 d' cis' d' cis' cis' r cis' } { s2 cis'4 s } | % 45
  cis'8[(\( d')] e'\) d' cis'4. e'8 | % 46
  g'8[(\( fis')] e'\) d' e'2\fermata | % 47
  % p. 065 system 1
  fis'4 e'8 e' fis'[( d')] cis' cis' | % 48
  \withVariant { d'8[( b)] a a b[( g)] g g } { s4 a s2 } | % 49
  g'4 e'8 e' d'4 r | % 50
  r4 r8 e' fis'16[ e' d' cis'] b[ a g fis] | % 51
  % p. 066 system 1
  b16 a g b cis' b a cis' d' cis' b d' e' d' cis' e' | % 52
  fis'4 d'2 cis'8 cis' | % 53
  d'4 d' d' cis'8 cis' | % 54
  d'4 r r2 | % 55
  R1 | % 56
}

tenoreText = \lyricmode {
  \skip 8 Stimmt8 an die Sai -- "ten,"4. | % 1
  \skip 8 er8 -- greift die Ley -- "er!"4. | % 2
  Lasst4 eu8 -- ren Lob4. -- ge8 -- | % 3
  sang4. er8 -- schal4 -- "len!"8 Froh -- | % 4
  lo4 -- cket8 dem "Herrn,"4. dem8 | % 5
  mäch4 -- ti8 -- gen "Gott!"2 | % 6
  \skip 4. Froh8 -- lo4 -- cket8 dem | % 7
  "Herrn,"4. dem8 mäch4 -- ti8 -- gen | % 8
  "Gott!"1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  Denn4 er8 hat Him4 -- mel8 und | % 13
  Er4 -- de8 be -- klei4 -- det8 in | % 14
  herr4 -- li8 -- cher "Pracht."4. be8 -- | % 15
  klei4 -- det8 in herr4 -- li8 -- cher | % 16
  "Pracht."1*5/8 Denn8 er hat | % 17
  Him4 -- mel8 und Er4 -- de8 be -- | % 18
  klei4 -- "det," denn er8 hat | % 19
  Him4 -- mel8 und Er4 -- de8 be -- | % 20
  klei4 -- det8 in herr4 -- li8 -- cher | % 21
  "Pracht,"4. __ in8 herr4 -- li8 -- cher | % 22
  "Pracht."1 | % 23
  \skip 1 | % 24
  \skip 2. Denn4 __ | % 25
  \skip 4 er8 hat Him4 -- mel8 und | % 26
  Er4 -- de8 be -- klei4 -- det8 in | % 27
  herr4 -- li8 -- cher "Pracht,"4 in | % 28
  herr1 -- | % 29
  \skip 2. li8 -- cher | % 30
  "Pracht."2 Denn4 er8 hat | % 31
  Him4 -- mel8 und Er4 -- de8 be -- | % 32
  klei1 -- | % 33
  \skip 1 | % 34
  \skip 4 det1*5/8 in8 | % 35
  herr4 -- li8 -- cher "Pracht."2 | % 36
  \skip 2 Denn4 er8 hat | % 37
  \skip 1 | % 38
  klei1 -- | % 39
  \skip 4 "det,"8 be -- klei4 -- det8 in | % 40
  herr4 -- li8 -- cher "Pracht,"4 in | % 41
  herr4 -- li8 -- cher "Pracht."2 | % 42
  \skip 4. Stimmt8 "an,"2 | % 43
  \skip 8 stimmt8 an die Sai -- "ten,"4. | % 44
  \skip 8 er8 -- greift die Ley -- "er!"4 Froh8 -- | % 45
  lo4 -- cket8 dem "Herrn,"4. dem8 | % 46
  mäch4 -- ti8 -- gen "Gott!"2 | % 47
  Denn4 er8 hat Him4 -- mel8 und | % 48
  Er4 -- de8 be -- klei4 -- det8 in | % 49
  herr4 -- li8 -- cher "Pracht,"2 | % 50
  \skip 4. in8 herr2 -- | % 51
  \skip 1 | % 52
  \skip 2. li8 -- cher | % 53
  "Pracht,"4 in herr -- li8 -- cher | % 54
  "Pracht."1 | % 55
  \skip 1 | % 56
}

tenoreEnglish = \lyricmode {
  \skip 8 A8 -- wake the "harp,"2 | % 1
  \skip 8 the8 lyre a -- "wake!"2 | % 2
  \skip 8 In8 shout and joy4. your8 | % 3
  voi4. -- ces8 "raise!"4. In8 | % 4
  tri4. -- umph8 sing4. the8 | % 5
  migh4. -- ty8 "Lord!"2 | % 6
  \skip 4. In8 tri4. -- umph8 | % 7
  sing4. the8 migh4. -- ty8 | % 8
  "Lord!"1 | % 9
  \skip 1 | % 10
  \skip 1 | % 11
  \skip 1 | % 12
  For4 he8 the hea4 -- vens8 and | % 13
  earth4. __ has8 clo4 -- thed8 in | % 14
  sta4 -- te8 -- ly "dress,"4. has8 | % 15
  clo4 -- thed8 in sta4 -- te8 -- ly | % 16
  "dress."1*5/8 For8 he the | % 17
  hea4 -- vens8 and earth4. __ has8 | % 18
  clo4 -- "thed," for he8 the | % 19
  hea4 -- vens8 and earth4. has8 | % 20
  clo4 -- thed8 in sta4 -- te8 -- ly | % 21
  "dress,"4. __ in8 sta4 -- te8 -- ly | % 22
  "dress."1 | % 23
  \skip 1 | % 24
  \skip 2. For4 __ | % 25
  \skip 4 he8 the hea4 -- vens8 and | % 26
  earth4. __ has8 clo4 -- thed8 in | % 27
  sta4 -- te8 -- ly "dress,"4 in | % 28
  sta1 -- | % 29
  \skip 2. te8 -- ly | % 30
  "dress."2 For4 he8 the | % 31
  hea4 -- vens8 and earth4. __ has8 | % 32
  clo1 -- | % 33
  \skip 1 | % 34
  \skip 4 thed1*5/8 in8 | % 35
  sta4 -- te8 -- ly "dress."2 | % 36
  \skip 2 For4 he8 the | % 37
  \skip 1 | % 38
  clo1 -- | % 39
  \skip 4 "thed,"8 has clo4 -- thed8 in | % 40
  sta4 -- te8 -- ly "dress,"4 in | % 41
  sta4 -- te8 -- ly "dress."2 | % 42
  \skip 4. A8 -- "wake,"2 | % 43
  \skip 8 a8 -- wake the "harp,"2 | % 44
  \skip 8 the8 lyre a -- "wake!"4. In8 | % 45
  tri4. -- umph8 sing4. the8 | % 46
  migh4. -- ty8 "Lord!"2 | % 47
  For4 he8 the hea4 -- vens8 and | % 48
  earth4 has clo -- thed8 in | % 49
  sta4 -- te8 -- ly "dress,"2 | % 50
  \skip 4. in8 sta2 -- | % 51
  \skip 1 | % 52
  \skip 2. te8 -- ly | % 53
  "dress,"4 in sta -- te8 -- ly | % 54
  "dress."1 | % 55
  \skip 1 | % 56
}

bassoCoro = {
  \clef bass \key d \major \autoBeamOff
  % p. 054 system 1
  \withVariant { r8 a a a fis d r4 } { s2 fis4 s } | % 1
  \withVariant { r8 a cis' a d' d' r4 } { s2 d'4 s } | % 2
  \withVariant { d'4 d'8 d' d'4. d'8 } { r8 d' s4 s2 } | % 3
  % p. 055 system 1
  \withVariant { d'4. d'8 d'4 d8 fis } { s2 s4 r8 s } | % 4
  g4( a8) a b4. a8 | % 5
  g4( gis8) gis a2 | % 6
  r2 r4 r8 a, | % 7
  a,8[(\( a)] fis\) d a,4 r8 a, | % 8
  % p. 056 system 1
  a,8[(\( a)] fis\) d a,2 | % 9
  R1 | % 10
  a4 fis8 d b4 b8 b | % 11
  cis4( d8) e16[( fis)] g4 g8 g | % 12
  fis8[( gis)] a b16[( cis')] d'4 r8 d | % 13
  % p. 057 system 1
  d4 cis8 cis b,4 e8 e | % 14
  a,4 r r g | % 15
  g4 fis8 d b,4 cis8 cis | % 16
  d4 r r2 | % 17
  % p. 058 system 1
  R1 | % 18
  a4 fis8 d b4 b8 b | % 19
  cis4( d8) e16[( fis)] g4 g8 g | % 20
  fis4 g8 g e4 r | % 21
  % p. 059 system 1
  R1 | % 22
  b2 g4 e | % 23
  c'4 c'8 c' dis4( e8) fis16[( g)] | % 24
  a4 a8 g fis4 fis8 fis | % 25
  % p. 060 system 1
  g4 r8 g c[( b,)] a, b,16[( c)] | % 26
  d4( e a,) d8 d | % 27
  g,4 r r2 | % 28
  R1 | % 29
  % p. 061 system 1
  r2 cis'!~ | % 30
  cis'4 a8 fis d'4 d'8 d' | % 31
  cis'4~ cis'8 cis' b[( a)] gis e | % 32
  \proof "regrouped" { a4. a8 d4 d } | % 33
  % p. 062 system 1
  e4 fis b, e8 e | % 34
  a,4 r r r8 a | % 35
  d8[( fis)] a d' a4 r | % 36
  r2 r4 a | % 37
  % p. 063 system 1
  \proof "regrouped" { fis8 d b[( g)] e fis16[( g)] a8[\(( fis)] } | % 38
  d8\) e16[( fis)] g8[( fis] e[ fis] g[ gis)] | % 39
  a4 a, r a, | % 40
  % p. 063 system 2
  a,1~ | % 41
  a,4 a,8 a, a,4 r | % 42
  r4 r8 d a4 r | % 43
  % p. 064 system 1
  \withVariant { r8 a a a a a, r4 } { s2 a4 s } | % 44
  \withVariant { r8 a a a a a, r a } { s2 a4 s } | % 45
  \withVariant { a4 a8 a a4. a8 } { a4. s8 s2 } | % 46
  e'8[(\( d')] cis'\) b a2\fermata | % 47
  % p. 065 system 1
  d'4 cis'8 cis' b4 a8 a | % 48
  \withVariant { g4 fis8 fis e4 d8 d } { s4 fis s2 } | % 49
  cis4 cis8 cis d4 r8 d' | % 50
  a4. b16[ cis'] d'[ cis' b a] g[ fis e d] | % 51
  % p. 066 system 1
  g16 fis e g a g fis a b a g b cis' b a cis' | % 52
  d'4( b g) a8 a | % 53
  d'4 b g a8 a | % 54
  d4 r r2 | % 55
  R1 | % 56
}

bassoCoroText = \lyricmode {
  \skip 8 Stimmt8 an die Sai -- "ten,"4. | % 1
  \skip 8 er8 -- greift die Ley -- "er!"4. | % 2
  Lasst4 eu8 -- ren Lob4. -- ge8 -- | % 3
  sang4. er8 -- schal4 -- "len!"8 Froh -- | % 4
  lo4 -- cket8 dem "Herrn,"4. dem8 | % 5
  mäch4 -- ti8 -- gen "Gott!"2 | % 6
  \skip 2.. Froh8 -- | % 7
  lo4 -- cket8 dem "Herrn,"4. dem8 | % 8
  mäch4 -- ti8 -- gen "Gott!"2 | % 9
  \skip 1 | % 10
  Denn4 er8 hat Him4 -- mel8 und | % 11
  Er4 -- de8 be -- klei4 -- det8 in | % 12
  herr4 -- li8 -- cher "Pracht,"4. be8 -- | % 13
  klei4 -- det8 in herr4 -- li8 -- cher | % 14
  "Pracht,"2. be4 -- | % 15
  klei4 -- det8 in herr4 -- li8 -- cher | % 16
  "Pracht."1 | % 17
  \skip 1 | % 18
  Denn4 er8 hat Him4 -- mel8 und | % 19
  Er4 -- de8 be -- klei4 -- det8 in | % 20
  herr4 -- li8 -- cher "Pracht."2 | % 21
  \skip 1 | % 22
  Denn2 er4 hat | % 23
  Him4 -- mel8 und Er4 -- de8 be -- | % 24
  klei4 -- det8 in herr4 -- li8 -- cher | % 25
  "Pracht,"4. be8 -- klei4 -- det8 in | % 26
  herr2. -- li8 -- cher | % 27
  "Pracht."1 | % 28
  \skip 1 | % 29
  \skip 2 Denn2 __ | % 30
  \skip 4 er8 hat Him4 -- mel8 und | % 31
  Er4 -- de8 be -- klei4 -- det8 in | % 32
  herr4. -- li8 -- "cher,"4 in | % 33
  herr2. -- li8 -- cher | % 34
  "Pracht,"2.. in8 | % 35
  herr4 -- li8 -- cher "Pracht."2 | % 36
  \skip 2. Denn4 | % 37
  er8 hat Him4 -- mel8 und Er4 -- | % 38
  de8 be -- klei2. -- | % 39
  \skip 4 det2 in4 | % 40
  herr1 -- | % 41
  \skip 4 li8 -- cher "Pracht."2 | % 42
  \skip 4. Stimmt8 "an,"2 | % 43
  \skip 8 stimmt8 an die Sai -- "ten,"4. | % 44
  \skip 8 er8 -- greift die Ley -- "er!"4 Froh8 -- | % 45
  lo4 -- cket8 dem "Herrn,"4. dem8 | % 46
  mäch4 -- ti8 -- gen "Gott!"2 | % 47
  Denn4 er8 hat Him4 -- mel8 und | % 48
  Er4 -- de8 be -- klei4 -- det8 in | % 49
  herr4 -- li8 -- cher "Pracht,"4. in8 | % 50
  herr1 -- | % 51
  \skip 1 | % 52
  \skip 2. li8 -- cher | % 53
  "Pracht,"4 in herr -- li8 -- cher | % 54
  "Pracht."1 | % 55
  \skip 1 | % 56
}

bassoCoroEnglish = \lyricmode {
  \skip 8 A8 -- wake the "harp,"2 | % 1
  \skip 8 the8 lyre a -- "wake!"2 | % 2
  \skip 8 In8 shout and joy4. your8 | % 3
  voi4. -- ces8 "raise!"4. In8 | % 4
  tri4. -- umph8 sing4. the8 | % 5
  migh4. -- ty8 "Lord!"2 | % 6
  \skip 2.. In8 | % 7
  tri4. -- umph8 sing4. the8 | % 8
  migh4. -- ty8 "Lord!"2 | % 9
  \skip 1 | % 10
  For4 he8 the hea4 -- vens8 and | % 11
  earth4. __ has8 clo4 -- thed8 in | % 12
  sta4 -- te8 -- ly "dress,"4. has8 | % 13
  clo4 -- thed8 in sta4 -- te8 -- ly | % 14
  "dress,"2. has4 | % 15
  clo4 -- thed8 in sta4 -- te8 -- ly | % 16
  "dress."1 | % 17
  \skip 1 | % 18
  For4 he8 the hea4 -- vens8 and | % 19
  earth4. __ has8 clo4 -- thed8 in | % 20
  sta4 -- te8 -- ly "dress."2 | % 21
  \skip 1 | % 22
  For2 he4 the | % 23
  hea4 -- vens8 and earth4. __ has8 | % 24
  clo4 -- thed8 in sta4 -- te8 -- ly | % 25
  "dress,"4. has8 clo4 -- thed8 in | % 26
  sta2. -- te8 -- ly | % 27
  "dress."1 | % 28
  \skip 1 | % 29
  \skip 2 For2 __ | % 30
  \skip 4 he8 the hea4 -- vens8 and | % 31
  earth4. __ has8 clo4 -- thed8 in | % 32
  sta4. -- te8 -- "ly,"4 in | % 33
  sta2. -- te8 -- ly | % 34
  "dress,"2.. in8 | % 35
  sta4 -- te8 -- ly "dress."2 | % 36
  \skip 2. For4 | % 37
  he8 the hea4 -- vens8 and earth4 __ | % 38
  \skip 8 has8 clo2. -- | % 39
  \skip 4 thed2 in4 | % 40
  sta1 -- | % 41
  \skip 4 te8 -- ly "dress."2 | % 42
  \skip 4. A8 -- "wake,"2 | % 43
  \skip 8 a8 -- wake the "harp,"2 | % 44
  \skip 8 the8 lyre a -- "wake!"4. In8 | % 45
  tri4. -- umph8 sing4. the8 | % 46
  migh4. -- ty8 "Lord!"2 | % 47
  For4 he8 the hea4 -- vens8 and | % 48
  earth4 has clo -- thed8 in | % 49
  sta4 -- te8 -- ly "dress,"4. in8 | % 50
  sta1 -- | % 51
  \skip 1 | % 52
  \skip 2. te8 -- ly | % 53
  "dress,"4 in sta -- te8 -- ly | % 54
  "dress."1 | % 55
  \skip 1 | % 56
}

bassi = {
  \clef bass \key d \major
  % p. 054 system 1
  r2 r8 d'16_\f a fis8 d | % 1
  a4 r r2 | % 2
  r8 d16 d d8 d \acciaccatura cis'8 d'4 r | % 3
  % p. 055 system 1
  r8 d16 d d8 d \acciaccatura cis'8 d'4 r8 fis | % 4
  g8 r a r b4.\fz a8 | % 5
  g8.\trill( fis32 g) gis8 gis a4 r8 a, | % 6
  a,8 a fis d a,4 r8 a, | % 7
  a,8 a fis d a,4 r8 a, | % 8
  % p. 056 system 1
  a,16 a e cis a, a fis d a, a e cis a, a fis d | % 9
  a,8 a,16 a, a,8 a, a,4 r | % 10
  a4 fis8 d b4 b8 b | % 11
  cis4 d8 e16 fis g4 g8 g | % 12
  fis8 gis a b16 cis' d'8 d d' d' | % 13
  % p. 057 system 1
  d'8.\trill( cis'32 d') cis'8 cis b, cis16 d e8 e | % 14
  a,8 a b a g g, g g | % 15
  g8.\trill( fis32 g) fis8 d b, b cis' a | % 16
  d'4 r r8 \clef tenor d^"Vcello." d' d' | % 17
  % p. 058 system 1
  \clef bass
  d'8.\trill( cis'32 d') cis'8 a b cis'16 d' e'8 e | % 18
  \clef bass a4^"unis." fis8 d b4 b8 b | % 19
  cis4 d8 e16 fis g8 g, g g | % 20
  fis4 g8 g e \clef tenor e^"Vcello." e' e' | % 21
  % p. 059 system 1
  \clef tenor e'8.\trill( d'32 e') d'8 b cis' d'16 e' fis'8 fis' | % 22
  \clef bass b2^"unis." g!16 a g fis e8 e | % 23
  c'4 c'8 c' dis4 e8 fis16 g | % 24
  a8 a, a g fis fis, fis fis | % 25
  % p. 060 system 1
  g4 r8 g c b, a, b,16 c | % 26
  d8 d, e, e a, b,16 c d8 d | % 27
  g,4 r r8 \clef tenor d^"Vcello." d' d' | % 28
  d'8.\trill( c'32 d') c'4 r8 e e' e' | % 29
  % p. 061 system 1
  e'8.\trill( d'32 e') d'8 d' \clef bass cis'!2\fz^"unis."~ | % 30
  cis'4 a8 fis d' d' d'8.\trill( cis'32 d') | % 31
  \proof "reread" { g'8 g' g'8. fis'32 g' fis'8 e' dis' b } | % 32
  \proof "reread" { e'4 e8 fis16 g a8 a, a a } | % 33
  % p. 062 system 1
  e4 fis8 fis b, cis16 d e8 e | % 34
  a,4 r r r8 a | % 35
  d16 e fis g a b cis' d' a4. g8 | % 36
  fis4 r r a\fz | % 37
  % p. 063 system 1
  fis8 d b g e fis16 g a8 fis | % 38
  d8 e16 fis g8 fis e fis g gis | % 39
  <a,~ a>1 | % 40
  % p. 063 system 2
  a,1~ | % 41
  a,2 a,16 a, cis e a8 r | % 42
  r16 a, cis e a8 r r16 a, cis e a8 r | % 43
  % p. 064 system 1
  r8 a, a, a, a, cis16 e a8 r | % 44
  r2 r16 a, cis e a8 r | % 45
  r2 a,8 a,16 a, a,8 r | % 46
  r2 a,8 a,16 a, a,8 r\fermata | % 47
  % p. 065 system 1
  d'16 cis' d' d cis' b cis' a b a b b, a g a fis | % 48
  g16 fis g g, fis e fis d e8 e,16 e d8 d,16 d | % 49
  cis4. cis8 d16 e fis g a b cis' d' | % 50
  a4. b16 cis' d' cis' b a g fis e d | % 51
  % p. 066 system 1
  g16 fis e g a g fis a b a g b cis' b a cis' | % 52
  d'16 cis' d' cis' b a b fis g fis g e a gis a a | % 53
  d'16 cis' d' cis' b a b fis g fis g e a gis a a | % 54
  d8 r b, r g, r a, r | % 55
  d4 r r2 | % 56
}

\bookpart {
  \header {
    title = "10. CHOR."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I II." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "oboi" \with { instrumentName = "Oboe I II." shortInstrumentName = "Ob." } \new Voice = "oboiVoice" \oboi
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
      >>
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corni in D." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
        \new Staff = "clarini" \with { instrumentName = "Clarini in D." shortInstrumentName = "Clni." } \new Voice = "clariniVoice" \clarini
      >>
      \new StaffGroup = "timpani" <<
        \new Staff = "timpani" \with { instrumentName = "Timpani in D A." shortInstrumentName = "Timp." } \new Voice = "timpaniVoice" \timpani
      >>
      \new StaffGroup = "tromboni" <<
        \new Staff = "tromboni" \with { instrumentName = "Trombone I II." shortInstrumentName = "Trb." } \new Voice = "tromboniVoice" \tromboni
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
