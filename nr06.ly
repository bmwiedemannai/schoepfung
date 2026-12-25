\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 6. Arie
% Rollend in schäumenden Wellen
% Text: Peters full score, pages 037-047. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 037 system 5
  \time 4/4 \tempo "Allegro assai."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  % p. 038 system 1
  \petersPage
  s1 | % 5
  s1 | % 6
  s1 | % 7
  s1 | % 8
  % p. 038 system 2
  \petersSystem
  s1 | % 9
  s1 | % 10
  s1 | % 11
  s1 | % 12
  % p. 039 system 1
  \petersPage
  s1 | % 13
  s1 | % 14
  s1 | % 15
  s1 | % 16
  % p. 039 system 2
  \petersSystem
  s1 | % 17
  s1 | % 18
  s1 | % 19
  s1 | % 20
  % p. 040 system 1
  \petersPage
  s1 | % 21
  s1 | % 22
  s1 | % 23
  s1 | % 24
  s1 | % 25
  % p. 040 system 2
  \petersSystem
  s1 | % 26
  s1 | % 27
  s1 | % 28
  s1 | % 29
  s1 | % 30
  % p. 041 system 1
  \petersPage
  s1 | % 31
  s1 | % 32
  s1 | % 33
  s1 | % 34
  s1 | % 35
  % p. 041 system 2
  \petersSystem
  s1 | % 36
  s1 | % 37
  s1 | % 38
  s1 | % 39
  s1 | % 40
  s1 | % 41
  % p. 042 system 1
  \petersPage
  s1 | % 42
  s1 | % 43
  s1 | % 44
  s1 | % 45
  s1 | % 46
  s1 | % 47
  % p. 042 system 2
  \petersSystem
  s1 | % 48
  s1 | % 49
  s1 | % 50
  s1 | % 51
  s1 | % 52
  s1 | % 53
  s1 | % 54
  % p. 043 system 1
  \petersPage
  s1 | % 55
  s1 | % 56
  s1 | % 57
  s1 | % 58
  s1 | % 59
  % p. 043 system 2
  \petersSystem
  s1 | % 60
  s1 | % 61
  s1 | % 62
  s1 | % 63
  s1 | % 64
  s1 | % 65
  % p. 044 system 1
  \petersPage
  s1 | % 66
  s1 | % 67
  s1 | % 68
  s1 | % 69
  s1 | % 70
  % p. 044 system 2
  \petersSystem
  s1 | % 71
  s1 \bar "||" | % 72
  s1 | % 73
  s1 | % 74
  s1 | % 75
  s1 | % 76
  s1 | % 77
  s1 | % 78
  % p. 045 system 1
  \petersPage
  s1 | % 79
  s1 | % 80
  s1 | % 81
  s1 | % 82
  s1 | % 83
  s1 | % 84
  % p. 045 system 2
  \petersSystem
  s1 | % 85
  s1 | % 86
  s1 | % 87
  s1 | % 88
  s1 | % 89
  s1 | % 90
  s1 | % 91
  s1 | % 92
  % p. 046 system 1
  \petersPage
  s1 | % 93
  s1 | % 94
  s1 | % 95
  s1 | % 96
  s1 | % 97
  s1 | % 98
  % p. 046 system 2
  \petersSystem
  s1 | % 99
  s1 | % 100
  s1 | % 101
  s1 | % 102
  s1 | % 103
  s1 | % 104
  % p. 047 system 1
  \petersPage
  s1 | % 105
  s1 | % 106
  s1 | % 107
  s1 | % 108
  s1 | % 109
  s1 | % 110
  s1 | % 111
  s1 | % 112
  % p. 047 system 2
  \petersSystem
  s1 | % 113
  s1 | % 114
  s1 | % 115
  s1 | % 116
  s1 | % 117
  s1 | % 118
  s1 | % 119
  s1 | % 120
  s1 | % 121
  \bar "|."
}

