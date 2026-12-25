\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 19. Chor mit Soli
% Der Herr ist groß in seiner Macht
% Text: Peters full score, pages 112-126. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 112 system 1
  \time 4/4 \tempo "Vivace."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  % p. 113 system 1
  \petersPage
  s1 | % 4
  s1 | % 5
  s1 | % 6
  % p. 113 system 2
  \petersSystem
  s1 | % 7
  s1 | % 8
  s1 | % 9
  s1 | % 10
  % p. 114 system 1
  \petersPage
  s1 | % 11
  s1 | % 12
  s1 | % 13
  s1 | % 14
  % p. 115 system 1
  \petersPage
  s1 | % 15
  s1 | % 16
  s1 | % 17
  % p. 116 system 1
  \petersPage
  s1 | % 18
  s1 | % 19
  s1 | % 20
  s1 | % 21
  % p. 117 system 1
  \petersPage
  s1 | % 22
  s1 | % 23
  s1 | % 24
  s1 | % 25
  % p. 118 system 1
  \petersPage
  s1 | % 26
  s1 | % 27
  s1 | % 28
  s1 | % 29
  s1 | % 30
  % p. 119 system 1
  \petersPage
  s1 | % 31
  s1 | % 32
  s1 | % 33
  s1 | % 34
  s1 | % 35
  % p. 120 system 1
  \petersPage
  s1 | % 36
  s1 | % 37
  s1 | % 38
  s1 | % 39
  % p. 121 system 1
  \petersPage
  s1 | % 40
  s1 | % 41
  s1 | % 42
  s1 | % 43
  % p. 122 system 1
  \petersPage
  s1 | % 44
  s1 | % 45
  s1 | % 46
  s1 | % 47
  s1 | % 48
  % p. 123 system 1
  \petersPage
  s1 | % 49
  s1 | % 50
  s1 | % 51
  s1 | % 52
  s1 | % 53
  % p. 124 system 1
  \petersPage
  s1 | % 54
  s1 | % 55
  s1 | % 56
  s1 | % 57
  % p. 125 system 1
  \petersPage
  s1 | % 58
  s1 | % 59
  s1 | % 60
  % p. 126 system 1
  \petersPage
  s1 | % 61
  s1 | % 62
  s1 | % 63
  s1 | % 64
  s1 | % 65
  \bar "|."
}

