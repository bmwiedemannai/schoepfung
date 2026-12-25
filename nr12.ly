\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 12. Rezitativ
% In vollem Glanze steiget jetzt
% Text: Peters full score, pages 067-069. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 067 system 4
  \time 4/4 \tempo "Andante."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  s1 | % 5
  s1 | % 6
  s1 | % 7
  s1 | % 8
  s1 | % 9
  s1 | % 10
  % p. 068 system 1
  \petersPage
  s1 | % 11
  s1 | % 12
  s1 | % 13
  s1 | % 14
  \tempo "Recit."
  s1 | % 15
  s1 | % 16
  s1 | % 17
  % p. 068 system 2
  \petersSystem
  s1 | % 18
  s1 | % 19
  s1 | % 20
  s1 | % 21
  s1 | % 22
  s1 | % 23
  s1 | % 24
  % p. 069 system 1
  \petersPage
  s1 | % 25
  \tempo "Più Adagio."
  s1 | % 26
  s1 | % 27
  s1 | % 28
  s1 | % 29
  s1 | % 30
  s1 | % 31
  s1 | % 32
  s1 | % 33
  s1 | % 34
  s1 | % 35
  % p. 069 system 2
  \petersSystem \tempo "Allegro."
  s1 | % 36
  \tempo "Recit."
  s1 | % 37
  s1 | % 38
  s1 | % 39
  s1 | % 40
  s1 | % 41
  s1 | % 42
  % p. 069 system 3
  \petersSystem
  s1 | % 43
  s1 | % 44
  s1 | % 45
  s1 | % 46
  s1 | % 47
  s1 | % 48
  s1 | % 49
  s1 | % 50
  \bar "|."
}

flauti = {
  \clef treble \key d \major
  % p. 067 system 4
  d''1_\pp^"a 2." | % 1
  e''1 | % 2
  fis''1 | % 3
  << { g''1 } { s2 s_"cresc." } >> | % 4
  a''1 | % 5
  b''1 | % 6
  cis'''1 | % 7
  d'''1 | % 8
  e'''1 | % 9
  fis'''1_\ff | % 10
  % p. 068 system 1
  d'''1 | % 11
  cis'''2 d''' | % 12
  cis'''2 d''' | % 13
  cis'''4 r a'' r8 r16 a'' | % 14
  a''4 r r2 | % 15
  R1 | % 16
  d'''4_\f d'''8. d'''16 d'''4 d''' | % 17
  % p. 068 system 2
  c'''4( a''\> fis'' d''\!) | % 18
  c''4 r r2 | % 19
  r2 r8 d'-._\f fis'-. a'-. | % 20
  c''8 r d'' r fis'' r a'' r | % 21
  c'''4 r r2 | % 22
  r2 r8 r16 b'' b''8. b''16 | % 23
  cis'''!4 r r2 | % 24
  % p. 069 system 1
  r4 cis'''-. d'''-. r\fermata | % 25
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  % p. 069 system 2
  \absent 1*7 | % 36-42
  % p. 069 system 3
  \absent 1*8 | % 43-50
}

