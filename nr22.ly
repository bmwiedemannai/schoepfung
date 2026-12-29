\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 22. Arie
% Nun scheint in vollem Glanze der Himmel
% Text: Peters full score, pages 131-137. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 131 system 1
  \time 3/4 \tempo "Maestoso."
  s2. | % 1
  s2. | % 2
  s2. | % 3
  s2. | % 4
  s2. | % 5
  s2. | % 6
  % p. 131 system 2
  \petersSystem
  s2. | % 7
  s2. | % 8
  s2. | % 9
  s2. | % 10
  s2. | % 11
  s2. | % 12
  s2. | % 13
  s2. | % 14
  s2. | % 15
  % p. 132 system 1
  \petersPage
  s2. | % 16
  s2. | % 17
  s2. | % 18
  s2. | % 19
  s2. | % 20
  s2. | % 21
  s2. | % 22
  s2. | % 23
  % p. 132 system 2
  \petersSystem
  s2. | % 24
  s2. | % 25
  s2. | % 26
  s2. | % 27
  s2. | % 28
  s2. | % 29
  s2. | % 30
  s2. | % 31
  % p. 133 system 1
  \petersPage
  s2. | % 32
  s2. | % 33
  s2. | % 34
  s2. | % 35
  s2. | % 36
  s2. | % 37
  s2. | % 38
  % p. 133 system 2
  \petersSystem
  s2. | % 39
  s2. | % 40
  s2. | % 41
  s2. | % 42
  s2. | % 43
  s2. | % 44
  s2. | % 45
  s2. | % 46
  s2. | % 47
  % p. 133 system 3
  \petersSystem
  s2. | % 48
  s2. | % 49
  s2. | % 50
  s2. | % 51
  s2. | % 52
  s2. | % 53
  s2. | % 54
  % p. 134 system 1
  \petersPage
  s2. | % 55
  s2. | % 56
  s2. | % 57
  s2. | % 58
  s2. | % 59
  s2. | % 60
  s2. | % 61
  s2. | % 62
  s2. | % 63
  % p. 134 system 2
  \petersSystem
  s2. | % 64
  s2. | % 65
  s2. | % 66
  s2. | % 67
  s2. | % 68
  s2. | % 69
  s2. | % 70
  % p. 135 system 1
  \petersPage
  s2. | % 71
  s2. | % 72
  s2. | % 73
  s2. | % 74
  s2. | % 75
  s2. | % 76
  s2. | % 77
  s2. | % 78
  % p. 135 system 2
  \petersSystem
  s2. | % 79
  s2. | % 80
  s2. | % 81
  s2. | % 82
  s2. | % 83
  s2. | % 84
  s2. | % 85
  s2. | % 86
  s2. | % 87
  % p. 136 system 1
  \petersPage
  s2. | % 88
  s2. | % 89
  s2. | % 90
  s2. | % 91
  s2. | % 92
  s2. | % 93
  s2. | % 94
  % p. 136 system 2
  \petersSystem
  s2. | % 95
  s2. | % 96
  s2. | % 97
  s2. | % 98
  s2. | % 99
  s2. | % 100
  s2. | % 101
  s2. | % 102
  % p. 137 system 1
  \petersPage
  s2. | % 103
  s2. | % 104
  s2. | % 105
  s2. | % 106
  s2. | % 107
  s2. | % 108
  s2. | % 109
  \bar "|."
}

flauti = {
  \clef treble \key d \major
  % p. 131 system 1
  d''4_\f^"a 2"( fis'' a'') | % 1
  d''4\fz( g'' b'') | % 2
  e''4\fz~ e''8. fis''16 g''-. a''-. b''-. cis'''-. | % 3
  d'''4 d''8 a''16 a'' a''8 a'' | % 4
  a''8 r gis'' r d''' r | % 5
  cis'''4 r r | % 6
  % p. 131 system 2
  a''4( e'' cis'') | % 7
  fis''2\fz d''8. b'16 | % 8
  e''2\fz gis'4 | % 9
  b'8( a') a'4 r | % 10
  <fis'' a''>2._\p | % 11
  <g'' b''>2. | % 12
  <g'' cis'''>2. | % 13
  <fis'' d'''>4 r8 a''16-._\f^"a 2." a''-. a''8-. a''-. | % 14
  a''8 r gis'' r d''' r | % 15
  % p. 132 system 1
  cis'''8 a''16 a'' a''8 a'' a'' a'' | % 16
  a''4 r r | % 17
  R2. | % 18
  R2. | % 19
  R2. | % 20
  d''4_\f^"a 2."( fis'' a'') | % 21
  d''4\fz( g'' b'') | % 22
  \proof "regrouped" { e''4\fz~ e''8. fis''16 g'' a'' b'' cis''' } | % 23
  % p. 132 system 2
  d'''4 d''8 a''16 a'' a''8 a'' | % 24
  a''8 r gis''16 a'' b'' cis''' d''' e''' fis''' gis'' | % 25
  a''4 r r | % 26
  R2. | % 27
  R2. | % 28
  R2. | % 29
  \proof "regrouped" { R2. } | % 30
  \proof "regrouped" { R2. } | % 31
  % p. 133 system 1
  \absent 2.*7 | % 32-38
  % p. 133 system 2
  \absent 2.*9 | % 39-47
  % p. 133 system 3
  \absent 2.*7 | % 48-54
  % p. 134 system 1
  R2. | % 55
  R2.\fermata | % 56
  \proof "regrouped" { R2. } | % 57
  R2.\fermata | % 58
  \twoVoices { a''2._\p( } { fis''!2. } | % 59
  \twoVoices { b''2. } { g''2.~ } | % 60
  \twoVoices { cis'''2. } { g''2. } | % 61
  \twoVoices { d'''4) r8 a''16_\f^"a 2." a'' a''8 a'' } { fis''4 r8 a''16 a'' a''8 a'' } | % 62
  a''8 r gis'' r d''' r | % 63
  % p. 134 system 2
  cis'''4 r r | % 64
  R2. | % 65
  R2. | % 66
  R2. | % 67
  R2. | % 68
  r4^"a 2." r8 cis'''16( a'' d''' a'' fis'' d'') | % 69
  a''4 r r | % 70
  % p. 135 system 1
  r4 r8 cis'''16_\p^"Imo"( a'' d''' a'' fis'' d'') | % 71
  a''2.~ | % 72
  a''4. cis'''16( a'' d''' a'' fis'' d'') | % 73
  a''2\fermata r4 | % 74
  R2. | % 75
  R2. | % 76
  r4 r r\fermata | % 77
  r4 r\fermata r | % 78
  % p. 135 system 2
  R2. | % 79
  R2. | % 80
  R2. | % 81
  r4 r8 a''-._\f^"a 2." a''-. a''-. | % 82
  \acciaccatura cis'''8 b''8 a'' r e'''16( d''' cis''' b'' a'' g'') | % 83
  g''8( fis'') r4 r | % 84
  R2. | % 85
  R2. | % 86
  R2. | % 87
  % p. 136 system 1
  R2. | % 88
  R2. | % 89
  R2. | % 90
  R2. | % 91
  R2. | % 92
  R2. | % 93
  R2. | % 94
  % p. 136 system 2
  R2. | % 95
  d''4_\f^"a 2." r8 d'' e'' fis'' | % 96
  g''4( a''8) d'' e'' fis'' | % 97
  g''4( a''8) r r4 | % 98
  r4 r\fermata r | % 99
  R2. | % 100
  R2. | % 101
  R2. | % 102
  % p. 137 system 1
  d''4_\f r8 a'' a'' a'' | % 103
  \acciaccatura cis'''8 b''8\fz( a'') r e'''16( d''' cis''' b'' a'' g'') | % 104
  g''8( fis'') r a'' a'' a'' | % 105
  \slashedGrace { cis'''8 } b''8\fz( a'') r e'''16( d''' cis''' b'' a'' g'') | % 106
  fis''8 d'''16 cis''' d''' cis''' b'' a'' g'' fis'' e'' d'' | % 107
  cis''16 b' a' g' fis'8 a' g' e' | % 108
  d'4 d'' r | % 109
}

