\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 2. Arie mit Chor
% Nun schwanden vor dem heiligen Strahle
% Text: Peters full score, pages 008-021. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 008 system 1
  \time 2/2 \tempo "Andante." \partial 4
  s4 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  s1 | % 5
  s1 | % 6
  s1 | % 7
  s1 | % 8
  % p. 008 system 2
  \petersSystem
  s1 | % 9
  s1 | % 10
  s1 | % 11
  s1 | % 12
  s1 | % 13
  s1 | % 14
  s1 | % 15
  s1 | % 16
  % p. 009 system 1
  \petersPage
  s1 | % 17
  s1 | % 18
  s1 | % 19
  s1 | % 20
  s1 | % 21
  s1 | % 22
  s1 | % 23
  % p. 009 system 2
  \petersSystem
  s1 | % 24
  s1 | % 25
  s1 | % 26
  s1 | % 27
  s1 | % 28
  s1 | % 29
  s1 | % 30
  % p. 010 system 1
  \petersPage
  s1 | % 31
  s1 | % 32
  s1 | % 33
  s1 | % 34
  s1 | % 35
  s1 | % 36
  s1 | % 37
  s1 | % 38
  % p. 010 system 2
  \petersSystem
  s1 | % 39
  s1 | % 40
  s1 | % 41
  s1 | % 42
  s1 | % 43
  s1 | % 44
  s1 | % 45
  % p. 011 system 1
  \petersPage
  s1 | % 46
  s1 | % 47
  s1 | % 48
  s1 | % 49
  s1 | % 50
  s1 | % 51
  s1 | % 52
  s1 | % 53
  % p. 011 system 2
  \petersSystem \tempo "Allegro moderato."
  s1 | % 54
  s1 | % 55
  s1 | % 56
  s1 | % 57
  s1 | % 58
  s1 | % 59
  s1 | % 60
  s1 | % 61
  % p. 012 system 1
  \petersPage
  s1 | % 62
  s1 | % 63
  s1 | % 64
  s1 | % 65
  s1 | % 66
  s1 | % 67
  s1 | % 68
  % p. 012 system 2
  \petersSystem
  s1 | % 69
  s1 | % 70
  s1 | % 71
  s1 | % 72
  s1 | % 73
  s1 | % 74
  s1 | % 75
  s1 | % 76
  % p. 013 system 1
  \petersPage
  s1 | % 77
  s1 | % 78
  s1 | % 79
  s1 | % 80
  s1 | % 81
  s1 | % 82
  s1 | % 83
  % p. 014 system 1
  \petersPage
  s1 | % 84
  s1 | % 85
  s1 | % 86
  s1 | % 87
  s1 | % 88
  s1 | % 89
  s1 | % 90
  % p. 015 system 1
  \petersPage
  s1 | % 91
  s1 | % 92
  s1 | % 93
  s1 | % 94
  s1 | % 95
  s1 | % 96
  s1 | % 97
  % p. 016 system 1
  \petersPage
  s1 | % 98
  s1 | % 99
  s1 | % 100
  s1 | % 101
  s1 | % 102
  s1 | % 103
  s1 | % 104
  s1 | % 105
  % p. 017 system 1
  \petersPage
  s1 | % 106
  s1 | % 107
  s1 | % 108
  s1 | % 109
  s1 | % 110
  s1 | % 111
  s1 | % 112
  s1 | % 113
  % p. 017 system 2
  \petersSystem
  s1 | % 114
  s1 | % 115
  s1 | % 116
  s1 | % 117
  s1 | % 118
  s1 | % 119
  s1 | % 120
  % p. 018 system 1
  \petersPage
  s1 | % 121
  s1 | % 122
  s1 | % 123
  s1 | % 124
  s1 | % 125
  s1 | % 126
  s1 | % 127
  % p. 019 system 1
  \petersPage
  s1 | % 128
  s1 | % 129
  s1 | % 130
  s1 | % 131
  s1 | % 132
  s1 | % 133
  s1 | % 134
  s1 | % 135
  % p. 020 system 1
  \petersPage
  s1 | % 136
  s1 | % 137
  s1 | % 138
  s1 | % 139
  s1 | % 140
  s1 | % 141
  s1 | % 142
  s1 | % 143
  % p. 021 system 1
  \petersPage
  s1 | % 144
  s1 | % 145
  s1 | % 146
  s1 | % 147
  s1 | % 148
  s1 | % 149
  s1 | % 150
  s1 | % 151
  \bar "|."
}