oboi = {
  \clef treble \key d \major
  % p. 067 system 4
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  \twoVoices { r4 a'^\p d''( c'') } { r2 a''~ } | % 5
  \proof "regrouped" { \twoVoices { b'2 b''_"cresc."~ } { a''2 g''4. fis''8 } } | % 6
  \proof "regrouped" { \twoVoices { b''2 ais'' } { e''2. fis''8 g'' } } | % 7
  \proof "regrouped" { \twoVoices { b''2 d'''~ } { fis''1 } } | % 8
  \twoVoices { d'''2 cis''' } { e''2. fis''8 g'' } | % 9
  \twoVoices { d'''1_\ff~ } { fis''1~ } | % 10
  % p. 068 system 1
  \twoVoices { d'''2 <d'' gis''> } { fis''2 s } | % 11
  <cis'' a''>2 <d'' fis''> | % 12
  <cis'' e''>2 <d'' fis''> | % 13
  <cis'' a''>4 r <cis'' a''> r8 r16 <cis'' a''> | % 14
  <cis'' a''>4 r r2 | % 15
  R1 | % 16
  <d'' fis''>4_\f <d'' fis''>8. <d'' fis''>16 <d'' fis''>4 <d'' fis''> | % 17
  % p. 068 system 2
  << { <c'' a''>1~ } { s4 s\> s s\! } >> | % 18
  <c'' a''>4 r r2 | % 19
  \twoVoices { r2 r8 d'-._\f fis'-. a'-. } { s2 s8 d' fis' a' } | % 20
  \twoVoices { c''8 r <a' d''> r <c'' fis''> r <a' a''> r } { c''8 s <a' d''> s <c'' fis''> s <a' a''> s } | % 21
  <fis' c'''>4 r r2 | % 22
  r2 r8 r16 <d'' b''> <d'' b''>8. <d'' b''>16 | % 23
  <cis''! e''>4 r r2 | % 24
  % p. 069 system 1
  \twoVoices { r4 g''-. fis''-. r\fermata } { s4 e'' fis'' s } | % 25
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  % p. 069 system 2
  \absent 1*7 | % 36-42
  % p. 069 system 3
  \absent 1*8 | % 43-50
}

fagotti = {
  \clef bass \key d \major
  % p. 067 system 4
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  \twoVoices { r2 \clef tenor d'^\p~ } { R1 } | % 5
  \twoVoices { d'4 dis'( e'_"cresc." fis') } { R1 } | % 6
  \twoVoices { g'2( fis'4 e') } { R1 } | % 7
  \twoVoices { d'!4.( cis'8) b4 a } { R1 } | % 8
  \twoVoices { \clef tenor g2( a) } { R1 } \clef bass | % 9
  \clef bass d'2._\ff^"a 2." cis'4 | % 10
  % p. 068 system 1
  b2 e4 e | % 11
  a4 a8. a16 a4 a8. a16 | % 12
  a,4 a,8. a,16 a,4 a,8. a,16 | % 13
  a4 r a r8 r16 a | % 14
  a4 r r2 | % 15
  R1 | % 16
  d,4_\f fis,8. a,16 d8 fis a d' | % 17
  % p. 068 system 2
  << { fis'1~ } { s4 s\> s s\! } >> | % 18
  fis'4 r r2 | % 19
  r2 r8 d-._\f fis-. a-. | % 20
  c'8 r c' r a r fis r | % 21
  d4 r r2 | % 22
  r2 r8 r16 g g8. g16 | % 23
  g4 r r2 | % 24
  % p. 069 system 1
  r4 a-. d-. r\fermata | % 25
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  % p. 069 system 2
  \absent 1*7 | % 36-42
  % p. 069 system 3
  \absent 1*8 | % 43-50
}

contrafagotto = {
  \clef bass \key d \major
  % p. 067 system 4
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  R1 | % 9
  d2._\f cis4 | % 10
  % p. 068 system 1
  b,2 e | % 11
  a,1~ | % 12
  a,1 | % 13
  a,4 r a, r8 r16 a, | % 14
  a,4 r_"tacet." r2 | % 15
  R1 | % 16
  R1 | % 17
  % p. 068 system 2
  \absent 1*7 | % 18-24
  % p. 069 system 1
  \absent 1*11 | % 25-35
  % p. 069 system 2
  \absent 1*7 | % 36-42
  % p. 069 system 3
  \absent 1*8 | % 43-50
}

corni = {
  \clef treble \key c \major
  % p. 067 system 4
  \transposition d
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  \twoVoices { e''1_\p } { c''1~ } | % 8
  \twoVoices { d''1 } { c''2 g' } | % 9
  \twoVoices { e''1_\ff~ } { c''1~ } | % 10
  % p. 068 system 1
  \twoVoices { e''2 d'' } { c''2 d'' } | % 11
  <g' g''>1~ | % 12
  <g' g''>1 | % 13
  <g' d''>4 r <g' d''> r8 r16 <g' d''> | % 14
  <g' d''>4 r r2 | % 15
  R1 | % 16
  <c'' e''>1_\f~ | % 17
  % p. 068 system 2
  <c'' e''>4 r r2 | % 18
  R1 | % 19
  R1 | % 20
  \twoVoices { c''8_\f r c'' r c'' r c'' r } { c''8 s c'' s c'' s c'' s } | % 21
  \twoVoices { c''4 r r2 } { c''4 s s2 } | % 22
  R1 | % 23
  R1 | % 24
  % p. 069 system 1
  r4 <g' d''>-. <c'' e''>-. r\fermata | % 25
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  % p. 069 system 2
  \absent 1*7 | % 36-42
  % p. 069 system 3
  \absent 1*8 | % 43-50
}

clarini = {
  \clef treble \key c \major
  % p. 067 system 4
  \transposition d'
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  R1 | % 9
  <e' c''>1_\ff | % 10
  % p. 068 system 1
  \twoVoices { e''2 d'' } { c''2 d'' } | % 11
  <g' d''>4 <g' d''>8. <g' d''>16 <c'' e''>4 <c'' e''>8. <c'' e''>16 | % 12
  <g' d''>4 <g' d''>8. <g' d''>16 <c'' e''>4 <c'' e''>8. <c'' e''>16 | % 13
  <g' d''>4 r <g' d''> r8 r16 <g' d''> | % 14
  <g' d''>4 r r2 | % 15
  R1 | % 16
  <c'' e''>1_\f | % 17
  % p. 068 system 2
  <c'' g''>1\>~ | % 18
  <c'' g''>4\! r r2 | % 19
  R1 | % 20
  \twoVoices { c''8_\f r c'' r c'' r c'' r } { c''8 s c'' s c'' s c'' s } | % 21
  \twoVoices { c''4 r r2 } { c''4 s s2 } | % 22
  R1 | % 23
  R1 | % 24
  % p. 069 system 1
  r4 <g' d''>-. <c'' e''>-. r\fermata | % 25
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  % p. 069 system 2
  \absent 1*7 | % 36-42
  % p. 069 system 3
  \absent 1*8 | % 43-50
}

timpani = {
  \clef bass \key c \major
  % p. 067 system 4
  \transposition d'
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  R1 | % 9
  \proof "regrouped" { d2_\ff r } | % 10
  % p. 068 system 1
  d2 r | % 11
  a,4 a,8. a,16 a,4 a,8. a,16 | % 12
  a,4 a,8. a,16 a,4 a,8. a,16 | % 13
  a,4 r a, r8 r16 a, | % 14
  a,4 r r2 | % 15
  R1 | % 16
  d4_\f d8. d16 d4 d | % 17
  % p. 068 system 2
  d4 r r2 | % 18
  R1 | % 19
  R1 | % 20
  d8_\f r d r d r d r | % 21
  d4 r r2 | % 22
  R1 | % 23
  R1 | % 24
  % p. 069 system 1
  r4 a,-. d-. r\fermata | % 25
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  R1 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  % p. 069 system 2
  \absent 1*7 | % 36-42
  % p. 069 system 3
  \absent 1*8 | % 43-50
}

violinoPrimo = {
  \clef treble \key d \major
  % p. 067 system 4
  d''1_\pp | % 1
  e''1 | % 2
  fis''1 | % 3
  << { g''1 } { s4 s8 s_"cresc." s2 } >> | % 4
  a''1 | % 5
  b''1 | % 6
  cis'''1 | % 7
  d'''1_\f | % 8
  \proof "regrouped" { e'''1 } | % 9
  fis'''4_\ff d'''8. d'''16 d'''4 d''' | % 10
  % p. 068 system 1
  fis'''4 d'''8. d'''16 d'''4 d''' | % 11
  cis'''4 cis'''8. cis'''16 d'''4 d'''8. d'''16 | % 12
  cis'''4 cis'''8. cis'''16 d'''4 d'''8. d'''16 | % 13
  cis'''4 r <a' a''> r8 r16 <a' a''> | % 14
  <a' a''>4 r r2 | % 15
  R1 | % 16
  d'''4_\f d'''8. d'''16 d'''4 d''' | % 17
  % p. 068 system 2
  c'''4( a''\> fis'' d''\!) | % 18
  c''4 r r2 | % 19
  r2 r8 d'-._\f fis'-. a'-. | % 20
  c''8-. r d''-. r fis''-. r a''-. r | % 21
  <d' d'' c'''>4 r r2 | % 22
  r2 r8 r16 b'' b''8. b''16 | % 23
  cis''!4 r r2 | % 24
  % p. 069 system 1
  r4 cis'''-. d'''-. r\fermata | % 25
  R1 | % 26
  R1 | % 27
  R1 | % 28
  \proof "regrouped" { d''1_\pp~ } | % 29
  d''1~ | % 30
  d''1( | % 31
  e''2 d'' | % 32
  c''2 b') | % 33
  a'2 r | % 34
  g'4 r fis' r | % 35
  % p. 069 system 2
  g'4 r r8 r16 b''_\f b''8. b''16 | % 36
  a''4 r r2 | % 37
  R1 | % 38
  r2 a''16_\p a'' a'' a'' a'' a'' a'' a'' | % 39
  a''2:16 a'':16 | % 40
  g''4 r r2 | % 41
  r8 r16 fis''_\f fis''8. fis''16 fis''4 r | % 42
  % p. 069 system 3
  R1 | % 43
  r8 r16 d'' d''8. d''16 d''4 r | % 44
  R1 | % 45
  r8 r16 <d' b'> <d' b'>4 r2 | % 46
  r8 r16 c''-. c''4-. r2 | % 47
  R1 | % 48
  r4 c''-. a''-. r | % 49
  R1 | % 50
}

violinoSecondo = {
  \clef treble \key d \major
  % p. 067 system 4
  r2 d''_\pp~ | % 1
  d''2 cis'' | % 2
  c''4 b'8( c'' d''4 c'') | % 3
  b'2 g''~ | % 4
  \proof "regrouped" { g''2 fis''4( a'') } | % 5
  \proof "regrouped" { a''2 g''4( b'')~ } | % 6
  \proof "regrouped" { b''2 ais'' } | % 7
  b''2 d'''~ | % 8
  d'''2 cis''' | % 9
  d'''4_\ff fis''8. fis''16 fis''4 fis'' | % 10
  % p. 068 system 1
  d'''4 fis''8. fis''16 gis''4 gis'' | % 11
  a''4 e''8. e''16 fis''4 fis''8. fis''16 | % 12
  e''4 e''8. e''16 fis''4 fis''8. fis''16 | % 13
  <a' e''>4 r <e' cis''> r8 r16 <e' cis''> | % 14
  <e' cis''>4 r r2 | % 15
  R1 | % 16
  <a' fis''>4_\f <a' fis''>8. <a' fis''>16 <a' fis''>4 <a' fis''> | % 17
  % p. 068 system 2
  a''4 <d' c''>2\> <d' c''>4\! | % 18
  <d' c''>4 r r2 | % 19
  r2 r8 d'-._\f fis'-. a'-. | % 20
  c''8-. r fis'-. r a'-. r c''-. r | % 21
  <d' c'' fis''>4 r r2 | % 22
  r2 r8 r16 d'' d''8. d''16 | % 23
  e'4 r r2 | % 24
  % p. 069 system 1
  r4 <a' g''>-. <a' fis''>-. r\fermata | % 25
  R1 | % 26
  R1 | % 27
  R1 | % 28
  d'1_\pp(~ | % 29
  d'4 c' b g' | % 30
  fis'2 g'4) b'( | % 31
  b'4 a'2 g'4~ | % 32
  g'4 fis' g' d') | % 33
  e'2 r | % 34
  b4 r a r | % 35
  % p. 069 system 2
  b4 r r8 r16 d''_\f d''8. d''16 | % 36
  <a' e''>4 r r2 | % 37
  R1 | % 38
  r2 e''16_\p e'' e'' e'' e'' e'' e'' e'' | % 39
  e''2:16 e'':16 | % 40
  e''4 r r2 | % 41
  r8 r16 a'_\f a'8. a'16 a'4 r | % 42
  % p. 069 system 3
  R1 | % 43
  r8 r16 <d' a'> <d' a'>8. <d' a'>16 <d' a'>4 r | % 44
  R1 | % 45
  r8 r16 g' g'4 r2 | % 46
  r8 r16 g'-. g'4-. r2 | % 47
  R1 | % 48
  r4 a'-. c'-. r | % 49
  R1 | % 50
}

viola = {
  \clef alto \key d \major
  % p. 067 system 4
  R1 | % 1
  a'1_\pp~ | % 2
  a'1 | % 3
  g'4 g'8( a'_"cresc." b'4 g') | % 4
  d''1~ | % 5
  d''4 dis'' e''2~ | % 6
  e''2 e'4 fis'8 g' | % 7
  fis'2_\f b'~ | % 8
  b'2 a' | % 9
  \proof "regrouped" { a'4_\ff a'8. a'16 a'4 a' } | % 10
  % p. 068 system 1
  b'4 b'8. b'16 b'4 b' | % 11
  a'4 a'8. a'16 a'4 a'8. a'16 | % 12
  a4 a8. a16 a4 a8. a16 | % 13
  a4 r a r8 r16 a | % 14
  a4 r r2 | % 15
  R1 | % 16
  d4 fis8. a16 d'8 fis' a' fis' | % 17
  % p. 068 system 2
  << { d'2.( fis'4\! } { s4 s\> s2 } >> | % 18
  a'4) r r2 | % 19
  r2 r8 d-._\f fis-. a-. | % 20
  c'8-. r a'-. r c''-. r a'-. r | % 21
  <a fis'>4 r r2 | % 22
  r2 r8 r16 g g8. g16 | % 23
  a4 r r2 | % 24
  % p. 069 system 1
  r4 a-. d-. r\fermata | % 25
  R1 | % 26
  R1 | % 27
  R1 | % 28
  fis2_\pp( g | % 29
  a2 b | % 30
  c'2 b4) g( | % 31
  c'2 b | % 32
  a2 g) | % 33
  c2 r | % 34
  d4 r d r | % 35
  % p. 069 system 2
  g4 r r8 r16 b'_\f b'8. b'16 | % 36
  a'4 r r2 | % 37
  R1 | % 38
  r2 a'16_\p a' a' a' a' a' a' a' | % 39
  a'2:16 a':16 | % 40
  a'4 r r2 | % 41
  r8 r16 d'_\f d'8. d'16 d'4 r | % 42
  % p. 069 system 3
  R1 | % 43
  r8 r16 f' f'8. f'16 f'4 r | % 44
  R1 | % 45
  r8 r16 f' f'4 r2 | % 46
  r8 r16 c'-. c'4-. r2 | % 47
  R1 | % 48
  r4 c''-. e'-._"b?" r | % 49
  R1 | % 50
}

uriel = {
  \clef treble \key d \major \autoBeamOff
  % p. 067 system 4
  \transposition c
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  R1 | % 9
  R1 | % 10
  % p. 068 system 1
  R1 | % 11
  R1 | % 12
  R1 | % 13
  R1 | % 14
  \withVariant { r8 e''^"Recit." d'' e'' cis'' cis'' r4 } { s2 cis''4 r8 a' } | % 15
  a'8 b' cis'' d'' e'' e'' cis'' a' | % 16
  d''4 r r2 | % 17
  % p. 068 system 2
  R1 | % 18
  r4 a' c''8 c'' b' c'' | % 19
  a'16 a' a'8 r4 r2 | % 20
  R1 | % 21
  r4 r8 e'' c'' a' fis' d' | % 22
  b'4 r r2 | % 23
  r4 e'' cis''!8 cis'' cis'' d'' | % 24
  % p. 069 system 1
  a'4 r r2 | % 25
  << { R1 } { s1^"a tempo" } >> | % 26
  R1 | % 27
  r4^"mezza voce" e' a' g' | % 28
  fis'2 r4 g' | % 29
  a'4.( c''8) b'4.( d''8) | % 30
  \withVariant { d''4( c'') b'2 } { s2 b'4. d''8 } | % 31
  e''2 d'' | % 32
  c''2 r4 b' | % 33
  a'2\(~ a'8[( b')] c''[( a')] | % 34
  g'2.\) fis'4 | % 35
  % p. 069 system 2
  g'2 r | % 36
  r2 r4 e'^"Recit." | % 37
  a'4. a'8 a'4 cis''! | % 38
  \grace { b'8 } a'4. a'8 a'4 r | % 39
  a'4 a'8 b' cis''4. e''8 | % 40
  e''4. g'8 g'4. a'8 | % 41
  fis'4 r r2 | % 42
  % p. 069 system 3
  a'4. a'8 d''4 cis'' | % 43
  \withVariant { d''4 d'' r d'' } { d''2 s } | % 44
  \withVariant { d''8. a'16 a'8 a' f''4 d'' } { d''4 a' s2 } | % 45
  \withVariant { b'4 r8 d'' b' b' a' g' } { s2 b'4 g' } | % 46
  c''4 r r2 | % 47
  \withVariant { c''4. c''8 e''4 c'' } { r4 r8 s s2 } | % 48
  \withVariant { a'4 a' r2 } { s4 r s2 } | % 49
  \withVariant { c''4 g' r2 } { r8 c'' s4 s2 } | % 50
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
  \skip 8 In8 vol -- lem Glan -- ze4. | % 15
  stei8 -- get jetzt die Son -- ne strah -- lend | % 16
  "auf;"1 | % 17
  \skip 1 | % 18
  \skip 4 ein4 won8 -- ne -- vol -- ler | % 19
  Bräu16 -- ti -- "gam,"2.. | % 20
  \skip 1 | % 21
  \skip 4. ein8 Rie -- "se," stolz und | % 22
  "froh,"1 | % 23
  \skip 4 zu4 ren8 -- nen sei -- ne | % 24
  "Bahn."1 | % 25
  \skip 1 | % 26
  \skip 1 | % 27
  \skip 4 Mit4 lei -- sem | % 28
  Gang2. und4 | % 29
  sanf2 -- tem | % 30
  Schim2 -- mer | % 31
  schleicht2 der | % 32
  Mond2. die4 | % 33
  stil2. -- le4 | % 34
  Nacht2. hin4 -- | % 35
  "durch."1 | % 36
  \skip 2. Den4 | % 37
  aus4. -- ge8 -- dehn4 -- ten | % 38
  Him4. -- mels8 -- raum2 | % 39
  ziert4 oh8 -- ne Zahl4. der8 | % 40
  hel4. -- len8 Ster4. -- ne8 | % 41
  Gold1 | % 42
  und4. die8 Söh4 -- ne | % 43
  Got4 -- tes2 ver4 -- | % 44
  kün8. -- dig16 -- ten8 den vier4 -- ten | % 45
  Tag4. mit8 himm -- li -- schem Ge -- | % 46
  "sang,"1 | % 47
  sei4. -- ne8 Macht4 aus | % 48
  ru4 -- fend2. | % 49
  al4 -- "so:"2. | % 50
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
  \skip 8 In8 splen -- dor bright4. is8 | % 15
  ris8 -- ing now the sun and darts his | % 16
  "rays;"1 | % 17
  \skip 1 | % 18
  \skip 4 an4 "am'"8 -- "rous," joy -- "ful," | % 19
  hap16 -- py "spouse,"2.. | % 20
  \skip 1 | % 21
  \skip 4. a8 gi -- "ant," proud and | % 22
  "glad,"1 | % 23
  \skip 4 to4 run8 his mea -- "sur'd" | % 24
  "course."1 | % 25
  \skip 1 | % 26
  \skip 1 | % 27
  \skip 4 With4 soft -- er | % 28
  beams2. and4 | % 29
  mil2 -- der | % 30
  light4 steps on4. the8 | % 31
  sil2 -- ver | % 32
  moon2. "thro'"4 | % 33
  si1 -- | % 34
  \skip 2. lent4 | % 35
  "night."1 | % 36
  \skip 2. The4 | % 37
  space4. im8 -- mense4 of | % 38
  "th'a"4. -- zur8 sky2 | % 39
  in4 -- "num'"8 -- rous host4. of8 | % 40
  ra4. -- diant8 orbs4. a8 -- | % 41
  "dorns,"1 | % 42
  and4. the8 sons4 of | % 43
  God2. an4 -- | % 44
  noun4 -- ced the fourth | % 45
  day4. in8 song4 di -- | % 46
  vine1 | % 47
  \skip 4. pro8 -- clai4 -- ming | % 48
  thus1 | % 49
  \skip 8 his8 "power."2. | % 50
}

bassi = {
  \clef bass \key d \major
  % p. 067 system 4
  R1 | % 1
  R1 | % 2
  \twoVoices { d'1_\pp^"Violonc." } { R1 } | % 3
  <e e'>1_\p_"Basso." | % 4
  d1^"unis." | % 5
  << { g,1 } { s2 s_"cresc." } >> | % 6
  fis,2. <e, e>4_"Vcl."^"CB." | % 7
  <d, d>4_\f d8 cis b,4 a, | % 8
  g,2 a, | % 9
  d4_\ff d'8. d'16 d'4 cis' | % 10
  % p. 068 system 1
  b4 b8. b16 e4 e | % 11
  a4 a8. a16 a4 a8. a16 | % 12
  a,4 a,8. a,16 a,4 a,8. a,16 | % 13
  a,4 r a, r8 r16 a, | % 14
  a,4 r r2 | % 15
  R1 | % 16
  <d, d>4_\f_"Vcl."^"CB." fis,8. a,16 d8 fis a d' | % 17
  % p. 068 system 2
  << { fis'1~ } { s4 s\> s s\! } >> | % 18
  fis'4 r r2 | % 19
  r2 r8 d-._\f fis-. a-. | % 20
  c'8 r c' r a r fis r | % 21
  d4 r r2 | % 22
  r2 r8 r16 g g8. g16 | % 23
  g4 r r2 | % 24
  % p. 069 system 1
  r4 a-. d-. r\fermata | % 25
  g,1_\pp_"senza Cembalo" | % 26
  a,2 b, | % 27
  c2 cis | % 28
  d2( e | % 29
  fis2 g | % 30
  a2 b) | % 31
  c'2( b | % 32
  a2 g) | % 33
  c2 r | % 34
  d4 r d r | % 35
  % p. 069 system 2
  g,4 r r8 r16 g_\f^"Cembalo" g8. g16 | % 36
  cis!4 r r2 | % 37
  R1 | % 38
  r2 cis16_\p cis cis cis cis cis cis cis | % 39
  cis2:16 cis:16 | % 40
  cis4 r r2 | % 41
  r8 r16 d_\f d8. d16 d4 r | % 42
  % p. 069 system 3
  R1 | % 43
  r8 r16 f f8. f16 f4 r | % 44
  R1 | % 45
  r8 r16 f f4 r2 | % 46
  r8 r16 e e4 r2 | % 47
  R1 | % 48
  r4 f-. fis-. r | % 49
  r2 r4 s | % 50
}

\bookpart {
  \header {
    title = "12. RECITATIV."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I. II." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "oboi" \with { instrumentName = "Oboe I. II." shortInstrumentName = "Ob." } \new Voice = "oboiVoice" \oboi
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I. II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
        \new Staff = "contrafagotto" \with { instrumentName = "Contrafagotto." shortInstrumentName = "C.Fag." } \new Voice = "contrafagottoVoice" \contrafagotto
      >>
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corni in D." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
        \new Staff = "clarini" \with { instrumentName = "Clarini in D." shortInstrumentName = "Clni." } \new Voice = "clariniVoice" \clarini
      >>
      \new StaffGroup = "timpani" <<
        \new Staff = "timpani" \with { instrumentName = "Timpani in D. A." shortInstrumentName = "Timp." } \new Voice = "timpaniVoice" \timpani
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
        \new Staff = "bassi" \with { instrumentName = "Violoncello e Basso." shortInstrumentName = "Vc. e B." } \new Voice = "bassiVoice" \bassi
      >>
    >>
    \layout { }
    \midi { }
  }
}