flauti = {
  \clef treble \key a \major
  % p. 112 system 1
  \twoVoices { \mid r8 e'-.^\p^"SOLO." a'-. cis''-. e''2~ } { R1 } | % 1
  \twoVoices { e''8 e'-. gis'-. b'-. e''2~ } { R1 } | % 2
  \proof "fix" { \twoVoices { e''8 a'-. cis''-. e''-. g''2~ } { R1 } } | % 3
  % p. 113 system 1
  \twoVoices { g''8^"Fl." g'' fis'' e'' d''4 r } { R1 } | % 4
  \twoVoices { r4 fis'' eis''2( } { R1 } | % 5
  \twoVoices { fis''4.) e''!8 dis''2 } { R1 } | % 6
  % p. 113 system 2
  \twoVoices { e''4.^"Fl."( d''!8 cis'' e'' d'' cis'') } { R1 } | % 7
  \twoVoices { b'8( gis' a' b' cis'') b'_\p( cis'' d'') } { r2 r8 gis' a' b' } | % 8
  \twoVoices { e''4 \mid r \mid r2 } { cis''4 s s2 } | % 9
  <cis'' a''>4 r r2 | % 10
  % p. 114 system 1
  <fis'' d'''>4^"Fl." r r2 | % 11
  R1 | % 12
  <cis'' a''>4_\f r r2 | % 13
  <b' gis''>4 r r2 | % 14
  % p. 115 system 1
  <cis'' a''>4 r r2 | % 15
  \twoVoices { ais''2( b''4) \mid r } { ais''2 b''4 s } | % 16
  \proof "fix" { r2 r4 cis'''^"a 2."~ } | % 17
  % p. 116 system 1
  cis'''8 a'' fis''4 r b''~ | % 18
  b''8 gis'' e''4 r2 | % 19
  r8 <e' gis'> <e' a'> <gis' b'> <a' cis''> <gis' b'> <a' cis''> <b' d''> | % 20
  <cis'' e''>4 <cis'' e''>2 <cis'' e''>4 | % 21
  % p. 117 system 1
  r4 <cis'' a''>2 <cis'' a''>4 | % 22
  r4 <fis'' d'''>2 <e'' cis'''>8 <d'' b''> | % 23
  <cis'' a''>2~ <cis'' a''>8 <e'' cis'''> <d'' b''> <b' gis''> | % 24
  <cis'' a''>4 r r2 | % 25
  % p. 118 system 1
  r2 r4 dis'''^"a 2" | % 26
  e'''1_\p~ | % 27
  e'''1~ | % 28
  e'''1_"cresc."~ | % 29
  e'''1_\ff~ | % 30
  % p. 119 system 1
  e'''2 d'''~ | % 31
  d'''2 cis''' | % 32
  b''1\trill | % 33
  cis'''4 r r2 | % 34
  r2 r8 <e'' cis'''>-._\p <e'' cis'''>-. <e'' cis'''>-. | % 35
  % p. 120 system 1
  <e'' d'''>4 r r8 <e'' d'''>-. <e'' d'''>-. <e'' d'''>-. | % 36
  <e'' cis'''>4 r r8 <g'' e'''>-. <g'' e'''>-. <g'' e'''>-. | % 37
  <fis'' d'''>8 <fis'' d'''> <e'' cis'''> <d'' b''> <cis'' a''>4 <b' gis''> | % 38
  \twoVoices { a''8_\ff e'' a'' cis''' e'''2~ } { cis''8 e'' a'' cis''' e'''2~ } | % 39
  % p. 121 system 1
  \twoVoices { e'''8 e'' gis'' b'' e'''2~ } { e'''8 e'' gis'' b'' e'''2~ } | % 40
  \twoVoices { e'''8 cis''' a'' a'' a''4( g'') } { e'''8 cis''' a'' a'' a''4 g'' } | % 41
  \twoVoices { fis''4 \mid r \mid r2 } { fis''4 s s2 } | % 42
  \twoVoices { a''4 \mid r \mid r2 } { cis''4 s s2 } | % 43
  % p. 122 system 1
  r2 r4 dis'''^"a 2." | % 44
  e'''1_\p~ | % 45
  << { e'''1~ } { s2 s4 s_"cresc." } >> | % 46
  e'''1~ | % 47
  e'''1_\ff~ | % 48
  % p. 123 system 1
  e'''2 d'''~ | % 49
  d'''2 cis''' | % 50
  b''1\trill | % 51
  cis'''4 r r2 | % 52
  r2 r8 <e'' cis'''>-._\p <e'' cis'''>-. <e'' cis'''>-. | % 53
  % p. 124 system 1
  <e'' d'''>4 r r8 <e'' d'''>-. <e'' d'''>-. <e'' d'''>-. | % 54
  <e'' cis'''>4 r r8 <g'' e'''>-. <g'' e'''>-. <g'' e'''>-. | % 55
  <fis'' d'''>8 <fis'' d'''> <e'' cis'''> <d'' b''> <cis'' a''>4 <b' gis''> | % 56
  \twoVoices { a''8_\ff e'' a'' cis''' e'''2^"a 2."~ } { cis''8 e'' a'' cis''' e'''2~ } | % 57
  % p. 125 system 1
  \twoVoices { e'''8 e'' gis'' b'' e'''2~ } { e'''8 s s4 s2 } | % 58
  e'''8 cis''' a'' a'' a''4( g'') | % 59
  fis''4 r r2 | % 60
  % p. 126 system 1
  r8 a'' cis''' e''' a'''2~ | % 61
  a'''2. d'''4 | % 62
  d'''1 | % 63
  cis'''1~ | % 64
  cis'''4 a'' a'' r | % 65
}

oboi = {
  \clef treble \key a \major
  % p. 112 system 1
  <cis'' a''>4_\f r r2 | % 1
  <b' gis''>4_\f r r2 | % 2
  <cis'' a''>4_\f r r2 | % 3
  % p. 113 system 1
  \absent 1*3 | % 4-6
  % p. 113 system 2
  R1 | % 7
  R1 | % 8
  <cis'' a''>4_\p r r2 | % 9
  <cis'' a''>4 r r2 | % 10
  % p. 114 system 1
  <d'' fis''>4^"Ob." r r2 | % 11
  R1 | % 12
  <cis'' a''>4_\f r r2 | % 13
  <b' gis''>4 r r2 | % 14
  % p. 115 system 1
  <cis'' a''>4 r r <e'' g''>~ | % 15
  <e'' g''>4 <d'' fis''>8 <cis'' e''> <b' d''>4 r | % 16
  \twoVoices { \mid r4 fis''( eis''2) } { s4 d''2 cis''8 b' } | % 17
  % p. 116 system 1
  \twoVoices { fis''4.( e''!8) dis''2 } { a'4.( b'8) c''4( b'8 a') } | % 18
  \twoVoices { e''4.( d''!8) cis''( e'' d'' cis'') } { gis'2 a'8( cis''! b' a') } | % 19
  \twoVoices { b'4 \mid r \mid r2 } { gis'4 s s2 } | % 20
  r4 <cis'' a''>2 <cis'' a''>4 | % 21
  % p. 117 system 1
  r4 <cis'' a''>2 <cis'' a''>4 | % 22
  r4 <d'' fis''>2 <cis'' e''>8 <b' d''> | % 23
  <a' cis''>2~ <a' cis''>8 <cis'' e''> <b' d''> <gis' b'> | % 24
  \twoVoices { a'4 r r2 } { a'4 s s2 } | % 25
  % p. 118 system 1
  \twoVoices { r2 r4 dis'' } { s2 s4 dis'' } | % 26
  \proof "regrouped" { \twoVoices { e''1_\p~ } { e''1~ } } | % 27
  \twoVoices { e''1~ } { e''1~ } | % 28
  \twoVoices { e''1_"cresc."~ } { e''1~ } | % 29
  \twoVoices { e''1_\ff } { e''1~ } | % 30
  % p. 119 system 1
  \twoVoices { fis''1 } { e''2 d''~ } | % 31
  \twoVoices { b''2 a'' } { d''2 cis'' } | % 32
  \proof "regrouped" { \twoVoices { a''2 gis'' } { b'1 } } | % 33
  \twoVoices { a''4 \mid r \mid r2 } { cis''4 s s2 } | % 34
  r2 r8 <cis'' a''>-._\p <cis'' a''>-. <cis'' a''>-. | % 35
  % p. 120 system 1
  <d'' b''>4 r r8 <d'' b''>-. <d'' b''>-. <d'' b''>-. | % 36
  <cis'' a''>4 r r8 <e'' g''>-. <e'' g''>-. <e'' g''>-. | % 37
  <d'' fis''>4 r r8 <a' cis''>-. <b' d''>-. <gis' b'>-. | % 38
  \twoVoices { a'4_\ff \mid r \mid r8 <cis'' a''> <cis'' a''> <cis'' a''> } { a'4 s s8 <cis'' a''> <cis'' a''> <cis'' a''> } | % 39
  % p. 121 system 1
  <d'' b''>2~ <d'' b''>8 <b' gis''> <b' gis''> <b' gis''> | % 40
  <cis'' a''>2~ <cis'' a''>8 <e'' g''> <e'' g''> <e'' g''> | % 41
  <d'' fis''>8 <d'' fis''> <cis'' e''> <b' d''> <a' cis''>4 <gis' b'> | % 42
  \twoVoices { a'4 \mid r \mid r2 } { a'4 s s2 } | % 43
  % p. 122 system 1
  r2 r4 dis''^"a 2." | % 44
  \lowerVoice { e''1_\p~ } | % 45
  << { \lowerVoice { e''1~ } } { s2 s4 s_"cresc." } >> | % 46
  \lowerVoice { e''1~ } | % 47
  \lowerVoice { e''1_\ff~ } | % 48
  % p. 123 system 1
  \twoVoices { fis''1 } { e''2 d''~ } | % 49
  \twoVoices { b''2 a''~ } { d''2 cis'' } | % 50
  \twoVoices { a''2 gis'' } { b'1 } | % 51
  \twoVoices { a''4 \mid r \mid r2 } { cis''4 s s2 } | % 52
  r2 r8 <cis'' a''>-._\p <cis'' a''>-. <cis'' a''>-. | % 53
  % p. 124 system 1
  <d'' b''>4 r r8 <d'' b''>-. <d'' b''>-. <d'' b''>-. | % 54
  <cis'' a''>4 r r8 <e'' g''>-. <e'' g''>-. <e'' g''>-. | % 55
  <d'' fis''>4 r r8 <a' cis''>-. <b' d''>-. <gis' b'>-. | % 56
  \twoVoices { a'4_\ff \mid r \mid r8 <cis'' a''> <cis'' a''> <cis'' a''> } { a'4 s s8 <cis'' a''> <cis'' a''> <cis'' a''> } | % 57
  % p. 125 system 1
  <d'' b''>2~ <d'' b''>8 <b' gis''> <b' gis''> <b' gis''> | % 58
  <cis'' a''>2~ <cis'' a''>8 <e'' g''> <e'' g''> <e'' g''> | % 59
  <d'' fis''>8 <d'' fis''> <cis'' e''> <b' d''> <a' cis''>4 <gis' b'> | % 60
  % p. 126 system 1
  \twoVoices { a'4 \mid r \mid r8 a' cis'' e'' } { a'4 s s8 a' cis'' e'' } | % 61
  <d'' fis''>1 | % 62
  \twoVoices { d'''4 fis''2 gis''4 } { gis'2. d''4 } | % 63
  \twoVoices { a''1~ } { cis''1~ } | % 64
  \twoVoices { a''4 a'' a'' \mid r } { cis''4 cis'' cis'' s } | % 65
}

fagotti = {
  \clef bass \key a \major
  % p. 112 system 1
  <a, a>4_\f r r2 | % 1
  <b d'>4_\f r r2 | % 2
  <a cis'>4_\f r r2 | % 3
  % p. 113 system 1
  \absent 1*3 | % 4-6
  % p. 113 system 2
  << { R1 } { s1^"Fag." } >> | % 7
  r2 r8 e'4_\p^"a 2." d'8 | % 8
  cis'4 r r2 | % 9
  fis4 r r2 | % 10
  % p. 114 system 1
  d4^"Fag." r r2 | % 11
  R1 | % 12
  a4_\f r r2 | % 13
  e4 r r2 | % 14
  % p. 115 system 1
  a4 r r2 | % 15
  r8 fis-. fis-. fis-. b4 r | % 16
  r2 r8 cis-. cis-. cis-. | % 17
  % p. 116 system 1
  fis4 r r8 b,-. b,-. b,-. | % 18
  e4 r r2 | % 19
  r8 d cis b, a, d' cis' b | % 20
  a4 a2 a4 | % 21
  % p. 117 system 1
  r4 fis2 fis4 | % 22
  r8 d fis a d' d d d | % 23
  e1 | % 24
  a4 r r2 | % 25
  % p. 118 system 1
  R1 | % 26
  R1 | % 27
  r2 r4 a,_\p^"a 2." | % 28
  ais,2_"cresc." b, | % 29
  c2_\ff cis | % 30
  % p. 119 system 1
  d2 b | % 31
  gis2 a | % 32
  d2 e | % 33
  a,4 r r2 | % 34
  r2 r8 <a e'>-._\p <a e'>-. <a e'>-. | % 35
  % p. 120 system 1
  <gis e'>4 r r8 <gis e'>-. <gis e'>-. <gis e'>-. | % 36
  <a e'>4 r r8 <cis a>-. <cis a>-. <cis a>-. | % 37
  \twoVoices { <d fis>4 \mid r \mid r8 e e e } { <d fis>4 s s8 e e e } | % 38
  a,4_\ff r a,16^"a 2." cis bis, cis e cis a e | % 39
  % p. 121 system 1
  \proof "regrouped" { b2 e,16 e dis e gis e b gis } | % 40
  a2 cis16 e gis a cis' a cis' a | % 41
  d'4 d e2 | % 42
  a4 r r2 | % 43
  % p. 122 system 1
  R1 | % 44
  R1 | % 45
  r2 r4 a,_\p^"a 2." | % 46
  << { ais,2 b, } { s4 s_"cresc." s2 } >> | % 47
  c2_\ff cis | % 48
  % p. 123 system 1
  d2 b | % 49
  gis!2 a | % 50
  d2 e | % 51
  a,4 r r2 | % 52
  r2 r8 <a e'>-._\p <a e'>-. <a e'>-. | % 53
  % p. 124 system 1
  <gis e'>4 r r8 <gis e'>-. <gis e'>-. <gis e'>-. | % 54
  <a e'>4 r r8 <cis a>-. <cis a>-. <cis a>-. | % 55
  \twoVoices { <d fis>4 \mid r \mid r8 e-. e-. e-. } { <d fis>4 s s8 e e e } | % 56
  \twoVoices { a,4_\ff \mid r a,16^"a 2." cis bis, cis e cis a e } { a,4 s a,16 cis bis, cis e cis a e } | % 57
  % p. 125 system 1
  b2 e,16 e dis e gis e b gis | % 58
  a2 cis16 e gis a cis' a cis' a | % 59
  d'4 d e2 | % 60
  % p. 126 system 1
  a,4 r r2 | % 61
  r8 d fis a d'2~ | % 62
  d'4 b gis e | % 63
  a,16 a gis a e a cis e a, a gis a e a cis e | % 64
  a,4 a, a, r | % 65
}

corni = {
  \clef treble \key c \major
  % p. 112 system 1
  \transposition a
  <e' c''>4_\f r r2 | % 1
  <g' d''>4_\f r r2 | % 2
  <e' c''>4_\f r r2 | % 3
  % p. 113 system 1
  \absent 1*3 | % 4-6
  % p. 113 system 2
  \absent 1*4 | % 7-10
  % p. 114 system 1
  <c' c''>4^"Corni." r r2 | % 11
  R1 | % 12
  <e' c''>4_\f r r2 | % 13
  <g' d''>4 r r2 | % 14
  % p. 115 system 1
  <c'' e''>4 r r2 | % 15
  R1 | % 16
  R1 | % 17
  % p. 116 system 1
  R1 | % 18
  \proof "regrouped" { R1 } | % 19
  R1 | % 20
  r4 <e' c''>2 <e' c''>4 | % 21
  % p. 117 system 1
  r4 <c'' e''>2 <c'' e''>4 | % 22
  \twoVoices { r4 c''2 c''4 } { s4 c''2 c''4 } | % 23
  \twoVoices { g'4 r r2 } { g'4 s s2 } | % 24
  R1 | % 25
  % p. 118 system 1
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  % p. 119 system 1
  R1 | % 31
  <g' d''>2 <c'' e''> | % 32
  r2 r4 <g' d''> | % 33
  <c'' e''>4 r r2 | % 34
  R1 | % 35
  % p. 120 system 1
  R1 | % 36
  R1 | % 37
  \proof "regrouped" { R1 } | % 38
  <e' c''>1_\ff | % 39
  % p. 121 system 1
  <g' d''>1 | % 40
  <c'' e''>1 | % 41
  \twoVoices { c''4 \mid r \mid r2 } { c''4 s s2 } | % 42
  R1 | % 43
  % p. 122 system 1
  R1 | % 44
  R1 | % 45
  R1 | % 46
  R1 | % 47
  R1 | % 48
  % p. 123 system 1
  R1 | % 49
  <g' d''>2 <c'' e''> | % 50
  r2 r4 <g' d''> | % 51
  <c'' e''>4 r r2 | % 52
  R1 | % 53
  % p. 124 system 1
  R1 | % 54
  R1 | % 55
  \proof "regrouped" { R1 } | % 56
  <e' c''>1_\ff | % 57
  % p. 125 system 1
  <g' d''>1 | % 58
  <c'' e''>1 | % 59
  \twoVoices { c''4 \mid r \mid r2 } { c''4 s s2 } \clef bass | % 60
  % p. 126 system 1
  <c, c>1 | % 61
  <c, c>1 | % 62
  <c, c>1 | % 63
  \clef treble
  <c, c>4 r r2 | % 64
  \clef treble <e' c''>4 <e' c''> <e' c''> r | % 65
}

clarini = {
  \clef treble \key c \major
  % p. 112 system 1
  \transposition d'
  \twoVoices { g'4_\f r r2 } { g'4 s s2 } | % 1
  \twoVoices { d''4_\f r r2 } { d''4 s s2 } | % 2
  \twoVoices { g'4_\f r r2 } { g'4 s s2 } | % 3
  % p. 113 system 1
  \absent 1*3 | % 4-6
  % p. 113 system 2
  \transposition a
  R1 | % 7
  R1 | % 8
  <e' c''>4_\p r r2 | % 9
  <e' c''>4 r r2 | % 10
  % p. 114 system 1
  \transposition d'
  R1 | % 11
  R1 | % 12
  \twoVoices { g'4_\f r r2 } { g'4 s s2 } | % 13
  \twoVoices { d''4 r r2 } { d''4 s s2 } | % 14
  % p. 115 system 1
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 15
  R1 | % 16
  R1 | % 17
  % p. 116 system 1
  R1 | % 18
  R1 | % 19
  R1 | % 20
  \proof "regrouped" { \twoVoices { g'2 \mid r } { g'2 s } } | % 21
  % p. 117 system 1
  \twoVoices { g'2 r } { g'2 s } | % 22
  \twoVoices { c''1 } { c''1 } | % 23
  \twoVoices { d''1 } { d''1 } | % 24
  <g' d''>4 r r2 | % 25
  % p. 118 system 1
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  % p. 119 system 1
  \twoVoices { \mid r2 e'' } { s2 c'' } | % 31
  d''1 | % 32
  \twoVoices { e''2 d'' } { c''2 d'' } | % 33
  \twoVoices { d''4 \mid r \mid r2 } { g'4 s s2 } | % 34
  R1 | % 35
  % p. 120 system 1
  R1 | % 36
  \proof "regrouped" { R1 } | % 37
  R1 | % 38
  \twoVoices { g'4_\ff \mid r \mid r2 } { g'4 s s2 } | % 39
  % p. 121 system 1
  d''4 r r2 | % 40
  <g' d''>1 | % 41
  \twoVoices { e''4 \mid r \mid r d'' } { c''4 s s d'' } | % 42
  \twoVoices { d''4 \mid r \mid r2 } { g'4 s s2 } | % 43
  % p. 122 system 1
  R1 | % 44
  R1 | % 45
  R1 | % 46
  R1 | % 47
  R1 | % 48
  % p. 123 system 1
  \twoVoices { \mid r2 e'' } { s2 c'' } | % 49
  \twoVoices { d''1 } { d''1 } | % 50
  \twoVoices { e''2 d'' } { c''2 d'' } | % 51
  \twoVoices { d''4 \mid r \mid r2 } { g'4 s s2 } | % 52
  R1 | % 53
  % p. 124 system 1
  R1 | % 54
  \proof "regrouped" { R1 } | % 55
  R1 | % 56
  \twoVoices { g'4_\ff \mid r \mid r2 } { g'4 s s2 } | % 57
  % p. 125 system 1
  \twoVoices { d''4 \mid r \mid r2 } { d''4 s s2 } | % 58
  <g' d''>1 | % 59
  \twoVoices { e''4 \mid r \mid r d'' } { c''4 s s d'' } | % 60
  % p. 126 system 1
  \twoVoices { d''4 \mid r d''2 } { g'4 s g'2 } | % 61
  <c'' e''>1 | % 62
  \twoVoices { c''1 } { c''1 } | % 63
  \twoVoices { g'1 } { g'1~ } | % 64
  \twoVoices { g'4 g' g' \mid r } { g'4 g' g' s } | % 65
}

timpani = {
  \clef bass \key c \major
  % p. 112 system 1
  \transposition d'
  a,4_\f r r2 | % 1
  R1 | % 2
  a,4_\f r r2 | % 3
  % p. 113 system 1
  \absent 1*3 | % 4-6
  % p. 113 system 2
  R1 | % 7
  R1 | % 8
  a,4_\p r r2 | % 9
  a,4 r r2 | % 10
  % p. 114 system 1
  d4^"Timp." r r2 | % 11
  \proof "regrouped" { R1 } | % 12
  \proof "regrouped" { a,4_\f r r2 } | % 13
  \proof "regrouped" { R1 } | % 14
  % p. 115 system 1
  a,4 r r2 | % 15
  R1 | % 16
  R1 | % 17
  % p. 116 system 1
  R1 | % 18
  \proof "regrouped" { R1 } | % 19
  R1 | % 20
  \proof "regrouped" { a,8 a,16 a, a,8 a, a,4 r } | % 21
  % p. 117 system 1
  a,8 a,16 a, a,8 a, a,4 r | % 22
  \proof "regrouped" { d8 d16 d d8 d d4 r } | % 23
  R1 | % 24
  \proof "regrouped" { a,4 r r2 } | % 25
  % p. 118 system 1
  a,4 r r2 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  % p. 119 system 1
  R1 | % 31
  R1 | % 32
  R1 | % 33
  a,8 a,16 a, a,8 a, a, a, a, a, | % 34
  a,4 r r2 | % 35
  % p. 120 system 1
  R1 | % 36
  \proof "regrouped" { R1 } | % 37
  \proof "regrouped" { R1 } | % 38
  \proof "regrouped" { a,4_\ff r r2 } | % 39
  % p. 121 system 1
  R1 | % 40
  a,8 a,16 a, a,8 a, a, a, a, a, | % 41
  d4 r r2 | % 42
  a,4 r r2 | % 43
  % p. 122 system 1
  a,4 r r2 | % 44
  R1 | % 45
  R1 | % 46
  R1 | % 47
  R1 | % 48
  % p. 123 system 1
  R1 | % 49
  R1 | % 50
  R1 | % 51
  \proof "regrouped" { a,8 a,16 a, a,8 a, a, a, a, a, } | % 52
  a,4 r r2 | % 53
  % p. 124 system 1
  R1 | % 54
  R1 | % 55
  \proof "regrouped" { R1 } | % 56
  \proof "regrouped" { a,4_\ff r r2 } | % 57
  % p. 125 system 1
  R1 | % 58
  a,8 a,16 a, a,8 a, a, a, a, a, | % 59
  \proof "regrouped" { d4 r r2 } | % 60
  % p. 126 system 1
  a,4 r a, r | % 61
  a,4 r a, r | % 62
  a,2:16 a,:16 | % 63
  a,4 r a, r | % 64
  a,4 a, a, r | % 65
}

tromboni = {
  \clef alto \key a \major
  % p. 112 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 113 system 1
  \absent 1*3 | % 4-6
  % p. 113 system 2
  \absent 1*4 | % 7-10
  % p. 114 system 1
  R1 | % 11
  R1 | % 12
  \twoVoices { e'1_\f~ } { e'1~ } | % 13
  \twoVoices { e'1~ } { e'1~ } | % 14
  % p. 115 system 1
  \twoVoices { e'1 } { e'1 } | % 15
  \twoVoices { e'2 d'4 \mid r } { e'2 d'4 s } | % 16
  R1 | % 17
  % p. 116 system 1
  \proof "regrouped" { R1 } | % 18
  R1 | % 19
  R1 | % 20
  r4 <cis' e'>2 <cis' e'>4 | % 21
  % p. 117 system 1
  r4 <cis' a'>2 <cis' a'>4 | % 22
  r4 <d' fis'>2 <d' fis'>4 | % 23
  \twoVoices { e'1 } { e'1 } | % 24
  \twoVoices { <a e'>4 \mid r \mid r e' } { <a e'>4 s s e' } | % 25
  % p. 118 system 1
  \twoVoices { e'2 r } { e'2 s } | % 26
  \twoVoices { e'2_\p d' } { e'2 d' } | % 27
  \twoVoices { cis'2 a } { cis'2 a } | % 28
  \twoVoices { bes2_"cresc." b } { bes2 b } | % 29
  \twoVoices { c'2_\ff cis' } { c'2 cis' } | % 30
  % p. 119 system 1
  \twoVoices { d'1 } { d'1~ } | % 31
  \twoVoices { e'2 e' } { d'2 cis' } | % 32
  \twoVoices { fis'2 e' } { b1 } | % 33
  \twoVoices { e'2 \mid r } { cis'2 s } | % 34
  \proof "regrouped" { R1 } | % 35
  % p. 120 system 1
  R1 | % 36
  R1 | % 37
  R1 | % 38
  \proof "reread" { <cis' e'>1 } | % 39
  % p. 121 system 1
  \twoVoices { e'1~ } { d'1 } | % 40
  \twoVoices { e'4 \mid r \mid r2 } { cis'4 s s2 } | % 41
  R1 | % 42
  \twoVoices { r2 r4 e' } { s2 s4 e' } | % 43
  % p. 122 system 1
  e'2 r | % 44
  \twoVoices { e'2_\p d' } { e'2 d' } | % 45
  \twoVoices { cis'2 a_"cresc." } { cis'2 a } | % 46
  \twoVoices { bes2 b } { bes2 b } | % 47
  \twoVoices { c'2_\ff cis' } { c'2 cis' } | % 48
  % p. 123 system 1
  \twoVoices { d'1 } { d'1~ } | % 49
  \twoVoices { e'1 } { d'2 cis' } | % 50
  \twoVoices { fis'2 e' } { b1 } | % 51
  \twoVoices { e'2 \mid r } { cis'2 s } | % 52
  R1 | % 53
  % p. 124 system 1
  R1 | % 54
  \proof "regrouped" { R1 } | % 55
  R1 | % 56
  <cis' e'>1_\ff | % 57
  % p. 125 system 1
  <d' e'~>1 | % 58
  \twoVoices { e'4 \mid r \mid r2 } { cis'4 s s2 } | % 59
  R1 | % 60
  % p. 126 system 1
  <cis' a'>1 | % 61
  <d' fis'>1 | % 62
  <b d'>1 | % 63
  \twoVoices { cis'1~ } { a1~ } | % 64
  \twoVoices { cis'4 \mid r \mid r2 } { a4 s s2 } | % 65
}

tromboneBassoContrafagotto = {
  \clef bass \key a \major
  % p. 112 system 1
  a,4_\f r r2 | % 1
  e4_\f r r2 | % 2
  a,4_\f r r2 | % 3
  % p. 113 system 1
  \absent 1*3 | % 4-6
  % p. 113 system 2
  \absent 1*4 | % 7-10
  % p. 114 system 1
  R1 | % 11
  R1 | % 12
  a,4_\f r r2 | % 13
  e4 r r2 | % 14
  % p. 115 system 1
  a,4 r r8 a, cis e | % 15
  fis2 b4 r | % 16
  r8 b, d fis cis2 | % 17
  % p. 116 system 1
  fis,8 a, cis fis b,2 | % 18
  e8 gis b e' e2~ | % 19
  e8 d cis b, a, d' cis' b | % 20
  a2 r | % 21
  % p. 117 system 1
  fis2 r | % 22
  d2 r | % 23
  e2 r | % 24
  a,4 r r e | % 25
  % p. 118 system 1
  a4 a, r2 | % 26
  r2 r4 e_\p | % 27
  a2 a, | % 28
  ais,2_"cresc." b, | % 29
  c2_\ff cis | % 30
  % p. 119 system 1
  d2 b | % 31
  gis2 a | % 32
  d2 e | % 33
  a,2 r | % 34
  R1 | % 35
  % p. 120 system 1
  R1 | % 36
  R1 | % 37
  \proof "regrouped" { R1 } | % 38
  a,4_\ff r r2 | % 39
  % p. 121 system 1
  e,4 r r2 | % 40
  a,4 r cis'2 | % 41
  d'4 d e2 | % 42
  a4 r r e | % 43
  % p. 122 system 1
  a4 a, r2 | % 44
  r2 r4 e_\p | % 45
  a2 a,_"cresc." | % 46
  ais,2 b, | % 47
  c2_\ff cis | % 48
  % p. 123 system 1
  d2 b | % 49
  gis!2 a | % 50
  d2 e | % 51
  a,2 r | % 52
  \proof "regrouped" { R1 } | % 53
  % p. 124 system 1
  R1 | % 54
  R1 | % 55
  R1 | % 56
  a,4_\f r r2 | % 57
  % p. 125 system 1
  e,4 r r2 | % 58
  a,4 r cis'2 | % 59
  d'4 d e2 | % 60
  % p. 126 system 1
  a,4 r a, r | % 61
  a,4 r a, r | % 62
  a,1 | % 63
  a,4 r a, r | % 64
  a,4 a, a, r | % 65
}

violinoPrimo = {
  \clef treble \key a \major
  % p. 112 system 1
  a8_\ff e'-._\p a'-. cis''-. e''16 a'' cis''' b'' a'' gis'' fis'' e'' | % 1
  d''8_\fp e'-. gis'-. b'-. e''16 gis'' b'' a'' gis'' fis'' e'' d'' | % 2
  cis''8_\fp a'-. cis''-. e''-. g''16 a'' g'' fis'' e'' d'' cis'' b' | % 3
  % p. 113 system 1
  ais'8 g''-. fis''-. e''-. d'' fis'-. b'-. d''-. | % 4
  fis''16 b'' d''' cis''' b'' a'' gis''! fis'' eis''8 d''' cis''' b'' | % 5
  a''16 b'' cis''' b'' a'' gis'' fis'' e''! dis''8 c''' b'' a'' | % 6
  % p. 113 system 2
  gis''!16 a'' b'' a'' gis'' fis'' e'' d'' cis''8 e''16 e' d'' e' cis'' e' | % 7
  b'8 gis'16 e' a' e' b' e' cis''8 b'16 e' cis'' e' d'' e' | % 8
  e''16 a' gis' a' cis'' a' e'' cis'' a''8 cis''' r cis''' | % 9
  cis''16 a' gis' a' cis'' a' fis'' cis'' a''8 cis''' r cis''' | % 10
  % p. 114 system 1
  fis''16 a' gis' a' d'' a' fis'' d'' a''8 fis'' e'' d'' | % 11
  cis''16 e'' dis'' e'' a'' e'' cis''' a'' e'''8 cis''' d'''! gis'' | % 12
  a''8_\f e' a' cis'' e''16 a'' cis''' b'' a'' gis'' fis'' e'' | % 13
  d''8 e' gis' b' e''16 gis'' b'' a'' gis'' fis'' e'' d'' | % 14
  % p. 115 system 1
  cis''8 a' cis'' e'' g''16 a'' g'' fis'' e'' d'' cis'' b' | % 15
  ais'16 cis'' e'' g'' fis'' d'' e'' cis'' d'' fis' eis' fis' b' fis' d'' b' | % 16
  fis''16 b'' d''' cis''' b'' a'' gis''! fis'' eis'' gis'' b'' d''' d'''( cis''') cis'''( b'') | % 17
  % p. 116 system 1
  a''16 b'' cis''' b'' a'' gis'' fis'' e''! dis'' fis'' a'' c''' c'''( b'') b''( a'') | % 18
  gis''16 a'' b'' a'' gis'' fis'' e'' d''! cis''8 e''16 e' d'' e' cis'' e' | % 19
  b'8 gis'16 e' a' e' b' e' cis''8 b'16 e' cis'' e' d'' e' | % 20
  e''16 a' gis' a' cis'' a' e'' cis'' a''8-. cis'''-. r cis''' | % 21
  % p. 117 system 1
  cis''16 a' gis' a' cis'' a' fis'' cis'' a''8-. cis'''-. r cis'''-. | % 22
  fis''16 a' gis' a' d'' a' fis'' d'' a''8 fis'' e'' d'' | % 23
  cis''16 e'' dis'' e'' a'' e'' cis''' a'' e'''8-. cis'''-. d'''!-. gis''-. | % 24
  <a' a''>16 <a' a''> e'' e'' cis'' cis'' a' a' gis' gis' fis'' fis'' d'' d'' b' b' | % 25
  % p. 118 system 1
  a'16 a' cis''' cis''' a'' a'' fis'' fis'' dis'' dis'' a' a' fis' fis' dis' dis' | % 26
  e'16_\p e' e'' e'' b' b' gis' gis' d'! d' b' b' gis' gis' d' d' | % 27
  cis'16 cis' a' a' e' e' cis' cis' a a g' g' e' e' cis' cis' | % 28
  ais16_"cresc." ais g' g' e' e' cis' cis' b b b' b' g'! g' e' e' | % 29
  c'16_\ff c' c'' c'' g' g' e' e' cis' cis' bes' bes' g'! g' e'' e'' | % 30
  % p. 119 system 1
  fis'16 e'' fis' e'' fis' e'' fis' e'' fis' d'' fis' d'' fis' d'' fis' d'' | % 31
  e'16 d'' b'' d'' b'' d'' b'' d'' e' cis'' a'' cis'' a'' cis'' a'' cis'' | % 32
  d'16 b' a'' b' a'' b' a'' b' e' b' gis'' b' gis'' b' gis'' b' | % 33
  a''8 cis'16 a d' a e' a fis' a gis' e' a' e' b' e' | % 34
  cis''4 r r2 | % 35
  % p. 120 system 1
  R1 | % 36
  R1 | % 37
  R1 | % 38
  a16_\ff e' dis' e' a' e' cis'' a' e'' a'' cis''' b'' a'' gis'' fis'' e'' | % 39
  % p. 121 system 1
  d''16 e' dis' e' gis' e' b' gis' d''! gis'' b'' a'' gis'' fis'' e'' d'' | % 40
  cis''16 a' gis' a' cis'' a' e'' cis'' a''8 r <a' g''> r | % 41
  <d' a' fis''>8 fis''16 d'' e'' cis'' d'' b' cis'' e'' a'' cis''' e'''8 gis' | % 42
  <a' a''>16 <a' a''> e'' e'' cis'' cis'' a' a' gis' gis' fis'' fis'' d'' d'' b' b' | % 43
  % p. 122 system 1
  a'16 a' cis''' cis''' a'' a'' fis'' fis'' dis'' dis'' a' a' fis' fis' dis' dis' | % 44
  e'16_\p e' e'' e'' b' b' gis' gis' d'! d' b' b' gis' gis' d' d' | % 45
  cis'16 cis' a' a' e' e' cis' cis' a_"cresc." a g' g' e' e' cis' cis' | % 46
  ais16 ais g' g' e' e' cis' cis' b b b' b' g'! g' e' e' | % 47
  c'16_\ff c' c'' c'' g' g' e' e' cis' cis' bes' bes' g'! g' e'' e'' | % 48
  % p. 123 system 1
  fis'16 e'' fis' e'' fis' e'' fis' e'' fis' d'' fis' d'' fis' d'' fis' d'' | % 49
  e'16 d'' b'' d'' b'' d'' b'' d'' e' cis'' a'' cis'' a'' cis'' a'' cis'' | % 50
  d'16 b' a'' b' a'' b' a'' b' e' b' gis'' b' gis'' b' gis'' b' | % 51
  a''8 cis'16 a d' a e' a fis' a gis' e' a' e' b' e' | % 52
  cis''4 r r2 | % 53
  % p. 124 system 1
  \proof "regrouped" { R1 } | % 54
  R1 | % 55
  R1 | % 56
  a16_\ff e' dis' e' a' e' cis'' a' e'' a'' cis''' b'' a'' gis'' fis'' e'' | % 57
  % p. 125 system 1
  d''16 e' dis' e' gis' e' b' gis' d''! gis'' b'' a'' gis'' fis'' e'' d'' | % 58
  cis''16 a' gis' a' cis'' a' e'' cis'' a''8 r <a' g''> r | % 59
  <d' a' fis''>8 fis''16 d'' e'' cis'' d'' b' cis'' e'' a'' cis''' e'''8 gis' | % 60
  % p. 126 system 1
  \proof "regrouped" { a'16 a'' gis'' a'' e'' a'' cis'' e'' a' g'' fis'' g'' e'' g'' cis'' e'' } | % 61
  a'16 fis'' e'' fis'' d'' fis'' a' d'' fis' d'' cis'' d'' a' d'' fis' a' | % 62
  d'16 d'' cis'' d'' b' d'' gis' b' d' b' a' b' gis' b' gis' d' | % 63
  cis'16 a' gis' a' e' a' cis' e' a a' gis' a' e' a' cis' e' | % 64
  a4 <cis'' a''> <cis'' a''> r | % 65
}

violinoSecondo = {
  \clef treble \key a \major
  % p. 112 system 1
  a4_\ff r r8 e'-._\p a'-. cis''-. | % 1
  d''2~ d''8 gis'-. b'-. d''-. | % 2
  cis''2~ cis''8 e'-. e''-. e''-. | % 3
  % p. 113 system 1
  e''8 e' d' cis' d' d' fis' b' | % 4
  d''2~ d''8 eis' eis'' eis'' | % 5
  fis''8 a'4 b'8 c'' dis' dis'' dis'' | % 6
  % p. 113 system 2
  e''8 gis' e' gis' a' cis''!16 e' b' e' a' e' | % 7
  gis'8 gis'16 e' a' e' b' e' cis''8 gis'16 e' a' e' b' e' | % 8
  cis''8 cis'' r cis'' cis''16 a' gis' a' cis'' a' e'' cis'' | % 9
  a''8 cis''' r cis''' cis''16 a' gis' a' cis'' a' fis'' cis'' | % 10
  % p. 114 system 1
  fis''8 a'' r a'' r d'' cis'' b' | % 11
  a'8 cis'' e'' a'' cis''' a'' b'' gis'' | % 12
  a''4 r r8 e'-._\f a'-. cis''-. | % 13
  d''2~ d''8 gis'-. b'-. d''-. | % 14
  % p. 115 system 1
  cis''2~ cis''8 e' e'' e'' | % 15
  e''8 e'-. d'-. cis'-. b d' fis' b' | % 16
  d''2~ d''8 eis' eis'' eis'' | % 17
  % p. 116 system 1
  fis''8 a'4 b'8 c'' dis' dis'' dis'' | % 18
  e''8 gis' e' gis' a' cis''!16 e' b' e' a' e' | % 19
  gis'8 gis'16 e' a' e' b' e' cis''8 gis'16 e' a' e' b' e' | % 20
  cis''8 cis'' r cis'' cis''16 a' gis' a' cis'' a' e'' cis'' | % 21
  % p. 117 system 1
  a''8-. cis'''-. r cis''' cis''16 a' gis' a' cis'' a' fis'' cis'' | % 22
  fis''8-. a''-. r a''-. r d'' cis'' b' | % 23
  a'8 cis'' e'' a'' cis'''-. a''-. b''-. gis''-. | % 24
  a''16 a'' e'' e'' cis'' cis'' a' a' gis' gis' fis'' fis'' d'' d'' b' b' | % 25
  % p. 118 system 1
  a'16 a' cis''' cis''' a'' a'' fis'' fis'' dis'' dis'' a' a' fis' fis' dis' dis' | % 26
  e'16_\p e' e'' e'' b' b' gis' gis' d'! d' b' b' gis' gis' d' d' | % 27
  cis'16 cis' a' a' e' e' cis' cis' a a g' g' e' e' cis' cis' | % 28
  ais16_"cresc." ais g' g' e' e' cis' cis' b b b' b' g'! g' e' e' | % 29
  c'16_\ff c' c'' c'' g' g' e' e' cis' cis' bes' bes' g'! g' e'' e'' | % 30
  % p. 119 system 1
  fis'16 e'' fis' e'' fis' e'' fis' e'' fis' d'' fis' d'' fis' d'' fis' d'' | % 31
  e'16 d'' b'' d'' b'' d'' b'' d'' e' cis'' a'' cis'' a'' cis'' a'' cis'' | % 32
  d'16 b' a'' b' a'' b' a'' b' e' b' gis'' b' gis'' b' gis'' b' | % 33
  a''8 cis'16 a d' a e' a fis' a gis' e' a' e' b' e' | % 34
  cis''4 r r2 | % 35
  % p. 120 system 1
  R1 | % 36
  R1 | % 37
  \proof "regrouped" { R1 } | % 38
  <a e' a'>4_\ff r cis'16 e' dis' e' a' e' cis'' a' | % 39
  % p. 121 system 1
  d''2 e'16 gis' fis' gis' b' gis' d'' b' | % 40
  cis''16 a' gis' a' cis'' a' e'' cis'' a''8 r <a' e''> r | % 41
  <d' a' fis''>8 fis''16 d'' e'' cis'' d'' b' cis'' e'' a'' cis''' e'''8 gis' | % 42
  a''16 a'' e'' e'' cis'' cis'' a' a' gis' gis' fis'' fis'' d'' d'' b' b' | % 43
  % p. 122 system 1
  a'16 a' cis''' cis''' a'' a'' fis'' fis'' dis'' dis'' a' a' fis' fis' dis' dis' | % 44
  e'16_\p e' e'' e'' b' b' gis' gis' d'! d' b' b' gis' gis' d' d' | % 45
  cis'16 cis' a' a' e' e' cis' cis' a a g'_"cresc." g' e' e' cis' cis' | % 46
  ais16 ais g' g' e' e' cis' cis' b b b' b' g'! g' e' e' | % 47
  c'16_\ff c' c'' c'' g' g' e' e' cis' cis' bes' bes' g'! g' e'' e'' | % 48
  % p. 123 system 1
  fis'16 e'' fis' e'' fis' e'' fis' e'' fis' d'' fis' d'' fis' d'' fis' d'' | % 49
  e'16 d'' b'' d'' b'' d'' b'' d'' e' cis'' a'' cis'' a'' cis'' a'' cis'' | % 50
  d'16 b' a'' b' a'' b' a'' b' e' b' gis'' b' gis'' b' gis'' b' | % 51
  a''8 cis'16 a d' a e' a fis' a gis' e' a' e' b' e' | % 52
  cis''4 r r2 | % 53
  % p. 124 system 1
  R1 | % 54
  \proof "regrouped" { R1 } | % 55
  R1 | % 56
  <a e' a'>4_\ff r cis'16 e' dis' e' a' e' cis'' a' | % 57
  % p. 125 system 1
  d''2 e'16 gis' fis' gis' b' gis' d'' b' | % 58
  cis''16 a' gis' a' cis'' a' e'' cis'' a''8 r <a' e''> r | % 59
  <d' a' fis''>8 fis''16 d'' e'' cis'' d'' b' cis'' e'' a'' cis''' e'''8 gis' | % 60
  % p. 126 system 1
  a'16 a'' gis'' a'' e'' a'' cis'' e'' a' g'' fis'' g'' e'' g'' cis'' e'' | % 61
  a'16 fis'' e'' fis'' d'' fis'' a' d'' fis' d'' cis'' d'' a' d'' fis' a' | % 62
  d'16 d'' cis'' d'' b' d'' gis' b' d' b' a' b' gis' b' gis' d' | % 63
  cis'16 a' gis' a' e' a' cis' e' a a' gis' a' e' a' cis' e' | % 64
  a4 <cis'' a''> <cis'' a''> r | % 65
}

viola = {
  \clef alto \key a \major
  % p. 112 system 1
  a4_\ff r r8 cis'-._\p e'-. a'-. | % 1
  b'2~ b'8 e'-. gis'-. b'-. | % 2
  a'2~ a'8 e' cis'' cis'' | % 3
  % p. 113 system 1
  cis''8 ais' ais' ais' b'4 r | % 4
  r8 d'-. fis'-. d'-. b b' a'! gis' | % 5
  fis'2 a'8 a' gis' fis' | % 6
  % p. 113 system 2
  e'2~ e'8 e' e' e' | % 7
  e'8 e' e' e' e'2:8 | % 8
  e'2:8 e':8 | % 9
  fis'8 a' a' a' a'2:8 | % 10
  % p. 114 system 1
  a'8 fis' fis' fis' fis' d' d' d' | % 11
  e'2:8 e':8 | % 12
  e'4 r r8 cis'-._\f e'-. a'-. | % 13
  \proof "regrouped" { b'2~ b'8 e'-. gis'-. b'-. } | % 14
  % p. 115 system 1
  \proof "regrouped" { a'2~ a'8 e' cis'' cis'' } | % 15
  cis''8 ais' ais' ais' b'4 r | % 16
  r8 d'-. fis'-. d'-. b b' a'! gis' | % 17
  % p. 116 system 1
  fis'2 a'8 a' gis' fis' | % 18
  e'2~ e'8 e' e' e' | % 19
  e'2:8 e':8 | % 20
  e'2:8 e':8 | % 21
  % p. 117 system 1
  fis'8 a' a' a' a'2:8 | % 22
  a'8 fis' fis' fis' fis' d' d' d' | % 23
  e'2:8 e':8 | % 24
  e'16 e' e'' e'' cis'' cis'' a' a' gis' gis' fis'' fis'' d'' d'' b' b' | % 25
  % p. 118 system 1
  a'16 a' cis'' cis'' a' a' fis' fis' dis' dis' a' a' fis' fis' dis' dis' | % 26
  e'16_\p e' e'' e'' b' b' gis' gis' d'! d' b' b' gis' gis' d' d' | % 27
  cis'16 cis' a' a' e' e' cis' cis' a a g' g' e' e' cis' cis' | % 28
  ais16_"cresc." ais g' g' e' e' cis' cis' b b b' b' g'! g' e' e' | % 29
  c'16_\ff c' c'' c'' g' g' e' e' cis' cis' g'! g' e' e' cis' cis' | % 30
  % p. 119 system 1
  a2:16 b:16 | % 31
  e'2:16 e':16 | % 32
  fis'2:16 e'4:16 d':16 | % 33
  cis'8-. a-. b-. cis'-. d'-. e'-. fis'-. gis'-. | % 34
  a'4 r r2 | % 35
  % p. 120 system 1
  R1 | % 36
  \proof "regrouped" { R1 } | % 37
  R1 | % 38
  <a e' a'>4_\ff r a16 cis' bis cis' e' cis' a' e' | % 39
  % p. 121 system 1
  b'2 e16 e' dis' e' gis' e' b' gis' | % 40
  a'2 cis'16 e' gis' a' cis'' a' cis'' a' | % 41
  d''8 d' d' d' e' e' e' e' | % 42
  e'16 e' e'' e'' cis'' cis'' a' a' gis' gis' fis'' fis'' d'' d'' b' b' | % 43
  % p. 122 system 1
  a'16 a' cis'' cis'' a' a' fis' fis' dis' dis' a' a' fis' fis' dis' dis' | % 44
  e'16_\p e' e'' e'' b' b' gis' gis' d'! d' b' b' gis' gis' d' d' | % 45
  cis'16 cis' a' a' e' e' cis' cis' a a g' g' e'_"cresc." e' cis' cis' | % 46
  ais16 ais g' g' e' e' cis' cis' b b b' b' g'! g' e' e' | % 47
  c'16_\ff c' c'' c'' g' g' e' e' cis' cis' g'! g' e' e' cis' cis' | % 48
  % p. 123 system 1
  a2:16 b:16 | % 49
  e'2:16 e':16 | % 50
  fis'2:16 e'4:16 d':16 | % 51
  cis'8-. a-. b-. cis'-. d'-. e'-. fis'-. gis'-. | % 52
  a'4 r r2 | % 53
  % p. 124 system 1
  R1 | % 54
  \proof "regrouped" { R1 } | % 55
  R1 | % 56
  <a e' a'>4_\ff r a16 cis' bis cis' e' cis' a' e' | % 57
  % p. 125 system 1
  b'2 e16 e' dis' e' gis' e' b' gis' | % 58
  a'2 cis'16 e' gis' a' cis'' a' cis'' a' | % 59
  d''8 d' d' d' e'2:8 | % 60
  % p. 126 system 1
  a4 r r8 a cis' e' | % 61
  fis'2. d'4 | % 62
  b4 gis'2 gis'4 | % 63
  a'16 a' gis' a' e' a' cis' e' a a' gis' a' e' a' cis' e' | % 64
  a4 <a e' a'> <a e' a'> r | % 65
}

gabriel = {
  \clef treble \key a \major \autoBeamOff
  % p. 112 system 1
  r8 e' a' cis'' e''2~ | % 1
  e''8 e' gis' b' e''2~ | % 2
  e''8 a' cis'' e'' g''2~ | % 3
  % p. 113 system 1
  g''8 g'' fis'' e'' d''4 r | % 4
  r4 fis'' eis''4. eis''8 | % 5
  fis''4. e''!8 dis''4. dis''8 | % 6
  % p. 113 system 2
  e''4. d''!8 cis'' e'' d'' cis'' | % 7
  \withVariant { b'4 r r e' } { b'8 b' s4 s2 } | % 8
  a'2. a'4 | % 9
  r4 cis''2 cis''4 | % 10
  % p. 114 system 1
  r4 fis''2 e''8[( d'')] | % 11
  cis''2~ cis''8[( e'')] d''[( b')] | % 12
  a'4 e''~ e''16[ cis'' a'' gis''] fis''[ e'' d'' cis''] | % 13
  d''16 e'' d'' cis'' b' cis'' b' a' gis'8 b''16 a'' gis'' fis'' e'' d'' | % 14
  % p. 115 system 1
  cis''8[ a'16 b'] cis''[ d'' e'' fis''] g''[ a'' g'' fis''] e''[ fis'' e'' d''] | % 15
  \withVariant { cis''4( d''8) e'' d''4 r } { s2 d''8 d'' s4 } | % 16
  r2 r4 eis'' | % 17
  % p. 116 system 1
  fis''4 fis' r dis'' | % 18
  e''4. d''!8 cis''[( e'')] d''[( cis'')] | % 19
  \withVariant { b'4 r r2 } { b'8 b' s4 s2 } | % 20
  r2 r8 a' cis'' e'' | % 21
  % p. 117 system 1
  a''2 r8 fis' a' cis'' | % 22
  fis''2 r4 e''8[( d'')] | % 23
  cis''4. cis''8 cis''[( e'')] d''[( b')] | % 24
  \withVariant { a'4 r r b' } { a'8 a' s4 s2 } | % 25
  % p. 118 system 1
  cis''4 a' r dis'' | % 26
  e''1^\p~ | % 27
  e''1~ | % 28
  e''1_"cresc."~ | % 29
  e''1_\ff~ | % 30
  % p. 119 system 1
  e''2 d''4 d'' | % 31
  \withVariant { d''2 cis'' } { s2 cis''4 cis'' } | % 32
  b'2. b'4 | % 33
  cis''2 r4 e'' | % 34
  e''4 e'' e''16[ cis'' a'' gis''] fis''[ e'' d'' cis''] | % 35
  % p. 120 system 1
  b'16 cis'' d'' e'' d'' cis'' b' a' gis'8 b''16 a'' gis'' fis'' e'' d'' | % 36
  cis''16[ d'' cis'' b'] a'[ b' cis'' d''] e''[ fis'' g'' fis''] \appoggiatura a''8 g''8[ fis''16 e''] | % 37
  fis''8 fis'' e'' d'' cis''4 b' | % 38
  a'4 r r e'' | % 39
  % p. 121 system 1
  e''2. e''4 | % 40
  e''2. g''4 | % 41
  \withVariant { fis''4 r r2 } { fis''8 fis'' s4 s2 } | % 42
  r2 r4 b' | % 43
  % p. 122 system 1
  cis''4 a' r dis'' | % 44
  e''1^\p~ | % 45
  e''1~ | % 46
  e''1~ | % 47
  e''1^\f~ | % 48
  % p. 123 system 1
  e''2 d''4 d'' | % 49
  \withVariant { d''2 cis'' } { s2 cis''4 cis'' } | % 50
  b'2. b'4 | % 51
  cis''2 r4 e'' | % 52
  e''4 e'' e''16[ cis'' a'' gis''] fis''[ e'' d'' cis''] | % 53
  % p. 124 system 1
  b'16 cis'' d'' e'' d'' cis'' b' a' gis'8 b''16 a'' gis'' fis'' e'' d'' | % 54
  cis''16[ d'' cis'' b'] a'[ b' cis'' d''] e''[ fis'' g'' fis''] \appoggiatura a''8 g''8[ fis''16 e''] | % 55
  fis''8 fis'' e'' d'' cis''4 b' | % 56
  a'4 r r e'' | % 57
  % p. 125 system 1
  e''2. e''4 | % 58
  e''2. g''4 | % 59
  \withVariant { fis''4 r r2 } { fis''8 fis'' s4 s2 } | % 60
  % p. 126 system 1
  r8 a' cis'' e'' a''2~ | % 61
  a''2. fis''4 | % 62
  d''4 fis''2 gis'4 | % 63
  \withVariant { a'1~ } { a'2. a'4 } | % 64
  a'4 r r2 | % 65
}

gabrielText = \lyricmode {
  \skip 8 Der8 Herr ist gross2 __ | % 1
  \skip 8 in8 sei -- ner "Macht,"2 __ | % 2
  \skip 8 der8 Herr ist gross2 __ | % 3
  \skip 8 in8 sei -- ner "Macht,"2 | % 4
  \skip 4 und4 e4. -- "wig,"8 | % 5
  e4. -- wig8 bleibt4. sein8 | % 6
  "Ruhm,"4. und8 e -- wig bleibt sein | % 7
  "Ruhm,"2. und4 | % 8
  e2. -- "wig,"4 | % 9
  \skip 4 e2 -- "wig,"4 | % 10
  \skip 4 e2 -- wig4 | % 11
  bleibt2. __ sein4 | % 12
  "Ruhm,"4 bleibt2. __ | % 13
  \skip 1 | % 14
  \skip 1 | % 15
  \skip 4. sein8 "Ruhm,"2 | % 16
  \skip 2. und4 | % 17
  e4 -- "wig,"2 und4 | % 18
  e4. -- wig8 bleibt4 sein | % 19
  "Ruhm."1 | % 20
  \skip 1*5/8 Der8 Herr ist | % 21
  gross1*5/8 in8 sei -- ner | % 22
  "Macht,"2. und4 | % 23
  e4. -- wig8 bleibt4 sein | % 24
  "Ruhm,"2. und4 | % 25
  e4 -- "wig."2 und4 | % 26
  e1 -- | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 2 "wig,"4 und | % 31
  e2 -- wig | % 32
  bleibt2. sein4 | % 33
  "Ruhm."2. Und4 | % 34
  e4 -- wig "bleibt,"2 __ | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 8 und8 e -- wig bleibt4 sein | % 38
  "Ruhm."2. und4 | % 39
  e2. -- wig4 | % 40
  bleibt2. sein4 | % 41
  "Ruhm,"1 | % 42
  \skip 2. und4 | % 43
  e4 -- "wig,"2 und4 | % 44
  e1 -- | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 2 "wig,"4 und | % 49
  e2 -- wig | % 50
  bleibt2. sein4 | % 51
  "Ruhm."2. Und4 | % 52
  e4 -- wig "bleibt,"2 __ | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 8 und8 e -- wig bleibt4 sein | % 56
  "Ruhm,"2. und4 | % 57
  e2. -- wig4 | % 58
  bleibt2. sein4 | % 59
  "Ruhm,"1 | % 60
  \skip 8 und8 e -- wig bleibt2 __ | % 61
  \skip 2. sein4 | % 62
  "Ruhm,"4 bleibt2 sein4 | % 63
  "Ruhm."1 __ | % 64
  \skip 1 | % 65
}

gabrielEnglish = \lyricmode {
  \skip 8 The8 Lord is "great,"2 __ | % 1
  \skip 8 and8 great his "might,"2 __ | % 2
  \skip 8 the8 Lord is "great,"2 __ | % 3
  \skip 8 "his,"8 glo -- ry lasts2 | % 4
  \skip 4 for4 e4. -- "ver,"8 | % 5
  and4. for8 e4. -- ver8 | % 6
  "more,"4. his8 glo -- ry lasts for | % 7
  e8 -- "ver,"1*5/8 for4 | % 8
  e2. -- "ver,"4 | % 9
  \skip 4 e2 -- "ver,"4 | % 10
  \skip 4 and2 for4 | % 11
  e2. -- ver4 -- | % 12
  "more."4 His glo2 -- | % 13
  \skip 1 | % 14
  \skip 2.. ry8 | % 15
  lasts4. for8 e -- "ver,"4. | % 16
  \skip 2. for4 | % 17
  e4 -- "ver,"2 his4 | % 18
  glo4. -- ry8 lasts4 for | % 19
  e8 -- ver2.. | % 20
  \skip 1*5/8 The8 Lord is | % 21
  "great,"1*5/8 and8 great his | % 22
  "might,"2. his4 | % 23
  glo4. -- ry8 lasts4 for | % 24
  e8 -- "ver,"1*5/8 for4 | % 25
  e4 -- "ver,"2 for4 | % 26
  e1 -- | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 2 "ver,"4 for | % 31
  e2 -- "ver,"4 and | % 32
  e2. -- ver4 | % 33
  "more."2. His4 | % 34
  glo4 -- ry lasts2 __ | % 35
  \skip 1 | % 36
  \skip 2.. for8 | % 37
  e8 -- "ver," and for e4 -- ver -- | % 38
  "more,"2. for4 | % 39
  e2. -- "ver,"4 | % 40
  lasts2. for4 | % 41
  e8 -- "ver,"2.. | % 42
  \skip 2. for4 | % 43
  e4 -- "ver,"2 for4 | % 44
  e1 -- | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 2 "ver,"4 for | % 49
  e2 -- "ver,"4 and | % 50
  e2. -- ver4 | % 51
  "more."2. His4 | % 52
  glo4 -- ry "last's"2 __ | % 53
  \skip 1 | % 54
  \skip 2.. for8 | % 55
  e8 -- "ver," and for e4 -- ver | % 56
  "more,"2. for4 | % 57
  e2. -- "ver,"4 | % 58
  lasts2. for4 | % 59
  e8 -- "ver,"2.. | % 60
  \skip 8 his8 glo -- ry lasts2 __ | % 61
  \skip 2. for4 | % 62
  e4 -- "ver,"2 and4 | % 63
  e2. -- ver4 | % 64
  "more."1 | % 65
}

uriel = {
  \clef treble \key a \major \autoBeamOff
  % p. 112 system 1
  \transposition c
  r2 r8 e' a' cis'' | % 1
  d''2~ d''8 gis' b' d'' | % 2
  cis''2 r8 cis'' e'' cis'' | % 3
  % p. 113 system 1
  ais'4. ais'8 b' d' fis' b' | % 4
  d''2~ d''8 d'' cis'' b' | % 5
  a'4. b'8 c'' c'' b' a' | % 6
  % p. 113 system 2
  gis'4. b'8 a' cis''! b' a' | % 7
  \withVariant { gis'4 r r e'' } { gis'8 gis' s4 s2 } | % 8
  e''2. e''4 | % 9
  r4 a'2 a'4 | % 10
  % p. 114 system 1
  r4 d''2 cis''8[( b')] | % 11
  a'2~ a'8[( cis'')] b'[( gis')] | % 12
  a'4 r r e'' | % 13
  e''2. e'4 | % 14
  % p. 115 system 1
  \withVariant { r4 e''2 cis''4 } { s4 e'' e'' s } | % 15
  ais'4 r r8 fis' b' d'' | % 16
  fis''2 r8 d'' cis'' b' | % 17
  % p. 116 system 1
  a'4. b'8 c'' c'' b' a' | % 18
  \withVariant { gis'4. b'8 a' cis''! b' a' } { gis'4 gis'8 s s2 } | % 19
  \withVariant { gis'4 r r2 } { gis'8 gis' s4 s2 } | % 20
  r2 r8 cis'' e'' cis'' | % 21
  % p. 117 system 1
  a'2 r8 a' cis'' a' | % 22
  fis'2 r4 cis''8[( b')] | % 23
  a'4. a'8 a'[( cis'')] b'[( gis')] | % 24
  \withVariant { a'4 r r e'' } { a'8 a' s4 s2 } | % 25
  % p. 118 system 1
  e''4 e'' r dis'' | % 26
  e''1^\p~ | % 27
  e''1~ | % 28
  e''1^"cresc."~ | % 29
  e''2.^\ff e''4 | % 30
  % p. 119 system 1
  a'2 b' | % 31
  \withVariant { b'4 b' a' a' } { b'2 s } | % 32
  a'2 gis' | % 33
  a'2 r | % 34
  r8 e' a' cis'' e''2~ | % 35
  % p. 120 system 1
  e''8 e' gis' b' e''2~ | % 36
  e''8 a' cis'' e'' a''4 r8 cis'' | % 37
  d''8 d'' cis'' b' a'4 gis' | % 38
  a'4 e''~ e''16[ cis'' a'' gis''] fis''[ e'' d'' cis''] | % 39
  % p. 121 system 1
  b'16 cis'' d'' e'' d'' cis'' b' a' gis'8 b''16 a'' gis'' fis'' e'' d'' | % 40
  cis''16[ d'' cis'' b'] a'[ b' cis'' d''] e''[ fis'' e'' d''] cis''[ e'' d'' cis''] | % 41
  d''8 d'' cis'' b' a'4 gis' | % 42
  a'4 r r e'' | % 43
  % p. 122 system 1
  e''4 e'' r dis'' | % 44
  e''1^\p~ | % 45
  << { e''1~ } { s2 s4 s^"cresc." } >> | % 46
  e''1~ | % 47
  e''2.^\f e''4 | % 48
  % p. 123 system 1
  a'2 b' | % 49
  \withVariant { b'4 b' a' a' } { b'2 s } | % 50
  a'2 gis' | % 51
  a'2 r | % 52
  r8 e' a' cis'' e''2~ | % 53
  % p. 124 system 1
  e''8 e' gis' b' e''2~ | % 54
  e''8 a' cis'' e'' a''4. cis''8 | % 55
  d''8 d'' cis'' b' a'4 gis' | % 56
  a'4 e''~ e''16[ cis'' a'' gis''] fis''[ e'' d'' cis''] | % 57
  % p. 125 system 1
  b'16 cis'' d'' e'' d'' cis'' b' a' gis'8 b''16 a'' gis'' fis'' e'' d'' | % 58
  cis''16[ d'' cis'' b'] a'[ b' cis'' d''] e''[ fis'' e'' d''] cis''[ e'' d'' cis''] | % 59
  d''8 d'' cis'' b' a'4 gis' | % 60
  % p. 126 system 1
  a'4 r r8 a' cis'' e'' | % 61
  fis''2. d''4 | % 62
  b'4 b'2 e''4 | % 63
  \withVariant { a'1~ } { a'2. a'4 } | % 64
  a'4 r r2 | % 65
}

urielText = \lyricmode {
  \skip 1*5/8 Der8 Herr ist | % 1
  gross1*5/8 __ in8 sei -- ner | % 2
  "Macht,"1*5/8 und8 e -- wig | % 3
  bleibt4. sein8 "Ruhm." der Herr ist | % 4
  gross1*5/8 __ in8 sei -- ner | % 5
  "Macht,"4. und8 e -- wig bleibt sein | % 6
  "Ruhm,"4. und8 e -- wig bleibt sein | % 7
  "Ruhm,"2. und4 | % 8
  e2. -- "wig,"4 | % 9
  \skip 4 e2 -- "wig."4 | % 10
  \skip 4 e2 -- wig4 | % 11
  bleibt2. __ sein4 | % 12
  "Ruhm,"2. und4 | % 13
  e2. -- wig4 | % 14
  \skip 4 bleibt2 sein4 | % 15
  "Ruhm."1*5/8 Der8 Herr ist | % 16
  gross1*5/8 in8 sei -- ner | % 17
  "Macht,"4. und8 e -- wig bleibt sein | % 18
  "Ruhm,"4. und8 e -- wig bleibt sein | % 19
  "Ruhm."1 | % 20
  \skip 1*5/8 Der8 Herr ist | % 21
  gross1*5/8 in8 sei -- ner | % 22
  "Macht,"2. und4 | % 23
  e4. -- wig8 bleibt4 sein | % 24
  "Ruhm,"2. und4 | % 25
  e4 -- "wig,"2 und4 | % 26
  e1 -- | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 2. wig4 | % 30
  bleibt2 sein | % 31
  "Ruhm,"4 und e -- wig | % 32
  bleibt2 sein | % 33
  "Ruhm."1 | % 34
  \skip 8 Der8 Herr ist gross2 __ | % 35
  \skip 8 in8 sei -- ner "Macht,"2 __ | % 36
  \skip 8 und8 e -- wig bleibt4. sein8 | % 37
  "Ruhm,"8 und e -- wig bleibt4 sein | % 38
  "Ruhm,"4 "bleibt,"2. __ | % 39
  \skip 1 | % 40
  \skip 1 | % 41
  \skip 8 und8 e -- wig bleibt4 sein | % 42
  "Ruhm,"2. und4 | % 43
  e4 -- "wig,"2 und4 | % 44
  e1 -- | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 2. wig4 | % 48
  bleibt2 sein | % 49
  "Ruhm,"4 und e -- wig | % 50
  bleibt2 sein | % 51
  "Ruhm."1 | % 52
  \skip 8 Der8 Herr ist gross2 __ | % 53
  \skip 8 in8 sei -- ner "Macht,"2 __ | % 54
  \skip 8 und8 e -- wig bleibt4. sein8 | % 55
  "Ruhm,"8 und e -- wig bleibt4 sein | % 56
  "Ruhm,"4 "bleibt,"2. __ | % 57
  \skip 1 | % 58
  \skip 1 | % 59
  \skip 8 und8 e -- wig bleibt4 sein | % 60
  "Ruhm,"1*5/8 und8 e -- wig | % 61
  bleibt2. sein4 | % 62
  "Ruhm,"4 bleibt2 sein4 | % 63
  "Ruhm."1 __ | % 64
  \skip 1 | % 65
}

urielEnglish = \lyricmode {
  \skip 1*5/8 The8 Lord is | % 1
  "great,"1*5/8 __ and8 great his | % 2
  "might,"1*5/8 the8 Lord is | % 3
  "great,"4. is8 "great." The Lord is | % 4
  "great,"1*5/8 __ and8 great his | % 5
  "might,"4. for8 e -- "ver," e -- ver | % 6
  "more,"4. his8 glo -- ry lasts for | % 7
  e8 -- "ver."1*5/8 for4 | % 8
  e2. -- "ver,"4 | % 9
  \skip 4 e2 -- "ver,"4 | % 10
  \skip 4 and2 for4 | % 11
  e2. -- ver4 -- | % 12
  "more,"2. his4 | % 13
  glo2. -- ry4 | % 14
  \skip 4 his4 glo -- ry | % 15
  "lasts."1*5/8 The8 Lord is | % 16
  "great,"1*5/8 and8 great his | % 17
  "might,"4. his8 glo -- ry lasts for | % 18
  e4 -- "ver,"8 his glo -- ry lasts for | % 19
  e8 -- "ver."2.. | % 20
  \skip 1*5/8 The8 Lord is | % 21
  "great,"1*5/8 and8 great his | % 22
  "might."2. his4 | % 23
  glo4. -- ry8 lasts4 for | % 24
  e8 -- "ver,"1*5/8 for4 | % 25
  e4 -- "ver,"2 for4 | % 26
  e1 -- | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 2. "ver,"4 | % 30
  lasts2 for | % 31
  e2 -- "ver,"4 and | % 32
  e2 -- ver | % 33
  "more."1 | % 34
  \skip 8 The8 Lord is grea2 -- | % 35
  "t,"8 and great his "might,"2 __ | % 36
  \skip 8 his8 glo -- ry lasts4. for8 | % 37
  e8 -- "ver," and for e4 -- ver -- | % 38
  "more,"4 his glo2 -- | % 39
  \skip 1 | % 40
  \skip 4 ry4 lasts for | % 41
  e8 -- "ver," and for e4 -- ver -- | % 42
  "more,"2. for4 | % 43
  e4 -- "ver,"2 for4 | % 44
  e1 -- | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 2. "ver,"4 | % 48
  lasts2 for | % 49
  e2 -- "ver,"4 and | % 50
  e2 -- ver | % 51
  "more."1 | % 52
  \skip 8 The8 Lord is great2 __ | % 53
  \skip 8 and8 great his "might,"2 __ | % 54
  \skip 8 his8 glo -- ry lasts4. for8 | % 55
  e8 -- "ver," and for e4 -- ver | % 56
  "more,"4 his glo2 -- | % 57
  \skip 1 | % 58
  \skip 4 ry4 lasts for | % 59
  e8 -- "ver," and for e4 -- ver | % 60
  "more,"1*5/8 his8 glo -- ry | % 61
  lasts2. for4 | % 62
  e4 -- "ver,"2 and4 | % 63
  e2. -- ver4 | % 64
  "more."1 | % 65
}

raphael = {
  \clef bass \key a \major \autoBeamOff
  % p. 112 system 1
  r2 r8 cis e a | % 1
  b2~ b8 e gis b | % 2
  a2 r8 a, cis e | % 3
  % p. 113 system 1
  fis4. fis8 b,4 r | % 4
  r8 b, d fis b b a gis | % 5
  fis4. fis8 a a gis fis | % 6
  % p. 113 system 2
  e4. e8 e e e e | % 7
  \withVariant { e4 r r e } { e8 e s4 s2 } | % 8
  cis'2. cis'4 | % 9
  r4 fis2 fis4 | % 10
  % p. 114 system 1
  r4 d2 d4 | % 11
  e2. e4 | % 12
  a4 r r a, | % 13
  e2. e4 | % 14
  % p. 115 system 1
  \withVariant { r4 a2 a4 } { s4 a a s } | % 15
  \withVariant { fis4. fis8 b4 r } { s2 b8 b s4 } | % 16
  r2 r4 cis | % 17
  % p. 116 system 1
  fis4 fis r b, | % 18
  e4. e8 e4 e | % 19
  \withVariant { e4 r r2 } { e8 e s4 s2 } | % 20
  r8 a, cis e a2 | % 21
  % p. 117 system 1
  r8 fis a cis' fis'2 | % 22
  r8 d fis a d'4 d | % 23
  e4. e8 e4 e | % 24
  \withVariant { a,4 r r e } { a,8 a, s4 s2 } | % 25
  % p. 118 system 1
  a4 a, r2 | % 26
  r2 r4 e^\p | % 27
  a2 a, | % 28
  ais,2^"cresc." b, | % 29
  c2^\ff cis | % 30
  % p. 119 system 1
  d2 b | % 31
  \withVariant { gis2 a } { s2 a4 a } | % 32
  d2 e | % 33
  a,2 r | % 34
  r2 r8 e a cis' | % 35
  % p. 120 system 1
  d'2~ d'8 e gis b | % 36
  cis'2~ cis'8 cis e a | % 37
  d2 e | % 38
  a,4 r r a, | % 39
  % p. 121 system 1
  e2. e4 | % 40
  a2( cis'4) a | % 41
  d2 e | % 42
  cis4 r r e | % 43
  % p. 122 system 1
  a4 a, r2 | % 44
  r2 r4 e^\p | % 45
  << { a2 a, } { s2 s4 s^"cresc." } >> | % 46
  ais,2 b, | % 47
  c2^\f cis | % 48
  % p. 123 system 1
  d2 b | % 49
  \withVariant { gis2 a } { s2 a4 a } | % 50
  d2 e | % 51
  a,2 r | % 52
  r2 r8 e a cis' | % 53
  % p. 124 system 1
  d'2~ d'8 e gis b | % 54
  cis'2~ cis'8 cis e a | % 55
  d2 e | % 56
  a,4 r r a, | % 57
  % p. 125 system 1
  e2. e4 | % 58
  a2( cis'4) a | % 59
  d2 e | % 60
  % p. 126 system 1
  a,4 r r2 | % 61
  r8 d fis a d'2~ | % 62
  d'2. b4 | % 63
  \withVariant { cis'1~ } { cis'2. cis'4 } | % 64
  cis'4 r r2 | % 65
}

raphaelText = \lyricmode {
  \skip 1*5/8 Der8 Herr ist | % 1
  gross1*5/8 __ in8 sei -- ner | % 2
  "Macht,"1*5/8 und8 e -- wig | % 3
  bleibt4. sein8 "Ruhm."2 | % 4
  \skip 8 Der8 Herr ist gross in sei -- ner | % 5
  "Macht,"4. und8 e -- wig bleibt sein | % 6
  "Ruhm,"4. und8 e -- wig bleibt sein | % 7
  "Ruhm."2. und4 | % 8
  e2. -- "wig,"4 | % 9
  \skip 4 e2 -- "wig."4 | % 10
  \skip 4 e2 -- wig4 | % 11
  bleibt2. sein4 | % 12
  "Ruhm,"2. und4 | % 13
  e2. -- "wig,"4 | % 14
  \skip 4 e2 -- wig4 | % 15
  bleibt4. sein8 "Ruhm,"2 | % 16
  \skip 2. und4 | % 17
  e4 -- "wig,"2 und4 | % 18
  e4. -- wig8 bleibt4 sein | % 19
  "Ruhm."1 | % 20
  \skip 8 Der8 Herr ist gross2 | % 21
  \skip 8 in8 sei -- ner "Macht,"2 | % 22
  \skip 8 und8 e -- wig "bleibt."4 und | % 23
  e4. -- wig8 bleibt4 sein | % 24
  "Ruhm."2. und4 | % 25
  e4 -- "wig,"2. | % 26
  \skip 2. und4 | % 27
  e2 -- "wig," | % 28
  e2 -- wig | % 29
  bleibt2 sein | % 30
  "Ruhm,"2 und | % 31
  e2 -- wig | % 32
  bleibt2 sein | % 33
  "Ruhm."1 | % 34
  \skip 1*5/8 Der8 Herr ist | % 35
  gross1*5/8 __ in8 sei -- ner | % 36
  "Macht,"1*5/8 __ und8 e -- wig | % 37
  bleibt2 sein | % 38
  "Ruhm,"2. und4 | % 39
  e2. -- "wig,"4 | % 40
  e2. -- wig4 | % 41
  bleibt2 sein | % 42
  "Ruhm,"2. und4 | % 43
  e4 -- "wig,"2. | % 44
  \skip 2. und4 | % 45
  e2 -- "wig," | % 46
  e2 -- wig | % 47
  bleibt2 sein | % 48
  "Ruhm,"2 und | % 49
  e2 -- wig | % 50
  bleibt2 sein | % 51
  "Ruhm."1 | % 52
  \skip 1*5/8 Der8 Herr ist | % 53
  gross1*5/8 __ in8 sei -- ner | % 54
  "Macht,"1*5/8 __ und8 e -- wig | % 55
  bleibt2 sein | % 56
  "Ruhm,"2. und4 | % 57
  e2. -- "wig,"4 | % 58
  e2. -- wig4 | % 59
  bleibt2 sein | % 60
  "Ruhm,"1 | % 61
  \skip 8 und8 e -- wig bleibt2 __ | % 62
  \skip 2. sein4 | % 63
  "Ruhm."1 __ | % 64
  \skip 1 | % 65
}

raphaelEnglish = \lyricmode {
  \skip 1*5/8 The8 Lord is | % 1
  "great,"1*5/8 __ and8 great his | % 2
  "might,"1*5/8 the8 Lord is | % 3
  "great,"4. is8 "great."2 | % 4
  \skip 8 The8 Lord is "great," and great his | % 5
  "might,"4. for8 e -- "ver," e -- ver | % 6
  "more,"4. his8 glo -- ry lasts for | % 7
  e8 -- "ver,"1*5/8 for4 | % 8
  e2. -- "ver,"4 | % 9
  \skip 4 e2 -- "ver,"4 | % 10
  \skip 4 and2 for4 | % 11
  e2. -- ver4 -- | % 12
  "more,"2. his4 | % 13
  glo2. -- "ry,"4 | % 14
  \skip 4 his4 glo -- ry | % 15
  lasts4. for8 e -- "ver,"4. | % 16
  \skip 2. for4 | % 17
  e4 -- "ver."2 his4 | % 18
  glo4. -- ry8 lasts4 for | % 19
  e8 -- "ver."2.. | % 20
  \skip 8 The8 Lord is great2 | % 21
  \skip 8 and8 great his "might."2 | % 22
  \skip 8 his8 glo -- ry "lasts,"4 his | % 23
  glo4. -- ry8 lasts4 for | % 24
  e8 -- "ver,"1*5/8 for4 | % 25
  e4 -- "ver,"2. | % 26
  \skip 2. his4 | % 27
  glo2 -- ry | % 28
  "lasts."2 his | % 29
  glo2 -- ry | % 30
  lasts2 for | % 31
  e2 -- "ver,"4 and | % 32
  e2 -- ver | % 33
  "more."1 | % 34
  \skip 1*5/8 The8 Lord is | % 35
  "great,"1*5/8 __ and8 great his | % 36
  "might,"1*5/8 __ his8 glo -- ry | % 37
  e2 -- ver -- | % 38
  "more,"2. his4 | % 39
  glo2. -- ry4 | % 40
  lasts2 and4 for | % 41
  e2 -- ver -- | % 42
  "more,"2. for4 | % 43
  e4 -- "ver,"2. | % 44
  \skip 2. his4 | % 45
  glo2 -- ry | % 46
  "lasts,"2 his | % 47
  glo2 -- ry | % 48
  lasts2 for | % 49
  e2 -- "ver,"4 and | % 50
  e2 -- ver | % 51
  "more."1 | % 52
  \skip 1*5/8 The8 Lord is | % 53
  "great,"1*5/8 __ and8 great his | % 54
  "might,"1*5/8 __ his8 glo -- ry | % 55
  e2 -- ver | % 56
  more2. his4 | % 57
  glo2. -- ry4 | % 58
  lasts2 and4 for | % 59
  e2 -- ver | % 60
  "more,"1 | % 61
  \skip 8 his8 glo -- ry "lasts,"2 __ | % 62
  \skip 2. and4 | % 63
  e2. -- ver4 | % 64
  "more."1 | % 65
}

soprano = {
  \clef treble \key a \major \autoBeamOff
  % p. 112 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 113 system 1
  \absent 1*3 | % 4-6
  % p. 113 system 2
  \absent 1*4 | % 7-10
  % p. 114 system 1
  R1 | % 11
  R1 | % 12
  r8 e' a' cis'' e''2~ | % 13
  e''8 e' gis' b' e''2~ | % 14
  % p. 115 system 1
  e''8 a' cis'' e'' g''2~ | % 15
  \proof "reread" { gis''8 gis'' fis'' e'' d''4 r } | % 16
  r4 fis'' eis''4. eis''8 | % 17
  % p. 116 system 1
  fis''4. e''!8 dis''4. dis''8 | % 18
  e''4. d''!8 cis'' e'' d'' cis'' | % 19
  \withVariant { b'4 r r e' } { b'8 b' s4 s2 } | % 20
  a'2. a'4 | % 21
  % p. 117 system 1
  r4 cis''2~ cis''4 | % 22
  \withVariant { r4 fis''2 e''8[( d'')] } { s4 fis'' fis'' s } | % 23
  cis''2(~ cis''8[ e'')] d''[( b')] | % 24
  \withVariant { a'4 r r b' } { a'8 a' s4 s2 } | % 25
  % p. 118 system 1
  cis''4 a' r dis'' | % 26
  e''1^\p~ | % 27
  e''1~ | % 28
  e''1^"cresc."~ | % 29
  e''1^\ff~ | % 30
  % p. 119 system 1
  e''2 d''4 d'' | % 31
  \withVariant { d''2 cis'' } { s2 cis''4 cis'' } | % 32
  b'2. b'4 | % 33
  cis''2 r | % 34
  R1 | % 35
  % p. 120 system 1
  R1 | % 36
  \proof "regrouped" { R1 } | % 37
  R1 | % 38
  r8 e' a' cis'' e''2~ | % 39
  % p. 121 system 1
  e''8 e' gis' b' e''2~ | % 40
  e''8 a' cis'' e'' a''4. g''8 | % 41
  fis''8 fis'' e'' d'' cis''4 b' | % 42
  a'4 r r b' | % 43
  % p. 122 system 1
  cis''4 a' r dis'' | % 44
  e''1^\p~ | % 45
  << { e''1~ } { s2 s4 s^"cresc." } >> | % 46
  e''1~ | % 47
  e''1^\f~ | % 48
  % p. 123 system 1
  e''2 d''4 d'' | % 49
  \withVariant { d''2 cis'' } { s2 cis''4 cis'' } | % 50
  b'2. b'4 | % 51
  cis''2 r | % 52
  R1 | % 53
  % p. 124 system 1
  R1 | % 54
  \proof "regrouped" { R1 } | % 55
  R1 | % 56
  r8 e' a' cis'' e''2~ | % 57
  % p. 125 system 1
  e''8 e' gis' b' e''2~ | % 58
  e''8 a' cis'' e'' a''4. g''8 | % 59
  fis''8 fis'' e'' d'' cis''4 b' | % 60
  % p. 126 system 1
  a'4 r r a' | % 61
  \withVariant { d''2. d''4 } { d''2 d''4 s } | % 62
  \withVariant { d''2. gis'4 } { d''2 d''4 s } | % 63
  \withVariant { a'1~ } { a'2. a'4 } | % 64
  a'4 r r2 | % 65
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
  \skip 8 Der8 Herr ist gross2 __ | % 13
  \skip 8 in8 sei -- ner "Macht,"2 __ | % 14
  \skip 8 der8 Herr ist gross2 __ | % 15
  \skip 8 in8 sei -- ner "Macht,"2 | % 16
  \skip 4 und4 e4. -- "wig,"8 | % 17
  e4. -- wig8 bleibt4. sein8 | % 18
  "Ruhm,"4. und8 e -- wig bleibt sein | % 19
  "Ruhm,"2. und4 | % 20
  e2. -- "wig,"4 | % 21
  \skip 4 e2 -- "wig."4 | % 22
  \skip 4 e2 -- wig4 | % 23
  bleibt2. __ sein4 | % 24
  "Ruhm,"2. und4 | % 25
  e4 -- "wig,"2 und4 | % 26
  e1 -- | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 2 "wig,"4 und | % 31
  e2 -- wig | % 32
  bleibt2. sein4 | % 33
  "Ruhm."1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 8 Der8 Herr ist gross2 __ | % 39
  \skip 8 in8 sei -- ner "Macht."2 __ | % 40
  \skip 8 und8 e -- wig bleibt4. sein8 | % 41
  "Ruhm,"8 und e -- wig bleibt4 sein | % 42
  "Ruhm,"2. und4 | % 43
  e4 -- "wig,"2 und4 | % 44
  e1 -- | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 2 "wig,"4 und | % 49
  e2 -- wig | % 50
  bleibt2. sein4 | % 51
  "Ruhm."1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 8 Der8 Herr ist gross2 __ | % 57
  \skip 8 in8 sei -- ner "Macht,"2 __ | % 58
  \skip 8 und8 e -- wig bleibt4. sein8 | % 59
  "Ruhm,"8 und e -- wig bleibt4 sein | % 60
  "Ruhm,"2. und4 | % 61
  e2. -- wig4 | % 62
  bleibt2. sein4 | % 63
  "Ruhm."1 __ | % 64
  \skip 1 | % 65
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
  \skip 8 The8 Lord is "great,"2 __ | % 13
  \skip 8 and8 great his "might,"2 __ | % 14
  \skip 8 the8 Lord is "great,"2 __ | % 15
  \skip 8 and8 great his "might,"2 | % 16
  \skip 4 his4 glo4. -- ry8 | % 17
  "lasts,"4. his8 glo4. -- ry8 | % 18
  "lasts,"4. his8 glo -- ry lasts for | % 19
  e8 -- "ver,"1*5/8 his4 | % 20
  glo2. -- ry4 | % 21
  \skip 4 "lasts,"2. __ | % 22
  \skip 4 his4 glo -- ry | % 23
  lasts2. __ for4 | % 24
  e8 -- "ver,"1*5/8 for4 | % 25
  e4 -- "ver,"2 for4 | % 26
  e1 -- | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 1 | % 30
  \skip 2 "ver,"4 for | % 31
  e2 -- "ver,"4 and | % 32
  e2. -- ver4 | % 33
  "more."1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 8 The8 Lord is "great,"2 __ | % 39
  \skip 8 and8 great his "might,"2 __ | % 40
  \skip 8 his8 glo -- ry lasts4. for8 | % 41
  e8 -- "ver," and for e4 -- ver -- | % 42
  "more,"2. for4 | % 43
  e4 -- "ver,"2 for4 | % 44
  e1 -- | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 2 "ver,"4 for | % 49
  e2 -- "ver,"4 and | % 50
  e2. -- ver4 | % 51
  "more."1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 8 The8 Lord is "great,"2 __ | % 57
  \skip 8 and8 great his "might,"2 __ | % 58
  \skip 8 his8 glo -- ry lasts4. for8 | % 59
  e8 -- "ver," and for e4 -- ver | % 60
  "more,"2. for4 | % 61
  e2 -- "ver,"4 for | % 62
  e2 -- "ver,"4 and | % 63
  e2. -- ver4 | % 64
  "more."1 | % 65
}

alto = {
  \clef treble \key a \major \autoBeamOff
  % p. 112 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 113 system 1
  \absent 1*3 | % 4-6
  % p. 113 system 2
  \absent 1*4 | % 7-10
  % p. 114 system 1
  R1 | % 11
  R1 | % 12
  r2 r8 a' a' a' | % 13
  gis'2~ gis'8 b' gis' e' | % 14
  % p. 115 system 1
  a'4 r r8 a' a' cis'' | % 15
  e''8 e'' d'' cis'' b'4 fis' | % 16
  fis'4 b'8[( a')] gis'4. gis'8 | % 17
  % p. 116 system 1
  a'4 fis'2 b'4 | % 18
  \withVariant { b'4 e'2 e'4 } { s2 s4 e'8 e' } | % 19
  \withVariant { e'4 r r e' } { e'8 e' s4 s2 } | % 20
  e'2. e'4 | % 21
  % p. 117 system 1
  r4 fis'2~ fis'4 | % 22
  \withVariant { r4 a'2 a'4 } { s4 a' a' s } | % 23
  e'2. e'4 | % 24
  \withVariant { e'4 r r gis' } { e'8 e' s4 s2 } | % 25
  % p. 118 system 1
  a'4 a' r dis' | % 26
  e'1^\p~ | % 27
  e'1~ | % 28
  e'1^"cresc."~ | % 29
  e'2.^\ff e'4 | % 30
  % p. 119 system 1
  fis'2 fis' | % 31
  \withVariant { e'4 e' e' e' } { e'2 s } | % 32
  \proof "overrun" { R1 } | % 33
  cis'2 r | % 34
  R1 | % 35
  % p. 120 system 1
  R1 | % 36
  R1 | % 37
  \proof "regrouped" { R1 } | % 38
  r2 r8 a' a' a' | % 39
  % p. 121 system 1
  gis'2~ gis'8 b' gis' e' | % 40
  a'4 r r8 a' a' a' | % 41
  a'4.( b'8 cis''4) d'' | % 42
  cis''4 r r gis' | % 43
  % p. 122 system 1
  a'4 a' r dis' | % 44
  e'1^\p~ | % 45
  << { e'1~ } { s2 s4 s^"cresc." } >> | % 46
  e'1~ | % 47
  e'2.^\f e'4 | % 48
  % p. 123 system 1
  fis'2 fis' | % 49
  \withVariant { e'4 e' e' e' } { e'2 s } | % 50
  fis'2( e'4) d' | % 51
  cis'2 r | % 52
  R1 | % 53
  % p. 124 system 1
  R1 | % 54
  \proof "regrouped" { R1 } | % 55
  R1 | % 56
  r2 r8 a' a' a' | % 57
  % p. 125 system 1
  gis'2~ gis'8 b' gis' e' | % 58
  a'4 r r8 a' a' a' | % 59
  a'4.( b'8 cis''4) d'' | % 60
  % p. 126 system 1
  cis''4 r r a' | % 61
  \withVariant { fis'2. fis'4 } { fis'2 fis'4 s } | % 62
  \withVariant { gis'2. b'4 } { gis'2 gis'4 s } | % 63
  \withVariant { a'1~ } { a'2. a'4 } | % 64
  a'4 r r2 | % 65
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
  \skip 1*5/8 Der8 Herr ist | % 13
  gross1*5/8 __ in8 sei -- ner | % 14
  "Macht,"1*5/8 der8 Herr ist | % 15
  gross8 in sei -- ner "Macht,"4 und | % 16
  e4 -- wig bleibt4. sein8 | % 17
  "Ruhm,"4 bleibt2 sein4 | % 18
  "Ruhm,"4 bleibt2 sein4 | % 19
  "Ruhm,"2. und4 | % 20
  e2. -- "wig,"4 | % 21
  \skip 4 e2 -- "wig,"4 | % 22
  \skip 4 e2 -- wig4 | % 23
  bleibt2. sein4 | % 24
  "Ruhm,"2. und4 | % 25
  e4 -- "wig,"2 und4 | % 26
  e1 -- | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 2. wig4 | % 30
  bleibt2 sein | % 31
  "Ruhm,"4 und e -- wig | % 32
  bleibt1 | % 33
  "Ruhm."1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1*5/8 Der8 Herr ist | % 39
  gross1*5/8 __ in8 sei -- ner | % 40
  "Macht,"1*5/8 und8 e -- wig | % 41
  bleibt2. __ sein4 | % 42
  "Ruhm,"2. und4 | % 43
  e4 -- "wig,"2 und4 | % 44
  e1 -- | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 2. wig4 | % 48
  bleibt2 sein | % 49
  "Ruhm,"4 und e -- wig | % 50
  bleibt2. __ sein4 | % 51
  "Ruhm."1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1*5/8 Der8 Herr ist | % 57
  gross1*5/8 __ in8 sei -- ner | % 58
  "Macht,"1*5/8 und8 e -- wig | % 59
  bleibt2. __ sein4 | % 60
  "Ruhm,"2. und4 | % 61
  e2. -- wig4 | % 62
  bleibt2. sein4 | % 63
  "Ruhm."1 __ | % 64
  \skip 1 | % 65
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
  \skip 1*5/8 The8 Lord is | % 13
  "great,"1*5/8 __ and8 great his | % 14
  "might,"1*5/8 the8 Lord is | % 15
  "great,"8 and great his "might,"4 his | % 16
  glo4 -- ry lasts4. for8 | % 17
  e4 -- "ver,"2 his4 | % 18
  glo4 -- ry2 lasts8 for | % 19
  e8 -- "ver,"1*5/8 his4 | % 20
  glo2. -- ry4 | % 21
  \skip 4 "lasts,"2. __ | % 22
  \skip 4 his4 glo -- ry | % 23
  lasts2. for4 | % 24
  e8 -- "ver,"1*5/8 for4 | % 25
  e4 -- "ver,"2 for4 | % 26
  e1 -- | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 2. "ver,"4 | % 30
  lasts2 for | % 31
  e2 -- "ver,"4 and | % 32
  e1 -- | % 33
  "more."1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1*5/8 The8 Lord is | % 39
  grea2 -- "t,"8 and great his | % 40
  "might,"1*5/8 his8 glo -- ry | % 41
  e2. -- ver4 -- | % 42
  "more,"2. for4 | % 43
  e4 -- "ver,"2 for4 | % 44
  e1 -- | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 2. "ver,"4 | % 48
  lasts2 for | % 49
  e2 -- "ver,"4 and | % 50
  e2. -- ver4 | % 51
  "more."1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1*5/8 The8 Lord is | % 57
  "great,"1*5/8 __ and8 great his | % 58
  "might,"1*5/8 his8 glo -- ry | % 59
  e2. -- ver4 | % 60
  "more,"2. for4 | % 61
  e2 -- "ver,"4 for | % 62
  e2 -- "ver,"4 and | % 63
  e2. -- ver4 | % 64
  "more."1 | % 65
}

tenore = {
  \clef tenor \key a \major \autoBeamOff
  % p. 112 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 113 system 1
  \absent 1*3 | % 4-6
  % p. 113 system 2
  \absent 1*4 | % 7-10
  % p. 114 system 1
  R1 | % 11
  R1 | % 12
  r2 r8 e a cis' | % 13
  d'2~ d'8 gis b d' | % 14
  % p. 115 system 1
  cis'2~ cis'8 cis' e' cis' | % 15
  ais4. ais8 b d fis b | % 16
  d'2~ d'8 d' cis' b | % 17
  % p. 116 system 1
  a4. b8 c' c' b a | % 18
  \twoVoices { gis4 gis8 b a cis'! b a } { gis4. b4 s8 s4 } | % 19
  \withVariant { gis4 r r e } { gis8 gis s4 s2 } | % 20
  cis'2. cis'4 | % 21
  % p. 117 system 1
  r4 a2~ a4 | % 22
  \withVariant { r4 d'2 cis'8[( b)] } { s4 d' d' s } | % 23
  a2(~ a8[ cis')] b[( gis)] | % 24
  \withVariant { a4 r r e' } { a8 a s4 s2 } | % 25
  % p. 118 system 1
  e'4 e' r dis' | % 26
  e'1^\p~ | % 27
  e'1~ | % 28
  e'1^"cresc."~ | % 29
  \proof "regrouped" { e'2.^\ff e'4 } | % 30
  % p. 119 system 1
  a2 b | % 31
  \withVariant { b4 b a a } { b2 s } | % 32
  a2 gis | % 33
  a2 r | % 34
  R1 | % 35
  % p. 120 system 1
  R1 | % 36
  R1 | % 37
  \proof "regrouped" { R1 } | % 38
  r2 r8 e a cis' | % 39
  % p. 121 system 1
  d'2~ d'8 gis b d' | % 40
  cis'2 r8 e' cis' a | % 41
  d'8 d' cis' b a4 gis | % 42
  a4 r r e' | % 43
  % p. 122 system 1
  \clef alto
  e'4 e' r dis' | % 44
  e'1^\p~ | % 45
  << { e'1~ } { s2 s4 s_"cresc." } >> | % 46
  e'1~ | % 47
  e'2.^\f e'4 | % 48
  % p. 123 system 1
  \clef tenor
  a2 b | % 49
  \withVariant { b4 b a a } { b2 s } | % 50
  a2 gis | % 51
  a2 r | % 52
  R1 | % 53
  % p. 124 system 1
  R1 | % 54
  R1 | % 55
  \proof "regrouped" { R1 } | % 56
  r2 r8 e a cis' | % 57
  % p. 125 system 1
  d'2~ d'8 gis b d' | % 58
  cis'2 r8 e' cis' a | % 59
  d'8 d' cis' b a4 gis | % 60
  % p. 126 system 1
  a4 r r a | % 61
  \withVariant { a2. a4 } { a2 a4 s } | % 62
  \withVariant { b2. e4 } { b2 b4 s } | % 63
  \withVariant { a1~ } { a2. a4 } | % 64
  a4 r r2 | % 65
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
  \skip 1*5/8 Der8 Herr ist | % 13
  gross1*5/8 __ in8 sei -- ner | % 14
  "Macht,"1*5/8 __ und8 e -- wig | % 15
  bleibt4. sein8 "Ruhm," der Herr ist | % 16
  gross1*5/8 __ in8 sei -- ner | % 17
  "Macht,"4. und8 e -- wig bleibt sein | % 18
  \skip 1 | % 19
  "Ruhm,"2. und4 | % 20
  e2. -- "wig,"4 | % 21
  \skip 4 e2 -- "wig."4 | % 22
  \skip 4 e2 -- wig4 | % 23
  bleibt2. __ sein4 | % 24
  "Ruhm,"2. und4 | % 25
  e4 -- "wig,"2 und4 | % 26
  e1 -- | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 2. wig4 | % 30
  bleibt2 sein | % 31
  "Ruhm,"4 und e -- wig | % 32
  bleibt2 sein | % 33
  "Ruhm."1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1*5/8 Der8 Herr ist | % 39
  gross1*5/8 __ in8 sei -- ner | % 40
  "Macht,"1*5/8 und8 e -- wig | % 41
  "bleibt,"8 und e -- wig bleibt4 sein | % 42
  "Ruhm,"2. und4 | % 43
  e4 -- "wig,"2 und4 | % 44
  e1 -- | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 2. wig4 | % 48
  bleibt2 sein | % 49
  "Ruhm,"4 und e -- wig | % 50
  bleibt2 sein | % 51
  "Ruhm."1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1*5/8 Der8 Herr ist | % 57
  gross1*5/8 __ in8 sei -- ner | % 58
  "Macht."1*5/8 und8 e -- wig | % 59
  "bleibt,"8 und e -- wig bleibt4 sein | % 60
  "Ruhm,"2. und4 | % 61
  e2. -- wig4 | % 62
  bleibt2. sein4 | % 63
  "Ruhm."1 __ | % 64
  \skip 1 | % 65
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
  \skip 1*5/8 The8 Lord is | % 13
  "great,"1*5/8 __ and8 great his | % 14
  "might,"1*5/8 __ the8 Lord is | % 15
  "great,"4. is8 "great," the Lord is | % 16
  "great,"1*5/8 __ and8 great his | % 17
  "might,"4. his8 glo -- ry lasts for | % 18
  \skip 1 | % 19
  e8 -- "ver,"1*5/8 his4 | % 20
  glo2. -- ry4 | % 21
  \skip 4 "lasts,"2. __ | % 22
  \skip 4 his4 glo -- ry | % 23
  lasts2. __ for4 | % 24
  \skip 8 "ver,"1*5/8 for4 | % 25
  e4 -- "ver,"2 for4 | % 26
  e1 -- | % 27
  \skip 1 | % 28
  \skip 1 | % 29
  \skip 2. "ver,"4 | % 30
  lasts2 for | % 31
  e2 -- "ver,"4 and | % 32
  e2 -- ver | % 33
  "more."1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1*5/8 The8 Lord is | % 39
  grea2 -- "t,"8 and great his | % 40
  "might,"1*5/8 his8 glo -- ry | % 41
  e8 -- ver and for e4 -- ver -- | % 42
  "more,"2. for4 | % 43
  e4 -- "ver,"2 for4 | % 44
  e1 -- | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 2. "ver,"4 | % 48
  lasts2 for | % 49
  e2 -- "ver,"4 and | % 50
  e2 -- ver | % 51
  "more."1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1*5/8 The8 Lord is | % 57
  "great,"1*5/8 __ and8 great his | % 58
  "might,"1*5/8 his8 glo -- ry | % 59
  e8 -- ver and for e4 -- ver | % 60
  "more,"2. for4 | % 61
  e2 -- "ver,"4 for | % 62
  e2 -- "ver,"4 and | % 63
  e2. -- ver4 | % 64
  "more."1 | % 65
}

bassoCoro = {
  \clef bass \key a \major \autoBeamOff
  % p. 112 system 1
  R1 | % 1
  R1 | % 2
  R1 | % 3
  % p. 113 system 1
  \absent 1*3 | % 4-6
  % p. 113 system 2
  \absent 1*4 | % 7-10
  % p. 114 system 1
  R1 | % 11
  R1 | % 12
  r2 r8 cis e a | % 13
  b2~ b8 e gis b | % 14
  % p. 115 system 1
  \proof "overrun" { R1 } | % 15
  fis4. fis8 b4 r | % 16
  r8 b, d fis b b a gis | % 17
  % p. 116 system 1
  fis4. fis8 a a gis fis | % 18
  \withVariant { e4. e8 e e e e } { e4 e8 s s2 } | % 19
  \withVariant { e4 r r e } { e8 e s4 s2 } | % 20
  a,2. a,4 | % 21
  % p. 117 system 1
  r4 fis2~ fis4 | % 22
  \withVariant { r4 d2 d4 } { s4 d d s } | % 23
  e2. e4 | % 24
  \withVariant { a,4 r r e } { a,8 a, s4 s2 } | % 25
  % p. 118 system 1
  a4 a, r2 | % 26
  r2 r4 e^\p | % 27
  \proof "regrouped" { a2 a, } | % 28
  \proof "regrouped" { ais,2^"cresc." b, } | % 29
  \proof "regrouped" { c2^\ff cis } | % 30
  % p. 119 system 1
  d2 b | % 31
  \withVariant { gis2 a } { s2 a4 a } | % 32
  d2 e | % 33
  a,2 r | % 34
  R1 | % 35
  % p. 120 system 1
  R1 | % 36
  \proof "regrouped" { R1 } | % 37
  R1 | % 38
  r2 r8 cis e a | % 39
  % p. 121 system 1
  b2~ b8 e gis b | % 40
  a2 r8 cis e a | % 41
  d2 e | % 42
  a,4 r r e | % 43
  % p. 122 system 1
  a4 a, r2 | % 44
  r2 r4 e^\p | % 45
  a2 a,^"cresc." | % 46
  ais,2 b, | % 47
  c2^\f cis | % 48
  % p. 123 system 1
  d2 b | % 49
  \withVariant { gis2 a } { s2 a4 a } | % 50
  d2 e | % 51
  a,2 r | % 52
  R1 | % 53
  % p. 124 system 1
  R1 | % 54
  R1 | % 55
  \proof "regrouped" { R1 } | % 56
  r2 r8 cis e a | % 57
  % p. 125 system 1
  b2~ b8 e gis b | % 58
  a2 r8 cis e a | % 59
  d2 e | % 60
  % p. 126 system 1
  a,4 r r a, | % 61
  \withVariant { a,2. a,4 } { a,2 a,4 s } | % 62
  \withVariant { a,2. a,4 } { a,2 a,4 s } | % 63
  \withVariant { a,1~ } { a,2. a,4 } | % 64
  a,4 r r2 | % 65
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
  \skip 1*5/8 Der8 Herr ist | % 13
  gross1*5/8 __ in8 sei -- ner | % 14
  "Macht,"2. __ und8 e -- | % 15
  bleibt4. sein8 "Ruhm,"2 | % 16
  \skip 8 der8 Herr ist gross in sei -- ner | % 17
  "Macht,"4. und8 e -- wig bleibt sein | % 18
  "Ruhm,"4. und8 e -- wig bleibt sein | % 19
  "Ruhm,"2. und4 | % 20
  e2. -- "wig,"4 | % 21
  \skip 4 e2 -- "wig,"4 | % 22
  \skip 4 e2 -- wig4 | % 23
  bleibt2. sein4 | % 24
  "Ruhm,"2. und4 | % 25
  e4 -- "wig,"2. | % 26
  \skip 2. und4 | % 27
  e2 -- "wig," | % 28
  e2 -- wig | % 29
  bleibt2 sein | % 30
  "Ruhm,"2 und | % 31
  e2 -- wig | % 32
  bleibt2 sein | % 33
  "Ruhm."1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1*5/8 Der8 Herr ist | % 39
  gross1*5/8 __ in8 sei -- ner | % 40
  "Macht,"1*5/8 und8 e -- wig | % 41
  bleibt2 sein | % 42
  "Ruhm."2. und4 | % 43
  e4 -- "wig,"2. | % 44
  \skip 2. und4 | % 45
  e2 -- "wig," | % 46
  e2 -- wig | % 47
  bleibt2 sein | % 48
  "Ruhm,"2 und | % 49
  e2 -- wig | % 50
  bleibt2 sein | % 51
  "Ruhm."1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1*5/8 Der8 Herr ist | % 57
  gross1*5/8 __ in8 sei -- ner | % 58
  "Macht,"1*5/8 und8 e -- wig | % 59
  bleibt2 sein | % 60
  "Ruhm,"2. und4 | % 61
  e2. -- wig4 | % 62
  bleibt2. sein4 | % 63
  "Ruhm."1 __ | % 64
  \skip 1 | % 65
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
  \skip 1*5/8 The8 Lord is | % 13
  "great,"1*5/8 __ and8 great his | % 14
  "might,"2. __ the8 Lord | % 15
  "great."4. is8 "great,"2 | % 16
  \skip 8 the8 Lord is "great," and great his | % 17
  "might,"4. his8 glo -- ry lasts for | % 18
  e4 -- "ver,"8 his glo -- ry lasts for | % 19
  e8 -- "ver,"1*5/8 his4 | % 20
  glo2. -- ry4 | % 21
  \skip 4 "lasts,"2. __ | % 22
  \skip 4 his4 glo -- ry | % 23
  lasts2. for4 | % 24
  e8 -- "ver,"1*5/8 for4 | % 25
  e4 -- "ver."2. | % 26
  \skip 2. his4 | % 27
  glo2 -- ry | % 28
  "lasts,"2 his | % 29
  glo2 -- ry | % 30
  lasts2 for | % 31
  e2 -- "ver."4 and | % 32
  e2 -- ver | % 33
  "more."1 | % 34
  \skip 1 | % 35
  \skip 1 | % 36
  \skip 1 | % 37
  \skip 1 | % 38
  \skip 1*5/8 The8 Lord is | % 39
  grea2 -- "t,"8 and great his | % 40
  "might,"1*5/8 his8 glo -- ry | % 41
  e2 -- ver -- | % 42
  "more."2. for4 | % 43
  e4 -- "ver,"2. | % 44
  \skip 2. his4 | % 45
  glo2 -- ry | % 46
  "lasts,"2 his | % 47
  glo2 -- ry | % 48
  lasts2 for | % 49
  e2 -- "ver,"4 and | % 50
  e2 -- ver | % 51
  "more."1 | % 52
  \skip 1 | % 53
  \skip 1 | % 54
  \skip 1 | % 55
  \skip 1 | % 56
  \skip 1*5/8 The8 Lord is | % 57
  "great,"1*5/8 __ and8 great his | % 58
  "might,"1*5/8 his8 glo -- ry | % 59
  e2 -- ver | % 60
  "more,"2. for4 | % 61
  e2 -- "ver,"4 for | % 62
  e2 -- "ver,"4 and | % 63
  e2. -- ver4 | % 64
  "more."1 | % 65
}

bassi = {
  \clef bass \key a \major
  % p. 112 system 1
  a,4_\ff r r2 | % 1
  e4_\ff r r2 | % 2
  a,4_\f r r8 a,-._\p cis-. e-. | % 3
  % p. 113 system 1
  fis2 b4 r | % 4
  r8 b,-. d-. fis-. cis2 | % 5
  fis,8 a, cis fis b,2 | % 6
  % p. 113 system 2
  e8 gis b e' e e e e | % 7
  e8 d cis b, a, d' cis' b | % 8
  a8 a a a a2:8 | % 9
  fis2:8 fis:8 | % 10
  % p. 114 system 1
  d2:8 d:8 | % 11
  e2:8 e:8 | % 12
  a,4_\f r r2 | % 13
  e4 r r2 | % 14
  % p. 115 system 1
  a,4 r r8 a, cis e | % 15
  fis2 b4 r | % 16
  r8 b,-. d-. fis-. cis2 | % 17
  % p. 116 system 1
  fis,8 a, cis fis b,2 | % 18
  e8 gis b e' e e e e | % 19
  e8 d cis b, a, d' cis' b | % 20
  a8 a a a a2:8 | % 21
  % p. 117 system 1
  fis2:8 fis:8 | % 22
  d2:8 d:8 | % 23
  e2:8 e:8 | % 24
  a8-. e'-. cis'-. a-. gis-. fis'-. d'-. b-. | % 25
  % p. 118 system 1
  a8-. cis'-. a-. fis-. dis a fis dis | % 26
  e8_\p e' b gis d! b gis d | % 27
  \proof "regrouped" { cis8 a e cis a, g e cis } | % 28
  \proof "regrouped" { ais,8_"cresc." g e cis b, b g! e } | % 29
  \proof "regrouped" { c8_\ff c' g e cis g! e cis } | % 30
  % p. 119 system 1
  d8 fis a d' b, d fis b | % 31
  gis,!8 gis! gis gis a, a a a | % 32
  d,8 d d d e, e e e | % 33
  a,8 a,-. b,-. cis-. d-. e-. fis-. gis-. | % 34
  a4 r r2 | % 35
  % p. 120 system 1
  R1 | % 36
  \proof "regrouped" { R1 } | % 37
  R1 | % 38
  a,4_\ff^"Vcello."_"Basso." r r8 cis e a | % 39
  % p. 121 system 1
  \twoVoices { b2_"CB."~ b8 e gis b } { e,4 s s2 } | % 40
  <a, a>4 r cis16^"unis." e gis a cis' a cis' a | % 41
  d'8 d d d e e e e | % 42
  a8-. e'-. cis'-. a-. gis-. fis'-. d'-. b-. | % 43
  % p. 122 system 1
  a8 cis' a fis dis a fis dis | % 44
  e8_\p e' b gis d! b gis d | % 45
  cis8 a e cis a, g_"cresc." e cis | % 46
  ais,8 g e cis b, b g e | % 47
  c8_\ff c' g e cis g! e cis | % 48
  % p. 123 system 1
  d8 fis a d' b, d fis b | % 49
  gis,!8 gis! gis gis a, a a a | % 50
  d,8 d d d e, e e e | % 51
  a,8 a,-. b,-. cis-. d-. e-. fis-. gis-. | % 52
  a4 r r2 | % 53
  % p. 124 system 1
  R1 | % 54
  \proof "regrouped" { R1 } | % 55
  R1 | % 56
  a,4_\ff^"Violonc."_"Basso." r r8 cis e a | % 57
  % p. 125 system 1
  \twoVoices { b2~ b8 e gis b } { e,4 s s2 } | % 58
  <a, a>4 r cis16^"unis" e gis a cis' a cis' a | % 59
  d'8 d d d e2:8 | % 60
  % p. 126 system 1
  a,4 r a, r | % 61
  a,4 r a, r | % 62
  a,1 | % 63
  a,16 a gis a e a cis e a, a gis a e a cis e | % 64
  a,4 a, a, r | % 65
}

\bookpart {
  \header {
    title = "19. CHOR mit SOLI."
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
        \new Staff = "corni" \with { instrumentName = "Corni in A." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
        \new Staff = "clarini" \with { instrumentName = "Clarini in D." shortInstrumentName = "Clni." } \new Voice = "clariniVoice" \clarini
      >>
      \new StaffGroup = "timpani" <<
        \new Staff = "timpani" \with { instrumentName = "Timpani in D. A." shortInstrumentName = "Timp." } \new Voice = "timpaniVoice" \timpani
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
      \new StaffGroup = "soli" <<
        \new Staff = "gabriel" \with { instrumentName = "Gabriel." shortInstrumentName = "Gabr." } \new Voice = "gabrielVoice" \gabriel
        \new Lyrics \with { associatedVoice = "gabrielVoice" } \gabrielText
        \englishText \new Lyrics \with { associatedVoice = "gabrielVoice" } \gabrielEnglish
        \new Staff = "uriel" \with { instrumentName = "Uriel." shortInstrumentName = "Ur." } \new Voice = "urielVoice" \uriel
        \new Lyrics \with { associatedVoice = "urielVoice" } \urielText
        \englishText \new Lyrics \with { associatedVoice = "urielVoice" } \urielEnglish
        \new Staff = "raphael" \with { instrumentName = "Raphael." shortInstrumentName = "Raph." } \new Voice = "raphaelVoice" \raphael
        \new Lyrics \with { associatedVoice = "raphaelVoice" } \raphaelText
        \englishText \new Lyrics \with { associatedVoice = "raphaelVoice" } \raphaelEnglish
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