flauti = {
  \clef treble \key a \major
  % p. 008 system 1
  e'''8._\p^"Imo"( cis'''16) | % 1
  a''4( e'' cis'' e'') | % 2
  a''2~ a''8( gis'' b'' d''') | % 3
  \proof "regrouped" { d'''4( cis'''-.) r2 } | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  r4 e''8_\p( gis'') b''( d''') r4 | % 8
  % p. 008 system 2
  r4 e''8( gis'') b''( d''') d''_\f( b') | % 9
  gis'8-. fis''( d'') b''( gis'') d'''( b'') e''-. | % 10
  e'''8\fz( cis''') a''-. e''-. a''\fz( fis'') d''-. b'-. | % 11
  a'2\fz~ a'8\> gis'( cis'' b'\!) | % 12
  a'4-. d''-._\f r2 | % 13
  r2 r8 b''( fis'' d'') | % 14
  b'16( ais' b' cis'' d'' dis'' e'' eis'' fis''8-.) gis''-._\p a''!-. b''-. | % 15
  cis'''2\fz b''8.\trill a''16 b''8. e'''16 | % 16
  % p. 009 system 1
  a''4-. e''-._\p cis''-. e'''8.( cis'''16) | % 17
  a''4( e'' cis'' e'') | % 18
  a''2~ a''8( gis'' b'' d''') | % 19
  d'''4( cis'''-.) r2 | % 20
  R1 | % 21
  R1 | % 22
  R1 | % 23
  % p. 009 system 2
  r4 e''8_\p( gis'') b''( d''') r4 | % 24
  r4 e''8( gis'') b''( d''') r4 | % 25
  r4 e''8( gis'') b''( d''') r4\fermata | % 26
  R1\fermata | % 27
  R1 | % 28
  R1 | % 29
  r2 d''!4.\fz( e''16 d'') | % 30
  % p. 010 system 1
  cis''4-. a''-. cis'''-. r | % 31
  R1 | % 32
  r4 a''-. cis'''-. r | % 33
  R1 | % 34
  r2 r8 cis'''_\p( b'' a'') | % 35
  gis''8( b'') e''4 r8 b''16( cis''') \appoggiatura e'''16 d'''8( cis'''16 b'') | % 36
  e'''8( cis''') a''4 r2 | % 37
  R1 | % 38
  % p. 010 system 2
  R1 | % 39
  \proof "regrouped" { R1 } | % 40
  R1 | % 41
  r4 e'''-. e'''-. r | % 42
  R1 | % 43
  R1 | % 44
  R1 | % 45
  % p. 011 system 1
  R1 | % 46
  R1 | % 47
  R1 | % 48
  R1 | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  r8 f''-._\ff d''-. b'-. g' d'' g'' b' | % 53
  % p. 011 system 2
  c''1\fz | % 54
  R1 | % 55
  R1 | % 56
  R1 | % 57
  R1 | % 58
  R1 | % 59
  R1 | % 60
  R1 | % 61
  % p. 012 system 1
  R1 | % 62
  R1 | % 63
  g''2_\p r4 es'''( | % 64
  d'''4-.) r r fis''!( | % 65
  g''4-.) r r es'''( | % 66
  d'''4-.) r r fis''!( | % 67
  g''4-.) r r es'''( | % 68
  % p. 012 system 2
  d'''4) r r c'''( | % 69
  b''4-.) r r2 | % 70
  R1 | % 71
  f''2\fz r | % 72
  R1 | % 73
  f''2\fz r | % 74
  R1 | % 75
  f''2\fz r | % 76
  % p. 013 system 1
  R1 | % 77
  r2 fis''!_\f^"a 2." | % 78
  fis''!2 a'' | % 79
  bes''1~ | % 80
  bes''4 g''2 e''4 | % 81
  f''4 d'''2 c'''4 | % 82
  bes''1 | % 83
  % p. 014 system 1
  cis''!2 a'' | % 84
  a''2 f''' | % 85
  gis''!2( b''!) | % 86
  a''1 | % 87
  c'''2 dis''' | % 88
  e'''4 r r dis'''( | % 89
  e'''2) r4 dis'''( | % 90
  % p. 015 system 1
  e'''2) r4 dis'''( | % 91
  e'''2) r4 dis'''( | % 92
  e'''2) r4 dis''' | % 93
  e'''2 c'''4 a'' | % 94
  e''2 r | % 95
  R1 | % 96
  R1 | % 97
  % p. 016 system 1
  r2 r4 \appoggiatura b''16 a''8_\p^"Imo"( gis''16 a'') | % 98
  e''4-. cis''!-. a'-. r | % 99
  r2 r4 \appoggiatura e'''16 d'''8( cis'''16 d''') | % 100
  b''4-. gis''-. e''-. r | % 101
  r4 \appoggiatura b''16 a''8( gis''16 a'') e''4-. cis''-. | % 102
  r4 \appoggiatura g''16 fis''8( e''16 fis'') d''4-. b'-. | % 103
  e''2 gis'' | % 104
  a''8( e''') e'''( cis''') cis'''( a'') a''( e'') | % 105
  % p. 017 system 1
  e''8( cis'') cis''( a') a'( e') e'( b') | % 106
  a'4 r r \appoggiatura b''16 a''8( gis''16 a'') | % 107
  \proof "regrouped" { cis'''4-. a''-. fis''-. r } | % 108
  r2 r4 \appoggiatura e'''16 d'''8( cis'''16 d''') | % 109
  b''4-. gis''-. e''-. r | % 110
  r4 \appoggiatura d'''16 cis'''8( b''16 cis''') a''4-. fis''-. | % 111
  \proof "regrouped" { r4 \appoggiatura g''16 fis''8( e''16 fis'') d''4-. b'-. } | % 112
  \proof "regrouped" { e''2 gis'' } | % 113
  % p. 017 system 2
  a''4 r r gis''_\pp( | % 114
  a''4) r r gis''( | % 115
  a''4) r r gis''( | % 116
  a''4-.) r r gis''( | % 117
  a''4-.) r r2 | % 118
  R1 | % 119
  R1 | % 120
  % p. 018 system 1
  r2 r4 dis''_\f^"a 2."( | % 121
  e''8) e'''( dis''' d''' cis'''! c''' b'' a'' | % 122
  gis''!8) e'''( dis''' d''' cis'''! c''' b'' a'' | % 123
  gis''!8) e'''( dis''' d''' cis'''! c''' b'' a'' | % 124
  gis''!4) e''' c''' a'' | % 125
  e''2 r | % 126
  R1 | % 127
  % p. 019 system 1
  R1 | % 128
  \proof "regrouped" { r2 r4 \appoggiatura b''16 a''8_\p^"1mo"( gis''16 a'') } | % 129
  \proof "regrouped" { e''4-. cis''!-. a'-. r } | % 130
  r2 r4 \appoggiatura e'''16 d'''8( cis'''16 d''') | % 131
  b''4-. gis''-. e''-. r | % 132
  r4 \appoggiatura b''16 a''8( gis''16 a'') e''4-. cis''-. | % 133
  r4 \appoggiatura g''16 fis''8( e''16 fis'') d''4-. b'-. | % 134
  e''2 gis'' | % 135
  % p. 020 system 1
  a''8( e''') e'''( cis''') cis'''( a'') a''( e'') | % 136
  e''8( cis'') cis''( a') a'( e') e'( b') | % 137
  a'4 r r \appoggiatura b''16 a''8( gis''16 a'') | % 138
  cis'''4-. a''-. fis''-. r | % 139
  r2 r4 \appoggiatura e'''16 d'''8( cis'''16 d''') | % 140
  b''4-. g''-. d''-. r | % 141
  r4 \appoggiatura b''16 a''8( gis''!16 a'') fis''4-. dis'-. | % 142
  e'4 a' cis'' e'' | % 143
  % p. 021 system 1
  a''8 e'' cis''' a'' e'''4 gis' | % 144
  a'4 r8 a'_\f^"a 2." cis'' e'' a'' cis''' | % 145
  e'''4 r gis' r | % 146
  a'4 r8 a' cis'' e'' a'' cis''' | % 147
  e'''4 r gis' r | % 148
  a'4 r gis'' r | % 149
  a''4 r b'' r | % 150
  cis'''4 r r2 | % 151
}

oboi = {
  \clef treble \key a \major
  % p. 008 system 1
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  \twoVoices { \mid r4 d''-._\p d''-. \mid r } { s4 gis' gis' s } | % 8
  % p. 008 system 2
  \twoVoices { \mid r4 d''-. d''-. \mid r } { s4 gis' gis' s } | % 9
  R1 | % 10
  \twoVoices { a''2_\f~ a''8_\f( fis'') d''-. b'-. } { e''2 fis''4 d''8 b' } | % 11
  \twoVoices { a'4 \mid r \mid r2 } { cis''4 s s2 } | % 12
  \twoVoices { \mid r4 d'' \mid r2 } { s4 d'' s2 } | % 13
  R1 | % 14
  R1 | % 15
  R1 | % 16
  % p. 009 system 1
  R1 | % 17
  R1 | % 18
  R1 | % 19
  R1 | % 20
  R1 | % 21
  R1 | % 22
  R1 | % 23
  % p. 009 system 2
  \twoVoices { \mid r4 d''-._\p d''-. \mid r } { s4 gis' gis' s } | % 24
  \twoVoices { \mid r4 d''-. d''-. \mid r } { s4 gis' gis' s } | % 25
  \twoVoices { \mid r4 d''-. d''-. \mid r\fermata } { s4 gis' gis' s } | % 26
  R1\fermata | % 27
  R1 | % 28
  R1 | % 29
  \twoVoices { \mid r2 b'( } { s2 e'\fz( } | % 30
  % p. 010 system 1
  \twoVoices { cis''4) cis''-. e''-. r } { a'4) r r2 } | % 31
  R1 | % 32
  \twoVoices { r4 cis''-. e''-. r } { R1 } | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
  R1 | % 38
  % p. 010 system 2
  R1 | % 39
  R1 | % 40
  R1 | % 41
  \twoVoices { \mid r4 e''-. e''-. \mid r } { s4 gis' gis' s } | % 42
  R1 | % 43
  R1 | % 44
  R1 | % 45
  % p. 011 system 1
  R1 | % 46
  R1 | % 47
  \proof "regrouped" { R1 } | % 48
  R1 | % 49
  R1 | % 50
  R1 | % 51
  \twoVoices { r2 r8 f''-._\ff d''-. b'-. } { s2 s8 f'' d'' b' } | % 52
  \twoVoices { g'8 f'' d'' b' g' bes' c'' d'' } { g'8 f'' d'' b' g' a' g' f' } | % 53
  % p. 011 system 2
  <es' es''>1\fz | % 54
  R1 | % 55
  R1 | % 56
  R1 | % 57
  \twoVoices { g''2._\p( f''4) } { R1 } | % 58
  \twoVoices { es''2.( d''4) } { R1 } | % 59
  \twoVoices { c''4 r r2 } { R1 } | % 60
  R1 | % 61
  % p. 012 system 1
  R1 | % 62
  R1 | % 63
  \twoVoices { g''2 \mid r4 fis''!( } { b'!2 s4 c''( } | % 64
  \twoVoices { g''4-.) \mid r \mid r es''( } { b'4-.) s s c''( } | % 65
  \twoVoices { d''4-.) \mid r \mid r fis''!( } { b'4-.) s s c''( } | % 66
  \twoVoices { g''4-.) \mid r \mid r c''( } { b'4-.) s s es''( } | % 67
  \twoVoices { b'4-.) \mid r \mid r fis''!( } { d''4-.) s s c''( } | % 68
  % p. 012 system 2
  \twoVoices { g''4) \mid r \mid r fis''!( } { b'4) s s es''( } | % 69
  \twoVoices { g''4-.) \mid r \mid r2 } { d''4-.) s s2 } | % 70
  R1 | % 71
  <f' f''>2\fz r | % 72
  R1 | % 73
  <f' f''>2\fz r | % 74
  R1 | % 75
  <f' f''>2\fz r | % 76
  % p. 013 system 1
  \twoVoices { r2 r4 b'! } { R1 } | % 77
  \twoVoices { c''4 es''2 es''4 } { r2 a'!_\f } | % 78
  \twoVoices { es''4 c'' a' d''~ } { a'2 d''~ } | % 79
  \twoVoices { d''4 g'' bes''8-. a''-. g''-. f''-. } { d''2 r } | % 80
  \twoVoices { e''!2. s4 } { r2 r4 a''~ } | % 81
  \twoVoices { d''2 r4 d'' } { a''4 f'' d''2 } | % 82
  \twoVoices { bes'4 g' g''2~ } { d''2 d'' } | % 83
  % p. 014 system 1
  \twoVoices { g''4 e''! cis''! a' } { e''!1 } | % 84
  \twoVoices { r4 f''! d'' b'! } { f''1~ } | % 85
  \twoVoices { gis'!4 b' e' e'' } { f''2 gis''! } | % 86
  \twoVoices { c''4 a' a''2~ } { a''1 } | % 87
  \twoVoices { a''2 dis''! } { dis''1 } | % 88
  \twoVoices { e''2 \mid r4 a''( } { e''4 r s c''( } | % 89
  \twoVoices { gis''!2) \mid r4 a''( } { b'2) s4 c''( } | % 90
  % p. 015 system 1
  \twoVoices { gis''!2) \mid r4 a''( } { b'2) s4 c''( } | % 91
  \twoVoices { gis''!2) \mid r4 a''( } { b'2) s4 c''( } | % 92
  \twoVoices { gis''!2) \mid r4 a''( } { b'2) s4 c''( } | % 93
  \twoVoices { gis''!4) e'' c'' a' } { b'4) e'' c'' a' } | % 94
  \twoVoices { e'2 r } { e'2 s } | % 95
  R1 | % 96
  \twoVoices { r2 r4 e'_\p } { R1 } | % 97
  % p. 016 system 1
  \twoVoices { a'4-. a'-. a'-. a'-. } { R1 } | % 98
  \twoVoices { a'2.( b'8 cis'') } { R1 } | % 99
  \twoVoices { d''4-. d''-. d''-. d''-. } { R1 } | % 100
  \twoVoices { d''2. d''4 } { R1 } | % 101
  \twoVoices { cis''2.( a''4) } { R1 } | % 102
  \twoVoices { fis''2.( d''8 b') } { R1 } | % 103
  \twoVoices { e''2 gis' } { R1 } | % 104
  \twoVoices { a'4 r r2 } { R1 } | % 105
  % p. 017 system 1
  \twoVoices { r2 r4 e' } { R1 } | % 106
  \proof "regrouped" { \twoVoices { a'4-. a'-. a'-. a'-. } { R1 } } | % 107
  \proof "regrouped" { \twoVoices { a'2.( b'8 cis'') } { R1 } } | % 108
  \twoVoices { d''4-. d''-. d''-. d''-. } { R1 } | % 109
  \twoVoices { d''2. d''4 } { R1 } | % 110
  \twoVoices { cis''2.( a''4) } { R1 } | % 111
  \twoVoices { fis''2.( d''8 b') } { R1 } | % 112
  \proof "regrouped" { \twoVoices { e''2 gis' } { R1 } } | % 113
  % p. 017 system 2
  \twoVoices { a'4 r r2 } { r2 s4 d''_\pp( } | % 114
  \twoVoices { R1 } { cis''4) r r d''( } | % 115
  \twoVoices { R1 } { cis''4) r r d''( } | % 116
  \twoVoices { R1 } { cis''4) r r d''( } | % 117
  \twoVoices { R1 } { cis''4) r r2 } | % 118
  R1 | % 119
  R1 | % 120
  % p. 018 system 1
  \twoVoices { \mid r2 \mid r4 dis''_\f( } { s2 s4 c''( } | % 121
  \twoVoices { e''4) \mid r \mid r dis''( } { b'4) s s c''( } | % 122
  \twoVoices { e''4) \mid r \mid r dis''( } { b'4) s s c''( } | % 123
  \twoVoices { e''4) \mid r \mid r dis''( } { b'4) s s c''( } | % 124
  \twoVoices { e''2) c''4 a' } { b'4) e'' c'' a' } | % 125
  \twoVoices { e'2 \mid r } { e'2 s } | % 126
  R1 | % 127
  % p. 019 system 1
  \twoVoices { r2 r4 e'_\p } { R1 } | % 128
  \proof "regrouped" { \twoVoices { a'4-. a'-. a'-. a'-. } { R1 } } | % 129
  \proof "regrouped" { \twoVoices { a'2.( b'8 cis'') } { R1 } } | % 130
  \twoVoices { d''4-. d''-. d''-. d''-. } { R1 } | % 131
  \twoVoices { d''2. d''4 } { R1 } | % 132
  \twoVoices { cis''2.( a''4) } { R1 } | % 133
  \twoVoices { fis''2.( d''8 b') } { R1 } | % 134
  \twoVoices { e''2 gis' } { R1 } | % 135
  % p. 020 system 1
  \twoVoices { a'4 r r2 } { R1 } | % 136
  \twoVoices { r2 r4 e' } { R1 } | % 137
  \twoVoices { a'4-. a'-. a'-. a'-. } { R1 } | % 138
  \twoVoices { a'2.( b'8 cis'') } { R1 } | % 139
  \twoVoices { d''4-. d''-. d''-. d''-. } { R1 } | % 140
  \twoVoices { d''1( } { R1 } | % 141
  \twoVoices { dis''1)( } { R1 } | % 142
  \twoVoices { e''1_\p)~ } { cis''1~ } | % 143
  % p. 021 system 1
  \twoVoices { e''2 gis'' } { cis''2 \appoggiatura e''8 d''4 cis''8 b' } | % 144
  \twoVoices { a''4 r_\f r2 } { a'4 e''( cis'' a') } | % 145
  \twoVoices { r2 gis''4^\f \mid r } { e'4 r d'' s } | % 146
  \twoVoices { a''4 r r2 } { cis''4 e''( cis'' a') } | % 147
  \twoVoices { r2 gis''4 \mid r } { e'4 r d'' s } | % 148
  \twoVoices { a''4 \mid r <d'' gis''> \mid r } { cis''4 s <d'' gis''> s } | % 149
  <cis'' a''>4 r <d'' gis''> r | % 150
  <cis'' a''>4 r r2 | % 151
}

fagotti = {
  \clef bass \key a \major
  % p. 008 system 1
  r4 | % 1
  R1 | % 2
  R1 | % 3
  r8 a,-._\p^"a 2." cis-. e-. a4 r | % 4
  R1 | % 5
  r2 fis4( b) | % 6
  r8 e b, gis, e, e r4 | % 7
  r4 d'8( b) gis( e) r4 | % 8
  % p. 008 system 2
  r4 d'8( b) gis( e) r4 | % 9
  r2 r4 gis | % 10
  a2._\f fis'8-. d'-. | % 11
  cis'2\> b\! | % 12
  a4-. d-._\f r2 | % 13
  R1 | % 14
  R1 | % 15
  e'2.\fz( d'8. b16) | % 16
  % p. 009 system 1
  a4 r r2 | % 17
  R1 | % 18
  R1 | % 19
  R1 | % 20
  R1 | % 21
  R1 | % 22
  R1 | % 23
  % p. 009 system 2
  r4 d'8_\p( b) gis( e) r4 | % 24
  r4 d'8( b) gis( e) r4 | % 25
  r4 d'8( b) gis( e) r4\fermata | % 26
  R1\fermata | % 27
  R1 | % 28
  R1 | % 29
  r2 gis\fz | % 30
  % p. 010 system 1
  a4 r r2 | % 31
  R1 | % 32
  R1 | % 33
  R1 | % 34
  R1 | % 35
  R1 | % 36
  R1 | % 37
  R1 | % 38
  % p. 010 system 2
  R1 | % 39
  R1 | % 40
  R1 | % 41
  r8 e-. gis-. b-. e'4-. r | % 42
  R1 | % 43
  R1 | % 44
  R1 | % 45
  % p. 011 system 1
  R1 | % 46
  R1 | % 47
  \proof "regrouped" { R1 } | % 48
  R1 | % 49
  R1 | % 50
  R1 | % 51
  r2 r8 f'-._\ff^"a 2" d'-. b-. | % 52
  g8 f d b, g, f! es d | % 53
  % p. 011 system 2
  c1\fz | % 54
  R1 | % 55
  R1 | % 56
  R1 | % 57
  es'2._\p^"Imo"( d'4) | % 58
  c'2.( bes4) | % 59
  as4 r r2 | % 60
  R1 | % 61
  % p. 012 system 1
  R1 | % 62
  R1 | % 63
  b!2( c'4 es') | % 64
  g'4 r8 b c'4( es') | % 65
  g'4 r r2 | % 66
  \twoVoices { b!2_"2do"( c'4 es') } { g,4 r r2 } | % 67
  \twoVoices { g'4 \mid r \mid r2 } { g,4 s s2 } | % 68
  % p. 012 system 2
  \twoVoices { g,4 \mid r \mid r2 } { g,4 s s2 } | % 69
  R1 | % 70
  R1 | % 71
  f'2\fz r | % 72
  R1 | % 73
  f'2\fz r | % 74
  R1 | % 75
  f'2\fz r | % 76
  % p. 013 system 1
  R1 | % 77
  c2_\f r | % 78
  r2 r4 \clef tenor d'_\f | % 79
  bes4 g g'2~ | % 80
  \clef bass
  g'4 e'! cis'! a | % 81
  r4 \clef bass a a a | % 82
  bes4 d'8 c' bes4 bes | % 83
  % p. 014 system 1
  a2. cis'!4 | % 84
  d'4 a f' d' | % 85
  b!4 gis! e' b | % 86
  c'4 e' a g | % 87
  f1 | % 88
  e2 r | % 89
  e2 r | % 90
  % p. 015 system 1
  r4 e a c' | % 91
  e2 a4 c' | % 92
  e2 a4 c' | % 93
  e'2. c'8 a | % 94
  e2 r | % 95
  R1 | % 96
  R1 | % 97
  % p. 016 system 1
  R1 | % 98
  R1 | % 99
  R1 | % 100
  R1 | % 101
  R1 | % 102
  R1 | % 103
  R1 | % 104
  R1 | % 105
  % p. 017 system 1
  \absent 1*8 | % 106-113
  % p. 017 system 2
  r2 r4 f'_\pp^"Imo"( | % 114
  e'4) r r f'( | % 115
  e'4) r r f'( | % 116
  e'4-.) r r f'( | % 117
  e'4-.) r r2 | % 118
  R1 | % 119
  R1 | % 120
  % p. 018 system 1
  R1 | % 121
  r4 e_\f^"a 2." a c' | % 122
  e2 a4 c' | % 123
  e2 a4 c' | % 124
  e'2. c'8 a | % 125
  e2 r | % 126
  R1 | % 127
  % p. 019 system 1
  R1 | % 128
  \proof "regrouped" { R1 } | % 129
  \proof "regrouped" { R1 } | % 130
  R1 | % 131
  R1 | % 132
  R1 | % 133
  R1 | % 134
  R1 | % 135
  % p. 020 system 1
  R1 | % 136
  R1 | % 137
  R1 | % 138
  R1 | % 139
  R1 | % 140
  \proof "regrouped" { R1 } | % 141
  R1 | % 142
  a1_\p~ | % 143
  % p. 021 system 1
  a2 gis4 e' | % 144
  a4 e'_\f( cis' a) | % 145
  e4 r e r | % 146
  a,4 e'( cis' a) | % 147
  e4 r e r | % 148
  a,4 r e r | % 149
  a4 r e r | % 150
  a,4 r r2 | % 151
}

corni = {
  \clef treble \key c \major
  % p. 008 system 1
  \transposition a
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  \twoVoices { \mid r4 d''-._\p d''-. \mid r } { s4 g' g' s } | % 8
  % p. 008 system 2
  \twoVoices { \mid r4^"Corni." d''-. d''-. \mid r } { s4 g' g' s } | % 9
  R1 | % 10
  \twoVoices { c''1_\f } { c'1 } | % 11
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 12
  \twoVoices { \mid r4 c''_\f \mid r2 } { s4 c'' s2 } | % 13
  R1 | % 14
  R1 | % 15
  \twoVoices { e''2 d'' } { c''2 g' } | % 16
  % p. 009 system 1
  \twoVoices { c''4 \mid r \mid r2 } { e'4 s s2 } | % 17
  R1 | % 18
  R1 | % 19
  R1 | % 20
  R1 | % 21
  R1 | % 22
  R1 | % 23
  % p. 009 system 2
  \twoVoices { \mid r4 d''-._\p d''-. \mid r } { s4 g' g' s } | % 24
  \twoVoices { \mid r4 d''-. d''-. \mid r } { s4 g' g' s } | % 25
  \twoVoices { \mid r4 d''-. d''-. \mid r\fermata } { s4 g' g' s } | % 26
  R1\fermata | % 27
  R1 | % 28
  R1 | % 29
  \twoVoices { \mid r2 d'' } { s2 g'\fz } | % 30
  % p. 010 system 1
  \twoVoices { e''4 c''-. e''-. \mid r } { c''4 e'8. g'16 c''4-. s } | % 31
  R1 | % 32
  \twoVoices { \mid r4 c''-. e''-. \mid r } { s4 e'8. g'16 c''4-. s } | % 33
  R1 | % 34
  <e' c''>1_\p | % 35
  <g' d''>1 | % 36
  \twoVoices { e''2 \mid r } { c''2 s } | % 37
  R1 | % 38
  % p. 010 system 2
  R1 | % 39
  R1 | % 40
  R1 | % 41
  \twoVoices { \mid r4 d''-. d''-. \mid r } { s4 g' g' s } | % 42
  R1 | % 43
  R1 | % 44
  R1 | % 45
  % p. 011 system 1
  R1 | % 46
  R1 | % 47
  R1 | % 48
  R1 | % 49
  R1 | % 50
  R1 | % 51
  R1 | % 52
  R1 | % 53
  % p. 011 system 2
  R1 | % 54
  R1 | % 55
  R1 | % 56
  R1 | % 57
  R1 | % 58
  R1 | % 59
  R1 | % 60
  R1 | % 61
  % p. 012 system 1
  R1 | % 62
  R1 | % 63
  R1 | % 64
  R1 | % 65
  R1 | % 66
  R1 | % 67
  R1 | % 68
  % p. 012 system 2
  R1 | % 69
  R1 | % 70
  R1 | % 71
  R1 | % 72
  R1 | % 73
  R1 | % 74
  R1 | % 75
  R1 | % 76
  % p. 013 system 1
  R1 | % 77
  R1 | % 78
  R1 | % 79
  R1 | % 80
  R1 | % 81
  R1 | % 82
  R1 | % 83
  % p. 014 system 1
  R1 | % 84
  R1 | % 85
  R1 | % 86
  <c' c''>2 r | % 87
  <c' c''>1 | % 88
  \twoVoices { g'2 \mid r4 c'' } { g'2 s4 c'' } | % 89
  \twoVoices { d''4 \mid r \mid r c'' } { g'4 s s c'' } | % 90
  % p. 015 system 1
  \twoVoices { g''4 \mid r \mid r c'' } { g'4 s s c'' } | % 91
  \twoVoices { g''4 \mid r \mid r c'' } { g'4 s s c'' } | % 92
  \twoVoices { g''4 \mid r \mid r c'' } { g'4 s s c'' } | % 93
  \twoVoices { g''4 \mid r \mid r c'' } { g'4 s s c'' } | % 94
  \twoVoices { g'4 r r2 } { g'4 s s2 } | % 95
  R1 | % 96
  R1 | % 97
  % p. 016 system 1
  r4 <e' c''>_\p <e' c''> <e' c''> | % 98
  <e' c''>2 r | % 99
  r4 <g' d''> <g' d''> <g' d''> | % 100
  <g' d''>2 r | % 101
  r4 <c'' e''> <c'' e''> r | % 102
  \twoVoices { \mid r4 c'' c'' \mid r } { s4 c'' c'' s } | % 103
  \twoVoices { e''2 d'' } { c''2 g' } | % 104
  \twoVoices { c''4 \mid r \mid r2 } { e'4 s s2 } | % 105
  % p. 017 system 1
  \absent 1*8 | % 106-113
  % p. 017 system 2
  \absent 1*7 | % 114-120
  % p. 018 system 1
  \twoVoices { \mid r2 \mid r4 c''_\f } { s2 s4 c'' } | % 121
  \twoVoices { d''4 \mid r \mid r c'' } { g'4 s s c'' } | % 122
  \twoVoices { g''4 \mid r \mid r c'' } { g'4 s s c'' } | % 123
  \twoVoices { g''4 \mid r \mid r c'' } { g'4 s s c'' } | % 124
  \twoVoices { d''4 \mid r \mid r c'' } { g'4 s s c'' } | % 125
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 126
  R1 | % 127
  % p. 019 system 1
  R1 | % 128
  \proof "regrouped" { r4 <e' c''>_\p <e' c''> <e' c''> } | % 129
  \proof "regrouped" { <e' c''>2 r } | % 130
  r4 <g' d''> <g' d''> <g' d''> | % 131
  <g' d''>2 r | % 132
  r4 <c'' e''> <c'' e''> r | % 133
  \twoVoices { \mid r4 c'' c'' \mid r } { s4 c'' c'' s } | % 134
  \twoVoices { e''2 d'' } { c''2 g' } | % 135
  % p. 020 system 1
  <e' c''>4 r r2 | % 136
  R1 | % 137
  R1 | % 138
  R1 | % 139
  R1 | % 140
  R1 | % 141
  R1 | % 142
  \twoVoices { e''1_\p~ } { c''1~ } | % 143
  % p. 021 system 1
  \twoVoices { e''2 d'' } { c''2 g' } | % 144
  <e' c''>4 r r2 | % 145
  r2 <g' d''>4_\f r | % 146
  <c'' e''>4 r r2 | % 147
  r2 <g' d''>4 r | % 148
  <c'' e''>4 r <g' d''> r | % 149
  <c'' e''>4 r <g' d''> r | % 150
  <e' c''>4 r r2 | % 151
}

tromboni = {
  \clef alto \key a \major
  % p. 008 system 1
  \proof "regrouped" { r4 } | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 008 system 2
  \absent 1*8 | % 9-16
  % p. 009 system 1
  \absent 1*7 | % 17-23
  % p. 009 system 2
  \absent 1*7 | % 24-30
  % p. 010 system 1
  \absent 1*8 | % 31-38
  % p. 010 system 2
  \absent 1*7 | % 39-45
  % p. 011 system 1
  \absent 1*8 | % 46-53
  % p. 011 system 2
  \absent 1*8 | % 54-61
  % p. 012 system 1
  \absent 1*7 | % 62-68
  % p. 012 system 2
  \absent 1*8 | % 69-76
  % p. 013 system 1
  R1 | % 77
  R1 | % 78
  \twoVoices { fis'!1_\f } { es'2( d') } | % 79
  \twoVoices { g'1 } { d'1 } | % 80
  \twoVoices { bes'2. a'4 } { bes2 g } | % 81
  \twoVoices { a'1 } { f2 d'~ } | % 82
  \twoVoices { bes'2 g'~ } { d'2 bes } | % 83
  % p. 014 system 1
  \twoVoices { g'2 e'! } { a1 } | % 84
  \twoVoices { f'1~ } { d2 d'~ } | % 85
  \twoVoices { f'2 e'~ } { d'2 gis! } | % 86
  \twoVoices { e'2 c''~ } { a2. b4 } | % 87
  \twoVoices { c''2 b'4 a' } { c'2 f } | % 88
  \twoVoices { gis'!2 \mid r } { e2 s } | % 89
  \twoVoices { \mid r2 \mid r4 a'( } { s2 s4 dis'( } | % 90
  % p. 015 system 1
  \twoVoices { gis'!4) \mid r \mid r a'( } { e'4) s s dis'( } | % 91
  \twoVoices { gis'!4) \mid r \mid r a'( } { e'4) s s dis'( } | % 92
  \twoVoices { gis'!4) \mid r \mid r a'( } { e'4) s s dis'( } | % 93
  \twoVoices { gis'!2) a' } { e'2) c'4 a } | % 94
  \twoVoices { gis'!2 \mid r } { e2 s } | % 95
  R1 | % 96
  R1 | % 97
  % p. 016 system 1
  R1 | % 98
  R1 | % 99
  R1 | % 100
  R1 | % 101
  R1 | % 102
  R1 | % 103
  R1 | % 104
  R1 | % 105
  % p. 017 system 1
  \absent 1*8 | % 106-113
  % p. 017 system 2
  \absent 1*7 | % 114-120
  % p. 018 system 1
  \twoVoices { \mid r2 \mid r4 a'_\f( } { s2 s4 dis'( } | % 121
  \twoVoices { gis'!4) \mid r \mid r a'( } { e'4) s s dis'( } | % 122
  \twoVoices { gis'!4) \mid r \mid r a'( } { e'4) s s dis'( } | % 123
  \twoVoices { gis'!4) \mid r \mid r a'( } { e'4) s s dis'( } | % 124
  \twoVoices { gis'!2) a' } { e'2) c'4 a } | % 125
  \twoVoices { gis'!2 \mid r } { e2 s } | % 126
  R1 | % 127
  % p. 019 system 1
  R1 | % 128
  \proof "regrouped" { R1 } | % 129
  \proof "regrouped" { R1 } | % 130
  R1 | % 131
  R1 | % 132
  R1 | % 133
  R1 | % 134
  R1 | % 135
  % p. 020 system 1
  R1 | % 136
  R1 | % 137
  R1 | % 138
  R1 | % 139
  R1 | % 140
  R1 | % 141
  R1 | % 142
  R1 | % 143
  % p. 021 system 1
  R1 | % 144
  R1 | % 145
  R1 | % 146
  R1 | % 147
  R1 | % 148
  R1 | % 149
  R1 | % 150
  R1 | % 151
}

tromboneBassoContrafagotto = {
  \clef bass \key a \major
  % p. 008 system 1
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 008 system 2
  \absent 1*8 | % 9-16
  % p. 009 system 1
  \absent 1*7 | % 17-23
  % p. 009 system 2
  \absent 1*7 | % 24-30
  % p. 010 system 1
  \absent 1*8 | % 31-38
  % p. 010 system 2
  \absent 1*7 | % 39-45
  % p. 011 system 1
  \absent 1*8 | % 46-53
  % p. 011 system 2
  \absent 1*8 | % 54-61
  % p. 012 system 1
  \absent 1*7 | % 62-68
  % p. 012 system 2
  \absent 1*8 | % 69-76
  % p. 013 system 1
  r2^"Tromb. e C Fag." r4 g | % 77
  es4 c c'2~ | % 78
  c'4 a fis! d | % 79
  g4 bes8-. a-. g-. f-. e!-. d-. | % 80
  cis!1 | % 81
  d4 f2 fis4 | % 82
  g2 r | % 83
  % p. 014 system 1
  R1 | % 84
  R1 | % 85
  e1 | % 86
  a,4 c' a g | % 87
  f1 | % 88
  e2 r | % 89
  e2 r | % 90
  % p. 015 system 1
  e2 a4 c' | % 91
  e2 a4 c' | % 92
  e2 a4 c' | % 93
  e'2. c'8 a | % 94
  e2 r | % 95
  R1 | % 96
  R1 | % 97
  % p. 016 system 1
  R1 | % 98
  R1 | % 99
  R1 | % 100
  R1 | % 101
  R1 | % 102
  R1 | % 103
  R1 | % 104
  R1 | % 105
  % p. 017 system 1
  \absent 1*8 | % 106-113
  % p. 017 system 2
  \absent 1*7 | % 114-120
  % p. 018 system 1
  R1 | % 121
  e2_\f a4 c' | % 122
  e2 a4 c' | % 123
  e2 a4 c' | % 124
  e'2. c'8 a | % 125
  e2 r | % 126
  R1 | % 127
  % p. 019 system 1
  R1 | % 128
  \proof "regrouped" { R1 } | % 129
  \proof "regrouped" { R1 } | % 130
  R1 | % 131
  R1 | % 132
  R1 | % 133
  R1 | % 134
  R1 | % 135
  % p. 020 system 1
  R1 | % 136
  R1 | % 137
  R1 | % 138
  R1 | % 139
  R1 | % 140
  R1 | % 141
  R1 | % 142
  R1 | % 143
  % p. 021 system 1
  R1 | % 144
  a,2_\p r | % 145
  r2 e_\f | % 146
  a,2 r | % 147
  r2 e | % 148
  a,2 e | % 149
  a,2 e | % 150
  a,2 r | % 151
}

violinoPrimo = {
  \clef treble \key a \major
  % p. 008 system 1
  e''8.^"mezza voce"( cis''16) | % 1
  a'4( e' cis' e') | % 2
  a'2~ a'8( gis' b' d'') | % 3
  d''4( cis''-.) r8 a'( gis' fis') | % 4
  eis'4( fis') eis'( fis') | % 5
  eis'4( fis') dis'2\fz( | % 6
  e'!2) r4 d''!8_\p( b') | % 7
  gis'8( e') r4 r d''8( b') | % 8
  % p. 008 system 2
  gis'8( e') r4 r d''8_\f( b') | % 9
  gis'8-. fis''( d'') b''( gis'') d'''( b'') e''-. | % 10
  e'''8_\fz( cis''') a''-. e''-. a''_\fz( fis'') d''-. b'-. | % 11
  a'2_\fz~ a'8\> gis'( cis'' b'\!) | % 12
  a'4-. <d' d''>-._\f r a''8_\p( fis'') | % 13
  d''8( a') a''_\fz( fis'') d''( b') fis'( d') | % 14
  b16( ais b cis' d' dis' e' eis') fis'8-. gis'-._\p a'!-. b'-. | % 15
  cis''2_\fz b'8.\trill a'16 b'8. e''16 | % 16
  % p. 009 system 1
  a'4-. e'-._\p cis'-. r | % 17
  R1 | % 18
  cis'4_\p( dis' e') gis'8( b') | % 19
  b'4( a') r8 a'( gis' fis') | % 20
  eis'4( fis') eis'( fis') | % 21
  \proof "overrun" { R1 } | % 22
  e'!2 r4 d''!8( b') | % 23
  % p. 009 system 2
  gis'8( e') r4 r d''8( b') | % 24
  gis'8( e') r4 r d''8( b') | % 25
  gis'8( e') r4 r r\fermata | % 26
  d'2\fermata r8 e'( c'' b') | % 27
  a'4( g') f'( e') | % 28
  f'4( e') f'( e') | % 29
  dis'2 d'4.\fz( e'16 d') | % 30
  % p. 010 system 1
  cis'4-. a'-. cis''-. a'-._\p | % 31
  b'4-. r b' r | % 32
  cis''8 r a'' r cis''' r a'' r | % 33
  fis''4-. r <e' b' gis''>_\f r | % 34
  <e' cis'' a''>4 r r8 cis''_\p( b' a') | % 35
  gis'8( b') e'4 r8 b'16( cis'') \appoggiatura e''16 d''8( cis''16 b') | % 36
  e''8( cis'') a'4 r8 cis''( b' a') | % 37
  gis'8( b') e'4-. r8 b'16( cis'') \appoggiatura e''16 d''8( cis''16 b') | % 38
  % p. 010 system 2
  cis''8 a' a' a' a' a' a' a' | % 39
  gis'8 b' b' b' b'2:8 | % 40
  r8 cis'' cis'' cis'' r dis'' dis'' dis'' | % 41
  e''4 r r8 e''-. dis''-. cis''-. | % 42
  b'8-. ais'-. b'-. ais'-. b'-. a'-. gis'-. fis'-. | % 43
  e'8-. dis'-. e'-. dis'-. e'( gis' b' e'') | % 44
  e''8 cis'' cis'' cis'' r cis'' cis'' cis'' | % 45
  % p. 011 system 1
  r8 b' b' b' r a' a' a' | % 46
  r8 gis' gis' gis' r b' b' b' | % 47
  r8 cis'' cis'' cis'' r cis'' cis''( a') | % 48
  gis'8 e'' e'' e'' r dis'' dis'' dis'' | % 49
  e''8 b''-. gis''-. e''-. b'-. e''-.\fz b'-. gis'-. | % 50
  e'8-. b''-._\p gis''-. e''-. b'-. e''-.\fz c''-. a'-. | % 51
  e'8 e''-.\fz b'-. gis'-. e' f''-._\ff d''-. b'-. | % 52
  g'8-. f'-. d'-. b-. g-. b-. c'-. d'-. | % 53
  % p. 011 system 2
  <g es'>1\fz | % 54
  R1 | % 55
  R1 | % 56
  r8 g_\p( as a bes b c' d' | % 57
  es'8) g( as a bes b c' d' | % 58
  es'8) g( as a bes b c' d' | % 59
  es'8) c'' c'' c'' bes' bes' bes' bes' | % 60
  as'8 as' as' as' g' g' g' g' | % 61
  % p. 012 system 1
  f'8 f' f' f' es' es' es' es' | % 62
  d'8 d' d' d' c' c' c' c' | % 63
  g'8 g''( fis''! f'' e''! es'' d'' c'' | % 64
  b'8) g'( fis'! f' e'! es' d' c') | % 65
  g'8-. g''( fis''! f'' e''! es'' d'' c'' | % 66
  b'8) g'( fis'! f' e'! es' d' c') | % 67
  g'8-. g''( fis''! f'' e''! es'' d'' c'' | % 68
  % p. 012 system 2
  b'8) g'( fis'! f' e'! es' d' c') | % 69
  b8 b b b c'2:8 | % 70
  d'2:8 d':8 | % 71
  d'2:8\fp d':8 | % 72
  d'2:8 d':8 | % 73
  d'2:8\fp d':8 | % 74
  d'16 d' d' d' d'4:16 d'2:16 | % 75
  d'2:16\fp d':16 | % 76
  % p. 013 system 1
  d'2:16 d':16 | % 77
  c'4_\f r r8 es'-. fis'!-. a'!-. | % 78
  c''8-. es''-. fis''!-. a''!-. c'''-. a''-. d'''-. c'''-. | % 79
  bes''4 g r8 cis'!-. e'!-. g'-. | % 80
  bes'8-. cis''!-. e''!-. g''-. bes''-. g''-. e''-. a''-. | % 81
  f''4 d' r8 d'''-. d''-. c'''-. | % 82
  bes''8-. g-. bes-. d'-. g'-. bes'-. d''-. g''-. | % 83
  % p. 014 system 1
  bes''8-. g''-. e''!-. d''-. cis''!-. a'-. g''-. e''-. | % 84
  a''8-. d'-. f'-. a'-. d''-. f''-. d''-. b'!-. | % 85
  gis'!8-. b'-. d''-. f''-. e''-. d'''-. b''-. gis''!-. | % 86
  a''8-. c'''-. a''-. e''-. c''-. e''-. c''-. b'-. | % 87
  a'8-. a''-. f''-. e''-. dis''-. c''-. b'-. a'-. | % 88
  gis'!8-. e''( dis'' d'' cis''! c'' b' a' | % 89
  gis'!8) e''( dis'' d'' cis''! c'' b' a' | % 90
  % p. 015 system 1
  gis'!8) e''( dis'' d'' cis''! c'' b' a' | % 91
  gis'!8) e''( dis'' d'' cis''! c'' b' a' | % 92
  gis'!8) e'( dis' d' cis'! c' b a | % 93
  gis!8) f'( e' d' c' b c' a | % 94
  gis!8) b( e' dis' fis'! e' gis'! fis') | % 95
  a'8\>( gis' b' a' cis''! b' d'' cis''\!) | % 96
  e''8_\p( d'' fis''! e'') \appoggiatura e''8 d''4 cis''!8 b' | % 97
  % p. 016 system 1
  a'4 r r \appoggiatura b''16 a''8_\p( gis''16 a'') | % 98
  e''4-. cis''!-. a'-. r | % 99
  r2 r4 \appoggiatura e'''16 d'''8( cis'''16 d''') | % 100
  b''4-. gis''-. e''-. r | % 101
  r4 \appoggiatura b''16 a''8( gis''16 a'') e''4-. cis''-. | % 102
  r4 \appoggiatura g''16 fis''8( e''16 fis'') d''4-. b'-. | % 103
  e''4 r gis'' r | % 104
  a''8( e''') e'''( cis''') cis'''( a'') a''( e'') | % 105
  % p. 017 system 1
  e''8( cis'') cis''( a') a'( e') e'( d') | % 106
  \proof "regrouped" { cis'4 r r \appoggiatura b''16 a''8( gis''16 a'') } | % 107
  \proof "regrouped" { cis'''4-. a''-. fis''-. r } | % 108
  r2 r4 \appoggiatura e'''16 d'''8( cis'''16 d''') | % 109
  b''4-. gis''-. e''-. r | % 110
  r4 \appoggiatura d'''16 cis'''8( b''16 cis''') a''4-. fis''-. | % 111
  \proof "regrouped" { r4 \appoggiatura g''16 fis''8( e''16 fis'') d''4-. b'-. } | % 112
  \proof "regrouped" { e''4 r gis' r } | % 113
  % p. 017 system 2
  a'8 a''_\pp( gis'' g'' fis'' f'' e'' d'' | % 114
  cis''!8) a''( gis''! g'' fis''! f'' e'' d'' | % 115
  cis''8) a''( gis''! g'' fis''! f'' e'' d'' | % 116
  cis''8) a''( gis''! g'' fis''! f'' e'' d'' | % 117
  cis''8) a''( g'' f'' e'') bes''( a'' g'' | % 118
  f''8) a''( g'' f'' e'') g''( f'' e'') | % 119
  d''1 | % 120
  % p. 018 system 1
  << { dis''1\< } { s2 s4 s\! } >> | % 121
  e''8-._\f e''( dis'' d'' cis''! c'' b' a' | % 122
  gis'!8) e''( dis'' d'' cis''! c'' b' a' | % 123
  gis'!8) e''( dis'' d'' cis''! c'' b' a' | % 124
  gis'!8) f'( e' d' c' b c' a | % 125
  gis!8) b( e' dis' fis'! e' gis'! fis') | % 126
  a'8\>( gis' b' a' cis''! b' d'' cis''\!) | % 127
  % p. 019 system 1
  e''8_\p( d'' fis''! e'') \appoggiatura e''8 d''4 cis''8 b' | % 128
  \proof "regrouped" { a'4 r r \appoggiatura b''16 a''8( gis''16 a'') } | % 129
  \proof "regrouped" { e''4-. cis''-. a'-. r } | % 130
  r2 r4 \appoggiatura e'''16 d'''8( cis'''16 d''') | % 131
  b''4-. gis''-. e''-. r | % 132
  r4 \appoggiatura b''16 a''8( gis''16 a'') e''4-. cis''-. | % 133
  r4 \appoggiatura g''16 fis''8( e''16 fis'') d''4-. b'-. | % 134
  e''4 r gis'' r | % 135
  % p. 020 system 1
  a''8( e''') e'''( cis''') cis'''( a'') a''( e'') | % 136
  e''8( cis'') cis''( a') a'( e') e'( d') | % 137
  cis'4 r r \appoggiatura b''16 a''8( gis''16 a'') | % 138
  cis'''4-. a''-. fis''-. r | % 139
  r2 r4 \appoggiatura e'''16 d'''8( cis'''16 d''') | % 140
  b''4-. g''-. d''-. r | % 141
  r4 \appoggiatura b''16 a''8( gis''!16 a'') fis''4-. dis'-. | % 142
  e'8 cis' a' e' cis'' a' e'' cis'' | % 143
  % p. 021 system 1
  a''8 e'' cis''' a'' e'''4 gis' | % 144
  a'8 cis'_\f e' a' cis'' e'' a'' cis''' | % 145
  e'''4 r gis' r | % 146
  a'8 cis' e' a' cis'' e'' a'' cis''' | % 147
  e'''4 r <e' b'> r | % 148
  <e' cis''>4 r <b' gis''> r | % 149
  <cis'' a''>4 r <e'' b''> r | % 150
  <a' cis'''>4 r r2 | % 151
}

violinoSecondo = {
  \clef treble \key a \major
  % p. 008 system 1
  r4 | % 1
  R1 | % 2
  cis'4^"mezza voce"( dis' e') gis'8( b') | % 3
  b'4( a'-.) r8 a'( gis' fis') | % 4
  eis'4( fis') eis'( fis') | % 5
  b4( a) c'\fz( b8 a) | % 6
  gis2 r4 d''8_\p( b') | % 7
  gis'8( e') r4 r d''8( b') | % 8
  % p. 008 system 2
  gis'8( e') r4 r d'8_\f( b) | % 9
  gis8-. fis'( d') b'( gis') d''( b') e'-. | % 10
  e''8_\fz( cis'') a'-. e'-. a''_\fz( fis'') d''-. b'-. | % 11
  a'2_\fz~ a'8\> gis'( cis'' b'\!) | % 12
  a'4-. <d' d''>-._\f r a''8_\p( fis'') | % 13
  d''8( a') a''_\fz( fis'') d''( b') fis'( d') | % 14
  b16( ais b cis' d' dis' e' eis') fis'8-. gis'-._\p a'!-. b'-. | % 15
  cis''2_\fz b'8.\trill a'16 b'8. e''16 | % 16
  % p. 009 system 1
  a'4-. e'-._\p cis'-. r | % 17
  R1 | % 18
  a2_\p( b4 e') | % 19
  e'2 r8 a'( gis' fis') | % 20
  eis'4( fis') eis'( fis') | % 21
  b4( a) c'( b8 a) | % 22
  gis2 r4 d''8( b') | % 23
  % p. 009 system 2
  gis'8( e') r4 r d''8( b') | % 24
  gis'8( e') r4 r d''8( b') | % 25
  gis'8( e') r4 r r\fermata | % 26
  gis2\fermata r8 e'( c'' b') | % 27
  a'4( g') f'( e') | % 28
  a4( g) a( g) | % 29
  c'2 b\fz | % 30
  % p. 010 system 1
  a4-. cis'!-. e'-. a'-._\p | % 31
  a'4-. r gis' r | % 32
  a'8 r cis'' r e'' r cis'' r | % 33
  d''4 r <e' b' gis''>-._\f r | % 34
  <cis'' a''>8 e'_\p e' e' e' e' e' e' | % 35
  e'8 e' e' e' e' e' e' e' | % 36
  e'8 e' e' e' e' e' e' e' | % 37
  e'8 e' e' e' e' e' e' e' | % 38
  % p. 010 system 2
  e'8 cis' cis' cis' cis' cis' cis' cis' | % 39
  b8 gis' gis' gis' gis'2:8 | % 40
  r8 a' a' a' r a' a' a' | % 41
  gis'4 r r8 b'-. a'-. gis'-. | % 42
  fis'4 r r8 e'-. dis'-. cis'-. | % 43
  b4 r r2 | % 44
  cis'8 e' e' e' r a' a' a' | % 45
  % p. 011 system 1
  r8 gis' gis' gis' r dis' dis' dis' | % 46
  r8 e' e' e' r e' e' e' | % 47
  r8 e' e' e' r a' a'( fis') | % 48
  e'8 gis' gis' gis' r fis' fis' fis' | % 49
  gis'4 r r8 e''-.\fz b'-. gis'-. | % 50
  e'4 r r8 e''-.\fz c''-. a'-. | % 51
  e'8 e''-.\fz b'-. gis'-. e' f''-._\ff d''-. b'-. | % 52
  g'8-. f'-. d'-. b-. g-. as-. g-. b-. | % 53
  % p. 011 system 2
  c'1\fz | % 54
  R1 | % 55
  R1 | % 56
  R1 | % 57
  r8 g_\p( as a bes b c' d' | % 58
  es'8) g( as a bes b c' d' | % 59
  es'8) es' es' es' e' e' e' e' | % 60
  f'8 c' c' c' c' c' c' c' | % 61
  % p. 012 system 1
  b8 b b b c' c' c' c' | % 62
  as8 as as as a a a a | % 63
  g4 r r2 | % 64
  g8 g'( fis'! f' e'! es' d' c') | % 65
  b4 r r2 | % 66
  g8 g'( fis'! f' e'! es' d' c') | % 67
  b4 r r2 | % 68
  % p. 012 system 2
  b2( c') | % 69
  d'8 d' d' d' es'2:8 | % 70
  c'2:8 c':8 | % 71
  c'2:8\fp c':8 | % 72
  c'2:8 c':8 | % 73
  c'2:8\fp c':8 | % 74
  c'16 c' c' c' c'4:16 c'2:16 | % 75
  c'2:16\fp c':16 | % 76
  % p. 013 system 1
  c'2:16 b:16 | % 77
  c'4_\f r r8 es'-. fis'!-. a'!-. | % 78
  c''8-. es''-. fis''!-. a''!-. c'''-. a''-. d'''-. c'''-. | % 79
  bes''4 g r8 cis'!-. e'!-. g'-. | % 80
  bes'8-. cis''!-. e''!-. g''-. bes''-. g''-. e''-. a''-. | % 81
  f''4 d' r8 d'''-. d''-. c'''-. | % 82
  bes''8-. g-. bes-. d'-. g'-. bes'-. d''-. g''-. | % 83
  % p. 014 system 1
  bes''8-. g''-. e''!-. d''-. cis''!-. a'-. g''-. e''-. | % 84
  a''8-. d'-. f'-. a'-. d''-. f''-. d''-. b'!-. | % 85
  gis'!8-. b'-. d''-. f''-. e''-. d'''-. b''-. gis''!-. | % 86
  a''8-. c'''-. a''-. e''-. c''-. e''-. c''-. b'-. | % 87
  a'8-. a''-. f''-. e''-. dis''-. c''-. b'-. a'-. | % 88
  gis'!8-. e''( dis'' d'' cis''! c'' b' a' | % 89
  gis'!8) e''( fis''! gis''! a''4) dis'( | % 90
  % p. 015 system 1
  e'8) e'( dis' d' cis'! c' b a | % 91
  gis!8) e''( fis''! gis''! a''4) dis'( | % 92
  e'8) e''( dis'' d'' cis''! c'' b' a' | % 93
  gis'!8) f'( e' d' c' b c' a) | % 94
  e'4 r r2 | % 95
  R1 | % 96
  R1 | % 97
  % p. 016 system 1
  cis'!8_\p( a cis' a) cis'( a cis' a) | % 98
  cis'8( a cis' a) cis'( a cis' a) | % 99
  d'8( b d' b) d'( b d' b) | % 100
  d'8( b d' b) d'( b d' b) | % 101
  cis'8( a e' cis') a'( e' a' e') | % 102
  a'8( fis') fis'( d') fis'( d' fis' d') | % 103
  cis'8( e' cis' e') d'( e' d' e') | % 104
  cis'4 r r2 | % 105
  % p. 017 system 1
  R1 | % 106
  \proof "regrouped" { cis'8( a cis' a) cis'( a cis' a) } | % 107
  cis'8( a cis' a) cis'( a cis' a) | % 108
  d'8( b d' b) d'( b d' b) | % 109
  d'8( b d' b) d'( b d' b) | % 110
  cis'8( gis) gis( cis') cis'( a) a( a') | % 111
  \proof "regrouped" { a'8( fis') fis'( d') fis'( d' fis' d') } | % 112
  \proof "regrouped" { cis'8( e' cis' e') d'( e' d' e') } | % 113
  % p. 017 system 2
  cis'4 r r2 | % 114
  r8 a_\pp( b cis' d' a' gis' b' | % 115
  a'4) r r2 | % 116
  r8 a( b cis' d' a' gis' b' | % 117
  a'8) f''( e'' d'' cis''!) g''( f'' e'' | % 118
  d''8) f''( e'' d'' c'') e'( f' g') | % 119
  a'8( gis'! a' gis') a'( b' c'' b') | % 120
  % p. 018 system 1
  \proof "regrouped" { a'8\<( gis'! a' gis') a'( c'' b' a'\!) } | % 121
  gis'8-._\f e''( dis'' d'' cis''! c'' b' a' | % 122
  gis'!8) e''( fis''! gis''! a''4) dis'( | % 123
  e'8) e' dis'( d' cis'! c' b a | % 124
  gis!8) f'( e' d' c' b c' a) | % 125
  e'4 r r2 | % 126
  R1 | % 127
  % p. 019 system 1
  R1 | % 128
  \proof "regrouped" { cis'!8_\p( a cis' a) cis'( a cis' a) } | % 129
  \proof "regrouped" { cis'8( a cis' a) cis'( a cis' a) } | % 130
  d'8( b d' b) d'( b d' b) | % 131
  d'8( b d' b) d'( b d' b) | % 132
  cis'8( a e' cis') a'( e' a' e') | % 133
  a'8( fis') fis'( d') fis'( d' fis' d') | % 134
  cis'8( e' cis' e') d'( e' d' e') | % 135
  % p. 020 system 1
  cis'4 r r2 | % 136
  R1 | % 137
  cis'8( a cis' a) cis'( a cis' a) | % 138
  cis'8( a cis' a) cis'( a cis' a) | % 139
  d'8( b d' b) d'( b d' b) | % 140
  d'8( b d' b) d'( b d' b) | % 141
  dis'8( b dis' b) dis'( b dis' b) | % 142
  e'4 a'8 e' cis'' a' e'' cis'' | % 143
  % p. 021 system 1
  a''8 e'' cis''' a'' e'''4 gis' | % 144
  a'8 cis'_\f e' a' cis'' e'' a'' cis''' | % 145
  e'''4 r gis' r | % 146
  a'8 cis' e' a' cis'' e'' a'' cis''' | % 147
  e'''4 r <e' b'> r | % 148
  <e' cis''>4 r <e' d''> r | % 149
  <e' cis''>4 r <b' gis''> r | % 150
  <a' a''>4 r r2 | % 151
}

viola = {
  \clef alto \key a \major
  % p. 008 system 1
  r4 | % 1
  R1 | % 2
  a2^"mezza voce"( b4 e') | % 3
  e'2 r8 a( gis fis) | % 4
  eis4( fis) eis( fis) | % 5
  gis4( a) a\fz( gis8 fis) | % 6
  e!2 r | % 7
  r4 d'8_\p( b) gis( e) r4 | % 8
  % p. 008 system 2
  r4 d'8( b) gis( e) r4 | % 9
  r2 r4 gis_\f | % 10
  a2._\fz( fis'8) d'-. | % 11
  << { cis'2_\fz( b\>) } { s2 s4 s\! } >> | % 12
  a4-. a-._\f r2 | % 13
  r4 a'8_\fz( fis') d'( b) fis( d) | % 14
  fis2 r4 fis8-._\p gis-. | % 15
  a2_\f( gis) | % 16
  % p. 009 system 1
  a4-. cis'-._\p a-. r | % 17
  R1 | % 18
  R1 | % 19
  r2 r8 a_\p( gis fis) | % 20
  eis4( fis) eis( fis) | % 21
  gis4( a) fis2( | % 22
  e!2) r | % 23
  % p. 009 system 2
  r4 e'-. e-. r | % 24
  r4 e'-. e-. r | % 25
  R1\fermata | % 26
  b2\fermata r8 e( c' b) | % 27
  a4( g) f( e) | % 28
  c'1 | % 29
  fis!2 e\fz~ | % 30
  % p. 010 system 1
  e4 r r e'-._\p | % 31
  fis'4-. r e'-. r | % 32
  e'4 r r e' | % 33
  fis'4 r d'_\f r | % 34
  cis'8 cis'_\p cis' cis' cis' cis' cis' cis' | % 35
  b8 d' d' d' d' d' d' d' | % 36
  cis'8 cis' cis' cis' cis' cis' cis' cis' | % 37
  b8 d' d' d' d' d' d' d' | % 38
  % p. 010 system 2
  cis'8 e' e' e' e' e' e' e' | % 39
  d'8 d' d' d' d'2:8 | % 40
  cis'8 e' e' e' r fis' fis' fis' | % 41
  e'4 r r8 gis'-. fis'-. e'-. | % 42
  dis'4 r r8 cis'-. b-. a-. | % 43
  gis4 r r2 | % 44
  r8 a a a r e' e' e' | % 45
  % p. 011 system 1
  r8 e' e' e' r fis' fis' fis' | % 46
  r8 e' e' e' r gis gis gis | % 47
  r8 a a a r a a a | % 48
  r8 b b b r b b b | % 49
  e'4 r r8 e'-.\fz b-. gis-. | % 50
  e4 r r8 e'-.\fz c'-. a-. | % 51
  e4 r r8 f'-._\ff d'-. b-. | % 52
  g8 f'-. d'-. b-. g-. f'-. es'-. d'-. | % 53
  % p. 011 system 2
  c'1\fz | % 54
  R1 | % 55
  R1 | % 56
  es2.\fz( d4) | % 57
  c2 r | % 58
  R1 | % 59
  c'1_\p~ | % 60
  c'4 r r2 | % 61
  % p. 012 system 1
  g1 | % 62
  as2 c' | % 63
  b2( c'4 es') | % 64
  g'4 r r2 | % 65
  b2( c'4 es') | % 66
  g'4 r r2 | % 67
  b2( c'4 es') | % 68
  % p. 012 system 2
  g'2 r | % 69
  r2 g | % 70
  f2( g | % 71
  as2\fp) r | % 72
  f2( g | % 73
  as2\fp) r | % 74
  f2( g | % 75
  as2\fp) r | % 76
  % p. 013 system 1
  f2( g) | % 77
  c4_\f r r2 | % 78
  R1 | % 79
  R1 | % 80
  r2 r4 a'-. | % 81
  f'4-. d'-. d''2~ | % 82
  d''4 bes' g' d'' | % 83
  % p. 014 system 1
  cis''!2. e''!4 | % 84
  a'2 r4 d'' | % 85
  f''4 d'' b'! gis'! | % 86
  a'2 r4 e' | % 87
  c''2 b'!4 a' | % 88
  gis'!2 r | % 89
  r2 r4 dis''( | % 90
  % p. 015 system 1
  e''4) r r dis''( | % 91
  e''4) r r dis''( | % 92
  e''4) r r dis''( | % 93
  e''2) c''4 a' | % 94
  e'4 r r2 | % 95
  R1 | % 96
  R1 | % 97
  % p. 016 system 1
  a8_\p( e a e) a( e a e) | % 98
  a8( e a e) a( e a e) | % 99
  b8( e b e) b( e b e) | % 100
  b8( e b e) b( e b e) | % 101
  a8( e' cis' e') cis'( e' cis' e') | % 102
  fis'8( d') d'( a) d'( a d' a) | % 103
  cis'8( a cis' a) b( d' e' gis') | % 104
  a'8( e'') e''( cis'') cis''( a') a'( e') | % 105
  % p. 017 system 1
  e'8( cis') cis'( a) a( e) e( b) | % 106
  \proof "regrouped" { a8( e a e) a( e a e) } | % 107
  a8( fis a fis) a( fis a fis) | % 108
  b8( fis b fis) b( fis b fis) | % 109
  b8( e b e) b( e b e) | % 110
  b8( cis) cis( b) a( cis') cis'( fis') | % 111
  \proof "regrouped" { fis'8( d') d'( a) d'( a d' a) } | % 112
  \proof "regrouped" { cis'8( a cis' a) b( d' e' gis') } | % 113
  % p. 017 system 2
  a'4 r r2 | % 114
  R1 | % 115
  R1 | % 116
  R1 | % 117
  r2 r8 a'-. b'-. cis''!-. | % 118
  d''8-. g'-. a'-. b'-. c''-. c'-. d'-. e'-. | % 119
  f'4-. f'-. f'-. f'-. | % 120
  % p. 018 system 1
  f4\< f f f\! | % 121
  e2_\f r4 dis''( | % 122
  e''4) r r c''( | % 123
  b'4) r r dis''( | % 124
  e''2) c''4 a' | % 125
  e'2 r | % 126
  R1 | % 127
  % p. 019 system 1
  R1 | % 128
  \proof "regrouped" { a8_\p( e a e) a( e a e) } | % 129
  \proof "regrouped" { a8( e a e) a( e a e) } | % 130
  b8( e b e) b( e b e) | % 131
  b8( e b e) b( e b e) | % 132
  a8( e' cis' e') cis'( e' cis' e') | % 133
  fis'8( d') d'( a) d'( a d' a) | % 134
  cis'8( a cis' a) b( d' e' gis') | % 135
  % p. 020 system 1
  a'8( e'') e''( cis'') cis''( a') a'( e') | % 136
  e'8( cis') cis'( a) a( e) e( b) | % 137
  a8( e a e) a( e a e) | % 138
  a8( fis a fis) a( fis a fis) | % 139
  b8( fis b fis) b( fis b fis) | % 140
  b8( g b g) b( g b g) | % 141
  a8( b a b) a( b a b) | % 142
  cis'4 cis' cis' cis' | % 143
  % p. 021 system 1
  cis'2 d' | % 144
  cis'2 r | % 145
  r2 b_\f | % 146
  cis'2 r | % 147
  r2 e'-. | % 148
  cis'2-. e'-. | % 149
  e'2-. e'-. | % 150
  <a e' a'>4 r r2 | % 151
}

uriel = {
  \clef treble \key a \major \autoBeamOff
  % p. 008 system 1
  \transposition c
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 008 system 2
  R1 | % 9
  R1 | % 10
  R1 | % 11
  R1 | % 12
  R1 | % 13
  R1 | % 14
  R1 | % 15
  R1 | % 16
  % p. 009 system 1
  r2 r4 e''8.[( cis''16)] | % 17
  \withVariant { a'4 e' cis' e' } { s4 e'8 e' s2 } | % 18
  a'2~ a'8[ gis'] b' d'' | % 19
  d''4( cis'') r2 | % 20
  r4 fis' eis' fis' | % 21
  \withVariant { eis'4 fis' dis' dis'8 dis' } { s2 dis'4. s8 } | % 22
  \withVariant { e'4 e' r2 } { e'2 s } | % 23
  % p. 009 system 2
  r2 r4 d''8[( b')] | % 24
  \withVariant { gis'8[( e')] d'4 r b'8 cis'' } { s2 r8 b' s4 } | % 25
  d''2.\fermata( cis''8) b' | % 26
  \appoggiatura a'4 gis'4( gis') r2\fermata | % 27
  r4 g' f' e' | % 28
  f'4 e' f'( e'8) e' | % 29
  \withVariant { dis'4 dis' r2 } { dis'2 s } | % 30
  % p. 010 system 1
  r2 r4 a' | % 31
  b'4. b'8 e''4. e''8 | % 32
  cis''2 r4 a' | % 33
  d''4. d''8 e''4. e''8 | % 34
  a'2 r | % 35
  R1 | % 36
  r2 r8 cis'' b' a' | % 37
  gis'4 r r b' | % 38
  % p. 010 system 2
  cis''2 a'4 cis'' | % 39
  d''2 b' | % 40
  cis''2 dis''4.\trill( cis''16[ dis'')] | % 41
  e''2 r | % 42
  r8 ais' b' ais' b'4 r | % 43
  r8 dis' e' dis' e'4 e'' | % 44
  e''2 cis'' | % 45
  % p. 011 system 1
  b'2. cis''8[( dis'')] | % 46
  e''2 r4 e'' | % 47
  cis''2. a''8[( fis'')] | % 48
  b'2. cis''8[( dis'')] | % 49
  e''2 r | % 50
  R1 | % 51
  R1 | % 52
  R1 | % 53
  % p. 011 system 2
  r2 r4 g' | % 54
  c''2. es''4 | % 55
  g''4 es'' c'' g' | % 56
  es'4. d'8 c'2 | % 57
  R1 | % 58
  c''2. c''4 | % 59
  \withVariant { c''2 bes' } { s2 bes'4 bes' } | % 60
  as'2 g'4 g' | % 61
  % p. 012 system 1
  f'2 es' | % 62
  d'2( c'4) c' | % 63
  g'2 r | % 64
  R1 | % 65
  d''2. es''4 | % 66
  \withVariant { d''2 g' } { s2 g'4 g' } | % 67
  g'2 es'4 c' | % 68
  % p. 012 system 2
  g'1 | % 69
  r2 c'' | % 70
  f'2( g'4) g' | % 71
  as'1 | % 72
  R1 | % 73
  r2 c'' | % 74
  f'2( g'4) g' | % 75
  as'2.^\f g'4 | % 76
  % p. 013 system 1
  f'2( g'4) g' | % 77
  c'1 | % 78
  R1 | % 79
  R1 | % 80
  R1 | % 81
  R1 | % 82
  R1 | % 83
  % p. 014 system 1
  R1 | % 84
  R1 | % 85
  R1 | % 86
  R1 | % 87
  R1 | % 88
  R1 | % 89
  R1 | % 90
  % p. 015 system 1
  R1 | % 91
  R1 | % 92
  R1 | % 93
  R1 | % 94
  R1 | % 95
  R1 | % 96
  R1 | % 97
  % p. 016 system 1
  R1 | % 98
  R1 | % 99
  R1 | % 100
  R1 | % 101
  R1 | % 102
  R1 | % 103
  R1 | % 104
  R1 | % 105
  % p. 017 system 1
  R1 | % 106
  \proof "regrouped" { R1 } | % 107
  \proof "regrouped" { R1 } | % 108
  R1 | % 109
  R1 | % 110
  R1 | % 111
  \proof "regrouped" { R1 } | % 112
  \proof "regrouped" { R1 } | % 113
  % p. 017 system 2
  r2 r4 f'' | % 114
  e''2 r4 a' | % 115
  a'4 b'8[( cis'')] d''[( f'')] e''[( d'')] | % 116
  e''4. a'8 a'4 r | % 117
  r2 a'4 a' | % 118
  d''4 g'8[ g'] c''4 c'8 c' | % 119
  f'2 r4 f' | % 120
  % p. 018 system 1
  f'2~ f'4 f' | % 121
  e'2 r | % 122
  R1 | % 123
  R1 | % 124
  R1 | % 125
  R1 | % 126
  R1 | % 127
  % p. 019 system 1
  R1 | % 128
  \proof "regrouped" { R1 } | % 129
  \proof "regrouped" { R1 } | % 130
  R1 | % 131
  R1 | % 132
  R1 | % 133
  R1 | % 134
  R1 | % 135
  % p. 020 system 1
  R1 | % 136
  R1 | % 137
  R1 | % 138
  R1 | % 139
  R1 | % 140
  R1 | % 141
  R1 | % 142
  R1 | % 143
  % p. 021 system 1
  R1 | % 144
  R1 | % 145
  R1 | % 146
  R1 | % 147
  R1 | % 148
  R1 | % 149
  R1 | % 150
  R1 | % 151
}

urielText = \lyricmode {
  \skip 4 | % 1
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
  \skip 2. Nun4 | % 17
  schwan4 -- den vor dem | % 18
  hei2. -- li8 -- gen | % 19
  Strah4 -- le2. | % 20
  \skip 4 des4 schwar -- zen | % 21
  Dun4 -- kels gräu -- li8 -- che | % 22
  Schat4 -- "ten."2. | % 23
  \skip 2. Nun4 | % 24
  schwan4 -- den2 vor8 dem | % 25
  hei2. -- li8 -- gen | % 26
  Strah4 -- le2. | % 27
  \skip 4 des4 schwar -- zen | % 28
  Dun4 -- kels gräu -- li8 -- che | % 29
  Schat4 -- "ten;"2. | % 30
  \skip 2. der4 | % 31
  er4. -- ste8 Tag4. ent8 -- | % 32
  "stand;"2. der4 | % 33
  er4. -- ste8 Tag4. ent8 -- | % 34
  "stand."1 | % 35
  \skip 1 | % 36
  \skip 1*5/8 Ver8 -- wir -- rung | % 37
  "weicht,"2. und4 | % 38
  Ord2 -- "nung,"4 und | % 39
  Ord2 -- nung | % 40
  keimt2 em -- | % 41
  "por."1 | % 42
  \skip 8 Ver8 -- wir -- rung "weicht."2 | % 43
  \skip 8 Ver8 -- wir -- rung "weicht,"4 und | % 44
  Ord2 -- nung | % 45
  keimt2. em4 -- | % 46
  "por,"2. und4 | % 47
  Ord2. -- nung4 | % 48
  keimt2. em4 -- | % 49
  "por."1 | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 1 | % 53
  \skip 2. Er4 -- | % 54
  starrt2. ent4 -- | % 55
  flieht4 der Höl -- len -- | % 56
  gei4. -- ster8 "Schaar,"2 | % 57
  \skip 1 | % 58
  in2. des4 | % 59
  Ab2 -- grunds | % 60
  Tie2 -- fen4 hin -- | % 61
  ab2 zur | % 62
  e2 -- wi4 -- gen | % 63
  "Nacht;"1 | % 64
  \skip 1 | % 65
  in2. des4 | % 66
  Ab2 -- grunds | % 67
  Tie2 -- fen4 hin -- | % 68
  ab1 | % 69
  \skip 2 zur2 | % 70
  e2 -- wi4 -- gen | % 71
  "Nacht,"1 | % 72
  \skip 1 | % 73
  \skip 2 zur2 | % 74
  e2 -- wi4 -- gen | % 75
  "Nacht,"2. zur4 | % 76
  e2 -- wi4 -- gen | % 77
  "Nacht."1 | % 78
  \skip 1 | % 79
  \skip 1 | % 80
  \skip 1 | % 81
  \skip 1 | % 82
  \skip 1 | % 83
  \skip 1 | % 84
  \skip 1 | % 85
  \skip 1 | % 86
  \skip 1 | % 87
  \skip 1 | % 88
  \skip 1 | % 89
  \skip 1 | % 90
  \skip 1 | % 91
  \skip 1 | % 92
  \skip 1 | % 93
  \skip 1 | % 94
  \skip 1 | % 95
  \skip 1 | % 96
  \skip 1 | % 97
  \skip 1 | % 98
  \skip 1 | % 99
  \skip 1 | % 100
  \skip 1 | % 101
  \skip 1 | % 102
  \skip 1 | % 103
  \skip 1 | % 104
  \skip 1 | % 105
  \skip 1 | % 106
  \skip 1 | % 107
  \skip 1 | % 108
  \skip 1 | % 109
  \skip 1 | % 110
  \skip 1 | % 111
  \skip 1 | % 112
  \skip 1 | % 113
  \skip 2. Er4 -- | % 114
  starrt2. ent4 -- | % 115
  flieht4 der Höl -- len -- | % 116
  gei4. -- ster8 Schaar2 | % 117
  \skip 2 in4 des | % 118
  Ab4 -- grunds Tie -- fen8 hin -- | % 119
  "ab,"2. zur4 | % 120
  e2 -- wi4 -- gen | % 121
  "Nacht."1 | % 122
  \skip 1 | % 123
  \skip 1 | % 124
  \skip 1 | % 125
  \skip 1 | % 126
  \skip 1 | % 127
  \skip 1 | % 128
  \skip 1 | % 129
  \skip 1 | % 130
  \skip 1 | % 131
  \skip 1 | % 132
  \skip 1 | % 133
  \skip 1 | % 134
  \skip 1 | % 135
  \skip 1 | % 136
  \skip 1 | % 137
  \skip 1 | % 138
  \skip 1 | % 139
  \skip 1 | % 140
  \skip 1 | % 141
  \skip 1 | % 142
  \skip 1 | % 143
  \skip 1 | % 144
  \skip 1 | % 145
  \skip 1 | % 146
  \skip 1 | % 147
  \skip 1 | % 148
  \skip 1 | % 149
  \skip 1 | % 150
  \skip 1 | % 151
}

urielEnglish = \lyricmode {
  \skip 4 | % 1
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
  \skip 2. Now4 | % 17
  va4 -- nish8 be -- fore4 the | % 18
  ho2. -- ly4 | % 19
  beams1 | % 20
  \skip 4 the4 gloo -- my | % 21
  dis4 -- mal shades4. of8 | % 22
  "dark."1 | % 23
  \skip 2. Now4 | % 24
  va4 -- nish4. be8 -- fore the | % 25
  ho2.. -- ly8 | % 26
  beams1 | % 27
  \skip 4 the4 gloo -- my | % 28
  dis4 -- mal shades4. of8 | % 29
  "dark."1 | % 30
  \skip 2. the4 | % 31
  first4. of8 days4. ap8 -- | % 32
  "pears;"2. the4 | % 33
  first4. of8 days4. ap8 -- | % 34
  "pears."1 | % 35
  \skip 1 | % 36
  \skip 1*5/8 Dis8 -- or -- der | % 37
  "yields,"2. to4 | % 38
  or2 -- der4 to | % 39
  or2 -- der | % 40
  fair2 the | % 41
  "place."1 | % 42
  \skip 8 Dis8 -- or -- der "yields,"2 | % 43
  \skip 8 Dis8 -- or -- der yields4 to | % 44
  or2 -- der | % 45
  fair2. the4 | % 46
  "place,"2. to4 | % 47
  or2. -- der4 | % 48
  fair2. the4 | % 49
  "place."1 | % 50
  \skip 1 | % 51
  \skip 1 | % 52
  \skip 1 | % 53
  \skip 2. Af4 -- | % 54
  fright2. -- ed4 | % 55
  fled4 "hell's" spi -- rits | % 56
  black4. in8 "throngs,"2 | % 57
  \skip 1 | % 58
  down2. they4 | % 59
  sink2 in4 the | % 60
  deep2 of4 a -- | % 61
  byss2 to | % 62
  end2. -- less4 | % 63
  "night;"1 | % 64
  \skip 1 | % 65
  down2. they4 | % 66
  sink2 in4 the | % 67
  deep2 of4 a -- | % 68
  byss1 | % 69
  \skip 2 to2 | % 70
  end2. -- less4 | % 71
  "night,"1 | % 72
  \skip 1 | % 73
  \skip 2 to2 | % 74
  end2. -- less4 | % 75
  "night,"2. to4 | % 76
  end2. -- less4 | % 77
  "night."1 | % 78
  \skip 1 | % 79
  \skip 1 | % 80
  \skip 1 | % 81
  \skip 1 | % 82
  \skip 1 | % 83
  \skip 1 | % 84
  \skip 1 | % 85
  \skip 1 | % 86
  \skip 1 | % 87
  \skip 1 | % 88
  \skip 1 | % 89
  \skip 1 | % 90
  \skip 1 | % 91
  \skip 1 | % 92
  \skip 1 | % 93
  \skip 1 | % 94
  \skip 1 | % 95
  \skip 1 | % 96
  \skip 1 | % 97
  \skip 1 | % 98
  \skip 1 | % 99
  \skip 1 | % 100
  \skip 1 | % 101
  \skip 1 | % 102
  \skip 1 | % 103
  \skip 1 | % 104
  \skip 1 | % 105
  \skip 1 | % 106
  \skip 1 | % 107
  \skip 1 | % 108
  \skip 1 | % 109
  \skip 1 | % 110
  \skip 1 | % 111
  \skip 1 | % 112
  \skip 1 | % 113
  \skip 2. Af4 -- | % 114
  fright2. -- ed4 | % 115
  fled4 "hell's" spi -- rits | % 116
  black4. in8 "throngs,"2 | % 117
  \skip 2 down4 they | % 118
  sink4 in8 the deep4 of8 a -- | % 119
  "byss,"2. to4 | % 120
  end2. -- less4 | % 121
  "night."1 | % 122
  \skip 1 | % 123
  \skip 1 | % 124
  \skip 1 | % 125
  \skip 1 | % 126
  \skip 1 | % 127
  \skip 1 | % 128
  \skip 1 | % 129
  \skip 1 | % 130
  \skip 1 | % 131
  \skip 1 | % 132
  \skip 1 | % 133
  \skip 1 | % 134
  \skip 1 | % 135
  \skip 1 | % 136
  \skip 1 | % 137
  \skip 1 | % 138
  \skip 1 | % 139
  \skip 1 | % 140
  \skip 1 | % 141
  \skip 1 | % 142
  \skip 1 | % 143
  \skip 1 | % 144
  \skip 1 | % 145
  \skip 1 | % 146
  \skip 1 | % 147
  \skip 1 | % 148
  \skip 1 | % 149
  \skip 1 | % 150
  \skip 1 | % 151
}

soprano = {
  \clef treble \key a \major \autoBeamOff
  % p. 008 system 1
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 008 system 2
  \absent 1*8 | % 9-16
  % p. 009 system 1
  \absent 1*7 | % 17-23
  % p. 009 system 2
  \absent 1*7 | % 24-30
  % p. 010 system 1
  \absent 1*8 | % 31-38
  % p. 010 system 2
  \absent 1*7 | % 39-45
  % p. 011 system 1
  \absent 1*8 | % 46-53
  % p. 011 system 2
  \absent 1*8 | % 54-61
  % p. 012 system 1
  \absent 1*7 | % 62-68
  % p. 012 system 2
  \absent 1*8 | % 69-76
  % p. 013 system 1
  R1 | % 77
  R1 | % 78
  R1 | % 79
  R1 | % 80
  R1 | % 81
  r2 r4 d'' | % 82
  bes'4 g' g''2~ | % 83
  % p. 014 system 1
  \withVariant { g''4 e''! cis''! a' } { s2 cis'' } | % 84
  r4 f'' d'' b'! | % 85
  gis'!4 b' e' e'' | % 86
  c''4 a' a''2~ | % 87
  a''2 dis'' | % 88
  e''2 r | % 89
  r2 r4 dis'' | % 90
  % p. 015 system 1
  e''4 e' r2 | % 91
  e''2 r4 dis'' | % 92
  e''4 e' r dis'' | % 93
  e''4 e'' c'' a' | % 94
  e'2 r | % 95
  R1 | % 96
  r2 r4 e'^"Sotto voce" | % 97
  % p. 016 system 1
  a'4 a' a' a' | % 98
  a'2. b'8[( cis''!)] | % 99
  d''4 d'' d'' d'' | % 100
  d''2. d''4 | % 101
  cis''2. a'4 | % 102
  fis''2. d''8[ b'] | % 103
  e''2 gis' | % 104
  a'2 r | % 105
  % p. 017 system 1
  r2 r4 e' | % 106
  a'4 a' a' a' | % 107
  a'2. b'8[( cis'')] | % 108
  d''4 d'' d'' d'' | % 109
  d''2. d''4 | % 110
  cis''2. cis''4 | % 111
  fis''2. d''8[( b')] | % 112
  e''2 gis' | % 113
  % p. 017 system 2
  a'2 r | % 114
  R1 | % 115
  R1 | % 116
  R1 | % 117
  R1 | % 118
  R1 | % 119
  R1 | % 120
  % p. 018 system 1
  r2 r4 dis''^\f | % 121
  e''4 e' r2 | % 122
  e''2 r4 dis'' | % 123
  e''4 e' r dis'' | % 124
  e''4 e'' c'' a' | % 125
  e'2 r | % 126
  R1 | % 127
  % p. 019 system 1
  r2 r4 e'^"Mezza voce." | % 128
  \proof "regrouped" { a'4 a' a' a' } | % 129
  \proof "regrouped" { a'2. b'8[( cis'')] } | % 130
  d''4 d'' d'' d'' | % 131
  d''2. d''4 | % 132
  cis''2. a'4 | % 133
  fis''2. d''8[( b')] | % 134
  e''2 gis' | % 135
  % p. 020 system 1
  a'2 r | % 136
  r2 r4 e' | % 137
  a'4 a' a' a' | % 138
  a'2. b'8[( cis'')] | % 139
  d''4 d'' d'' d'' | % 140
  d''2. d''4 | % 141
  dis''2. dis''4 | % 142
  e''2. cis''8[( a')] | % 143
  % p. 021 system 1
  e'2. fis'8[( gis')] | % 144
  a'4 e''^\f cis'' a' | % 145
  e'2. fis'8[( gis')] | % 146
  a'4 e'' cis'' a' | % 147
  e''2. e''4 | % 148
  a'2 r | % 149
  R1 | % 150
  R1 | % 151
}

sopranoText = \lyricmode {
  \skip 4 | % 1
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
  \skip 1 | % 36
  \skip 1 | % 37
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
  \skip 1 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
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
  \skip 2. Ver4 -- | % 82
  zweif4 -- "lung," Wuth2 __ | % 83
  \skip 4 und4 Schre -- cken | % 84
  \skip 4 be4 -- glei -- ten | % 85
  ih4 -- ren "Sturz," be -- | % 86
  glei4 -- ten ih2 -- | % 87
  \skip 2 ren2 | % 88
  "Sturz."1 | % 89
  \skip 2. Ver4 -- | % 90
  zweif4 -- "lung,"2. | % 91
  Wuth2. und4 | % 92
  Schre4 -- cken2 be4 -- | % 93
  glei4 -- ten ih -- ren | % 94
  "Sturz."1 | % 95
  \skip 1 | % 96
  \skip 2. Und4 | % 97
  ei4 -- ne neu -- e | % 98
  "Welt,"2. und4 | % 99
  ei4 -- ne neu -- e | % 100
  Welt2. ent4 -- | % 101
  "springt,"2. ent4 -- | % 102
  springt2. auf4 | % 103
  Got2 -- tes | % 104
  "Wort."1 | % 105
  \skip 2. Und4 | % 106
  ei4 -- ne neu -- e | % 107
  "Welt,"2. und4 | % 108
  ei4 -- ne neu -- e | % 109
  Welt2. ent4 -- | % 110
  "springt,"2. ent4 -- | % 111
  springt2. auf4 | % 112
  Got2 -- tes | % 113
  "Wort."1 | % 114
  \skip 1 | % 115
  \skip 1 | % 116
  \skip 1 | % 117
  \skip 1 | % 118
  \skip 1 | % 119
  \skip 1 | % 120
  \skip 2. Ver4 -- | % 121
  zweif4 -- "lung,"2. | % 122
  Wuth2. und4 | % 123
  Schre4 -- cken2 be4 -- | % 124
  glei4 -- ten ih -- ren | % 125
  "Sturz."1 | % 126
  \skip 1 | % 127
  \skip 2. Und4 | % 128
  ei4 -- ne neu -- e | % 129
  "Welt,"2. und4 | % 130
  ei4 -- ne neu -- e | % 131
  Welt2. ent4 -- | % 132
  "springt,"2. ent4 -- | % 133
  springt2. auf4 | % 134
  Got2 -- tes | % 135
  "Wort."1 | % 136
  \skip 2. Und4 | % 137
  ei4 -- ne neu -- e | % 138
  "Welt,"2. und4 | % 139
  ei4 -- ne neu -- e | % 140
  Welt2. ent4 -- | % 141
  "springt,"2. ent4 -- | % 142
  springt2. auf4 | % 143
  Got2. -- tes4 | % 144
  "Wort,"4 ent -- springt auf | % 145
  Got2. -- tes4 | % 146
  "Wort,"4 ent -- springt auf | % 147
  Got2. -- tes4 | % 148
  "Wort."1 | % 149
  \skip 1 | % 150
  \skip 1 | % 151
}

sopranoEnglish = \lyricmode {
  \skip 4 | % 1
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
  \skip 1 | % 36
  \skip 1 | % 37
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
  \skip 1 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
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
  \skip 2. De4 -- | % 82
  spai4 -- "ring," cur2 -- | % 83
  \skip 4 sing4 rage2 | % 84
  \skip 4 at4 -- tends their | % 85
  ra4 -- pid "fall," at -- | % 86
  tends4 their ra2 -- | % 87
  \skip 2 pid2 | % 88
  "fall."1 | % 89
  \skip 2. De4 -- | % 90
  spai4 -- "ring,"2. | % 91
  rage2. de4 -- | % 92
  spai4 -- ring2 at4 -- | % 93
  tends4 their ra -- pid | % 94
  "fall."1 | % 95
  \skip 1 | % 96
  \skip 2. A4 | % 97
  new4 cre -- a -- ted | % 98
  "world,"2. a4 | % 99
  new4 cre -- a -- ted | % 100
  world2. springs4 | % 101
  "up,"2. springs4 | % 102
  up2. at4 | % 103
  "God's"2 com -- | % 104
  "mand."1 | % 105
  \skip 2. A4 | % 106
  new4 cre -- a -- ted | % 107
  \skip 1 | % 108
  new4 cre -- a -- ted | % 109
  world2. springs4 | % 110
  \skip 1 | % 111
  \skip 1 | % 112
  "God's"2 com -- | % 113
  "mand."1 | % 114
  \skip 1 | % 115
  \skip 1 | % 116
  \skip 1 | % 117
  \skip 1 | % 118
  \skip 1 | % 119
  \skip 1 | % 120
  \skip 2. De4 -- | % 121
  spai4 -- "ring,"2. | % 122
  "rage,"2. de4 -- | % 123
  spai4 -- ring2 at4 -- | % 124
  tends4 their ra -- pid | % 125
  "fall."1 | % 126
  \skip 1 | % 127
  \skip 2. And4 | % 128
  new4 cre -- a -- ted | % 129
  "world,"2. a4 | % 130
  new4 cre -- a -- ted | % 131
  world2. springs4 | % 132
  "up,"2. springs4 | % 133
  up2. at4 | % 134
  "God's"2 com -- | % 135
  "mand."1 | % 136
  \skip 2. A4 | % 137
  new4 cre -- a -- ted | % 138
  "world,"2. a4 | % 139
  new4 cre -- a -- ted | % 140
  world2. springs4 | % 141
  "up,"2. springs4 | % 142
  up2. at4 | % 143
  "God's"2. com4 -- | % 144
  "mand,"4 springs up at | % 145
  "God's"2. com4 -- | % 146
  "mand,"4 springs up at | % 147
  "God's"2. com4 -- | % 148
  "mand."1 | % 149
  \skip 1 | % 150
  \skip 1 | % 151
}

alto = {
  \clef treble \key a \major \autoBeamOff
  % p. 008 system 1
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 008 system 2
  \absent 1*8 | % 9-16
  % p. 009 system 1
  \absent 1*7 | % 17-23
  % p. 009 system 2
  \absent 1*7 | % 24-30
  % p. 010 system 1
  \absent 1*8 | % 31-38
  % p. 010 system 2
  \absent 1*7 | % 39-45
  % p. 011 system 1
  \absent 1*8 | % 46-53
  % p. 011 system 2
  \absent 1*8 | % 54-61
  % p. 012 system 1
  \absent 1*7 | % 62-68
  % p. 012 system 2
  \absent 1*8 | % 69-76
  % p. 013 system 1
  R1 | % 77
  R1 | % 78
  R1 | % 79
  R1 | % 80
  r2 r4 a' | % 81
  f'4 d' d''2~ | % 82
  d''4 bes' g'( d'') | % 83
  % p. 014 system 1
  cis''!2. e''!4 | % 84
  \withVariant { a'4 a' r d'' } { a'2 s } | % 85
  f''4 d'' b'! gis'! | % 86
  a'2 r4 e' | % 87
  c''4 c'' b' a' | % 88
  gis'!2 r | % 89
  r2 r4 a' | % 90
  % p. 015 system 1
  \proof "regrouped" { gis'!4 b' a'4. a'8 } | % 91
  \withVariant { gis'!4 b' r a' } { gis'2 s } | % 92
  gis'!4 b' r a' | % 93
  gis'4 e'' c'' a' | % 94
  e'2 r | % 95
  R1 | % 96
  r2 r4 e' | % 97
  % p. 016 system 1
  e'4 e' e' e' | % 98
  e'2. e'4 | % 99
  e'4 e' e' e' | % 100
  e'2. e'4 | % 101
  e'2. e'4 | % 102
  a'2. a'4 | % 103
  a'2 e' | % 104
  e'2 r | % 105
  % p. 017 system 1
  r2 r4 e' | % 106
  \proof "regrouped" { e'4 e' e' e' } | % 107
  \proof "regrouped" { fis'2. fis'4 } | % 108
  fis'4 fis' fis' fis' | % 109
  gis'2. gis'4 | % 110
  gis'2 a' | % 111
  \proof "regrouped" { a'2. a'4 } | % 112
  \proof "regrouped" { a'2 e' } | % 113
  % p. 017 system 2
  e'2 r | % 114
  R1 | % 115
  R1 | % 116
  R1 | % 117
  R1 | % 118
  R1 | % 119
  R1 | % 120
  % p. 018 system 1
  \proof "regrouped" { r2 r4 a'^\f } | % 121
  \proof "regrouped" { gis'!4 b' a'4. a'8 } | % 122
  \withVariant { gis'4 b' r a' } { gis'2 s } | % 123
  gis'4 b' r a' | % 124
  gis'4 e'' c'' a' | % 125
  e'2 r | % 126
  R1 | % 127
  % p. 019 system 1
  r2 r4 e' | % 128
  \proof "regrouped" { e'4 e' e' e' } | % 129
  \proof "regrouped" { e'2. e'4 } | % 130
  e'4 e' e' e' | % 131
  e'2. e'4 | % 132
  e'2. e'4 | % 133
  a'2. a'4 | % 134
  a'2 e' | % 135
  % p. 020 system 1
  e'2 r | % 136
  r2 r4 e' | % 137
  e'4 e' e' e' | % 138
  fis'2. fis'4 | % 139
  fis'4 fis' fis' fis' | % 140
  g'2. g'4 | % 141
  a'2. a'4 | % 142
  a'2. a'4 | % 143
  % p. 021 system 1
  a'2( gis'4) a'8[( b')] | % 144
  cis''4 e''^\f cis'' a' | % 145
  e'2. fis'8[( gis')] | % 146
  a'4 e'' cis'' a' | % 147
  e'2. e'4 | % 148
  a'2 r | % 149
  R1 | % 150
  R1 | % 151
}

altoText = \lyricmode {
  \skip 4 | % 1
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
  \skip 1 | % 36
  \skip 1 | % 37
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
  \skip 1 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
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
  \skip 2. Ver4 -- | % 81
  zweif4 -- "lung," Wuth2 __ | % 82
  \skip 4 und4 Schre -- cken | % 83
  Wuth2. und4 | % 84
  Schre4 -- cken2 be4 -- | % 85
  glei4 -- ten ih -- ren | % 86
  "Sturz,"2. be4 -- | % 87
  glei4 -- ten ih -- ren | % 88
  "Sturz."1 | % 89
  \skip 2. Ver4 -- | % 90
  zweif4 -- "lung," Wuth4. und8 | % 91
  Schre4 -- cken2 be4 -- | % 92
  glei4 -- "ten,"2 be4 -- | % 93
  glei4 -- ten ih -- ren | % 94
  "Sturz."1 | % 95
  \skip 1 | % 96
  \skip 2. Und4 | % 97
  ei4 -- ne neu -- e | % 98
  "Welt,"2. und4 | % 99
  ei4 -- ne neu -- e | % 100
  Welt2. ent4 -- | % 101
  "springt,"2. ent4 -- | % 102
  springt2. auf4 | % 103
  Got2 -- tes | % 104
  "Wort."1 | % 105
  \skip 2. Und4 | % 106
  ei4 -- ne neu -- e | % 107
  "Welt,"2. und4 | % 108
  ei4 -- ne neu -- e | % 109
  Welt2. ent4 -- | % 110
  "springt,"2 ent -- | % 111
  springt2. auf4 | % 112
  Got2 -- tes | % 113
  "Wort."1 | % 114
  \skip 1 | % 115
  \skip 1 | % 116
  \skip 1 | % 117
  \skip 1 | % 118
  \skip 1 | % 119
  \skip 1 | % 120
  \skip 2. Ver4 -- | % 121
  zweif4 -- "lung," Wuth4. und8 | % 122
  Schre4 -- "cken,"2 und4 | % 123
  Schre4 -- cken2 be4 -- | % 124
  glei4 -- ten ih -- ren | % 125
  "Sturz."1 | % 126
  \skip 1 | % 127
  \skip 2. Und4 | % 128
  ei4 -- ne neu -- e | % 129
  "Welt,"2. und4 | % 130
  ei4 -- ne neu -- e | % 131
  Welt2. ent4 -- | % 132
  "springt,"2. ent4 -- | % 133
  springt2. auf4 | % 134
  Got2 -- tes | % 135
  "Wort."1 | % 136
  \skip 2. Und4 | % 137
  ei4 -- ne neu -- e | % 138
  "Welt,"2. und4 | % 139
  ei4 -- ne neu -- e | % 140
  Welt2. ent4 -- | % 141
  "springt,"2. ent4 -- | % 142
  "springt,"2. auf4 | % 143
  Got2. -- tes4 | % 144
  "Wort,"4 ent -- springt auf | % 145
  Got2. -- tes4 | % 146
  "Wort,"4 ent -- springt auf | % 147
  Got2. -- tes4 | % 148
  "Wort."1 | % 149
  \skip 1 | % 150
  \skip 1 | % 151
}

altoEnglish = \lyricmode {
  \skip 4 | % 1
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
  \skip 1 | % 36
  \skip 1 | % 37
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
  \skip 1 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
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
  \skip 2. De4 -- | % 81
  spai4 -- "ring," cur2 -- | % 82
  \skip 4 sing4 rage2 | % 83
  cur2. -- sing4 | % 84
  rage2. at4 -- | % 85
  tends4 their ra -- pid | % 86
  "fall,"2. at4 -- | % 87
  tends4 their ra -- pid | % 88
  "fall."1 | % 89
  \skip 2. De4 -- | % 90
  spai4 -- "ring," cur4. -- sing8 | % 91
  rage2. de4 -- | % 92
  spai4 -- ring2 at4 -- | % 93
  tends4 their ra -- pid | % 94
  "fall."1 | % 95
  \skip 1 | % 96
  \skip 2. A4 | % 97
  new4 cre -- a -- ted | % 98
  "world,"2. a4 | % 99
  new4 cre -- a -- ted | % 100
  world2. springs4 | % 101
  "up,"2. springs4 | % 102
  up2. at4 | % 103
  "God's"2 com -- | % 104
  "mand."1 | % 105
  \skip 2. A4 | % 106
  new4 cre -- a -- ted | % 107
  "world,"2. a4 | % 108
  new4 cre -- a -- ted | % 109
  world2. springs4 | % 110
  "up,"2 springs | % 111
  up2. at4 | % 112
  "God's"2 com -- | % 113
  "mand."1 | % 114
  \skip 1 | % 115
  \skip 1 | % 116
  \skip 1 | % 117
  \skip 1 | % 118
  \skip 1 | % 119
  \skip 1 | % 120
  \skip 2. De4 -- | % 121
  spai4 -- "ring," cur4. -- sing8 | % 122
  "rage,"2. de4 -- | % 123
  spai4 -- ring2 at4 -- | % 124
  tends4 their ra -- pid | % 125
  "fall."1 | % 126
  \skip 1 | % 127
  \skip 2. And4 | % 128
  new4 cre -- a -- ted | % 129
  "world,"2. a4 | % 130
  new4 cre -- a -- ted | % 131
  world2. springs4 | % 132
  "up,"2. springs4 | % 133
  up2. at4 | % 134
  "God's"2 com -- | % 135
  "mand."1 | % 136
  \skip 2. A4 | % 137
  new4 cre -- a -- ted | % 138
  "world,"2. a4 | % 139
  new4 cre -- a -- ted | % 140
  world2. springs4 | % 141
  "up,"2. springs4 | % 142
  up2. at4 | % 143
  "God's"2. __ com4 -- | % 144
  "mand,"4 springs up at | % 145
  "God's"2. com4 -- | % 146
  "mand,"4 springs up at | % 147
  "God's"2. com4 -- | % 148
  "mand."1 | % 149
  \skip 1 | % 150
  \skip 1 | % 151
}

tenore = {
  \clef tenor \key a \major \autoBeamOff
  % p. 008 system 1
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 008 system 2
  \absent 1*8 | % 9-16
  % p. 009 system 1
  \absent 1*7 | % 17-23
  % p. 009 system 2
  \absent 1*7 | % 24-30
  % p. 010 system 1
  \absent 1*8 | % 31-38
  % p. 010 system 2
  \absent 1*7 | % 39-45
  % p. 011 system 1
  \absent 1*8 | % 46-53
  % p. 011 system 2
  \absent 1*8 | % 54-61
  % p. 012 system 1
  \absent 1*7 | % 62-68
  % p. 012 system 2
  \absent 1*8 | % 69-76
  % p. 013 system 1
  R1 | % 77
  R1 | % 78
  r2 r4 d' | % 79
  bes4 g g'2~ | % 80
  \withVariant { g'4 e'! cis'! a } { s2 cis' } | % 81
  \proof "regrouped" { r4 a a a } | % 82
  \proof "regrouped" { bes4 d'8[( c')] bes4 bes } | % 83
  % p. 014 system 1
  a4 a a cis'! | % 84
  d'4 a f' d' | % 85
  b!4 gis! e'( b) | % 86
  r4 e' c' b | % 87
  a2( b4) c'8[( a)] | % 88
  e2 r | % 89
  R1 | % 90
  % p. 015 system 1
  r2 r4 dis' | % 91
  e'4 e e' c'8[( a)] | % 92
  b2 e4 a | % 93
  e'4 e' c' a | % 94
  e2 r | % 95
  R1 | % 96
  r2 r4 e'8[( d')] | % 97
  % p. 016 system 1
  cis'!4 cis' cis' cis' | % 98
  cis'2. d'8[( cis')] | % 99
  b4 b b b | % 100
  b2. b4 | % 101
  cis'2. cis'4 | % 102
  d'2. d'4 | % 103
  cis'2 b | % 104
  cis'2 r | % 105
  % p. 017 system 1
  r2 r4 e'8[( d')] | % 106
  \proof "regrouped" { cis'4 cis' cis' cis' } | % 107
  \proof "regrouped" { cis'2. a4 } | % 108
  b4 b b b | % 109
  b2. b4 | % 110
  b2 a | % 111
  d'2. d'4 | % 112
  \proof "regrouped" { cis'2 b } | % 113
  % p. 017 system 2
  cis'2 r | % 114
  R1 | % 115
  R1 | % 116
  R1 | % 117
  R1 | % 118
  R1 | % 119
  R1 | % 120
  % p. 018 system 1
  R1 | % 121
  r2 r4 dis'^\f | % 122
  e'4 e e' c'8[( a)] | % 123
  b2 e4 a | % 124
  e'4 e' c' a | % 125
  e2 r | % 126
  R1 | % 127
  % p. 019 system 1
  \proof "regrouped" { r2 r4 e'8[( d')] } | % 128
  \proof "regrouped" { cis'!4 cis' cis' cis' } | % 129
  \proof "regrouped" { cis'2. d'8[( cis')] } | % 130
  b4 b b b | % 131
  b2. b4 | % 132
  cis'2. cis'4 | % 133
  d'2. d'4 | % 134
  cis'2 b | % 135
  % p. 020 system 1
  cis'2 r | % 136
  r2 r4 e'8[( d')] | % 137
  cis'4 cis' cis' cis' | % 138
  cis'2. cis'4 | % 139
  b4 b b b | % 140
  b2. b4 | % 141
  b2. b4 | % 142
  cis'2. cis'4 | % 143
  % p. 021 system 1
  cis'2( \appoggiatura e'8 d'4) cis'8[( b)] | % 144
  a4 e'^\f cis' a | % 145
  e2. fis8[( gis)] | % 146
  a4 e' cis' a | % 147
  e2. e4 | % 148
  a2 r | % 149
  R1 | % 150
  R1 | % 151
}

tenoreText = \lyricmode {
  \skip 4 | % 1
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
  \skip 1 | % 36
  \skip 1 | % 37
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
  \skip 1 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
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
  \skip 2. Ver4 -- | % 79
  zweif4 -- "lung," Wuth2 __ | % 80
  \skip 4 und4 Schre -- cken | % 81
  \skip 4 be4 -- glei -- ten | % 82
  ih4 -- ren "Sturz," be -- | % 83
  glei4 -- ten ih -- ren | % 84
  "Sturz."4 Ver -- zweif -- "lung," | % 85
  Wuth4 und Schre -- cken | % 86
  \skip 4 be4 -- glei -- ten | % 87
  ih2. -- ren4 | % 88
  "Sturz."1 | % 89
  \skip 1 | % 90
  \skip 2. Ver4 -- | % 91
  zweif4 -- "lung," Wuth und | % 92
  Schre2 -- cken4 be -- | % 93
  glei4 -- ten ih -- ren | % 94
  "Sturz."1 | % 95
  \skip 1 | % 96
  \skip 2. Und4 | % 97
  ei4 -- ne neu -- e | % 98
  "Welt,"2. und4 | % 99
  ei4 -- ne neu -- e | % 100
  Welt2. ent4 -- | % 101
  "springt,"2. ent4 -- | % 102
  springt2. auf4 | % 103
  Got2 -- tes | % 104
  "Wort."1 | % 105
  \skip 2. Und4 | % 106
  ei4 -- ne neu -- e | % 107
  "Welt,"2. und4 | % 108
  ei4 -- ne neu -- e | % 109
  Welt2. ent4 -- | % 110
  "springt,"2 ent -- | % 111
  springt2. auf4 | % 112
  Got2 -- tes | % 113
  "Wort."1 | % 114
  \skip 1 | % 115
  \skip 1 | % 116
  \skip 1 | % 117
  \skip 1 | % 118
  \skip 1 | % 119
  \skip 1 | % 120
  \skip 1 | % 121
  \skip 2. Ver4 -- | % 122
  zweif4 -- "lung," Wuth und | % 123
  Schre2 -- cken4 be -- | % 124
  glei4 -- ten ih -- ren | % 125
  "Sturz."1 | % 126
  \skip 1 | % 127
  \skip 2. Und4 | % 128
  ei4 -- ne neu -- e | % 129
  "Welt,"2. und4 | % 130
  ei4 -- ne neu -- e | % 131
  Welt2. ent4 -- | % 132
  "springt,"2. ent4 -- | % 133
  springt2. auf4 | % 134
  Got2 -- tes | % 135
  "Wort."1 | % 136
  \skip 2. Und4 | % 137
  ei4 -- ne neu -- e | % 138
  "Welt,"2. und4 | % 139
  ei4 -- ne neu -- e | % 140
  Welt2. ent4 -- | % 141
  "springt,"2. ent4 -- | % 142
  springt2. auf4 | % 143
  Got2. -- tes4 | % 144
  "Wort,"4 ent -- springt auf | % 145
  Got2. -- tes4 | % 146
  "Wort,"4 ent -- springt auf | % 147
  Got2. -- tes4 | % 148
  "Wort."1 | % 149
  \skip 1 | % 150
  \skip 1 | % 151
}

tenoreEnglish = \lyricmode {
  \skip 4 | % 1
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
  \skip 1 | % 36
  \skip 1 | % 37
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
  \skip 1 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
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
  \skip 2. De4 -- | % 79
  spai4 -- "ring," cur2 -- | % 80
  \skip 4 sing4 rage2 | % 81
  \skip 4 at4 -- tends their | % 82
  ra4 -- pid "fall," at -- | % 83
  tends4 their ra -- pid | % 84
  "fall."4 De -- spai -- "ring," | % 85
  cur4 -- sing rage2 | % 86
  \skip 4 at4 -- tends their | % 87
  ra2. -- pid4 | % 88
  "fall."1 | % 89
  \skip 1 | % 90
  \skip 2. De4 -- | % 91
  spai4 -- "ring." rage de -- | % 92
  spai2 -- ring4 at -- | % 93
  tends4 their ra -- pid | % 94
  "fall."1 | % 95
  \skip 1 | % 96
  \skip 2. A4 | % 97
  new4 cre -- a -- ted | % 98
  "world,"2. a4 | % 99
  new4 cre -- a -- ted | % 100
  world2. springs4 | % 101
  "up,"2. springs4 | % 102
  up2. at4 | % 103
  "God's"2 com -- | % 104
  "mand."1 | % 105
  \skip 2. A4 | % 106
  new4 cre -- a -- ted | % 107
  "world,"2. a4 | % 108
  new4 cre -- a -- ted | % 109
  world2. springs4 | % 110
  "up,"2 springs | % 111
  up2. at4 | % 112
  "God's"2 com -- | % 113
  "mand."1 | % 114
  \skip 1 | % 115
  \skip 1 | % 116
  \skip 1 | % 117
  \skip 1 | % 118
  \skip 1 | % 119
  \skip 1 | % 120
  \skip 1 | % 121
  \skip 2. De4 -- | % 122
  spai4 -- "ring," rage de -- | % 123
  spai2 -- ring4 at -- | % 124
  tends4 their ra -- pid | % 125
  "fall."1 | % 126
  \skip 1 | % 127
  \skip 2. And4 | % 128
  new4 cre -- a -- ted | % 129
  "world,"2. a4 | % 130
  new4 cre -- a -- ted | % 131
  world2. springs4 | % 132
  "up,"2. springs4 | % 133
  up2. at4 | % 134
  "God's"2 com -- | % 135
  "mand."1 | % 136
  \skip 2. A4 | % 137
  new4 cre -- a -- ted | % 138
  "world,"2. a4 | % 139
  new4 cre -- a -- ted | % 140
  world2. springs4 | % 141
  "up,"2. springs4 | % 142
  up2. at4 | % 143
  "God's"2. __ com4 -- | % 144
  "mand,"4 springs up at | % 145
  "God's"2. com4 -- | % 146
  "mand,"4 springs up at | % 147
  "God's"2. com4 -- | % 148
  "mand."1 | % 149
  \skip 1 | % 150
  \skip 1 | % 151
}

bassoCoro = {
  \clef bass \key a \major \autoBeamOff
  % p. 008 system 1
  r4 | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  % p. 008 system 2
  \absent 1*8 | % 9-16
  % p. 009 system 1
  \absent 1*7 | % 17-23
  % p. 009 system 2
  \absent 1*7 | % 24-30
  % p. 010 system 1
  \absent 1*8 | % 31-38
  % p. 010 system 2
  \absent 1*7 | % 39-45
  % p. 011 system 1
  \absent 1*8 | % 46-53
  % p. 011 system 2
  \absent 1*8 | % 54-61
  % p. 012 system 1
  \absent 1*7 | % 62-68
  % p. 012 system 2
  \absent 1*8 | % 69-76
  % p. 013 system 1
  r2 r4 g | % 77
  es4 c c'2~ | % 78
  \withVariant { c'4 a! fis! d } { s2 fis } | % 79
  \proof "regrouped" { r4 bes g e! } | % 80
  \proof "regrouped" { cis!2. cis4 } | % 81
  d4 f2 fis4 | % 82
  g2 r | % 83
  % p. 014 system 1
  r2 r4 a | % 84
  f4 d d'2~ | % 85
  d'4 b! gis!( e) | % 86
  r4 c' a g | % 87
  f2. f4 | % 88
  e2 r | % 89
  R1 | % 90
  % p. 015 system 1
  r4 e a c' | % 91
  e4. e8 a4 c' | % 92
  r4 e a c' | % 93
  e'2. c'8[( a)] | % 94
  e2 r | % 95
  R1 | % 96
  r2 r4 e | % 97
  % p. 016 system 1
  a,4 a a a | % 98
  a2. a4 | % 99
  gis!4 gis gis gis | % 100
  gis2. gis4 | % 101
  a2. a4 | % 102
  d2. d4 | % 103
  e2. e4 | % 104
  a,2 r | % 105
  % p. 017 system 1
  r2 r4 e | % 106
  \proof "regrouped" { a,4 a a a } | % 107
  \proof "regrouped" { fis2. fis4 } | % 108
  b,4 b, b, b, | % 109
  \proof "regrouped" { e2. e4 } | % 110
  \proof "regrouped" { eis2 fis } | % 111
  d2. d4 | % 112
  e2. e4 | % 113
  % p. 017 system 2
  a,2 r | % 114
  R1 | % 115
  R1 | % 116
  R1 | % 117
  R1 | % 118
  R1 | % 119
  R1 | % 120
  % p. 018 system 1
  R1 | % 121
  r4 e^\f a c' | % 122
  e4. e8 a4 c' | % 123
  r4 e a c' | % 124
  e'2. c'8[( a)] | % 125
  e2 r | % 126
  R1 | % 127
  % p. 019 system 1
  r2 r4 e | % 128
  \proof "regrouped" { a,4 a a a } | % 129
  \proof "regrouped" { a2. a4 } | % 130
  gis4 gis gis gis | % 131
  gis2. gis4 | % 132
  a2. a4 | % 133
  d2. d4 | % 134
  e2. e4 | % 135
  % p. 020 system 1
  a,2 r | % 136
  r2 r4 e | % 137
  a,4 a a a | % 138
  fis2. fis4 | % 139
  b4 b b b | % 140
  g2. g4 | % 141
  fis2. fis4 | % 142
  e2. e4 | % 143
  % p. 021 system 1
  e2. e4 | % 144
  a4 e'^\f cis' a | % 145
  e2. fis8[( gis)] | % 146
  a4 e' cis' a | % 147
  e2. e4 | % 148
  a2 r | % 149
  R1 | % 150
  R1 | % 151
}

bassoCoroText = \lyricmode {
  \skip 4 | % 1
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
  \skip 1 | % 36
  \skip 1 | % 37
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
  \skip 1 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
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
  \skip 2. Ver4 -- | % 77
  zweif4 -- "lung," Wuth2 __ | % 78
  \skip 4 und4 Schre -- cken | % 79
  \skip 4 be4 -- glei -- ten | % 80
  ih2. -- ren4 | % 81
  "Sturz,"4 ih2 -- ren4 | % 82
  "Sturz."1 | % 83
  \skip 2. Ver4 -- | % 84
  zweif4 -- "lung," Wuth2 __ | % 85
  \skip 4 und4 Schre -- cken | % 86
  \skip 4 be4 -- glei -- ten | % 87
  ih2. -- ren4 | % 88
  "Sturz."1 | % 89
  \skip 1 | % 90
  \skip 4 Ver4 -- zweif -- "lung," | % 91
  Wuth4. und8 Schre4 -- cken | % 92
  \skip 4 be4 -- glei -- ten | % 93
  ih2. -- ren4 | % 94
  "Sturz."1 | % 95
  \skip 1 | % 96
  \skip 2. Und4 | % 97
  ei4 -- ne neu -- e | % 98
  "Welt,"2. und4 | % 99
  ei4 -- ne neu -- e | % 100
  Welt2. ent4 -- | % 101
  "springt,"2. ent4 -- | % 102
  springt2. auf4 | % 103
  Got2. -- tes4 | % 104
  "Wort."1 | % 105
  \skip 2. Und4 | % 106
  ei4 -- ne neu -- e | % 107
  "Welt,"2. und4 | % 108
  ei4 -- ne neu -- e | % 109
  Welt2. ent4 -- | % 110
  "springt,"2 ent -- | % 111
  springt2. auf4 | % 112
  Got2. -- tes4 | % 113
  "Wort."1 | % 114
  \skip 1 | % 115
  \skip 1 | % 116
  \skip 1 | % 117
  \skip 1 | % 118
  \skip 1 | % 119
  \skip 1 | % 120
  \skip 1 | % 121
  \skip 4 Ver4 -- zweif -- "lung," | % 122
  Wuth4. und8 Schre4 -- cken | % 123
  \skip 4 be4 -- glei -- ten | % 124
  ih2. -- ren4 | % 125
  "Sturz."1 | % 126
  \skip 1 | % 127
  \skip 2. Und4 | % 128
  ei4 -- ne neu -- e | % 129
  "Welt,"2. und4 | % 130
  ei4 -- ne neu -- e | % 131
  Welt2. ent4 -- | % 132
  "springt,"2. ent4 -- | % 133
  springt2. auf4 | % 134
  Got2. -- tes4 | % 135
  "Wort."1 | % 136
  \skip 2. Und4 | % 137
  ei4 -- ne neu -- e | % 138
  "Welt,"2. und4 | % 139
  ei4 -- ne neu -- e | % 140
  Welt2. ent4 -- | % 141
  "springt,"2. ent4 -- | % 142
  springt2. auf4 | % 143
  Got2. -- tes4 | % 144
  "Wort,"4 ent -- springt auf | % 145
  Got2. -- tes4 | % 146
  "Wort,"4 ent -- springt auf | % 147
  Got2. -- tes4 | % 148
  "Wort."1 | % 149
  \skip 1 | % 150
  \skip 1 | % 151
}

bassoCoroEnglish = \lyricmode {
  \skip 4 | % 1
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
  \skip 1 | % 36
  \skip 1 | % 37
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
  \skip 1 | % 60
  \skip 1 | % 61
  \skip 1 | % 62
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
  \skip 2. De4 -- | % 77
  spai4 -- "ring," cur2 -- | % 78
  \skip 4 sing4 rage2 | % 79
  \skip 4 at4 -- tends their | % 80
  ra2. -- pid4 | % 81
  "fall,"4 ra2 -- pid4 | % 82
  "fall."1 | % 83
  \skip 2. De4 -- | % 84
  spai4 -- "ring," cur2 -- | % 85
  \skip 4 sing4 rage2 | % 86
  \skip 4 at4 -- tends their | % 87
  ra2. -- pid4 | % 88
  "fall."1 | % 89
  \skip 1 | % 90
  \skip 4 De4 -- spai -- "ring," | % 91
  rage4. de8 -- spai4 -- ring | % 92
  \skip 4 at4 -- tends their | % 93
  ra2. -- pid4 | % 94
  "fall."1 | % 95
  \skip 1 | % 96
  \skip 2. A4 | % 97
  new4 cre -- a -- ted | % 98
  "world."2. a4 | % 99
  new4 cre -- a -- ted | % 100
  world2. springs4 | % 101
  "up,"2. springs4 | % 102
  up2. at4 | % 103
  "God's"2. com4 -- | % 104
  "mand."1 | % 105
  \skip 2. A4 | % 106
  new4 cre -- a -- ted | % 107
  "world,"2. a4 | % 108
  new4 cre -- a -- ted | % 109
  world2. springs4 | % 110
  "up,"2 springs | % 111
  up2. at4 | % 112
  "God's"2. com4 -- | % 113
  "mand."1 | % 114
  \skip 1 | % 115
  \skip 1 | % 116
  \skip 1 | % 117
  \skip 1 | % 118
  \skip 1 | % 119
  \skip 1 | % 120
  \skip 1 | % 121
  \skip 4 De4 -- spai -- "ring," | % 122
  rage4. de8 -- spai4 -- ring | % 123
  \skip 4 at4 -- tends their | % 124
  ra2. -- pid4 | % 125
  "fall."1 | % 126
  \skip 1 | % 127
  \skip 2. And4 | % 128
  new4 cre -- a -- ted | % 129
  "world,"2. a4 | % 130
  new4 cre -- a -- ted | % 131
  world2. springs4 | % 132
  "up,"2. springs4 | % 133
  up2. at4 | % 134
  "God's"2. com4 -- | % 135
  "mand."1 | % 136
  \skip 2. A4 | % 137
  new4 cre -- a -- ted | % 138
  "world,"2. a4 | % 139
  new4 cre -- a -- ted | % 140
  world2. springs4 | % 141
  "up,"2. springs4 | % 142
  up2. at4 | % 143
  "God's"2. com4 -- | % 144
  "mand,"4 springs up at | % 145
  "God's"2. com4 -- | % 146
  "mand,"4 springs up at | % 147
  "God's"2. com4 -- | % 148
  "mand."1 | % 149
  \skip 1 | % 150
  \skip 1 | % 151
}

bassi = {
  \clef bass \key a \major
  % p. 008 system 1
  r4 | % 1
  R1 | % 2
  fis2^"mezza voce"( e) | % 3
  r8 a,-. cis-. e-. a-. a( gis fis) | % 4
  eis4( fis) eis( fis) | % 5
  cis4( fis,) b,2\fz | % 6
  r8 e b, gis, e, e r4 | % 7
  r4 d'8_\p( b) gis( e) r4 | % 8
  % p. 008 system 2
  r4 d'8( b) gis( e) r4 | % 9
  r2 r4 d_\f | % 10
  \twoVoices { cis8^"Vcello."_"CB."( e) a-. cis'-. d( fis) b-. d'-. } { cis2\fz d\fz } | % 11
  \twoVoices { e8( a) cis'-. e'-.\> d'2\! } { e1\fz } | % 12
  <fis cis'>4-. fis-._\f r2 | % 13
  \proof "regrouped" { R1 } | % 14
  d2_\f^"unis." r4 dis_\p | % 15
  e1_\f | % 16
  % p. 009 system 1
  a4 r r2 | % 17
  R1 | % 18
  fis2_\p( e) | % 19
  r8 a,-. cis-. e-. a-. a( gis fis) | % 20
  eis4( fis) eis( fis) | % 21
  cis4( fis,) b,2 | % 22
  r8 e b, gis, e, e r4 | % 23
  % p. 009 system 2
  \twoVoices { r4 d'8_"C B."^"Vcello."( b) gis( e) r4 } { s4 e e s } | % 24
  \twoVoices { r4 d'8( b) gis( e) r4 } { s4 e e s } | % 25
  \twoVoices { r4 d'8( b) gis( e) r4\fermata } { s4 e e s } | % 26
  e2\fermata_"unis." r8 e( c' b) | % 27
  a4( g) f( e) | % 28
  f4( c) f( c) | % 29
  a,2_\p gis,!\fz( | % 30
  % p. 010 system 1
  a,4) r r cis!_\p | % 31
  d4-. r e-. r | % 32
  a4-. r r a-. | % 33
  d4 r e_\f r | % 34
  \twoVoices { a8_"C B."^"Vcl." a^\p a a a_\p a a a } { a,4 s a, s } | % 35
  \twoVoices { d'8 b b b b gis gis gis } { e4 s gis s } | % 36
  \twoVoices { a,8 a a a a a a a } { a,4 s a, s } | % 37
  \twoVoices { d'8 b b b b gis gis gis } { e4 s gis s } | % 38
  % p. 010 system 2
  <a, a>4 r r2 | % 39
  a,4^"unis." r r2 | % 40
  a4 r fis r | % 41
  r8 e-. gis-. b-. e'4 r | % 42
  R1 | % 43
  r2 r4 gis, | % 44
  a,4 r a, r | % 45
  % p. 011 system 1
  b,4 r b, r | % 46
  cis4 r gis, r | % 47
  a,4 r a, r | % 48
  b,4 r b, r | % 49
  e4 r r8 e'-.\fz b-. gis-. | % 50
  e4 r r8 e'-.\fz c'-. a-. | % 51
  e8-. e'-.\fz b-. gis-. e-. f'-._\ff d'-. b-. | % 52
  g8-. f-. d-. b,-. g,-. f!-. es-. d-. | % 53
  % p. 011 system 2
  c1\fz | % 54
  R1 | % 55
  R1 | % 56
  R1 | % 57
  es2._\p( d4) | % 58
  c2.( bes,4) | % 59
  as,8 as, as, as, g, g, g, g, | % 60
  f,8 f, f, f, <es, es>_"Vcello."^"CB." <es, es> <es, es> <es, es> | % 61
  % p. 012 system 1
  <d, d>8 <d, d> <d, d> <d, d> <c, cis> <c, cis> <c, cis> <c, cis> | % 62
  f,8 f, f, f, fis, fis, fis, fis, | % 63
  g,4 r r2 | % 64
  <g, b>2_"C B."^"Vcello."( c'4 es') | % 65
  \twoVoices { g'4 r r2 } { g,2 s } | % 66
  g,2^"unis." r | % 67
  g,2 r | % 68
  % p. 012 system 2
  g,2 r | % 69
  g8-. as( g f es d es c) | % 70
  f4-. r g-. r | % 71
  as2._\fp( g4) | % 72
  f4-. r g-. r | % 73
  as2._\fp( g4) | % 74
  f4-. r g-. r | % 75
  as2._\fp( g4) | % 76
  % p. 013 system 1
  f4 r r g_\f | % 77
  es4 c c'2~ | % 78
  c'4 a! fis! d | % 79
  \proof "regrouped" { g4 bes8-. a-. g-. f-. e!-. d-. } | % 80
  \proof "regrouped" { cis!2. cis4 } | % 81
  d4 f2 fis4 | % 82
  g2 r | % 83
  % p. 014 system 1
  r2 r4 a | % 84
  \twoVoices { f4 d d'2^"Vcl."_"C B."~ } { s2 s4 d } | % 85
  \twoVoices { d'4 b! gis! e } { e1 } | % 86
  a,4^"unis." c' a g | % 87
  f1 | % 88
  e2 r | % 89
  e2 r | % 90
  % p. 015 system 1
  e2 r | % 91
  e2 r | % 92
  e2 r | % 93
  e8 f( e d c b, c a,) | % 94
  e2 r | % 95
  R1 | % 96
  r2 r4 e_\p | % 97
  % p. 016 system 1
  a,2 r | % 98
  a2 r | % 99
  gis!2 r | % 100
  gis2 r | % 101
  a2 r | % 102
  d2 r | % 103
  e2-. e-. | % 104
  a,2 r | % 105
  % p. 017 system 1
  R1 | % 106
  a2 r | % 107
  fis2 r | % 108
  b,2 r | % 109
  e2 r | % 110
  eis2( fis) | % 111
  d2 r | % 112
  e1 | % 113
  % p. 017 system 2
  a,2 r | % 114
  a,2_\pp r | % 115
  a,2 r | % 116
  a,2 r | % 117
  a,2 r | % 118
  R1 | % 119
  R1 | % 120
  % p. 018 system 1
  r2 r4 f_\f | % 121
  e2 r | % 122
  e2 r | % 123
  e2 r | % 124
  e8 f( e d c b, c a,) | % 125
  e2 r | % 126
  R1 | % 127
  % p. 019 system 1
  R1 | % 128
  \proof "regrouped" { a2_\p r } | % 129
  \proof "regrouped" { a2 r } | % 130
  gis2 r | % 131
  gis2 r | % 132
  a2 r | % 133
  d2 r | % 134
  e2-. e-. | % 135
  % p. 020 system 1
  a,2 r | % 136
  R1 | % 137
  a2 r | % 138
  fis2 r | % 139
  b2 r | % 140
  g1( | % 141
  fis1) | % 142
  e4 e e e | % 143
  % p. 021 system 1
  e2 e | % 144
  a,2 r | % 145
  r2 e_\f | % 146
  a,2 r | % 147
  r2 e-. | % 148
  a,2-. e-. | % 149
  a,2-. e-. | % 150
  a,2-. r | % 151
}

\bookpart {
  \header {
    title = "2. ARIE mit CHOR."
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
        \new Staff = "uriel" \with { instrumentName = "Uriel." shortInstrumentName = "Ur." } \new Voice = "urielVoice" \uriel
        \new Lyrics \with { associatedVoice = "urielVoice" } \urielText
        \englishText \new Lyrics \with { associatedVoice = "urielVoice" } \urielEnglish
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