flauti = {
  \clef treble \key f \major
  % p. 037 system 5
  R1 | % 1
  a''1_\f~ | % 2
  a''1 | % 3
  bes''1~ | % 4
  % p. 038 system 1
  bes''1 | % 5
  a''1~ | % 6
  a''1 | % 7
  \proof "fix" { g''1~ } | % 8
  % p. 038 system 2
  g''1~ | % 9
  g''2 f'' | % 10
  e''4 cis''' d''' f'' | % 11
  e''4 a'' a'' r | % 12
  % p. 039 system 1
  R1 | % 13
  R1 | % 14
  R1 | % 15
  R1 | % 16
  % p. 039 system 2
  R1 | % 17
  \proof "regrouped" { R1 } | % 18
  \proof "regrouped" { R1 } | % 19
  R1 | % 20
  % p. 040 system 1
  r2 r4 d'_\p | % 21
  es'1( | % 22
  e'1) | % 23
  d'4 r r2 | % 24
  R1 | % 25
  % p. 040 system 2
  R1 | % 26
  c'''2_\f( e''') | % 27
  f'''4 r r2 | % 28
  c'''2_\p( e''') | % 29
  f'''4 r r2 | % 30
  % p. 041 system 1
  R1 | % 31
  r2 b''( | % 32
  c'''4) r b''2( | % 33
  c'''4-.) r b''2 | % 34
  c'''2 e''' | % 35
  % p. 041 system 2
  f'''4 r r2 | % 36
  c'''2( e''') | % 37
  f'''4 r r2 | % 38
  R1 | % 39
  R1 | % 40
  R1 | % 41
  % p. 042 system 1
  R1 | % 42
  \proof "regrouped" { R1 } | % 43
  R1 | % 44
  a''2_\f g'' | % 45
  a''8( c''') f'''-. c'''-. bes''( g'') e''-. c''-. | % 46
  a''2 g'' | % 47
  % p. 042 system 2
  a''8( c''') f'''-. c''' bes''( g'') e''-. c''-. | % 48
  f''4 r r2 | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  R1 | % 53
  R1 | % 54
  % p. 043 system 1
  R1 | % 55
  R1 | % 56
  R1 | % 57
  R1 | % 58
  R1 | % 59
  % p. 043 system 2
  R1 | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  R1 | % 64
  R1 | % 65
  % p. 044 system 1
  R1 | % 66
  R1 | % 67
  R1 | % 68
  R1 | % 69
  R1 | % 70
  % p. 044 system 2
  r4 a''-._\f a''-. a''-. | % 71
  a''4 r r2 | % 72
  \key d \major R1 | % 73
  R1 | % 74
  R1 | % 75
  \proof "regrouped" { R1 } | % 76
  R1 | % 77
  R1 | % 78
  % p. 045 system 1
  R1 | % 79
  R1 | % 80
  R1 | % 81
  R1 | % 82
  R1 | % 83
  g''2_\p~ g''8( fis'' g'' e'') | % 84
  % p. 045 system 2
  d''4.( a'8) a'2 | % 85
  cis'''1 | % 86
  d'''1 | % 87
  g''2~ g''8( fis'' g'' e'') | % 88
  d''4 r r2 | % 89
  R1 | % 90
  r4 r r\fermata r | % 91
  R1 | % 92
  % p. 046 system 1
  R1 | % 93
  cis''1( | % 94
  d''4) r r2 | % 95
  R1 | % 96
  R1 | % 97
  R1 | % 98
  % p. 046 system 2
  R1 | % 99
  R1 | % 100
  \proof "regrouped" { R1 } | % 101
  \proof "regrouped" { R1 } | % 102
  \proof "regrouped" { R1 } | % 103
  g''2_\p~ g''8( fis'' g'' e'') | % 104
  % p. 047 system 1
  d''4.( a'8) a'4-. r | % 105
  cis'''1 | % 106
  d'''1 | % 107
  g''2~ g''8( fis'' g'' e'') | % 108
  d''4 r r2 | % 109
  R1 | % 110
  r4 r r\fermata r | % 111
  R1 | % 112
  % p. 047 system 2
  d''2_\p~ d''8( cis'' d'' b') | % 113
  a'4( cis'' e'' g'') | % 114
  fis''2. a''4 | % 115
  cis''1_\p( | % 116
  d''1) | % 117
  g'4 r r2\fermata | % 118
  fis'1~ | % 119
  fis'4 r d' r | % 120
  d'4 r r2 | % 121
}

oboi = {
  \clef treble \key f \major
  % p. 037 system 5
  R1 | % 1
  \proof "regrouped" { <d'' f''>1_\f~ } | % 2
  <d'' f''>1 | % 3
  \proof "fix" { <cis'' e''>1~ } | % 4
  % p. 038 system 1
  <cis'' e''>1 | % 5
  <c''! es''>1~ | % 6
  <c'' es''>1 | % 7
  <bes' d''>1~ | % 8
  % p. 038 system 2
  <bes' d''>1 | % 9
  \twoVoices { cis''2 d'' } { a'1 } | % 10
  \twoVoices { cis''4 g'' f'' d'' } { a'4 e'' f'' d'' } | % 11
  \twoVoices { cis''4 cis'' cis'' \mid r } { cis''4 e'' a'' s } | % 12
  % p. 039 system 1
  R1 | % 13
  R1 | % 14
  R1 | % 15
  R1 | % 16
  % p. 039 system 2
  R1 | % 17
  \proof "regrouped" { R1 } | % 18
  \proof "regrouped" { R1 } | % 19
  R1 | % 20
  % p. 040 system 1
  R1 | % 21
  R1 | % 22
  R1 | % 23
  R1 | % 24
  R1 | % 25
  % p. 040 system 2
  R1 | % 26
  \twoVoices { a''2_\f( bes'') } { f''2( g'') } | % 27
  \twoVoices { a''4 \mid r \mid r2 } { a''4 s s2 } | % 28
  \twoVoices { a''2_\p( bes'') } { f''2( g'') } | % 29
  \twoVoices { a''4 \mid r \mid r2 } { a''4 s s2 } | % 30
  % p. 041 system 1
  R1 | % 31
  \twoVoices { r2 f''( } { e''2( f''4) r } | % 32
  \twoVoices { e''4) r f''2( } { e''2( f''4) r } | % 33
  \twoVoices { e''4) r f''2 } { e''2( f''4) r } | % 34
  \twoVoices { e''2 g'' } { e''2 c''~ } | % 35
  % p. 041 system 2
  \twoVoices { f''4 s s2 } { c''4 s s2 } | % 36
  \proof "regrouped" { \twoVoices { a''2( bes'') } { f''2( g'') } } | % 37
  \twoVoices { a''4 r r2 } { a''4 s s2 } | % 38
  \twoVoices { a''1( } { c''1 } | % 39
  <d'' bes''>4) r r2 | % 40
  R1 | % 41
  % p. 042 system 1
  R1 | % 42
  R1 | % 43
  R1 | % 44
  \twoVoices { \mid r4 f''2_\f( e''4) } { s4 f''2 e''4 } | % 45
  \twoVoices { f''4 \mid r g'' \mid r } { f''4 s e'' s } | % 46
  \twoVoices { a''4 f''2( e''4) } { f''4 f''2 e''4 } | % 47
  % p. 042 system 2
  \twoVoices { f''4 \mid r g'' \mid r } { f''4 s e'' s } | % 48
  \twoVoices { a''4 \mid r \mid r2 } { f''4 s s2 } | % 49
  \twoVoices { \mid r2 f''_\p^"SOLI."~ } { s2 a'\( } | % 50
  \twoVoices { f''2( e''4) g''~ } { g'2. a'8 bes'\) } | % 51
  \twoVoices { g''4 c''8( f'' a''4 g'') } { a'2.( c''4) } | % 52
  \twoVoices { fis''2.( a''4) } { c''1~ } | % 53
  \twoVoices { d''2~ d''8( es'' d'' c'') } { c''4 bes' a'2 } | % 54
  % p. 043 system 1
  \twoVoices { bes'4 r r2 } { bes'4 es''( a' d'') } | % 55
  \twoVoices { R1 } { b'4( c'' a' bes') } | % 56
  \twoVoices { es''1~ } { g'2( a'4) c''~ } | % 57
  \twoVoices { es''4( d''8 c'' d''4) f'' } { c''4( bes'8 c'' d''4) c'' } | % 58
  \twoVoices { f''4.( g''16 as'' g''4) f'' } { b'2. d''4~ } | % 59
  % p. 043 system 2
  \twoVoices { es''2. g''4 } { d''4 g' es''! d'' } | % 60
  \twoVoices { g''4.( a''!16 bes'' a''4) g'' } { cis''1 } | % 61
  \twoVoices { f''4( g'' a''2) } { d''4( e''! f''2)~ } | % 62
  \twoVoices { bes''1 } { f''2 e''~ } | % 63
  \twoVoices { a''1 } { e''2 d''~ } | % 64
  \twoVoices { g''1 } { d''2 cis'' } | % 65
  % p. 044 system 1
  \twoVoices { f''4 \mid r \mid r2 } { d''4 s s2 } | % 66
  R1 | % 67
  R1 | % 68
  R1 | % 69
  R1 | % 70
  % p. 044 system 2
  r4 <d'' f''>-._\f <cis'' e''>-. <d'' f''>-. | % 71
  <cis'' e''>4 r r2 | % 72
  \key d \major R1 | % 73
  R1 | % 74
  \proof "regrouped" { R1 } | % 75
  R1 | % 76
  R1 | % 77
  R1 | % 78
  % p. 045 system 1
  R1 | % 79
  R1 | % 80
  \proof "regrouped" { R1 } | % 81
  \twoVoices { g''2^\p^"SOLO."~ g''8( fis'' g'' e'') } { R1 } | % 82
  \twoVoices { d''4.( a'8) a'4 r } { R1 } | % 83
  R1 | % 84
  % p. 045 system 2
  R1 | % 85
  R1 | % 86
  R1 | % 87
  R1 | % 88
  R1 | % 89
  \proof "regrouped" { R1 } | % 90
  R1\fermata | % 91
  R1 | % 92
  % p. 046 system 1
  R1 | % 93
  R1 | % 94
  R1 | % 95
  R1 | % 96
  R1 | % 97
  R1 | % 98
  % p. 046 system 2
  R1 | % 99
  R1 | % 100
  \proof "regrouped" { R1 } | % 101
  \proof "regrouped" { \twoVoices { g''2^\p^"SOLO."~ g''8( fis'' g'' e'') } { R1 } } | % 102
  \proof "regrouped" { \twoVoices { d''4.( a'8) a'4 r } { R1 } } | % 103
  R1 | % 104
  % p. 047 system 1
  R1 | % 105
  R1 | % 106
  R1 | % 107
  \proof "regrouped" { R1 } | % 108
  R1 | % 109
  R1 | % 110
  R1\fermata | % 111
  R1 | % 112
  % p. 047 system 2
  R1 | % 113
  R1 | % 114
  R1 | % 115
  R1 | % 116
  R1 | % 117
  R1\fermata | % 118
  R1 | % 119
  R1 | % 120
  R1 | % 121
}

fagotti = {
  \clef bass \key f \major
  % p. 037 system 5
  d2_\f^"a 2." r | % 1
  d2 r | % 2
  \clef tenor
  d2 r | % 3
  \proof "fix" { \clef tenor g'1~ } | % 4
  % p. 038 system 1
  g'1 | % 5
  \proof "regrouped" { fis'1~ } | % 6
  fis'1 | % 7
  g'2 d' | % 8
  % p. 038 system 2
  \clef tenor bes2 r | % 9
  \clef bass d,2 r | % 10
  a,4 r a, r | % 11
  a,4 a, a, r | % 12
  % p. 039 system 1
  R1 | % 13
  R1 | % 14
  R1 | % 15
  R1 | % 16
  % p. 039 system 2
  R1 | % 17
  \proof "regrouped" { R1 } | % 18
  \proof "regrouped" { R1 } | % 19
  R1 | % 20
  % p. 040 system 1
  R1 | % 21
  <g bes>1_\p | % 22
  <a c'>1 | % 23
  \proof "regrouped" { <bes d'>4 r r2 } | % 24
  R1 | % 25
  % p. 040 system 2
  R1 | % 26
  f'2_\f_"a 2."( c') | % 27
  f4 r r2 | % 28
  \proof "regrouped" { f'2_\p( c') } | % 29
  f4 r r2 | % 30
  % p. 041 system 1
  R1 | % 31
  R1 | % 32
  R1 | % 33
  \proof "regrouped" { R1 } | % 34
  c'2 bes | % 35
  % p. 041 system 2
  a4 r r2 | % 36
  f'2( c') | % 37
  f4 r r2 | % 38
  R1 | % 39
  R1 | % 40
  R1 | % 41
  % p. 042 system 1
  R1 | % 42
  R1 | % 43
  R1 | % 44
  f2_\f c' | % 45
  f2 c | % 46
  f2 c' | % 47
  % p. 042 system 2
  f2 c | % 48
  f4 f f r | % 49
  R1 | % 50
  \twoVoices { c1^\p^"SOLO." } { R1 } | % 51
  \twoVoices { f2.( es4) } { R1 } | % 52
  \twoVoices { d1 } { R1 } | % 53
  \twoVoices { g2.( fis4) } { R1 } | % 54
  % p. 043 system 1
  \twoVoices { g4 g'2 f'!4~ } { R1 } | % 55
  \twoVoices { f'4 es'2 d'4 } { R1 } | % 56
  \twoVoices { c'2 f } { R1 } | % 57
  \twoVoices { bes4 r r as } { R1 } | % 58
  \twoVoices { g1 } { R1 } | % 59
  % p. 043 system 2
  \twoVoices { c4 c'2 bes4 } { R1 } | % 60
  \twoVoices { a!1 } { R1 } | % 61
  \twoVoices { d2. d4 } { R1 } | % 62
  \twoVoices { g2 c } { R1 } | % 63
  \twoVoices { f2 bes,4 bes8 g } { R1 } | % 64
  \twoVoices { e2 a } { R1 } | % 65
  % p. 044 system 1
  \twoVoices { d4 r r2 } { R1 } | % 66
  R1 | % 67
  R1 | % 68
  R1 | % 69
  R1 | % 70
  % p. 044 system 2
  r4 a-._\f^"a 2." a-. a-. | % 71
  a,4 r r2 | % 72
  \key d \major R1 | % 73
  \proof "regrouped" { R1 } | % 74
  \proof "regrouped" { R1 } | % 75
  R1 | % 76
  R1 | % 77
  R1 | % 78
  % p. 045 system 1
  R1 | % 79
  R1 | % 80
  R1 | % 81
  R1 | % 82
  R1 | % 83
  R1 | % 84
  % p. 045 system 2
  R1 | % 85
  R1 | % 86
  R1 | % 87
  R1 | % 88
  R1 | % 89
  \proof "regrouped" { R1 } | % 90
  R1\fermata | % 91
  R1 | % 92
  % p. 046 system 1
  R1 | % 93
  R1 | % 94
  R1 | % 95
  R1 | % 96
  R1 | % 97
  R1 | % 98
  % p. 046 system 2
  R1 | % 99
  R1 | % 100
  R1 | % 101
  \proof "regrouped" { R1 } | % 102
  \proof "regrouped" { R1 } | % 103
  R1 | % 104
  % p. 047 system 1
  R1 | % 105
  R1 | % 106
  R1 | % 107
  R1 | % 108
  \proof "regrouped" { R1 } | % 109
  R1 | % 110
  R1\fermata | % 111
  R1 | % 112
  % p. 047 system 2
  R1 | % 113
  R1 | % 114
  R1 | % 115
  R1 | % 116
  R1 | % 117
  R1\fermata | % 118
  R1 | % 119
  R1 | % 120
  R1 | % 121
}

contrafagotto = {
  \clef bass \key f \major
  % p. 037 system 5
  d2_\f r | % 1
  d2 r | % 2
  d2 r | % 3
  d,2 r | % 4
  % p. 038 system 1
  d2 r | % 5
  d,2 r | % 6
  d2 r | % 7
  d2 r | % 8
  % p. 038 system 2
  d2 r | % 9
  d4 r d r | % 10
  a,4 r a, r | % 11
  a,4 a, a, r | % 12
  % p. 039 system 1
  R1 | % 13
  R1 | % 14
  R1 | % 15
  R1 | % 16
  % p. 039 system 2
  R1 | % 17
  \proof "regrouped" { R1 } | % 18
  \proof "regrouped" { R1 } | % 19
  R1 | % 20
  % p. 040 system 1
  R1 | % 21
  R1 | % 22
  R1 | % 23
  R1 | % 24
  R1 | % 25
  % p. 040 system 2
  d2_\f( e) | % 26
  f4 r r2 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  % p. 041 system 1
  R1 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  c8_\f c16 d e f g a bes8 g e bes, | % 35
  % p. 041 system 2
  a,4 r r2 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  R1 | % 40
  R1 | % 41
  % p. 042 system 1
  R1 | % 42
  R1 | % 43
  R1 | % 44
  f4_\f r c' r | % 45
  f4 r c r | % 46
  f,2 c | % 47
  % p. 042 system 2
  f2 c | % 48
  f,2 r^"tacet." | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  R1 | % 53
  R1 | % 54
  % p. 043 system 1
  \absent 1*5 | % 55-59
  % p. 043 system 2
  \absent 1*6 | % 60-65
  % p. 044 system 1
  \absent 1*5 | % 66-70
  % p. 044 system 2
  \absent 1*8 | % 71-78
  % p. 045 system 1
  \absent 1*6 | % 79-84
  % p. 045 system 2
  \absent 1*8 | % 85-92
  % p. 046 system 1
  \absent 1*6 | % 93-98
  % p. 046 system 2
  \absent 1*6 | % 99-104
  % p. 047 system 1
  \absent 1*8 | % 105-112
  % p. 047 system 2
  \absent 1*9 | % 113-121
}

corni = {
  \clef treble \key c \major
  % p. 037 system 5
  \transposition d
  <c' c''>2_\f r | % 1
  <c' c''>2 r | % 2
  \clef bass
  R1 | % 3
  \clef bass <c, c>2 r | % 4
  % p. 038 system 1
  R1 | % 5
  \proof "regrouped" { <c, c>2 r } | % 6
  R1 | % 7
  <c, c>2 r | % 8
  % p. 038 system 2
  R1 | % 9
  <c, c>1 \clef treble | % 10
  <g g'>4 r <g g'> r | % 11
  <g g'>4 <g g'> <g g'> r | % 12
  % p. 039 system 1
  R1 | % 13
  R1 | % 14
  R1 | % 15
  R1 | % 16
  % p. 039 system 2
  R1 | % 17
  \proof "regrouped" { R1 } | % 18
  \proof "regrouped" { R1 } | % 19
  R1 | % 20
  % p. 040 system 1
  R1 | % 21
  R1 | % 22
  R1 | % 23
  R1 | % 24
  R1 | % 25
  % p. 040 system 2
  R1 | % 26
  R1 | % 27
  R1 | % 28
  R1 | % 29
  R1 | % 30
  % p. 041 system 1
  R1 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  % p. 041 system 2
  R1 | % 36
  R1 | % 37
  R1 | % 38
  R1 | % 39
  R1 | % 40
  R1 | % 41
  % p. 042 system 1
  R1 | % 42
  R1 | % 43
  R1 | % 44
  R1 | % 45
  R1 | % 46
  R1 | % 47
  % p. 042 system 2
  R1 | % 48
  R1 | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  R1 | % 53
  R1 | % 54
  % p. 043 system 1
  R1 | % 55
  R1 | % 56
  R1 | % 57
  R1 | % 58
  R1 | % 59
  % p. 043 system 2
  R1 | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  R1 | % 64
  R1 | % 65
  % p. 044 system 1
  R1 | % 66
  R1 | % 67
  R1 | % 68
  R1 | % 69
  R1 | % 70
  % p. 044 system 2
  R1 | % 71
  R1 | % 72
  <e' c''>1_\p^"SOLI." | % 73
  <g' d''>1 | % 74
  <c' e''>1 | % 75
  <g d''>1 | % 76
  <c' e''>1 | % 77
  <g d''>1 | % 78
  % p. 045 system 1
  <c' c''>4 r r2 | % 79
  R1 | % 80
  R1 | % 81
  <b d''>1_\p | % 82
  <c' e''>1 | % 83
  R1 | % 84
  % p. 045 system 2
  R1 | % 85
  R1 | % 86
  \proof "regrouped" { R1 } | % 87
  \clef bass
  R1 | % 88
  \clef bass <c, c>1_\pp~ | % 89
  <c, c>1~ | % 90
  <c, c>2.\fermata r4 | % 91
  R1 \clef treble | % 92
  % p. 046 system 1
  <e' c''>1_\p | % 93
  <g' d''>1 | % 94
  <c' e''>1 | % 95
  <g d''>1 | % 96
  <c' e''>1 | % 97
  <g d''>1 | % 98
  % p. 046 system 2
  <c' c''>4 r r2 | % 99
  R1 | % 100
  R1 | % 101
  \proof "regrouped" { <b d''>1 } | % 102
  \proof "regrouped" { <c' e''>1 } | % 103
  R1 | % 104
  % p. 047 system 1
  R1 | % 105
  R1 | % 106
  \proof "regrouped" { R1 } | % 107
  \clef bass
  R1 | % 108
  \clef bass <c, c>1_\pp~ | % 109
  <c, c>1~ | % 110
  <c, c>4 r r2\fermata | % 111
  R1 \clef treble | % 112
  % p. 047 system 2
  r2 r4 <e' c''> | % 113
  <g' d''>2. <g' d''>4 | % 114
  <c'' e''>2. r4 | % 115
  R1 | % 116
  R1 | % 117
  R1\fermata | % 118
  R1 | % 119
  R1 | % 120
  R1 | % 121
}

violinoPrimo = {
  \clef treble \key f \major
  % p. 037 system 5
  d'2_\f r | % 1
  d'''2. a''8. f''16 | % 2
  d''4 r8 r16 e''-. f''4-. r8 r16 d''-. | % 3
  cis''4-. bes''-. r r8 r16 d'-. | % 4
  % p. 038 system 1
  cis'4-. bes''-. r2 | % 5
  c'''!2. es'''8. c'''16 | % 6
  a''4 r8 r16 fis'-. a'4-. r8 r16 fis''-. | % 7
  g''4-. bes''-. r r8 bes16( d') | % 8
  % p. 038 system 2
  g'4-. bes''-. r r8 g''16( f'') | % 9
  e''4-. cis'8. a''16 f''4 d'8. f''16 | % 10
  e''4 cis'8. e''16 f''4 d'8. d''16 | % 11
  cis''16( d'' e'' fis'' gis'' a'' gis'' a'') a'4-. cis''!-. | % 12
  % p. 039 system 1
  d''4 r r2 | % 13
  d'4-._\p f''-. r r8 r16 d'-. | % 14
  cis'4-. bes''-. r r8 r16 e'-. | % 15
  cis'4-. bes'' r r8 r16 e'-. | % 16
  % p. 039 system 2
  a4-. a''-. r r8 r16 a''-. | % 17
  \proof "regrouped" { d'''8\fz( a'') f''-. d''-. cis''_\p( e'') a''-. g''-. } | % 18
  \proof "regrouped" { f''4 r r r8 r16 a''-. } | % 19
  d'''8\fz( a'') f''-. d''-. cis''_\p( e'') a''-. g''-. | % 20
  % p. 040 system 1
  f''4 r r d'_\p | % 21
  es'4( g' bes' g') | % 22
  fis'4( a' c'' fis') | % 23
  g'4 r r gis''( | % 24
  a''4) d''-. r cis'' | % 25
  % p. 040 system 2
  <d' d''>4_\f r8 d''( e''4) r8 e'' | % 26
  f''8( a'') c'''-. a''-. g''( bes'') d'''-. bes''-. | % 27
  a''4 r <bes' e''>_\p r | % 28
  f''8( a'') c'''-. a''-. g''( bes'') d'''-. bes''-. | % 29
  a''8 f'' c'' a' bes'' f'' d'' bes' | % 30
  % p. 041 system 1
  c'''8 a'' f'' c'' d''' f'' d''' f'' | % 31
  e''4 r8 c'''-. b''( f''') d'''-. b''-. | % 32
  c'''4 r8 c''' b''( f''') d'''-. b''-. | % 33
  c'''4 r8 c'''-. b''( f''') d'''-. b''-. | % 34
  c'''8( d''') bes''!-. g''-. e''( bes'') g''-. e''-. | % 35
  % p. 041 system 2
  f''4 r <bes' e''> r | % 36
  f''8( a'') c'''-. a''-. g''( bes'') d'''-. bes''-. | % 37
  a''8 a' bes'' bes' c''' c'' d''' d'' | % 38
  es'''8-. r c'''-. r a''-. r es''-. r | % 39
  d''8-. r f''-. r bes''-. r d'''-. r | % 40
  c'''4 r8 a'' c''' bes'' a'' g'' | % 41
  % p. 042 system 1
  a''16 a'' a'' a'' f'' f'' f'' f'' a'' a'' a'' a'' c''' c''' c''' c''' | % 42
  f'''16 f''' f''' f''' f''' f''' f''' f''' f'''4 b | % 43
  c'4-. f''-. r e''!-. | % 44
  f''8_\f( a'') c'''-. a''-. g''( bes'') d'''-. bes''-. | % 45
  a''8( c''') f'''-. c'''-. bes''( g'') e''-. c''-. | % 46
  f''16 f'' a'' a'' c''' c''' a'' a'' g'' g'' bes'' bes'' d''' d''' bes'' bes'' | % 47
  % p. 042 system 2
  a''16 a'' c''' c''' f''' f''' c''' c''' bes'' bes'' g'' g'' e'' e'' c'' c'' | % 48
  f''4 <c'' a''>-. <a' f''>-. r | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  r2 fis''16_\p( g'' a'' bes'') c'''8-. r | % 53
  r2 a'16( c'' d'' es'') d''8-. c''-. | % 54
  % p. 043 system 1
  bes'8-. r r4 r d'''16( c''' b'' a'') | % 55
  g''8-. r r4 r bes''!16( c''' d''' bes'') | % 56
  es'''8-. r r4 r es'16( c' bes a) | % 57
  bes4 r r2 | % 58
  d''16( es'' d'' c'') b'8-. r r2 | % 59
  % p. 043 system 2
  es''16( f'' es'' d'') es''8-. r r2 | % 60
  g''16( f'' e''! d'') cis''8-. r r2 | % 61
  a'16( g' f' e') d'8-. r r2 | % 62
  r4 d''( e''8) r r4 | % 63
  r4 c''( d''8) r r4 | % 64
  r4 g'( e''8) r r4 | % 65
  % p. 044 system 1
  r4 \appoggiatura e'16 d'8( cis'16 d') \appoggiatura g'16 f'8( e'16 f') \appoggiatura bes'16 a'8( gis'16 a') | % 66
  d''4 \appoggiatura e''16 d''8( cis''16 d'') \appoggiatura g''16 f''8( e''16 f'') \appoggiatura bes''16 a''8( gis''16 a'') | % 67
  d'''4 d'( e' f') | % 68
  e'4 cis''( d'') f'( | % 69
  e'4) cis''( d'') f'( | % 70
  % p. 044 system 2
  e'4) <a f'>-._\f <a e'>-. <a f'>-. | % 71
  <a e'>4 r r2 | % 72
  \key d \major d''1_\p | % 73
  a'2.( g'8 e') | % 74
  \tuplet 3/2 { d'8( cis' d') } \tuplet 3/2 { fis'8( e' d') } \tuplet 3/2 { a8( d' e') } \tuplet 3/2 { fis'8( e' d') } | % 75
  \proof "regrouped" { \tupletQuiet 3/2 { e'8( dis' e') } \tupletQuiet 3/2 { g'8( fis' e') } \tupletQuiet 3/2 { a8( e' fis') } \tupletQuiet 3/2 { g'8( fis' e') } } | % 76
  \tupletQuiet 3/2 { fis'8( d'! a) } \tupletQuiet 3/2 { a8-. a-. a-. } \tupletQuiet 3/2 { a8( b cis') } \tupletQuiet 3/2 { d'8( e' fis') } | % 77
  \tupletQuiet 3/2 { g'8( e' cis') } \tupletQuiet 3/2 { a8-. a-. a-. } \tupletQuiet 3/2 { a8( cis' d') } \tupletQuiet 3/2 { e'8( fis' g') } | % 78
  % p. 045 system 1
  \tupletQuiet 3/2 { fis'8( d' cis') } \tupletQuiet 3/2 { d'8( fis' a') } \tupletQuiet 3/2 { g'8( d' cis') } \tupletQuiet 3/2 { d'8( g' b') } | % 79
  \tupletQuiet 3/2 { a'8( fis' d') } \tupletQuiet 3/2 { d'8-. d'-. d'-. } \tupletQuiet 3/2 { d'8( e' fis') } \tupletQuiet 3/2 { fis'8( g' a') } | % 80
  \tupletQuiet 3/2 { a8( cis' e') } \tupletQuiet 3/2 { g'8( e' cis') } \tupletQuiet 3/2 { a8( d' fis') } \tupletQuiet 3/2 { a'8( fis' d') } | % 81
  \tupletQuiet 3/2 { cis'8( d' e') } \tupletQuiet 3/2 { d'8( cis' b) } \tupletQuiet 3/2 { a8-. a-. a-. } \tupletQuiet 3/2 { a8( cis' e') } | % 82
  \tupletQuiet 3/2 { fis'8( e' d') } \tupletQuiet 3/2 { d'8-. d'-. d'-. } \tupletQuiet 3/2 { fis'8( e' d') } \tupletQuiet 3/2 { d'8-. d'-. d'-. } | % 83
  \tupletQuiet 3/2 { g'8( fis' e') } \tupletQuiet 3/2 { d'8( cis' b) } \tupletQuiet 3/2 { a8-. a-. a-. } \tupletQuiet 3/2 { a8( cis' e') } | % 84
  % p. 045 system 2
  \tupletQuiet 3/2 { fis'8( e' d') } \tupletQuiet 3/2 { d'8-. d'-. d'-. } \tupletQuiet 3/2 { fis'8( e' d') } \tupletQuiet 3/2 { d'8-. d'-. d'-. } | % 85
  \tupletQuiet 3/2 { cis'8( d' e') } \tupletQuiet 3/2 { e'8-. e'-. e'-. } \tupletQuiet 3/2 { a8( b cis') } \tupletQuiet 3/2 { cis'8-. cis'-. cis'-. } | % 86
  \tupletQuiet 3/2 { d'8( e' fis') } \tupletQuiet 3/2 { fis'8-. fis'-. fis'-. } \tupletQuiet 3/2 { d'8( e' fis') } \tupletQuiet 3/2 { fis'8-. fis'-. fis'-. } | % 87
  \tupletQuiet 3/2 { g'8( fis' e') } \tupletQuiet 3/2 { d'8( cis' b) } \tupletQuiet 3/2 { a8-. a-. a-. } \tupletQuiet 3/2 { a8( cis' e') } | % 88
  fis'2_\pp( d' | % 89
  e'2 fis') | % 90
  g'2.\fermata g'4( | % 91
  fis'4) r e' r | % 92
  % p. 046 system 1
  d''2_\p~ d''8( cis'' d'' b') | % 93
  a'2~ a'8( b' g' e') | % 94
  \tuplet 3/2 { d'8( cis' d') } \tuplet 3/2 { fis'8( e' d') } \tupletQuiet 3/2 { a8( d' e') } \tupletQuiet 3/2 { fis'8( e' d') } | % 95
  \tupletQuiet 3/2 { e'8( dis' e') } \tupletQuiet 3/2 { g'8( fis' e') } \tupletQuiet 3/2 { a8( e' fis') } \tupletQuiet 3/2 { g'8( fis' e') } | % 96
  \tupletQuiet 3/2 { fis'8( d'! a) } \tupletQuiet 3/2 { a8-. a-. a-. } \tupletQuiet 3/2 { a8( b cis') } \tupletQuiet 3/2 { d'8( e' fis') } | % 97
  \tupletQuiet 3/2 { g'8( e' cis') } \tupletQuiet 3/2 { a8-. a-. a-. } \tupletQuiet 3/2 { a8( cis' d') } \tupletQuiet 3/2 { e'8( fis' g') } | % 98
  % p. 046 system 2
  \tupletQuiet 3/2 { fis'8( d' cis') } \tupletQuiet 3/2 { d'8( fis' a') } \tupletQuiet 3/2 { g'8( d' cis') } \tupletQuiet 3/2 { d'8( g' b') } | % 99
  \tupletQuiet 3/2 { a'8( fis' d') } \tupletQuiet 3/2 { d'8-. d'-. d'-. } \tupletQuiet 3/2 { d'8( e' fis') } \tupletQuiet 3/2 { fis'8( g' a') } | % 100
  \tupletQuiet 3/2 { a8( cis' e') } \tupletQuiet 3/2 { g'8( e' cis') } \tupletQuiet 3/2 { a8( d' fis') } \tupletQuiet 3/2 { a'8( fis' d') } | % 101
  \tupletQuiet 3/2 { cis'8( d' e') } \tupletQuiet 3/2 { d'8( cis' b) } \tupletQuiet 3/2 { a8-. a-. a-. } \tupletQuiet 3/2 { a8( cis' e') } | % 102
  \tupletQuiet 3/2 { fis'8( e' d') } \tupletQuiet 3/2 { d'8-. d'-. d'-. } \tupletQuiet 3/2 { fis'8( e' d') } \tupletQuiet 3/2 { d'8-. d'-. d'-. } | % 103
  \tupletQuiet 3/2 { g'8( fis' e') } \tupletQuiet 3/2 { d'8( cis' b) } \tupletQuiet 3/2 { a8-. a-. a-. } \tupletQuiet 3/2 { a8( cis' e') } | % 104
  % p. 047 system 1
  \tupletQuiet 3/2 { fis'8( e' d') } \tupletQuiet 3/2 { d'8-. d'-. d'-. } \tupletQuiet 3/2 { fis'8( e' d') } \tupletQuiet 3/2 { d'8-. d'-. d'-. } | % 105
  \tupletQuiet 3/2 { cis'8( d' e') } \tupletQuiet 3/2 { e'8-. e'-. e'-. } \tupletQuiet 3/2 { a8( b cis') } \tupletQuiet 3/2 { cis'8-. cis'-. cis' } | % 106
  \tupletQuiet 3/2 { d'8( e' fis') } \tupletQuiet 3/2 { fis'8-. fis'-. fis'-. } \tupletQuiet 3/2 { d'8( e' fis') } \tupletQuiet 3/2 { fis'8-. fis'-. fis'-. } | % 107
  \tupletQuiet 3/2 { g'8( fis' e') } \tupletQuiet 3/2 { d'8( cis' b) } \tupletQuiet 3/2 { a8-. a-. a-. } \tupletQuiet 3/2 { a8( cis' e') } | % 108
  fis'2_\pp( d' | % 109
  e'2 fis') | % 110
  g'2.\fermata g'4 | % 111
  fis'4 r e' r | % 112
  % p. 047 system 2
  \tupletQuiet 3/2 { a8( d' fis' } \tupletQuiet 3/2 { a'8 fis' d') } a4 r | % 113
  \tupletQuiet 3/2 { a8( e' g' } \tupletQuiet 3/2 { a'8 g' e') } a4 r | % 114
  \tupletQuiet 3/2 { a8( d' fis' } \tupletQuiet 3/2 { a'8 fis' d') } a4 r | % 115
  \tupletQuiet 3/2 { a8( e' g' } \tupletQuiet 3/2 { a'8 g' e') } a4 r | % 116
  \tupletQuiet 3/2 { a8( d' fis' } \tupletQuiet 3/2 { a'8 fis' d') } a4 r | % 117
  <a g'>4 r r2\fermata | % 118
  \tupletQuiet 3/2 { a8( d' fis' } \tupletQuiet 3/2 { a'8 fis' d') } \tupletQuiet 3/2 { a8( d' fis' } \tupletQuiet 3/2 { a'8 fis' d') } | % 119
  a4 r fis' r | % 120
  d'4 r r2 | % 121
}

violinoSecondo = {
  \clef treble \key f \major
  % p. 037 system 5
  d'8_\f d'4 d' d' d'8 | % 1
  d'16( cis' d' cis' d' cis' d' cis') d'( a b cis'! d' e' f' e') | % 2
  d'16( cis' d' cis' d' a b cis'!) d'( a b cis' d' e' f' d') | % 3
  e'16( f' g' f' e' f' e' d') cis'( d' e' f' g' a' bes' a') | % 4
  % p. 038 system 1
  g'16( a' g' f' e' f' e' d') cis'( d' e' f' g' a' bes' g') | % 5
  fis'16( g' fis' e' d' e' fis' g') a'( bes'! c''! bes' a' bes' a' g') | % 6
  fis'16( g' a' bes' c'' d'' es'' d'') c''( bes' a' g' fis' es' d' c') | % 7
  bes16( d' e'! fis' g' d' e' fis') g'( a' bes' a' g' fis' g' fis') | % 8
  % p. 038 system 2
  g'16( d' e'! fis' g' d' e' fis') g'( a' bes' a' g' f' e' d') | % 9
  cis'16( e' f' g' a' g' f' e') d'( e' f' g' a' f' e' d') | % 10
  cis'16( e' f' g' a' b' cis'' a') d''( c'' bes' a' g' f' e' d') | % 11
  cis'16( d' e' fis' gis' a' gis' a') a( b cis' d' e' f' g' e') | % 12
  % p. 039 system 1
  d'16_\p( cis' d' cis' d' cis' d' cis') d'( a b cis'! d' e' f' e') | % 13
  d'16( cis' d' cis' d' a b cis'!) d'( a b cis' d' e' f' d') | % 14
  e'16( f' g' f' e' f' e' d') cis'( d' e' f' g' a' bes' a') | % 15
  g'16( a' g' f' e' f' e' d') cis'( d' e' f' g' a' bes' g') | % 16
  % p. 039 system 2
  e'16( f' g' a' bes' a' g' f') e'( d' cis' bes! a cis' e' g') | % 17
  \proof "regrouped" { f'16( e' f' g' a' d' e' f') e'( g' a' bes' a' g' f' e') } | % 18
  \proof "regrouped" { f'16( e' f' g' a' d' e' f') e'( g' a' bes' a' g' f' e') } | % 19
  f'16( e' f' g' a' d' e' f') e'( g' a' bes' a' g' f' e') | % 20
  % p. 040 system 1
  f'16( d' cis' d' cis' d' cis' d') a( d' cis' d' f' d' cis' d') | % 21
  \proof "regrouped" { bes16( es' d' es' f' es' d' es') bes'( es' d' es' f' es' d' es') } | % 22
  fis'16( g' a' bes' c'' bes' a' g') fis'( g' a' g' fis' es' d' c') | % 23
  bes16( d' e'! fis' g' d' e' fis') g'( cis' d' e' f' cis' d' e') | % 24
  f'4 <f' d''> r <e' cis''> | % 25
  % p. 040 system 2
  d'16_\f( cis' d' cis' d' f' e' d') e'( dis' e' dis' e' g' f' e') | % 26
  f'8( a') c''-. a'-. g'( bes') d''-. bes'-. | % 27
  a'4 r g'_\p r | % 28
  f'8( a') c''-. a'-. g'( bes') d''-. bes'-. | % 29
  a'4 r f' r | % 30
  % p. 041 system 1
  f'4 r f'' r | % 31
  e''8( c''') g''-. e'' f''4 r8 f''-. | % 32
  e''8( c''') g''-. e''-. f''4 r8 f'' | % 33
  e''8( c''') g''-. e''-. f''4 r8 f'' | % 34
  e''4 r <e' c'' g''> r | % 35
  % p. 041 system 2
  <f' c'' f''>4 r g' r | % 36
  f'8( a') c''-. a'-. g'( bes') d''-. e''-. | % 37
  f''8 f' g'' g' a'' a' bes'' bes' | % 38
  c'''8-. r a''-. r es''-. r c''-. r | % 39
  d''8-. r d''-. r d'-. r f'-. r | % 40
  a'4 r8 f' a' g' f' e' | % 41
  % p. 042 system 1
  f'16 f' f' f' f' f' f' f' a' a' a' a' c'' c'' c'' c'' | % 42
  \proof "regrouped" { b'16 b' b' b' b' b' b' b' b'4 b } | % 43
  c'4-. a'!-. r g' | % 44
  a'4_\f <f' c'' a''> r <g' bes' e''> | % 45
  r4 <a' c'' f''> r <e' c'' bes''> | % 46
  r4 <f' c'' a''> r <g' bes' e''> | % 47
  % p. 042 system 2
  r4 <a' c'' f''> r <e' c'' bes''> | % 48
  <f' c'' a''>4 <a' f''>-. <a' f''>-. r | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  a'16_\p( bes' a' g') fis'8-. r r2 | % 53
  d'16( es' d' c') bes8-. r r2 | % 54
  % p. 043 system 1
  r4 es''16( d'' c'' bes') a'8-. r r4 | % 55
  r4 c''16( bes' a' g') f'8-. r r4 | % 56
  r4 es''16( d'' c'' bes') a'8-. r r4 | % 57
  R1 | % 58
  r2 f'16( es' d' c') b8-. r | % 59
  % p. 043 system 2
  r2 g'16( as' g' fis') g'8-. r | % 60
  r2 cis'16( d' e'! f') g'8-. r | % 61
  r2 f''16( g'' f'' e'') d''8-. r | % 62
  r2 r4 g'( | % 63
  a'8) r r4 r f'( | % 64
  g'8) r r4 r e' | % 65
  % p. 044 system 1
  f'2.( e'4) | % 66
  d'2.( e'4) | % 67
  f'4 f'( e' d') | % 68
  cis'16 a cis' e' a' g' f' e' f' a d' f' a' f' e' d' | % 69
  cis'16 a cis' e' a' g' f' e' f' a d' f' a' f' e' d' | % 70
  % p. 044 system 2
  cis'4 d'-._\f cis'-. d'-. | % 71
  cis'4 r r2 | % 72
  \key d \major R1 | % 73
  R1 | % 74
  R1 | % 75
  cis'1_\p( | % 76
  d'4) r r2 | % 77
  cis'1( | % 78
  % p. 045 system 1
  d'4) r d' r | % 79
  d'4 r r2 | % 80
  R1 | % 81
  g''2~ g''8( fis'' g'' e'') | % 82
  \proof "regrouped" { d''4.( a'8) a'4 r } | % 83
  R1 | % 84
  % p. 045 system 2
  R1 | % 85
  g''2~ g''8( fis'' g'' e'') | % 86
  d''4.( a'8) a'4 r | % 87
  cis'1 | % 88
  d'1_\pp~ | % 89
  d'2( c') | % 90
  b2.\fermata e'4( | % 91
  d'4) r cis'! r | % 92
  % p. 046 system 1
  \tuplet 3/2 { d'8_\p( cis' d') } \tuplet 3/2 { fis'8( e' d') } \tupletQuiet 3/2 { a8( d' e') } \tupletQuiet 3/2 { fis'8( e' d') } | % 93
  \tupletQuiet 3/2 { e'8( dis' e') } \tupletQuiet 3/2 { g'8( fis' e') } \tupletQuiet 3/2 { a8( e' fis') } \tupletQuiet 3/2 { g'8( fis' e') } | % 94
  fis'4 r r2 | % 95
  cis'1( | % 96
  d'4) r r2 | % 97
  cis'1( | % 98
  % p. 046 system 2
  d'4) r d' r | % 99
  d'4 r r2 | % 100
  R1 | % 101
  g''2~ g''8( fis'' g'' e'') | % 102
  \proof "regrouped" { d''4.( a'8) a'4-. r } | % 103
  R1 | % 104
  % p. 047 system 1
  R1 | % 105
  g''2~ g''8( fis'' g'' e'') | % 106
  d''4.( a'8) a'4 r | % 107
  cis'1 | % 108
  d'1_\pp~ | % 109
  d'2( c') | % 110
  b2.\fermata e'4 | % 111
  d'4 r cis'! r | % 112
  % p. 047 system 2
  d'4 r r2 | % 113
  <a e'>4^"pizz." r r2 | % 114
  <a fis'>4 r r2 | % 115
  <a g'>4 r r2 | % 116
  <a fis'>4 r r2 | % 117
  <cis' e'>4 r r2\fermata | % 118
  <a fis'>4 r <a fis'> r | % 119
  <a fis'>4 r <a fis'> r | % 120
  <a fis'>4 r r2 | % 121
}

viola = {
  \clef alto \key f \major
  % p. 037 system 5
  d'4_\f r r2 | % 1
  d'4 r d'16( a b cis' d' e' f' e') | % 2
  d'4 r d'16( a b cis' d' e' f' d') | % 3
  e'4 r8 e'16( d') cis'( d' e' f' g' a' bes' a') | % 4
  % p. 038 system 1
  g'4 r8 e'16( d') cis'( d' e' f' g' a' bes' g') | % 5
  fis'4 r8 fis'16( g') a'( bes'! c''! bes' a' bes' a' g') | % 6
  fis'16( g' a' bes' c'' d'' es'' d'') c''( bes' a' g' fis' es' d' c') | % 7
  bes16( d' e'! fis' g' d' e' fis') g'( a' bes' a' g' fis' g' fis') | % 8
  % p. 038 system 2
  g'16( d' e'! fis' g' d' e' fis') g'( a' bes' a' g' f' e' d') | % 9
  cis'16( e' f' g' a' g' f' e') d'( e' f' g' a' f' e' d') | % 10
  cis'16( e' f' g' a' b' cis'' a') d''( c'' bes' a' g' f' e' d') | % 11
  cis'16( d' e' fis' gis' a' gis' a') a4 r | % 12
  % p. 039 system 1
  R1 | % 13
  \proof "regrouped" { <f a>1_\p } | % 14
  <g bes>1~ | % 15
  <g bes>1 | % 16
  % p. 039 system 2
  \twoVoices { a1 } { g2.( e4) } | % 17
  \proof "regrouped" { <f a>4 r cis'2( } | % 18
  \proof "regrouped" { d'4) r cis2( } | % 19
  d4) r cis'2 | % 20
  % p. 040 system 1
  d'2 f | % 21
  g1 | % 22
  a1 | % 23
  bes4 r r bes | % 24
  a4 r a r | % 25
  % p. 040 system 2
  d'16_\f( cis' d' cis' d' f' e' d') e'( dis' e' dis' e' g' f' e') | % 26
  f'4 r r2 | % 27
  f'4 r c'_\p r | % 28
  f4 r r2 | % 29
  f'4 r d' r | % 30
  % p. 041 system 1
  a4 r bes( b) | % 31
  c'4 r c2( | % 32
  c'4-.) r c2( | % 33
  c'4-.) r c2( | % 34
  c'8-._\f) c'16 d' e' f' g' a' bes'!8 g' e' bes | % 35
  % p. 041 system 2
  a4 r c'_\p r | % 36
  f'4 r c' r | % 37
  a4 r r2 | % 38
  a2 f'~ | % 39
  f'4 r r2 | % 40
  c'8 c' c' c' c' c' c' c' | % 41
  % p. 042 system 1
  c'4 r r2 | % 42
  \proof "regrouped" { as'2. b4 } | % 43
  c'4 r <g' bes'!> r | % 44
  f'8_\f( a') c''-. a'-. g'( bes') d''-. bes'-. | % 45
  a'8( c'') f''-. c''-. bes'( g') e'-. c'-. | % 46
  f'8( a') c''-. a'-. g'( bes') d''-. bes'-. | % 47
  % p. 042 system 2
  a'8( c'') f''-. c''-. bes'( g') e'-. c'-. | % 48
  f'4 c'-. <a f'>-. r | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  d'4_\p r r2 | % 53
  g'4 r d' r | % 54
  % p. 043 system 1
  g'4 r r2 | % 55
  R1 | % 56
  R1 | % 57
  bes4 r r2 | % 58
  g4 r r2 | % 59
  % p. 043 system 2
  g4 r r2 | % 60
  e'!1 | % 61
  f'4 r r2 | % 62
  R1 | % 63
  R1 | % 64
  R1 | % 65
  % p. 044 system 1
  R1 | % 66
  f2( bes4 a) | % 67
  gis1 | % 68
  a4 r r2 | % 69
  a4 r r2 | % 70
  % p. 044 system 2
  a4 a-._\f a-. a-. | % 71
  a4 r r2 | % 72
  \key d \major R1 | % 73
  R1 | % 74
  fis1_\p( | % 75
  a4) r r2 | % 76
  fis1( | % 77
  a4) r r2 | % 78
  % p. 045 system 1
  R1 | % 79
  r2 r4 d' | % 80
  e'2( d') | % 81
  cis'4 r r2 | % 82
  R1 | % 83
  e2.( a4) | % 84
  % p. 045 system 2
  fis1 | % 85
  e2.( a4) | % 86
  fis1 | % 87
  e2.( a4) | % 88
  fis2_\pp( a | % 89
  b2 <a c'>) | % 90
  <g d'>2.\fermata r4 | % 91
  R1 | % 92
  % p. 046 system 1
  R1 | % 93
  R1 | % 94
  fis1_\p( | % 95
  a4) r r2 | % 96
  fis1( | % 97
  a4) r r2 | % 98
  % p. 046 system 2
  R1 | % 99
  r2 r4 d' | % 100
  e'2( d') | % 101
  \proof "regrouped" { cis'4 r r2 } | % 102
  \proof "regrouped" { R1 } | % 103
  e2.( a4) | % 104
  % p. 047 system 1
  fis1 | % 105
  e2.( a4) | % 106
  fis1 | % 107
  e2.( a4) | % 108
  fis2_\pp( a | % 109
  b2 <a c'>) | % 110
  <g d'>2.\fermata r4 | % 111
  R1 | % 112
  % p. 047 system 2
  R1 | % 113
  R1 | % 114
  R1 | % 115
  R1 | % 116
  \proof "regrouped" { R1 } | % 117
  a4 r r2\fermata | % 118
  \tupletQuiet 3/2 { fis8( a d' } \tupletQuiet 3/2 { fis'8 d' a) } \tupletQuiet 3/2 { fis8( a d' } \tupletQuiet 3/2 { fis'8 d' a) } | % 119
  fis4 r a r | % 120
  fis4 r r2 | % 121
}

raphael = {
  \clef bass \key f \major \autoBeamOff
  % p. 037 system 5
  R1 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  % p. 038 system 1
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 038 system 2
  R1 | % 9
  R1 | % 10
  R1 | % 11
  R1 | % 12
  % p. 039 system 1
  d'2. a8 f | % 13
  d2. e8 f | % 14
  g4 e r e | % 15
  g2. bes4 | % 16
  % p. 039 system 2
  cis4. e8 a4 g | % 17
  \proof "regrouped" { f4 r r2 } | % 18
  \proof "regrouped" { d'8[( a)] f d cis[(\( e)] a\) g } | % 19
  f4 d r e | % 20
  % p. 040 system 1
  f4 d r d | % 21
  es2 bes | % 22
  fis4. a8 c'4 fis | % 23
  g4 g bes d' | % 24
  a4. f8 d4 cis | % 25
  % p. 040 system 2
  d2 r | % 26
  R1 | % 27
  f8[( a)] c' a g[( bes)] d' bes | % 28
  \withVariant { a4 f r g } { s4 r s2 } | % 29
  a2 bes | % 30
  % p. 041 system 1
  c'4 f d' f | % 31
  c'2 r | % 32
  r4 c' b4. b8 | % 33
  c'4 c' b4. b8 | % 34
  c'2 r | % 35
  % p. 041 system 2
  f8[( a)] c' a g[( bes)] d' bes | % 36
  \withVariant { a4 f r g } { s4 r s2 } | % 37
  a4 bes c' d' | % 38
  es'2. es4 | % 39
  d4 f bes d' | % 40
  c'4. a8 c'[( bes)] a[( g)] | % 41
  % p. 042 system 1
  a4 f a c' | % 42
  f'2. b,4 | % 43
  c2. c4 | % 44
  f1 | % 45
  R1 | % 46
  R1 | % 47
  % p. 042 system 2
  R1 | % 48
  r2 r4 c | % 49
  f2. a4 | % 50
  c'2. bes4 | % 51
  \withVariant { a2 r4 c' } { a2. s4 } | % 52
  c'4 a fis d | % 53
  g4 bes a d' | % 54
  % p. 043 system 1
  \withVariant { bes4 g r2 } { s4 r s2 } | % 55
  r2 r4 bes | % 56
  es'4 c' a f | % 57
  \withVariant { bes2 r4 as } { bes2. s4 } | % 58
  g8[( a!)] b[( c')] d'4 f | % 59
  % p. 043 system 2
  es2 r | % 60
  r4 a a a | % 61
  f4 d r a | % 62
  bes8[ a] g[ f] e[ d'] c'[ bes] | % 63
  a8 g f e d c' bes a | % 64
  g8[ f] e[ d] cis[ e] a[ g] | % 65
  % p. 044 system 1
  f4 d f a | % 66
  d'1~ | % 67
  d'4 f( e) d | % 68
  \lowerVoice { a1~ } | % 69
  \withVariant { a,1 } { a1 } | % 70
  % p. 044 system 2
  R1 | % 71
  R1 | % 72
  \key d \major R1 | % 73
  R1 | % 74
  d'2. d'4 | % 75
  a2. g8[( e)] | % 76
  \withVariant { d2. d4 } { d1 } | % 77
  e2 r4 e | % 78
  % p. 045 system 1
  fis2 g | % 79
  a2. d4 | % 80
  g2 fis | % 81
  e1 | % 82
  R1 | % 83
  cis'2. cis'4 | % 84
  % p. 045 system 2
  d'4.( a8) a2 | % 85
  g2~ g8[( fis] g[ e] | % 86
  d4.) a,8 a,2 | % 87
  r2 r4 a, | % 88
  d1~ | % 89
  d2 d | % 90
  d2.\fermata g,4 | % 91
  a,2. a,4 | % 92
  % p. 046 system 1
  d2. r4 | % 93
  R1 | % 94
  d'2~ d'8[( cis')] d'[( b)] | % 95
  a2~ a8[( b)] g[( e)] | % 96
  \withVariant { d2. d4 } { d1 } | % 97
  e2 r4 e | % 98
  % p. 046 system 2
  fis2 g | % 99
  a2. d4 | % 100
  g2 fis | % 101
  \proof "regrouped" { e1 } | % 102
  \proof "regrouped" { R1 } | % 103
  cis'2. cis'4 | % 104
  % p. 047 system 1
  d'4.( a8) a2 | % 105
  g2~ g8[( fis] g[ e] | % 106
  d4.) a,8 a,2 | % 107
  r2 r4 a, | % 108
  d1~ | % 109
  d2 d | % 110
  d2.\fermata \appoggiatura { g16 b16 d'16 b16 g16 d16 b,16 g,16 } g,4 | % 111
  a,2. a,4 | % 112
  % p. 047 system 2
  d2 r | % 113
  R1 | % 114
  r2 r4 d | % 115
  e2. e4 | % 116
  fis2 r4 a | % 117
  a,2.\fermata( b,8) cis | % 118
  d1 | % 119
  R1 | % 120
  R1 | % 121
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
  Rol2. -- lend8 in | % 13
  schäu2. -- men8 -- den | % 14
  Wel4 -- len2 be4 -- | % 15
  wegt2. sich4 | % 16
  un4. -- ge8 -- stüm4 das | % 17
  "Meer."1 | % 18
  Rol4 -- lend8 in schäu4 -- men8 -- den | % 19
  Wel4 -- len2 be4 -- | % 20
  wegt4 "sich."2 be4 -- | % 21
  wegt2 sich | % 22
  un4. -- ge8 -- stüm4 das | % 23
  "Meer,"4 be -- wegt sich | % 24
  un4. -- ge8 -- stüm4 das | % 25
  "Meer."1 | % 26
  \skip 1 | % 27
  Hü4 -- gel8 und Fel4 -- sen8 er -- | % 28
  schei4 -- "nen,"2 der4 | % 29
  Ber2 -- ge | % 30
  Gi4 -- pfel steigt em -- | % 31
  "por,"1 | % 32
  \skip 4 der4 Ber4. -- ge8 | % 33
  Gi4 -- pfel steigt4. em8 -- | % 34
  "por."1 | % 35
  Hü4 -- gel8 und Fel4 -- sen8 er -- | % 36
  schei4 -- "nen,"2 der4 | % 37
  Ber4 -- ge Gi -- pfel | % 38
  steigt2. em4 -- | % 39
  "por,"4 der Ber -- ge | % 40
  Gi4. -- pfel8 steigt4 em -- | % 41
  "por,"4 der Ber -- ge | % 42
  Gi2. -- pfel4 | % 43
  steigt2. em4 -- | % 44
  "por."1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 2. Die4 | % 49
  Flä2. -- "che,"4 | % 50
  weit2. ge4 -- | % 51
  "dehnt,"2. durch4 -- | % 52
  läuft4 der brei -- te | % 53
  Strom4 in man -- cher | % 54
  Krüm4 -- "me."2. | % 55
  \skip 2. Die4 | % 56
  Flä4 -- che weit ge -- | % 57
  "dehnt,"2. durch4 -- | % 58
  läuft4 der brei -- te | % 59
  Strom1 | % 60
  \skip 4 in4 man -- cher | % 61
  Krüm4 -- "me,"2 durch4 -- | % 62
  läuft1 __ | % 63
  \skip 1 | % 64
  \skip 1 | % 65
  \skip 4 der4 brei -- te | % 66
  Strom1 __ | % 67
  \skip 4 in4 man -- cher | % 68
  Krüm1 -- | % 69
  "me."1 | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 1 | % 73
  \skip 1 | % 74
  Lei2. -- se4 | % 75
  rau2. -- schend4 | % 76
  glei2. -- tet4 | % 77
  "fort,"2. im4 | % 78
  stil2 -- len | % 79
  Thal2. der4 | % 80
  hel2 -- le | % 81
  "Bach;"1 | % 82
  \skip 1 | % 83
  lei2. -- se4 | % 84
  rau2 -- schend | % 85
  glei1 -- | % 86
  \skip 4. tet8 "fort,"2 | % 87
  \skip 2. im4 | % 88
  stil1 -- | % 89
  \skip 2 len2 | % 90
  Thal2. der4 | % 91
  hel2. -- le4 | % 92
  "Bach."1 | % 93
  \skip 1 | % 94
  Lei2. -- se4 | % 95
  rau2. -- schend4 | % 96
  glei2. -- tet4 | % 97
  "fort,"2. im4 | % 98
  stil2 -- len | % 99
  Thal2. der4 | % 100
  hel2 -- le | % 101
  "Bach;"1 | % 102
  \skip 1 | % 103
  lei2. -- se4 | % 104
  rau2 -- schend | % 105
  glei1 -- | % 106
  \skip 4. tet8 fort2 | % 107
  \skip 2. im4 | % 108
  stil1 -- | % 109
  \skip 2 len2 | % 110
  Thal2. der4 | % 111
  hel2. -- le4 | % 112
  "Bach,"1 | % 113
  \skip 1 | % 114
  \skip 2. im4 | % 115
  stil2. -- len4 | % 116
  Thal2. der4 | % 117
  hel2.. -- le8 | % 118
  "Bach."1 | % 119
  \skip 1 | % 120
  \skip 1 | % 121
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
  Rol2. -- ling8 in | % 13
  foa2.. -- ming8 | % 14
  bi4 -- lows2 up4 -- | % 15
  lift2. -- ed4 | % 16
  roars4. the8 "boist'"4 -- rous | % 17
  "sea."1 | % 18
  Rol4 -- ling8 in foa4. -- ming8 | % 19
  bil4 -- lows2 up4 -- | % 20
  lift4 -- "ed,"2 up4 -- | % 21
  lift2 -- ed | % 22
  roars4. the8 "boist'"4 -- rous | % 23
  "sea,"4 up -- lift -- ed | % 24
  roars4. the8 boist4 -- rous | % 25
  "sea."1 | % 26
  \skip 1 | % 27
  Moun4 -- tains8 and rocks4 now8 e -- | % 28
  "merge,"2. their4 | % 29
  tops2 in -- | % 30
  to4 the clouds as -- | % 31
  "cend,"1 | % 32
  \skip 4 their4 tops4. in8 -- | % 33
  to4 the clouds4. as8 -- | % 34
  "cend."1 | % 35
  Moun4 -- tains8 and rocks4 now8 e -- | % 36
  "merge,"2. their4 | % 37
  tops4 in -- to the | % 38
  clouds2. as4 -- | % 39
  "cend,"4 their tops in -- | % 40
  to4. the8 clouds4 as -- | % 41
  "cend,"4 their tops in -- | % 42
  to2. the4 | % 43
  clouds2. as4 -- | % 44
  "cend."1 | % 45
  \skip 1 | % 46
  \skip 1 | % 47
  \skip 1 | % 48
  \skip 2. "Thro'"4 | % 49
  "th'o"2. -- pen4 | % 50
  plains2. out4 -- | % 51
  stretch2. -- ing4 | % 52
  wide4 in ser -- pent | % 53
  er4 -- ror ri -- vers | % 54
  "flow."1 | % 55
  \skip 2. "Thro'"4 | % 56
  "th'o"4 -- pen plains out -- | % 57
  stretch2. -- ing4 | % 58
  "wide,"4 out -- stretch -- ing | % 59
  wide1 | % 60
  \skip 4 in4 ser -- "pent." | % 61
  er4 -- "ror."2 in4 | % 62
  ser1 -- | % 63
  \skip 1 | % 64
  \skip 2. pent4 | % 65
  er4 -- ror ri -- vers | % 66
  "flow,"1 __ | % 67
  \skip 4 ri2 -- vers4 | % 68
  "flow."1 __ | % 69
  \skip 1 | % 70
  \skip 1 | % 71
  \skip 1 | % 72
  \skip 1 | % 73
  \skip 1 | % 74
  Soft2. -- ly4 | % 75
  pur2. -- ling4 | % 76
  glides1 | % 77
  "on,"2. "thro'"4 | % 78
  si2 -- lent | % 79
  vales2. the4 | % 80
  lim2 -- pid | % 81
  "brook;"1 | % 82
  \skip 1 | % 83
  soft2. -- ly4 | % 84
  pur2 -- ling | % 85
  glides1 __ | % 86
  \skip 2 "on,"2 | % 87
  \skip 2. "thro'"4 | % 88
  si1 -- | % 89
  \skip 2 lent2 | % 90
  vales2. the4 | % 91
  lim2. -- pid4 | % 92
  "brook."1 | % 93
  \skip 1 | % 94
  Soft2. -- ly4 | % 95
  pur2. -- ling4 | % 96
  glides1 | % 97
  on2. "thro'"4 | % 98
  si2 -- lent | % 99
  vales2. the4 | % 100
  lim2 -- pid | % 101
  "brook;"1 | % 102
  \skip 1 | % 103
  soft2. -- ly4 | % 104
  pur2 -- ling | % 105
  glides1 __ | % 106
  \skip 2 on2 | % 107
  \skip 2. "thro'"4 | % 108
  si1 -- | % 109
  \skip 2 lent2 | % 110
  vales2. the4 | % 111
  lim2. -- pid4 | % 112
  "brook,"1 | % 113
  \skip 1 | % 114
  \skip 2. "thro'"4 | % 115
  si2. -- lent4 | % 116
  vales2. the4 | % 117
  lim2.. -- pid8 | % 118
  "brook."1 | % 119
  \skip 1 | % 120
  \skip 1 | % 121
}

violoncello = {
  \clef bass \key f \major
  % p. 037 system 5
  d2_\f r | % 1
  d2_\f r | % 2
  d4 r d'16( a b cis' d' e' f' d') | % 3
  e'4 r cis'16( d' e' f' g' f' e' f') | % 4
  % p. 038 system 1
  g'4 r cis'16( d' e' f' g' f' e' g') | % 5
  fis'4 r a16( bes! c'! bes a bes a g) | % 6
  fis4 r8 es'16( d') c'( bes a g fis es d c) | % 7
  bes,4 r g16( a bes a g fis g fis) | % 8
  % p. 038 system 2
  g4 r16 d( e! fis) g( a bes a g f e d) | % 9
  cis8-. r a16( g f e) d8-. r a16( f e d) | % 10
  cis8-. r a16( b cis' a) d'( c' bes a g f e d) | % 11
  a,4 a a, r | % 12
  % p. 039 system 1
  d2_\p r | % 13
  d2 r | % 14
  d2 r | % 15
  d2 r | % 16
  % p. 039 system 2
  cis2 r | % 17
  \proof "regrouped" { d4 r a r } | % 18
  \proof "regrouped" { d4 r a, r } | % 19
  d4 r a r | % 20
  % p. 040 system 1
  d4 r f r | % 21
  g,2 r | % 22
  a,2 r | % 23
  bes,4 r r bes, | % 24
  a,4 r a, r | % 25
  % p. 040 system 2
  d2_\f( e) | % 26
  f4 r r2 | % 27
  f4 r c_\p r | % 28
  f4 r r2 | % 29
  f4 r d r | % 30
  % p. 041 system 1
  a,4 r bes,( b,) | % 31
  c16 d e f g a b c' d'4 r | % 32
  c16 d e f g a b c' d'4 r | % 33
  c16 d e f g a b c' d'4 r | % 34
  c8_\f c16 d e f g a bes!8 g e bes, | % 35
  % p. 041 system 2
  a,4 r a,_\p r | % 36
  f4 r c r | % 37
  f4 r r2 | % 38
  f8 f f f f f f f | % 39
  bes8 bes bes bes bes bes bes bes | % 40
  c'8 c' c' c' c' c' c' c' | % 41
  % p. 042 system 1
  f4 r r2 | % 42
  des'2. b,4 | % 43
  c4 r c r | % 44
  f4_\f r c' r | % 45
  f4 r c r | % 46
  f8 c' a f c c' bes g | % 47
  % p. 042 system 2
  f8 c a, f c16 d e f g a bes c' | % 48
  f4 f f r | % 49
  R1 | % 50
  c4_\p r r2 | % 51
  f4 r r es | % 52
  d1 | % 53
  g2.( fis4) | % 54
  % p. 043 system 1
  g4 \clef tenor g'2 f'!4~ | % 55
  f'4 es'2 d'4 | % 56
  \clef bass
  c'2 f | % 57
  \clef bass bes,8 c16 d es f g a bes4 as | % 58
  g1 | % 59
  % p. 043 system 2
  c4 c'2 bes4 | % 60
  a!1 | % 61
  d2 r4 d | % 62
  g2 c | % 63
  f2 bes,4 bes8 g | % 64
  e2 a, | % 65
  % p. 044 system 1
  d2. c!4 | % 66
  bes,2. a,4 | % 67
  gis,1 | % 68
  a,4 r r2 | % 69
  a,4 r r2 | % 70
  % p. 044 system 2
  a,4 a,-._\f a,-. a,-. | % 71
  a,4 r r2 | % 72
  \key d \major R1 | % 73
  R1 | % 74
  d,4^"pizz." r r2 | % 75
  a,4 r r2 | % 76
  d4 r r2 | % 77
  a,4 r r2 | % 78
  % p. 045 system 1
  d4 r b, r | % 79
  fis,4 r r2 | % 80
  cis4 r d r | % 81
  a,4 r r2 | % 82
  a,4 r r2 | % 83
  a,4 r r2 | % 84
  % p. 045 system 2
  a,4 r r2 | % 85
  a,4 r r2 | % 86
  a,4 r r2 | % 87
  a,4 r r2 | % 88
  d2_\pp^"arco"( fis, | % 89
  g,2 a,) | % 90
  b,2.\fermata g,4 | % 91
  a,4 r r2 | % 92
  % p. 046 system 1
  d4_\p r r2 | % 93
  R1 | % 94
  d,4^"pizz." r r2 | % 95
  a,4 r r2 | % 96
  d4 r r2 | % 97
  a,4 r r2 | % 98
  % p. 046 system 2
  d4 r b, r | % 99
  fis,4 r r2 | % 100
  cis4 r d r | % 101
  \proof "regrouped" { a,4 r r2 } | % 102
  \proof "regrouped" { a,4 r r2 } | % 103
  a,4 r r2 | % 104
  % p. 047 system 1
  a,4 r r2 | % 105
  a,4 r r2 | % 106
  a,4 r r2 | % 107
  a,4 r r2 | % 108
  d2_\pp^"arco"( fis, | % 109
  g,2 a,) | % 110
  b,2.\fermata g,4 | % 111
  a,4 r r2 | % 112
  % p. 047 system 2
  d4^"pizz." r r2 | % 113
  cis4 r r2 | % 114
  d4 r r2 | % 115
  a,4 r r2 | % 116
  d4 r r2 | % 117
  a,4 r r2\fermata | % 118
  d4 r d r | % 119
  d4 r d r | % 120
  d4 r r2 | % 121
}

contrabasso = {
  \clef bass \key f \major
  % p. 037 system 5
  d2_\f r | % 1
  d2_\f r | % 2
  d2_\p r | % 3
  d2_\f r | % 4
  % p. 038 system 1
  d2_\p r | % 5
  d2_\f r | % 6
  d2_\p r | % 7
  d2_\f r | % 8
  % p. 038 system 2
  d2 r | % 9
  d4 r d r | % 10
  a,4 r a, r | % 11
  a,4 a, a, r | % 12
  % p. 039 system 1
  d2_\p r | % 13
  d2 r | % 14
  d2 r | % 15
  d2 r | % 16
  % p. 039 system 2
  cis2 r | % 17
  \proof "regrouped" { d4 r a r } | % 18
  \proof "regrouped" { d4 r a, r } | % 19
  d4 r a r | % 20
  % p. 040 system 1
  d4 r f r | % 21
  g,2 r | % 22
  a,2 r | % 23
  bes,4 r r bes, | % 24
  a,4 r a, r | % 25
  % p. 040 system 2
  d2_\f( e) | % 26
  f4 r r2 | % 27
  f4 r c_\p r | % 28
  f4 r r2 | % 29
  f4 r d r | % 30
  % p. 041 system 1
  a,4 r bes,( b,) | % 31
  c2 r | % 32
  c2 r | % 33
  c2 r | % 34
  c8_\f c16 d e f g a bes!8 g e bes, | % 35
  % p. 041 system 2
  a,4 r c_\p r | % 36
  f4 r c r | % 37
  f4 r r2 | % 38
  f8 f f f f f f f | % 39
  bes8 bes bes bes bes bes bes bes | % 40
  c'8 c' c' c' c' c' c' c' | % 41
  % p. 042 system 1
  f4 r r2 | % 42
  des'2. b,4 | % 43
  c4 r c r | % 44
  f4_\f r c' r | % 45
  f4 r c r | % 46
  f4 r c' r | % 47
  % p. 042 system 2
  f4 r c r | % 48
  f4 f f r | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  d4_\p r r2 | % 53
  g4 r d r | % 54
  % p. 043 system 1
  g4 r r2 | % 55
  R1 | % 56
  R1 | % 57
  bes,4 r r2 | % 58
  g,4 r r2 | % 59
  % p. 043 system 2
  c4 r r2 | % 60
  a,4 r r2 | % 61
  d4 r r2 | % 62
  g4 r c r | % 63
  f4 r bes r | % 64
  e4 r a, r | % 65
  % p. 044 system 1
  d2. c!4 | % 66
  bes,2. a,4 | % 67
  gis,1 | % 68
  a,4 r r2 | % 69
  a,4 r r2 | % 70
  % p. 044 system 2
  a,4 a,-._\f a,-. a,-. | % 71
  a,4 r r2 | % 72
  \key d \major R1 | % 73
  R1 | % 74
  d4^"pizz." r r2 | % 75
  a,4 r r2 | % 76
  d4 r r2 | % 77
  a,4 r r2 | % 78
  % p. 045 system 1
  d4 r b, r | % 79
  fis,4 r r2 | % 80
  cis4 r d r | % 81
  a,4 r r2 | % 82
  a,4 r r2 | % 83
  a,4 r r2 | % 84
  % p. 045 system 2
  a,4 r r2 | % 85
  a,4 r r2 | % 86
  a,4 r r2 | % 87
  a,4 r r2 | % 88
  d2_\pp^"arco"( fis, | % 89
  g,2 a,) | % 90
  b,2.\fermata g,4 | % 91
  a,4 r r2 | % 92
  % p. 046 system 1
  d4_\p r r2 | % 93
  R1 | % 94
  d4^"pizz." r r2 | % 95
  a,4 r r2 | % 96
  d4 r r2 | % 97
  a,4 r r2 | % 98
  % p. 046 system 2
  d4 r b, r | % 99
  fis,4 r r2 | % 100
  cis4 r d r | % 101
  \proof "regrouped" { a,4 r r2 } | % 102
  \proof "regrouped" { a,4 r r2 } | % 103
  a,4 r r2 | % 104
  % p. 047 system 1
  a,4 r r2 | % 105
  a,4 r r2 | % 106
  a,4 r r2 | % 107
  a,4 r r2 | % 108
  d2_\pp^"arco"( fis, | % 109
  g,2 a,) | % 110
  b,2.\fermata g,4 | % 111
  a,4 r r2 | % 112
  % p. 047 system 2
  d4^"pizz." r r2 | % 113
  cis4 r r2 | % 114
  d4 r r2 | % 115
  a,4 r r2 | % 116
  d4 r r2 | % 117
  a,4 r r2\fermata | % 118
  d4 r d r | % 119
  d4 r d r | % 120
  d4 r r2 | % 121
}

\bookpart {
  \header {
    title = "6. ARIE."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "oboi" \with { instrumentName = "Oboe I. II." shortInstrumentName = "Ob." } \new Voice = "oboiVoice" \oboi
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I. II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
        \new Staff = "contrafagotto" \with { instrumentName = "Contrafagotto." shortInstrumentName = "C.Fag." } \new Voice = "contrafagottoVoice" \contrafagotto
      >>
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corni in D." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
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
        \new Staff = "violoncello" \with { instrumentName = "Violoncello." shortInstrumentName = "Vc." } \new Voice = "violoncelloVoice" \violoncello
        \new Staff = "contrabasso" \with { instrumentName = "Basso." shortInstrumentName = "Cb." } \new Voice = "contrabassoVoice" \contrabasso
      >>
    >>
    \layout { }
    \midi { }
  }
}