oboi = {
  \clef treble \key d \major
  % p. 131 system 1
  <fis'' a''>2._\f | % 1
  <g'' b''>2.\fz | % 2
  <g'' cis'''>2.\fz | % 3
  <fis'' d'''>4. <fis'' a''>16-. <fis'' a''>-. <fis'' a''>8-. <fis'' a''>-. | % 4
  <e'' a''>8-. r <d'' gis''>-. r <gis''! d'''>-. r | % 5
  <a'' cis'''>4 r r | % 6
  % p. 131 system 2
  \twoVoices { a''2. } { e''2.\fz } | % 7
  \twoVoices { fis''2. } { a'2\fz b'4 } | % 8
  \twoVoices { e''2 gis''4 } { cis''2\fz d''8 b' } | % 9
  \twoVoices { gis''8( a'') a''4 r } { b'8( a') a'4 r } | % 10
  R2. | % 11
  R2. | % 12
  R2. | % 13
  r4 r8 <fis'' a''>16_\f <fis'' a''> <fis'' a''>8 <fis'' a''> | % 14
  <e'' a''>8 r <d'' gis''> r <gis''! d'''> r | % 15
  % p. 132 system 1
  <a'' cis'''>8 r r4 r | % 16
  R2. | % 17
  R2. | % 18
  R2. | % 19
  R2. | % 20
  <fis'' a''>2._\f | % 21
  <g'' b''>2.\fz | % 22
  <g'' cis'''>2.\fz | % 23
  % p. 132 system 2
  <fis'' d'''>4 r8 <fis'' a''>16 <fis'' a''> <fis'' a''>8 <fis'' a''> | % 24
  <e'' a''>8 r <d'' gis''> r <gis''! d'''> r | % 25
  <a'' cis'''>4 r r | % 26
  R2. | % 27
  R2. | % 28
  R2. | % 29
  \proof "regrouped" { R2. } | % 30
  \proof "regrouped" { R2. } | % 31
  % p. 133 system 1
  \absent 2.*7 | % 32-38
  % p. 133 system 2
  \absent 2.*9 | % 39-47
  % p. 133 system 3
  \absent 2.*7 | % 48-54
  % p. 134 system 1
  R2. | % 55
  \proof "regrouped" { R2.\fermata } | % 56
  R2. | % 57
  R2.\fermata | % 58
  R2. | % 59
  R2. | % 60
  R2. | % 61
  \twoVoices { r4 r8 a''16_\f a'' a''8 a'' } { r4 r8 fis''16 fis'' fis''8 fis'' } | % 62
  \twoVoices { a''8 r gis'' r d''' r } { e''8 r d'' r gis''! r } | % 63
  % p. 134 system 2
  \twoVoices { cis'''4 r r } { a''4 s s } | % 64
  R2. | % 65
  R2. | % 66
  R2. | % 67
  \twoVoices { r4 r8 cis''( e'' g'') } { s4 s8 a'( cis'' e'') } | % 68
  \twoVoices { fis''8( a''16 g'') fis''8( e'' d'' fis'') } { d''8 fis''16 e'' d''8( cis'') d''-. d''-. } | % 69
  \twoVoices { e''4 r8 cis''_\p( e'' g'') } { cis''4 s8 a' cis'' e'' } | % 70
  % p. 135 system 1
  \twoVoices { fis''8( a''16 g'') fis''8( e'' d'' fis'') } { d''8 fis''16 e'' d''8( cis'') d''-. d''-. } | % 71
  \twoVoices { e''4 r8 cis''( e'' g'') } { cis''4 r8 a' cis'' e'' } | % 72
  \twoVoices { fis''8( a''16 g'') fis''8( e'' d'' fis'') } { d''8 fis''16 e'' d''8( cis'') d''-. d''-. } | % 73
  \twoVoices { e''2\fermata r4 } { cis''2 r4 } | % 74
  R2. | % 75
  R2. | % 76
  r4 r r\fermata | % 77
  r4 r\fermata r | % 78
  % p. 135 system 2
  R2. | % 79
  R2. | % 80
  R2. | % 81
  \twoVoices { r4 r8 fis''_\f( a'' fis'') } { r4 r8 a''( fis'' d'') } | % 82
  \twoVoices { e''2.( } { a'2.( } | % 83
  \twoVoices { fis''4) r r } { a'4) s s } | % 84
  R2. | % 85
  R2. | % 86
  R2. | % 87
  % p. 136 system 1
  R2. | % 88
  R2. | % 89
  R2. | % 90
  R2. | % 91
  R2. | % 92
  R2. | % 93
  R2. | % 94
  % p. 136 system 2
  R2. | % 95
  \twoVoices { d''4_\f r8 d'' e'' fis'' } { d''4 r8 d'' d'' d'' } | % 96
  \twoVoices { g''4( a''8) d'' e'' fis'' } { d''4 r8 d'' d'' d'' } | % 97
  \twoVoices { g''4( a''8) r r4 } { d''4 r r } | % 98
  r4 r\fermata r | % 99
  R2. | % 100
  R2. | % 101
  R2. | % 102
  % p. 137 system 1
  \twoVoices { fis''4._\f fis''8 fis'' fis'' } { a'2.~ } | % 103
  \twoVoices { g''4. g''8 g'' g'' } { a'2.~ } | % 104
  \twoVoices { g''8( fis'') fis'' fis'' fis'' fis'' } { a'2. } | % 105
  \twoVoices { g''4. g''8 g'' g'' } { a'2.~ } | % 106
  \twoVoices { fis''4 r r } { a'4 r r } | % 107
  \twoVoices { r4 fis''8 a'' g'' e'' } { r4 d''8 fis'' e'' cis'' } | % 108
  \twoVoices { d''4 d' r } { d''4 fis'' r } | % 109
}

fagotti = {
  \clef bass \key d \major
  % p. 131 system 1
  <fis a>2._\f | % 1
  <g b>2.\fz | % 2
  <e cis'>2.\fz | % 3
  \proof "regrouped" { <fis d'>2\fz r4 } | % 4
  R2. | % 5
  R2. \clef tenor | % 6
  % p. 131 system 2
  <cis' e'>2.\fz | % 7
  <d' fis'>2\fz <b d'>4 | % 8
  <a cis'>2\fz <gis b>4 | % 9
  \twoVoices { b8( a) a e'_\p( fis' g'!) } { gis8( a) a cis' d' e' } | % 10
  \twoVoices { fis'4 r r } { d'4 r r } | % 11
  R2. | % 12
  R2. \clef bass | % 13
  \clef bass r4 r8 d'16-._\f d'-. d'8-. d'-. | % 14
  cis'8 r b r e r | % 15
  % p. 132 system 1
  a4 r r | % 16
  R2. | % 17
  R2. | % 18
  R2. | % 19
  R2. | % 20
  <fis a>2._\f | % 21
  <g b>2.\fz | % 22
  <g cis'>2.\fz | % 23
  % p. 132 system 2
  <fis d'>4 r8 d'16^"a 2." d' d'8 d' | % 24
  cis'8 r b r e r | % 25
  a4 r r | % 26
  R2. | % 27
  R2. | % 28
  R2. | % 29
  \proof "regrouped" { R2. } | % 30
  \proof "regrouped" { R2. } | % 31
  % p. 133 system 1
  \absent 2.*7 | % 32-38
  % p. 133 system 2
  << { R2. } { s2^"Fag." s4 } >> | % 39
  \proof "regrouped" { \twoVoices { bes,,2._\ff } { bes,,2. } } | % 40
  R2. | % 41
  R2. | % 42
  R2. | % 43
  \twoVoices { c2_\ff r4 } { c2 s4 } | % 44
  R2. | % 45
  R2. | % 46
  R2. | % 47
  % p. 133 system 3
  \absent 2.*7 | % 48-54
  % p. 134 system 1
  R2. | % 55
  R2.\fermata | % 56
  R2. | % 57
  R2.\fermata | % 58
  R2. | % 59
  R2. | % 60
  R2. | % 61
  r4 r8 d'16_\f d' d'8 d' | % 62
  cis'8 r b r e r | % 63
  % p. 134 system 2
  a4 r r | % 64
  R2. | % 65
  R2. | % 66
  R2. | % 67
  r4 r8^"a 2." a, a a, | % 68
  d4. a8 fis d | % 69
  a,4 r8 a,_\p a a, | % 70
  % p. 135 system 1
  d4 r8 a fis d | % 71
  a,4 r8 a, a a, | % 72
  d4 r8 a fis d | % 73
  a,2\fermata r4 | % 74
  R2. | % 75
  R2. | % 76
  r4 r r\fermata | % 77
  r4 r\fermata r | % 78
  % p. 135 system 2
  R2. | % 79
  \proof "regrouped" { R2. } | % 80
  R2. | % 81
  d8_\f^"a 2." fis16 a d'8-. d'-. d'-. d'-. | % 82
  cis'4 cis cis | % 83
  d4 d' r | % 84
  R2. | % 85
  R2. | % 86
  R2. | % 87
  % p. 136 system 1
  r4 r8 fis16_\p^"I. SOLO."( g a b cis' d') | % 88
  e'4 r r | % 89
  r4 r8 fis16( g a b cis' d') | % 90
  e'4 r r | % 91
  R2. | % 92
  R2. | % 93
  R2. | % 94
  % p. 136 system 2
  R2. | % 95
  d4_\f r8 fis g a | % 96
  b4( c'8) fis g a | % 97
  b4( c'8) r r4 | % 98
  r4 r\fermata r | % 99
  R2. | % 100
  R2. | % 101
  R2. | % 102
  % p. 137 system 1
  d8_\f fis16 a d'8 d' d' d' | % 103
  cis'4 cis cis | % 104
  d8 fis16 a d'8 d' d' d' | % 105
  cis'4 cis cis | % 106
  d4 r fis | % 107
  g4 a a, | % 108
  d4 d, r | % 109
}

contrafagotto = {
  \clef bass \key d \major
  % p. 131 system 1
  d2_\f r4 | % 1
  d2 r4 | % 2
  d2 r4 | % 3
  d4 r r | % 4
  R2. | % 5
  R2. | % 6
  % p. 131 system 2
  cis2 r4 | % 7
  d2 r4 | % 8
  e2 r4 | % 9
  a,2 r4 | % 10
  R2. | % 11
  R2. | % 12
  R2. | % 13
  r4 r8 d'_\f d' d' | % 14
  cis'8 r b r e r | % 15
  % p. 132 system 1
  a4 r r | % 16
  R2. | % 17
  R2. | % 18
  R2. | % 19
  R2. | % 20
  d2_\f r4 | % 21
  d2 r4 | % 22
  d2 r4 | % 23
  % p. 132 system 2
  d2 r4 | % 24
  R2. | % 25
  R2. | % 26
  R2. | % 27
  R2. | % 28
  R2. | % 29
  \proof "regrouped" { R2. } | % 30
  \proof "regrouped" { R2. } | % 31
  % p. 133 system 1
  \absent 2.*7 | % 32-38
  % p. 133 system 2
  << { R2. } { s2^"Contrafag." s4 } >> | % 39
  bes,,2._\ff | % 40
  R2. | % 41
  R2. | % 42
  R2. | % 43
  c2_\ff r4 | % 44
  R2. | % 45
  R2. | % 46
  R2. | % 47
  % p. 133 system 3
  \absent 2.*7 | % 48-54
  % p. 134 system 1
  R2. | % 55
  \proof "regrouped" { R2.\fermata } | % 56
  R2. | % 57
  R2.\fermata | % 58
  R2. | % 59
  R2. | % 60
  R2. | % 61
  r4 r8 d'_\f d' d' | % 62
  cis'8 r b r e r | % 63
  % p. 134 system 2
  a4 r r | % 64
  R2. | % 65
  R2. | % 66
  R2. | % 67
  R2. | % 68
  d4 r r | % 69
  a,4 r r | % 70
  % p. 135 system 1
  d4_\p r r | % 71
  a,4 r r | % 72
  d4 r8 a fis d | % 73
  a,2\fermata r4_"tacet." | % 74
  R2. | % 75
  R2. | % 76
  r4 r r\fermata | % 77
  r4 r\fermata r | % 78
  % p. 135 system 2
  \absent 2.*9 | % 79-87
  % p. 136 system 1
  \absent 2.*7 | % 88-94
  % p. 136 system 2
  \absent 2.*8 | % 95-102
  % p. 137 system 1
  \absent 2.*7 | % 103-109
}

corni = {
  \clef treble \key c \major
  % p. 131 system 1
  \transposition d
  <c' c''>4_\f r8 <c' c''>16-. <c' c''>-. <c' c''>8-. <c' c''>-. | % 1
  <c' c''>4 r8 <c' c''>16-. <c' c''>-. <c' c''>8-. <c' c''>-. | % 2
  <c' c''>4 r8 <c' c''>16-. <c' c''>-. <c' c''>8-. <c' c''>-. | % 3
  <c' c''>4 r r | % 4
  R2. | % 5
  <g' g''>4 r8 <g' g''>16-. <g' g''>-. <g' g''>8-. <g' g''>-. | % 6
  % p. 131 system 2
  \twoVoices { g''4 r8 g''16 g'' g''8 g'' } { g'4 r8 g'16 g' g'8 g' } | % 7
  \twoVoices { g''4 r8 e''16 e'' e''8 e'' } { g'4 r8 c''16 c'' c''8 c'' } | % 8
  \twoVoices { d''4 \mid r d'' } { d''4 s d'' } | % 9
  \twoVoices { g''4 r r } { g'4 r r } | % 10
  R2. | % 11
  R2. | % 12
  R2. | % 13
  \twoVoices { r4 r8 e''16_\f e'' e''8 e'' } { r4 r8 c''16 c'' c''8 c'' } | % 14
  \twoVoices { d''4 r d'' } { g'4 r d'' } | % 15
  % p. 132 system 1
  \twoVoices { g''8 g''16 g'' g''8 g'' g'' g'' } { g'4 r r } | % 16
  \twoVoices { g''4_\p^"SOLO." r r } { g4 r8 g16 g g8 g } | % 17
  \twoVoices { R2. } { g4 r8 g16 g g8 g } | % 18
  \twoVoices { R2. } { g4 r r } | % 19
  r4 r8 <g' d''>_\p <c'' e''> <g' d''> | % 20
  <c' c''>4_\f r8 <c' c''>16 <c' c''> <c' c''>8 <c' c''> | % 21
  <c' c''>4 r8 <c' c''>16 <c' c''> <c' c''>8 <c' c''> | % 22
  <c' c''>4 r8 <c' c''>16 <c' c''> <c' c''>8 <c' c''> | % 23
  % p. 132 system 2
  \twoVoices { c''4 r8 e''16 e'' e''8 e'' } { c'4 r8 c''16 c'' c''8 c'' } | % 24
  \twoVoices { d''4 \mid r d'' } { d''4 s d'' } | % 25
  \twoVoices { g''4 r r } { g'4 r r } | % 26
  R2. | % 27
  R2. | % 28
  R2. | % 29
  \proof "regrouped" { R2. } | % 30
  \proof "regrouped" { R2. } | % 31
  % p. 133 system 1
  \absent 2.*7 | % 32-38
  % p. 133 system 2
  \absent 2.*9 | % 39-47
  % p. 133 system 3
  \absent 2.*7 | % 48-54
  % p. 134 system 1
  R2. | % 55
  R2.\fermata | % 56
  R2. | % 57
  R2.\fermata | % 58
  R2. | % 59
  R2. | % 60
  R2. | % 61
  \twoVoices { r4 r8 e''16_\f e'' e''8 e'' } { r4 r8 c''16 c'' c''8 c'' } | % 62
  \twoVoices { d''4 r d'' } { g'4 r d'' } | % 63
  % p. 134 system 2
  \twoVoices { g''8 g''16 g'' g''8 g'' g'' g'' } { g'4 r r } | % 64
  \twoVoices { g''4_\p r r } { g4 r8 g16 g g8 g } | % 65
  \twoVoices { R2. } { g4 r8 g16 g g8 g } | % 66
  \twoVoices { R2. } { g4 r r } | % 67
  R2. | % 68
  \twoVoices { r4 r8 d''_\f e'' e'' } { r4 r8 g' c'' c'' } | % 69
  \twoVoices { d''4 r r } { g'4 r r } | % 70
  % p. 135 system 1
  r4 r8 <g' d''>_\p <c'' e''> <c'' e''> | % 71
  <g' d''>4 r r | % 72
  r4 r8 <g' d''> <c'' e''> <c'' e''> | % 73
  <g' d''>2\fermata r4 | % 74
  R2. | % 75
  R2. | % 76
  r4 r r\fermata | % 77
  r4 r\fermata r | % 78
  % p. 135 system 2
  R2. | % 79
  R2. | % 80
  R2. | % 81
  <c'' e''>2._\f | % 82
  \proof "regrouped" { <g' d''>2. } | % 83
  <c'' e''>4 r r | % 84
  R2. | % 85
  R2. | % 86
  R2. | % 87
  % p. 136 system 1
  R2. | % 88
  R2. | % 89
  R2. | % 90
  R2. | % 91
  R2. | % 92
  R2. | % 93
  R2. | % 94
  % p. 136 system 2
  R2. | % 95
  <c' c''>4_\f r r | % 96
  <c' c''>4 r r | % 97
  <c' c''>4 r r | % 98
  r4 r\fermata r | % 99
  R2. | % 100
  R2. | % 101
  R2. | % 102
  % p. 137 system 1
  <c'' e''>2._\f | % 103
  <g' d''>2. | % 104
  <c'' e''>2. | % 105
  <g' d''>2. | % 106
  <c'' e''>4 r r | % 107
  r4 <c'' e''> <g' d''> | % 108
  <e' c''>4 <e' c''> r | % 109
}

clarini = {
  \clef treble \key c \major
  % p. 131 system 1
  \transposition d'
  c'4_\f r8 c'16-. c'-. c'8-. c'-. | % 1
  c'4 r8 c'16-. c'-. c'8-. c'-. | % 2
  c'4 r8 c'16-. c'-. c'8-. c'-. | % 3
  c'4 r r | % 4
  R2. | % 5
  \twoVoices { g'8-. g'16-. g'-. g'8-. g'-. g'-. g'-. } { g'8 g'16 g' g'8 g' g' g' } | % 6
  % p. 131 system 2
  \twoVoices { g'4 r8 d''16 d'' d''8 d'' } { g'4 r8 g'16 g' g'8 g' } | % 7
  \twoVoices { e''4 r8 e''16 e'' e''8 e'' } { c''4 r8 c''16 c'' c''8 c'' } | % 8
  \twoVoices { d''4 \mid r d'' } { d''4 s d'' } | % 9
  \twoVoices { d''4 r r } { g'4 r r } | % 10
  \twoVoices { r2._\p^"II SOLO." } { c'4 r8 c'16 c' c'8 c' } | % 11
  \twoVoices { R2. } { c'4 r8 c'16 c' c'8 c' } | % 12
  \twoVoices { R2. } { c'4 r8 c'16 c' c'8 c' } | % 13
  \twoVoices { r4 r8 e''16_\f e'' e''8 e'' } { c'4 r8 c''16 c'' c''8 c'' } | % 14
  \twoVoices { d''4 r d'' } { g'4 r d'' } | % 15
  % p. 132 system 1
  \twoVoices { g''8 g''16 g'' g''8 g'' g'' g'' } { g'8 g'16 g' g'8 g' g' g' } | % 16
  \twoVoices { g''4 r r } { g'4 r r } | % 17
  R2. | % 18
  R2. | % 19
  R2. | % 20
  c'4_\f^"a 2." r8 c'16 c' c'8 c' | % 21
  c'4 r8 c'16 c' c'8 c' | % 22
  c'4 r8 c'16 c' c'8 c' | % 23
  % p. 132 system 2
  \proof "regrouped" { c'4 r r } | % 24
  R2. | % 25
  R2. | % 26
  R2. | % 27
  R2. | % 28
  R2. | % 29
  \proof "regrouped" { R2. } | % 30
  \proof "regrouped" { R2. } | % 31
  % p. 133 system 1
  \absent 2.*7 | % 32-38
  % p. 133 system 2
  \absent 2.*9 | % 39-47
  % p. 133 system 3
  \absent 2.*7 | % 48-54
  % p. 134 system 1
  R2. | % 55
  R2.\fermata | % 56
  R2. | % 57
  R2.\fermata | % 58
  \twoVoices { r2._\p_"IIdo. SOLO." } { c'4 r8 c'16 c' c'8 c' } | % 59
  \twoVoices { R2. } { c'4 r8 c'16 c' c'8 c' } | % 60
  \twoVoices { s2 s4 } { c'4 r8 c'16 c' c'8 c' } | % 61
  \twoVoices { r4 r8 e''16_\f e'' e''8 e'' } { c'4 r8 c''16 c'' c''8 c'' } | % 62
  \twoVoices { d''4 r d'' } { g'4 r d'' } | % 63
  % p. 134 system 2
  \twoVoices { g''8 g''16 g'' g''8 g'' g'' g'' } { g'8 g'16 g' g'8 g' g' g' } | % 64
  \twoVoices { g''4 r r } { g'4 r r } | % 65
  R2. | % 66
  R2. | % 67
  g'8_\f^"a 2." g'16 g' g'4 r | % 68
  R2. | % 69
  g'8 g'16 g' g'4 r | % 70
  % p. 135 system 1
  R2. | % 71
  g'8_\p g'16 g' g'4 r | % 72
  R2. | % 73
  % Peters prints the last g' as a quarter
  g'8 g'16 g' g'8 r\fermata r4 | % 74
  R2. | % 75
  R2. | % 76
  r4 r r\fermata | % 77
  r4 r\fermata r | % 78
  % p. 135 system 2
  R2. | % 79
  R2. | % 80
  R2. | % 81
  \twoVoices { c''8_\f c''16 c'' c''8 r r4 } { c'8 c'16 c' c'8 r r4 } | % 82
  \proof "regrouped" { \twoVoices { d''2. } { g'2. } } | % 83
  \twoVoices { e''4 r r } { c''4 s s } | % 84
  R2. | % 85
  R2. | % 86
  R2. | % 87
  % p. 136 system 1
  R2. | % 88
  R2. | % 89
  R2. | % 90
  R2. | % 91
  R2. | % 92
  R2. | % 93
  R2. | % 94
  % p. 136 system 2
  R2. | % 95
  \proof "regrouped" { <c' c''>8_\f <c' c''>16 <c' c''> <c' c''>4 r } | % 96
  <c' c''>8 <c' c''>16 <c' c''> <c' c''>4 r | % 97
  <c' c''>4 r r | % 98
  r4 r\fermata r | % 99
  R2. | % 100
  R2. | % 101
  R2. | % 102
  % p. 137 system 1
  <c' c''>8_\f <c' c''>16 <c' c''> <c' c''>4 r | % 103
  <g' d''>2. | % 104
  <c'' e''>4 r r | % 105
  <g' d''>2. | % 106
  <c'' e''>4 r r | % 107
  r4 <c'' e''> <g' d''> | % 108
  <e' c''>4 <e' c''> r | % 109
}

timpani = {
  \clef bass \key c \major
  % p. 131 system 1
  \transposition d'
  d4_\f r r | % 1
  d4 r r | % 2
  d4 r r | % 3
  d4 r r | % 4
  R2. | % 5
  a,4 r8 a,16 a, a,8 a, | % 6
  % p. 131 system 2
  a,4 r r | % 7
  d4 r r | % 8
  R2. | % 9
  a,4 r r | % 10
  R2. | % 11
  R2. | % 12
  R2. | % 13
  r4 r8 d_\f d d | % 14
  a,4 r r | % 15
  % p. 132 system 1
  a,8 a,16 a, a,8 a, a, a, | % 16
  a,4 r r | % 17
  R2. | % 18
  R2. | % 19
  R2. | % 20
  d4_\f r8 d16 d d8 d | % 21
  d4 r8 d16 d d8 d | % 22
  d4 r8 d16 d d8 d | % 23
  % p. 132 system 2
  d4 r r | % 24
  \proof "regrouped" { R2. } | % 25
  \proof "regrouped" { R2. } | % 26
  R2. | % 27
  R2. | % 28
  R2. | % 29
  \proof "regrouped" { R2. } | % 30
  \proof "regrouped" { R2. } | % 31
  % p. 133 system 1
  \absent 2.*7 | % 32-38
  % p. 133 system 2
  \absent 2.*9 | % 39-47
  % p. 133 system 3
  \absent 2.*7 | % 48-54
  % p. 134 system 1
  R2. | % 55
  R2.\fermata | % 56
  R2. | % 57
  \proof "regrouped" { R2.\fermata } | % 58
  R2. | % 59
  R2. | % 60
  R2. | % 61
  r4 r8 d16_\f d d8 d | % 62
  a,4 r r | % 63
  % p. 134 system 2
  a,8 a,16 a, a,8 a, a, a, | % 64
  a,4 r r | % 65
  R2. | % 66
  R2. | % 67
  a,4_\f r r | % 68
  r4 r8 a, d d | % 69
  a,4 r r | % 70
  % p. 135 system 1
  R2. | % 71
  a,4_\p r r | % 72
  R2. | % 73
  \proof "regrouped" { a,4 r\fermata r } | % 74
  R2. | % 75
  \proof "regrouped" { R2. } | % 76
  \proof "regrouped" { r4 r r\fermata } | % 77
  r4 r\fermata r | % 78
  % p. 135 system 2
  R2. | % 79
  \proof "regrouped" { R2. } | % 80
  R2. | % 81
  d4_\f r r | % 82
  a,4 r8 a,16 a, a,8 a, | % 83
  d4 r r | % 84
  R2. | % 85
  R2. | % 86
  R2. | % 87
  % p. 136 system 1
  R2. | % 88
  R2. | % 89
  R2. | % 90
  R2. | % 91
  R2. | % 92
  R2. | % 93
  R2. | % 94
  % p. 136 system 2
  R2. | % 95
  d4_\f r r | % 96
  d4 r r | % 97
  d4 r r | % 98
  r4 r\fermata r | % 99
  R2. | % 100
  R2. | % 101
  R2. | % 102
  % p. 137 system 1
  d8_\f d16 d d4 r | % 103
  a,8 a,16 a, a,8 a, a, a, | % 104
  d4 r r | % 105
  a,8 a,16 a, a,8 a, a, a, | % 106
  d4 r r | % 107
  r4 a, a,8. a,16 | % 108
  d4 d r | % 109
}

violinoPrimo = {
  \clef treble \key d \major
  % p. 131 system 1
  d'4_\f( fis' a') | % 1
  d'4\fz( g' b') | % 2
  e'4\fz( e'8.) fis'16 g'-. a'-. b'-. cis''-. | % 3
  d''4 d'8 a''16-. a''-. a''8-. a''-. | % 4
  a''8-. r gis''-. r d'''-. r | % 5
  cis'''8 a'16 a' a'8 a' a' a' | % 6
  % p. 131 system 2
  a'4( e' cis') | % 7
  fis'2\fz d'8. b16 | % 8
  e'2\fz gis4 | % 9
  b8( a) a g'!_\p( fis' e') | % 10
  d'4 r r | % 11
  d'4( g' b') | % 12
  e'4 r8. fis'16-. g'-. a'-. b'-. cis''-. | % 13
  d''8 r r a''16-._\f a''-. a''8-. a''-. | % 14
  a''8-. r gis''-. r d'''-. r | % 15
  % p. 132 system 1
  cis'''8 a'16 a' a'8 a' a' a' | % 16
  e'2._\p( | % 17
  fis'2 d'4) | % 18
  \proof "regrouped" { cis'2( d'8 b) } | % 19
  b8( a) a g'!( fis' e') | % 20
  d'4_\f( fis' a') | % 21
  d'4\fz( g' b') | % 22
  e'4\fz~ e'8. fis'16 g' a' b' cis'' | % 23
  % p. 132 system 2
  d''4 d'8 a''16 a'' a''8 a'' | % 24
  a''8 r gis'' r d''' r | % 25
  cis'''8 a'16 a' a'8 a' a' a' | % 26
  a'4 r r | % 27
  fis'8_\p( a' c'' b' a' g') | % 28
  fis'2. | % 29
  g'4. fis'8( g' a') | % 30
  fis'8( cis' d' e') \appoggiatura g'8 fis'8( e'16 fis') | % 31
  % p. 133 system 1
  g'4. g'8 \appoggiatura a'16 g'8( fis'16 g') | % 32
  a'4. a'8 \appoggiatura b'16 a'8( g'16 a') | % 33
  b'2. | % 34
  e'8 gis' a' \appoggiatura d''16 cis''16( b'32 cis'' d''8 gis'!) | % 35
  b'4 a'16( b' g'! a' fis' g' e' fis') | % 36
  d'8-.( d'-. d'-. d'-. d'-. d'-.) | % 37
  e'2.:8 | % 38
  % p. 133 system 2
  fis'2.:8 | % 39
  g'2.:8 | % 40
  fis'2.:8 | % 41
  g'2.:8 | % 42
  f'2.:8 | % 43
  f'8 f' f' f' e' e' | % 44
  f'4 r8 c'''-._\f c'''-. c'''-. | % 45
  c'''8 d'''4 c'''16 bes'' a''( g'' c''' bes'') | % 46
  gis''8( a'') r a''-. a''-. a''-. | % 47
  % p. 133 system 3
  a''8 bes''4\fz a''16 g''! f''( e'' a'' g'') | % 48
  f''8 f''4\fz e''16 f'' g''( f'' e'' d'') | % 49
  cis''!16( e'' gis'' a'') a'8-. a'-._\p a'-. a'-. | % 50
  bes'4.( a'8 bes' fis'!) | % 51
  g'4 g8 b'! b' b' | % 52
  c''4.( b'8 c'' gis') | % 53
  a'4 a8 cis''!-._\f cis''-. cis''-. | % 54
  % p. 134 system 1
  d''8.( f''16) a''8 cis''!-. cis''-. cis''-. | % 55
  d''4 r r\fermata | % 56
  \proof "regrouped" { d'2_\p r4\fermata } | % 57
  cis'2.\fermata | % 58
  d'4_\p( fis'! a') | % 59
  d'4( g' b') | % 60
  e'4~ e'8. fis'16 g'-. a'-. b'-. cis''-. | % 61
  d''4 d'8 a''16-._\f a''-. a''8-. a''-. | % 62
  a''8 r gis'' r d''' r | % 63
  % p. 134 system 2
  cis'''8 a'16 a' a'8 a' a' a' | % 64
  a'4_\p( e' cis') | % 65
  fis'2( d'4) | % 66
  cis'2 d'8( b) | % 67
  a4 r r | % 68
  R2. | % 69
  R2. | % 70
  % p. 135 system 1
  R2. | % 71
  R2. | % 72
  R2. | % 73
  r4 r\fermata r | % 74
  d'2.~ | % 75
  d'2.~ | % 76
  d'2 r4\fermata | % 77
  d'2\fermata r4 | % 78
  % p. 135 system 2
  g'2._\pp | % 79
  fis'4( a' b') | % 80
  fis'4 r e'( | % 81
  d'4) r8 a''-._\f a''-. a''-. | % 82
  \acciaccatura cis'''8 b''8\fz( a'') r e'''16( d''' cis''' b'' a'' g'') | % 83
  g''8( fis'') r fis'-._\p fis'-. fis'-. | % 84
  g'4. e''16( d'' cis'' b' a' g') | % 85
  g'8( fis') r a''-. a''-. a''-. | % 86
  \acciaccatura cis'''8 b''8( a'') r e'''16( d''' cis''' b'' a'' g'') | % 87
  % p. 136 system 1
  g''8( fis'') r fis'-. fis'-. fis'-. | % 88
  g'4. e''16( d'' cis'' b' a' g') | % 89
  g'8( fis') r b'16( a' g' fis' e' d') | % 90
  cis'8 e' a' cis'' e'' g'' | % 91
  fis''4 <d' fis'' d'''>_\f r | % 92
  d''2_\p( c''4) | % 93
  ais'4( b'8) r g'-. r | % 94
  % p. 136 system 2
  fis'8 r r4 e'( | % 95
  d'4_\f) r8 d'-. e'-. fis'-. | % 96
  g'8 \appoggiatura { a'16 g'16 fis'16 } g'8( a') d'-. e'-. fis'-. | % 97
  g'8 \appoggiatura { a'32 g'32 fis'32 } g'8( a') d'-. e'-. fis'-. | % 98
  g'4 r\fermata r | % 99
  g'2._\pp | % 100
  fis'4( a') b'-. | % 101
  d'4 r cis'( | % 102
  % p. 137 system 1
  d'4_\f) r8 a'' a'' a'' | % 103
  \acciaccatura cis'''8 b''8\fz( a'') r e'''16( d''' cis''' b'' a'' g'') | % 104
  g''8( fis'') r a'' a'' a'' | % 105
  \acciaccatura cis'''8 b''8\fz( a'') r e'''16( d''' cis''' b'' a'' g'') | % 106
  fis''8 d'''16 cis''' d''' cis''' b'' a'' g'' fis'' e'' d'' | % 107
  cis''16 b' a' g' fis'8 a' g' e' | % 108
  d'4 <d' a' fis''> r | % 109
}

violinoSecondo = {
  \clef treble \key d \major
  % p. 131 system 1
  d'4_\f( fis' a') | % 1
  d'4\fz( g' b') | % 2
  e'4\fz( e'8.) fis'16 g'-. a'-. b'-. cis''-. | % 3
  d''4 d'8 fis''16-. fis''-. fis''8-. fis''-. | % 4
  e''8-. r d''-. r gis''-. r | % 5
  a''8 a'16 a' a'8 a' a' a' | % 6
  % p. 131 system 2
  a'4( e' cis') | % 7
  fis'2\fz d'8. b16 | % 8
  e'2\fz gis4 | % 9
  gis8( a) a e'_\p( d' cis') | % 10
  d'4 r r | % 11
  R2. | % 12
  r4 r e'( | % 13
  fis'8) r r fis''16-._\f fis''-. fis''8-. fis''-. | % 14
  e''8-. r d''-. r gis''-. r | % 15
  % p. 132 system 1
  a''8 a'16 a' a'8 a' a' a' | % 16
  a2._\p~ | % 17
  a2 b4 | % 18
  a2( gis4) | % 19
  gis8( a) a e'( d' cis') | % 20
  d'4_\f( fis' a') | % 21
  d'4\fz( g' b') | % 22
  e'4\fz~ e'8. fis'16 g' a' b' cis'' | % 23
  % p. 132 system 2
  d''4 d'8 fis''16 fis'' fis''8 fis'' | % 24
  e''8 r d'' r gis'' r | % 25
  a''8 a16 a a8 a a a | % 26
  a8_\p( e' a' g'! fis' e') | % 27
  dis'2( e'4) | % 28
  e'2( dis'4) | % 29
  e'4 r r | % 30
  \proof "fix" { a4.( cis'8 d'4)~ } | % 31
  % p. 133 system 1
  d'8( b cis' d') e'4~ | % 32
  e'8( cis' d' e') fis'4~ | % 33
  fis'8( dis' e' g' e' d') | % 34
  cis'4. e'8( fis' d') | % 35
  d'4( cis'8) e'( d' cis') | % 36
  d'8-.( d'-. d'-. d'-. d'-. d'-.) | % 37
  d'2.:8 | % 38
  % p. 133 system 2
  d'2.:8 | % 39
  d'2.:8 | % 40
  d'2.:8 | % 41
  d'2.:8 | % 42
  % Peters prints the half without its dot
  d'2.:8 | % 43
  c'8( a f' a bes g) | % 44
  a4 r8 c''-._\f c''-. c''-. | % 45
  c''8 d''4_\fz c''16 bes' a'( g' c'' bes'!) | % 46
  gis'8 a' r a'-. a'-. a'-. | % 47
  % p. 133 system 3
  a'8 bes'4\fz a'16 g'! f'( e' a' g') | % 48
  f'8 f'4\fz e'16 f' g'( f' e' d') | % 49
  cis'!16( e' gis' a') a8 a'-._\p a'-. a'-. | % 50
  bes'4.( a'8 bes' fis'!) | % 51
  g'4 g8 b'! b' b' | % 52
  c''4.( b'8 c'' gis') | % 53
  a'4 a8 e'-._\f e'-. e'-. | % 54
  % p. 134 system 1
  a'8.( f'16) d'8 e'-. e'-. e'-. | % 55
  a'4 r r\fermata | % 56
  gis2_\p r4\fermata | % 57
  \proof "regrouped" { a2.\fermata } | % 58
  R2. | % 59
  R2. | % 60
  r2 e'4( | % 61
  fis'4) r8 fis''16-._\f fis''-. fis''8-. fis''-. | % 62
  e''8 r d'' r gis'' r | % 63
  % p. 134 system 2
  a''8 a16 a a8 a a a | % 64
  a2._\p~ | % 65
  a2 b4 | % 66
  a2( gis4) | % 67
  a4 r r | % 68
  R2. | % 69
  R2. | % 70
  % p. 135 system 1
  \proof "regrouped" { R2. } | % 71
  R2. | % 72
  R2. | % 73
  r4 r\fermata r | % 74
  a2.( | % 75
  b2. | % 76
  a2) r4\fermata | % 77
  b2\fermata r4 | % 78
  % p. 135 system 2
  cis'2._\pp( | % 79
  d'2.) | % 80
  d'4 r cis'( | % 81
  d'4) r8 fis'-._\f fis'-. fis'-. | % 82
  g'2 e'8( a') | % 83
  a'4. b''16_\p( a'' g'' fis'' e'' d'') | % 84
  d''8( cis'') r e'-. e'-. e'-. | % 85
  e'8( fis') r b'16( a' g' fis' e' d') | % 86
  d'8( cis') r e'-. e'-. e'-. | % 87
  % p. 136 system 1
  e'8( fis') r b''16( a'' g'' fis'' e'' d'') | % 88
  d''8( cis'') r e'-. e'-. e'-. | % 89
  e'8( fis') r fis' fis' fis' | % 90
  g'8 r e' r cis' r | % 91
  a'4 <d' a' fis''>_\f r | % 92
  fis'2_\p( a'4) | % 93
  fis'4( g'8) r e'-. r | % 94
  % p. 136 system 2
  d'8 r r4 cis'( | % 95
  d'4_\f) r8 <d' d''>-. <d' d''>-. <d' d''>-. | % 96
  <d' d''>4. <d' d''>8-. <d' d''>-. <d' d''>-. | % 97
  <d' d''>4. <d' d''>8-. <d' d''>-. <d' d''>-. | % 98
  <d' d''>4 r\fermata r | % 99
  cis'2._\pp( | % 100
  d'2.) | % 101
  fis'4 r e'( | % 102
  % p. 137 system 1
  d'4_\f) r8 fis' fis' fis' | % 103
  g'2 e'8( a') | % 104
  a'4( fis'8) d''16( cis'' b' a' g' fis') | % 105
  g'2 e'8( a') | % 106
  a'4 r a'~ | % 107
  a'16 g' fis' e' d'8 fis' e' cis' | % 108
  d'4 <d' a' fis''> r | % 109
}

viola = {
  \clef alto \key d \major
  % p. 131 system 1
  <fis' a'>2._\f | % 1
  <g' b'>2.\fz | % 2
  <g' cis''>2.\fz | % 3
  <fis' d''>4 r8 d'16-. d'-. d'8-. d'-. | % 4
  cis'8-. r b-. r b-. r | % 5
  a4 r r | % 6
  % p. 131 system 2
  cis2.\fz | % 7
  d2.\fz | % 8
  e2.\fz | % 9
  a4 r r | % 10
  R2. | % 11
  R2. | % 12
  R2. | % 13
  r4 r8 d'16-._\f d'-. d'8-. d'-. | % 14
  cis'8-. r b-. r b-. r | % 15
  % p. 132 system 1
  a8 a16 a a8 a a a | % 16
  a4 r r | % 17
  R2. | % 18
  R2. | % 19
  R2. | % 20
  <fis' a'>2._\f | % 21
  <g' b'>2.\fz | % 22
  <g' cis''>2.\fz | % 23
  % p. 132 system 2
  <fis' d''>4 r8 d'16 d' d'8 d' | % 24
  cis'8 r b r b r | % 25
  a4 r r | % 26
  e'2._\p | % 27
  fis'2( b4) | % 28
  c'2( b4) | % 29
  \proof "regrouped" { b2~ b8( a) } | % 30
  \proof "regrouped" { d4 r r } | % 31
  % p. 133 system 1
  R2. | % 32
  R2. | % 33
  R2. | % 34
  R2. | % 35
  \proof "regrouped" { R2. } | % 36
  a8-.( a-. a-. a-. a-. a-.) | % 37
  b4 r r | % 38
  % p. 133 system 2
  c'4 r r | % 39
  bes4 r r | % 40
  c'2.:8 | % 41
  bes8 g g g g g | % 42
  as8 as as as as as | % 43
  a!8 a a a g( bes) | % 44
  a8_\f c'16 f' a'8 a'-. a'-. a'-. | % 45
  g'8 g' g' g' c'' c'' | % 46
  % Peters prints no natural before c'' (c sharp by the key)
  c''4( a'8) a'-. g'-. f'-. | % 47
  % p. 133 system 3
  e'8^"Viola." e' e' e' a' a' | % 48
  % Peters prints a' without its dot
  a'4. f'8 d' g' | % 49
  a'4 r8 a_\p a a | % 50
  bes4.( a8 bes fis!) | % 51
  g4. b!8 b b | % 52
  c'4.( b8 c' gis) | % 53
  a4. a'8-._\f a'-. a'-. | % 54
  % p. 134 system 1
  a'4 r8 a'-. a'-. a'-. | % 55
  a'4 r r\fermata | % 56
  d2_\p r4\fermata | % 57
  e2.\fermata | % 58
  R2. | % 59
  R2. | % 60
  R2. | % 61
  r4 r8 d'16-._\f d'-. d'8-. d'-. | % 62
  cis'8 r b r b r | % 63
  % p. 134 system 2
  a4 r r | % 64
  e'2._\p( | % 65
  a4) r r | % 66
  e2.( | % 67
  a4) r r | % 68
  R2. | % 69
  R2. | % 70
  % p. 135 system 1
  R2. | % 71
  \proof "regrouped" { R2. } | % 72
  R2. | % 73
  \proof "regrouped" { r4 r\fermata r } | % 74
  d2.~ | % 75
  \proof "regrouped" { d2. } | % 76
  \proof "regrouped" { c'2 r4\fermata } | % 77
  b2\fermata r4 | % 78
  % p. 135 system 2
  r2 e'4_\pp | % 79
  d'4( fis g) | % 80
  a4 r g( | % 81
  fis4) r8 fis'-._\f fis'-. fis'-. | % 82
  e'2.( | % 83
  e'8)( d') fis' d'_\p d' d' | % 84
  e'4. cis'16( d' e' fis' g' e') | % 85
  cis'8( d') r fis'-. fis'-. fis'-. | % 86
  g'4. cis'16( d' e' fis' g' e') | % 87
  % p. 136 system 1
  cis'8( d') r d'-. d'-. d'-. | % 88
  e'4. cis'16( d' e' fis' g' e') | % 89
  cis'8( d') r d' d' d' | % 90
  e'8 r cis' r a r | % 91
  d'8_\f a16 fis d4 r | % 92
  d'2._\p~ | % 93
  d'2 r4 | % 94
  % p. 136 system 2
  a4 r g( | % 95
  fis4_\f) r8 fis-. g-. a-. | % 96
  b4( c'8) fis-. g-. a-. | % 97
  b4( c'8) fis-. g-. a-. | % 98
  b4 r\fermata r | % 99
  r2 e'4_\pp | % 100
  d'4( fis) g-. | % 101
  a4 r a | % 102
  % p. 137 system 1
  d'4_\f r8 a fis' fis' | % 103
  e'2. | % 104
  e'8( d') d' fis' fis' fis' | % 105
  e'2.( | % 106
  fis'4) r fis | % 107
  g4 a a | % 108
  d'4 d r | % 109
}

raphael = {
  \clef bass \key d \major \autoBeamOff
  % p. 131 system 1
  R2. | % 1
  R2. | % 2
  R2. | % 3
  \proof "regrouped" { R2. } | % 4
  R2. | % 5
  R2. | % 6
  % p. 131 system 2
  \proof "regrouped" { R2. } | % 7
  R2. | % 8
  R2. | % 9
  R2. | % 10
  d4 fis a | % 11
  b2 g4 | % 12
  e4(\(~ e8.[ fis16)] g[( a\))] b[( cis')] | % 13
  d'4 d r | % 14
  R2. | % 15
  % p. 132 system 1
  R2. | % 16
  a4 e cis | % 17
  fis2 d8[( b,)] | % 18
  \withVariant { e2 gis,8 gis, } { s2 gis,4 } | % 19
  \withVariant { a,4 a, r } { s4 r s } | % 20
  R2. | % 21
  R2. | % 22
  R2. | % 23
  % p. 132 system 2
  R2. | % 24
  R2. | % 25
  r2 a4 | % 26
  a2 a4 | % 27
  a2 g4 | % 28
  fis4(~ fis8[ c')] b a | % 29
  \proof "regrouped" { g8[(\( fis)] e4\) r } | % 30
  \proof "regrouped" { r2 fis4 } | % 31
  % p. 133 system 1
  g2 e8[( cis)] | % 32
  a2 fis8[( d)] | % 33
  b4~ b8[( g)] e d | % 34
  \withVariant { a4 a, r } { s4 r s } | % 35
  r2 a,4 | % 36
  d2 fis,4 | % 37
  g,2 g,4 | % 38
  % p. 133 system 2
  a,2 a,4 | % 39
  bes,2. | % 40
  r2 a,4 | % 41
  bes,2 bes,4 | % 42
  b,!2 b,4 | % 43
  c2 c4 | % 44
  f,2 r4 | % 45
  R2. | % 46
  R2. | % 47
  % p. 133 system 3
  R2. | % 48
  R2. | % 49
  r4 r8 a a a | % 50
  bes4. a8 bes fis! | % 51
  g4 r8 b! b b | % 52
  c'4. b8 c' gis | % 53
  a4 r r | % 54
  % p. 134 system 1
  r2 a4 | % 55
  d'2\fermata a4 | % 56
  f4. f8 e d | % 57
  \withVariant { a2.\fermata } { a2 a4\fermata } | % 58
  d4 fis! a | % 59
  b2 g4 | % 60
  cis'!2 cis'4 | % 61
  d'2 r4 | % 62
  R2. | % 63
  % p. 134 system 2
  r2 a4 | % 64
  a2 e4 | % 65
  fis2 d8[( b,)] | % 66
  e2 gis,4 | % 67
  a,2 r4 | % 68
  R2. | % 69
  r4 r8 a cis' a | % 70
  % p. 135 system 1
  d'4. a8 fis d | % 71
  a4 r8 a cis' a | % 72
  d'4. a8 fis d | % 73
  \withVariant { a2\fermata a,4 } { a4 a\fermata s } | % 74
  d4( fis) a | % 75
  b4( g) d | % 76
  c'4.\fermata( b16[ c'] d'8) c' | % 77
  b2\fermata g4 | % 78
  % p. 135 system 2
  cis'!2 cis'4 | % 79
  d'2 \tuplet 3/2 { b8[( g e)] } | % 80
  d2 \acciaccatura fis8 e8[( d)] | % 81
  d4 r r | % 82
  R2. | % 83
  r2 a4 | % 84
  a2 g4 | % 85
  \withVariant { g8[( fis)] fis4 r } { g4 fis s } | % 86
  \withVariant { a2 g4 } { a4 a s } | % 87
  % p. 136 system 1
  \appoggiatura g8 fis4 r8 a a a | % 88
  \withVariant { \appoggiatura b8 a4 a r } { s4 r r8 a } | % 89
  a4. b16[ a] g[ fis e d] | % 90
  cis4. e16[ fis] \appoggiatura a16 g8[ fis16 e] | % 91
  fis4 r8 d fis a | % 92
  \withVariant { d'2 d'4 } { d'2.~ } | % 93
  \twoVoices { s4 s8 cis'16[ b] a[ g fis e] } { d'4. s8 s4 } | % 94
  % p. 136 system 2
  d2 \acciaccatura fis8 e8[( d)] | % 95
  d4 r r | % 96
  R2. | % 97
  r4 r8 d e fis | % 98
  g8\fermata[( a)] b4\fermata g | % 99
  cis'!2 cis'4 | % 100
  d'2 \tuplet 3/2 { b8[( g e)] } | % 101
  d2 \acciaccatura fis8 e8[( d)] | % 102
  % p. 137 system 1
  d2 r4 | % 103
  R2. | % 104
  R2. | % 105
  R2. | % 106
  R2. | % 107
  R2. | % 108
  R2. | % 109
}

raphaelText = \lyricmode {
  \skip 2. | % 1
  \skip 2. | % 2
  \skip 2. | % 3
  \skip 2. | % 4
  \skip 2. | % 5
  \skip 2. | % 6
  \skip 2. | % 7
  \skip 2. | % 8
  \skip 2. | % 9
  \skip 2. | % 10
  Nun4 scheint in | % 11
  vol2 -- lem4 | % 12
  Glan2 -- ze8 der | % 13
  Him4 -- "mel."2 | % 14
  \skip 2. | % 15
  \skip 2. | % 16
  Nun4 prangt in | % 17
  ih2 -- rem4 | % 18
  Schmu2 -- cke8 die | % 19
  Er4 -- "de."2 | % 20
  \skip 2. | % 21
  \skip 2. | % 22
  \skip 2. | % 23
  \skip 2. | % 24
  \skip 2. | % 25
  \skip 2 Die4 | % 26
  Luft2 er4 -- | % 27
  füllt2 das4 | % 28
  leich2 -- te8 Ge -- | % 29
  fie4 -- "der,"2 | % 30
  \skip 2 die4 | % 31
  Was2 -- ser4 | % 32
  schwellt2 der4 | % 33
  Fi2 -- sche8 Ge -- | % 34
  wim4 -- "mel;"2 | % 35
  \skip 2 den4 | % 36
  Bo2 -- den4 | % 37
  drückt2 der4 | % 38
  Thie2 -- re4 | % 39
  "Last,"2. | % 40
  \skip 2 den4 | % 41
  Bo2 -- den4 | % 42
  drückt2 der4 | % 43
  Thie2 -- re4 | % 44
  "Last."2. | % 45
  \skip 2. | % 46
  \skip 2. | % 47
  \skip 2. | % 48
  \skip 2. | % 49
  \skip 4. Doch8 war noch | % 50
  al4. -- les8 nicht voll -- | % 51
  "bracht,"4. doch8 war noch | % 52
  al4. -- les8 nicht voll -- | % 53
  "bracht."2. | % 54
  \skip 2 Dem4 | % 55
  Gan2 -- zen4 | % 56
  fehl4. -- te8 das Ge -- | % 57
  "schöpf,"2. | % 58
  das4 Got -- tes | % 59
  Wer2 -- "ke,"4 | % 60
  dank2 -- bar4 | % 61
  "seh'n,"2. | % 62
  \skip 2. | % 63
  \skip 2 des4 | % 64
  Her2 -- ren4 | % 65
  Gü2 -- te4 | % 66
  prei2 -- sen4 | % 67
  "soll."2. | % 68
  \skip 2. | % 69
  \skip 4. Doch8 war noch | % 70
  al4. -- les8 nicht voll -- | % 71
  "bracht."4. Dem8 Gan -- zen | % 72
  fehl4. -- te8 das Ge -- | % 73
  "schöpf,"2 das4 | % 74
  Got2 -- tes4 | % 75
  Wer2 -- ke4 | % 76
  dank1*5/8 -- bar8 | % 77
  "seh'n,"2 des4 | % 78
  Her2 -- ren4 | % 79
  Gü2 -- te4 | % 80
  prei2 -- sen4 | % 81
  "soll,"2. | % 82
  \skip 2. | % 83
  \skip 2 das4 | % 84
  Got2 -- tes4 | % 85
  Wer4 -- ke2 | % 86
  dank2 -- bar4 | % 87
  "seh'n,"4. des8 Her -- ren | % 88
  Gü4 -- te2 | % 89
  prei2. -- | % 90
  \skip 2 sen4 | % 91
  "soll,"4. des8 Her -- ren | % 92
  Gü2 -- te4 | % 93
  prei2. -- | % 94
  \skip 2 sen4 | % 95
  "soll,"2. | % 96
  \skip 2. | % 97
  \skip 4. des8 Her -- ren | % 98
  Gü4 -- "te," des | % 99
  Her2 -- ren4 | % 100
  Gü2 -- te4 | % 101
  prei2 -- sen4 | % 102
  "soll."2. | % 103
  \skip 2. | % 104
  \skip 2. | % 105
  \skip 2. | % 106
  \skip 2. | % 107
  \skip 2. | % 108
  \skip 2. | % 109
}

raphaelEnglish = \lyricmode {
  \skip 2. | % 1
  \skip 2. | % 2
  \skip 2. | % 3
  \skip 2. | % 4
  \skip 2. | % 5
  \skip 2. | % 6
  \skip 2. | % 7
  \skip 2. | % 8
  \skip 2. | % 9
  \skip 2. | % 10
  Now4 "heav'n" in | % 11
  ful2 -- lest4 | % 12
  glo1*5/8 -- ry8 | % 13
  "shone;"2. | % 14
  \skip 2. | % 15
  \skip 2. | % 16
  earth4 smiles in | % 17
  all2 her4 | % 18
  rich2 at4 -- | % 19
  "tire."2. | % 20
  \skip 2. | % 21
  \skip 2. | % 22
  \skip 2. | % 23
  \skip 2. | % 24
  \skip 2. | % 25
  \skip 2 The4 | % 26
  room2 of4 | % 27
  air2 with4 | % 28
  fowl1*5/8 __ is8 | % 29
  "fill'd,"2. | % 30
  \skip 2 the4 | % 31
  wa2 -- ter4 | % 32
  "swell'd"2 by4 | % 33
  sho2 -- als8 of | % 34
  "fish;"2. | % 35
  \skip 2 by4 | % 36
  hea2 -- vy4 | % 37
  beasts2 the4 | % 38
  ground2 is4 | % 39
  "trod,"2. | % 40
  \skip 2 by4 | % 41
  hea2 -- vy4 | % 42
  beasts2 the4 | % 43
  ground2 is4 | % 44
  "trod."2. | % 45
  \skip 2. | % 46
  \skip 2. | % 47
  \skip 2. | % 48
  \skip 2. | % 49
  \skip 4. But8 all the | % 50
  work4. was8 not com -- | % 51
  "plete,"4. but8 all the | % 52
  work4. was8 not com -- | % 53
  "plete."2. | % 54
  \skip 2 There4 | % 55
  wan2 -- ted4 | % 56
  yet4. that8 "wond'" -- rous | % 57
  be2 -- "ing,"4 | % 58
  that4 grate -- ful | % 59
  should2 "God's"4 | % 60
  "pow'r"2 ad4 -- | % 61
  "mire,"2. | % 62
  \skip 2. | % 63
  \skip 2 with4 | % 64
  heart2 and4 | % 65
  voice2 his4 | % 66
  good2 -- ness4 | % 67
  "praise."2. | % 68
  \skip 2. | % 69
  \skip 4. But8 all the | % 70
  work4. was8 not com -- | % 71
  "plete."4. There8 wan -- ted | % 72
  yet4. that8 "wond'" -- rous | % 73
  be4 -- "ing," that | % 74
  grate2 -- ful4 | % 75
  should2 "God's"4 | % 76
  "pow'r"1*5/8 __ ad8 -- | % 77
  "mire,"2 with4 | % 78
  heart2 and4 | % 79
  voice2 his4 | % 80
  good2 -- ness4 | % 81
  "praise,"2. | % 82
  \skip 2. | % 83
  \skip 2 that4 | % 84
  grate2 -- ful4 | % 85
  should2. | % 86
  "God's"4 "pow'r" ad -- | % 87
  "mire,"4. with8 heart and | % 88
  voice1*5/8 with8 | % 89
  "heart,"2. __ | % 90
  \skip 2. | % 91
  \skip 4. with8 heart and | % 92
  voice2. __ | % 93
  \skip 1*5/8 his8 | % 94
  good2 -- ness4 | % 95
  "praise."2. | % 96
  \skip 2. | % 97
  \skip 4. with8 heart and | % 98
  voi4 -- "ce," with | % 99
  heart2 and4 | % 100
  voice2 his4 | % 101
  good2 -- ness4 | % 102
  "praise."2. | % 103
  \skip 2. | % 104
  \skip 2. | % 105
  \skip 2. | % 106
  \skip 2. | % 107
  \skip 2. | % 108
  \skip 2. | % 109
}

violoncello = {
  \clef bass \key d \major
  % p. 131 system 1
  \absent 2.*6 | % 1-6
  % p. 131 system 2
  \absent 2.*9 | % 7-15
  % p. 132 system 1
  a4^"Vcello." r r | % 16
  cis,8-._\p( cis,-. cis,-. cis,-. cis,-. cis,-.) | % 17
  d,8-.( d,-. d,-. d,-. d,-. d,-.) | % 18
  e,8-.( e,-. e,-. e,-. e,-. e,-.) | % 19
  a,4 r r | % 20
  d4_\f r8 d16 d d8 d | % 21
  d4 r8 d16 d d8 d | % 22
  d4 r8 d16 d d8 d | % 23
  % p. 132 system 2
  \proof "regrouped" { d4 r8 d'16 d' d'8 d' } | % 24
  cis'8 r b r e r | % 25
  a4 r r | % 26
  c8 c c c c c | % 27
  b,8 b, b, b, e e | % 28
  a,8 a, a, a, b, b, | % 29
  \proof "regrouped" { e4. dis8( e cis) } | % 30
  \proof "regrouped" { d!8( e fis e d) d, } | % 31
  % p. 133 system 1
  e,16( dis, e, dis,) e,8 e, e, e, | % 32
  fis,16( eis, fis, eis, fis,8) fis, fis, fis, | % 33
  g,16( fis, g, fis, g,8) g, g, gis, | % 34
  a,8 a a a a a | % 35
  a4 r r | % 36
  fis,8 fis, fis, fis, fis, fis, | % 37
  g,4 r r | % 38
  % p. 133 system 2
  \absent 2.*9 | % 39-47
  % p. 133 system 3
  \absent 2.*7 | % 48-54
  % p. 134 system 1
  \absent 2.*9 | % 55-63
  % p. 134 system 2
  a4^"Vcello." r r | % 64
  cis,8-._\p( cis,-. cis,-. cis,-. cis,-. cis,-.) | % 65
  d,8-.( d,-. d,-. d,-. d,-. d,-.) | % 66
  e,8-.( e,-. e,-. e,-. e,-. e,-.) | % 67
  a,4 r r | % 68
  R2. | % 69
  R2. | % 70
  % p. 135 system 1
  \absent 2.*8 | % 71-78
  % p. 135 system 2
  \absent 2.*9 | % 79-87
  % p. 136 system 1
  \absent 2.*7 | % 88-94
  % p. 136 system 2
  \absent 2.*8 | % 95-102
  % p. 137 system 1
  \absent 2.*7 | % 103-109
}

bassi = {
  \clef bass \key d \major
  % p. 131 system 1
  d4^\f r r | % 1
  d4 r r | % 2
  d4 r r | % 3
  d4 r8 d'16-. d'-. d'8-. d'-. | % 4
  cis'8-. r b-. r e-. r | % 5
  a4 r r | % 6
  % p. 131 system 2
  cis4 r r | % 7
  d4 r r | % 8
  e4 r r | % 9
  a,4 r r | % 10
  d4_\p r r | % 11
  d4 r r | % 12
  d4 r r | % 13
  d4 r8 d'16-._\f d'-. d'8-. d'-. | % 14
  cis'8-. r b-. r e-. r | % 15
  % p. 132 system 1
  \absent 2.*8 | % 16-23
  % p. 132 system 2
  \absent 2.*8 | % 24-31
  % p. 133 system 1
  \absent 2.*7 | % 32-38
  % p. 133 system 2
  a,4 r r | % 39
  bes,4 r bes,( | % 40
  a,4-.) r a,( | % 41
  bes,4-.) r bes,( | % 42
  b,!4-.) r b,( | % 43
  c8) c c c c c | % 44
  f,8_\f a,16 c f8 f'-. f'-. f'-. | % 45
  e'8-. e'-. e'-. e'-. e'-. e'-. | % 46
  f'8-. f'-. f'-. f'-. e'-. d'-. | % 47
  % p. 133 system 3
  cis'!8 cis' cis' cis' cis' cis' | % 48
  d'8 d' d' d' bes bes | % 49
  a4 r8 a-._\p a-. a-. | % 50
  bes4.( a8 bes fis!) | % 51
  g4 g,8 b! b b | % 52
  c'4.( b8 c' gis) | % 53
  a4 a,8 g!-._\f g-. g-. | % 54
  % p. 134 system 1
  f4 r8 g-. g-. g-. | % 55
  f4 r r\fermata | % 56
  bes,2_\p r4\fermata | % 57
  % Peters prints the half without its dot
  a,2.\fermata | % 58
  d4_\p r r | % 59
  d4 r r | % 60
  d4 r r | % 61
  d4 r8 d'16-._\f d'-. d'8-. d'-. | % 62
  cis'8 r b r e r | % 63
  % p. 134 system 2
  \absent 2.*7 | % 64-70
  % p. 135 system 1
  R2. | % 71
  \proof "regrouped" { R2. } | % 72
  R2. | % 73
  r4 r\fermata r | % 74
  fis,2.( | % 75
  g,2. | % 76
  fis,2) r4\fermata | % 77
  g,2\fermata r4 | % 78
  % p. 135 system 2
  a,2_\pp( ais,4) | % 79
  b,4( fis, g,) | % 80
  a,!4 r a, | % 81
  d8_\f fis16 a d'8 d' d' d' | % 82
  cis'4 cis cis | % 83
  d4 d' r | % 84
  a,4_\p a r | % 85
  d4 d' r | % 86
  a,4 a r | % 87
  % p. 136 system 1
  d8 fis16 a d'8 fis' r4 | % 88
  a,4 a r | % 89
  d8 fis16 a d'8 fis' r4 | % 90
  a,4 a r | % 91
  d'8_\f a16 fis d4 r | % 92
  b,2_\p( fis,4) | % 93
  g,2 r4 | % 94
  % p. 136 system 2
  a,4 r a, | % 95
  d4_\f r8 fis-. g-. a-. | % 96
  b4( c'8) fis-. g-. a-. | % 97
  b4( c'8) fis-. g-. a-. | % 98
  b4 r\fermata r | % 99
  a,2_\pp( ais,4) | % 100
  b,4( fis,) g,-. | % 101
  a,!4 r a, | % 102
  % p. 137 system 1
  d8_\f fis16 a d'8 d' d' d' | % 103
  cis'4 cis cis | % 104
  d8 fis16 a d'8 d' d' d' | % 105
  cis'4 cis cis | % 106
  d4 r fis | % 107
  g4 a a, | % 108
  d4 d, r | % 109
}

contrabasso = {
  \clef bass \key d \major
  % p. 131 system 1
  \absent 2.*6 | % 1-6
  % p. 131 system 2
  \absent 2.*9 | % 7-15
  % p. 132 system 1
  a4^"Basso." r r | % 16
  cis4_\p r r | % 17
  d4 r r | % 18
  e4 r r | % 19
  a,4 r r | % 20
  d4_\f r8 d16 d d8 d | % 21
  d4 r8 d16 d d8 d | % 22
  d4 r8 d16 d d8 d | % 23
  % p. 132 system 2
  d4 r8 d'16 d' d'8 d' | % 24
  cis'8 r b r e r | % 25
  a4 r r | % 26
  c8_\p c c c c c | % 27
  b,8 b, b, b, e e | % 28
  a,8 a, a, a, b, b, | % 29
  \proof "regrouped" { e4. dis8( e cis) } | % 30
  d!8( e fis e d) d | % 31
  % p. 133 system 1
  e16( dis e dis) e8 e e e | % 32
  fis16( eis fis eis fis8) fis, fis, fis, | % 33
  g,16( fis, g, fis, g,8) g, g, gis, | % 34
  a,8 a a a a a | % 35
  a4 r r | % 36
  fis,8 fis, fis, fis, fis, fis, | % 37
  g,4 r r | % 38
  % p. 133 system 2
  \absent 2.*9 | % 39-47
  % p. 133 system 3
  \absent 2.*7 | % 48-54
  % p. 134 system 1
  \absent 2.*9 | % 55-63
  % p. 134 system 2
  a4^"Basso." r r | % 64
  cis4_\p r r | % 65
  d4 r r | % 66
  e4 r r | % 67
  a,4 r r | % 68
  R2. | % 69
  R2. | % 70
  % p. 135 system 1
  \absent 2.*8 | % 71-78
  % p. 135 system 2
  \absent 2.*9 | % 79-87
  % p. 136 system 1
  \absent 2.*7 | % 88-94
  % p. 136 system 2
  \absent 2.*8 | % 95-102
  % p. 137 system 1
  \absent 2.*7 | % 103-109
}

\bookpart {
  \header {
    title = "22. ARIE."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I.II." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "oboi" \with { instrumentName = "Oboe I.II." shortInstrumentName = "Ob." } \new Voice = "oboiVoice" \oboi
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I.II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
        \new Staff = "contrafagotto" \with { instrumentName = "Contrafagotto." shortInstrumentName = "C.Fag." } \new Voice = "contrafagottoVoice" \contrafagotto
      >>
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corni in D." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
        \new Staff = "clarini" \with { instrumentName = "Clarini in D." shortInstrumentName = "Clni." } \new Voice = "clariniVoice" \clarini
      >>
      \new StaffGroup = "timpani" <<
        \new Staff = "timpani" \with { instrumentName = "Timpani in D.A." shortInstrumentName = "Timp." } \new Voice = "timpaniVoice" \timpani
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
        \new Staff = "violoncello" \with { instrumentName = "Vcello." shortInstrumentName = "Vc." } \new Voice = "violoncelloVoice" \violoncello
        \new Staff = "bassi" \with { instrumentName = "Violoncello e Basso." shortInstrumentName = "Vc. e B." } \new Voice = "bassiVoice" \bassi
        \new Staff = "contrabasso" \with { instrumentName = "Basso." shortInstrumentName = "Cb." } \new Voice = "contrabassoVoice" \contrabasso
      >>
    >>
    \layout { }
    \midi { }
  }
}
