\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 18. Terzett
% In holder Anmut stehn
% Text: Peters full score, pages 105-111. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 105 system 1
  \time 2/4 \tempo "Moderato." \partial 8
  s8 | % 1
  s2 | % 2
  s2 | % 3
  s2 | % 4
  s2 | % 5
  s2 | % 6
  s2 | % 7
  % p. 105 system 2
  \petersSystem
  s2 | % 8
  s2 | % 9
  s2 | % 10
  s2 | % 11
  s2 | % 12
  s2 | % 13
  s2 | % 14
  s2 | % 15
  % p. 106 system 1
  \petersPage
  s2 | % 16
  s2 | % 17
  s2 | % 18
  s2 | % 19
  s2 | % 20
  s2 | % 21
  s2 | % 22
  % p. 106 system 2
  \petersSystem
  s2 | % 23
  s2 | % 24
  s2 | % 25
  s2 | % 26
  s2 | % 27
  s2 | % 28
  s2 | % 29
  s2 | % 30
  % p. 106 system 3
  \petersSystem
  s2 | % 31
  s2 | % 32
  s2 | % 33
  s2 | % 34
  s2 | % 35
  s2 | % 36
  s2 | % 37
  s2 | % 38
  % p. 107 system 1
  \petersPage
  s2 | % 39
  s2 | % 40
  s2 | % 41
  s2 | % 42
  s2 | % 43
  s2 | % 44
  s2 | % 45
  s2 | % 46
  % p. 107 system 2
  \petersSystem
  s2 | % 47
  s2 | % 48
  s2 | % 49
  s2 | % 50
  s2 | % 51
  s2 | % 52
  s2 | % 53
  % p. 107 system 3
  \petersSystem
  s2 | % 54
  s2 | % 55
  s2 | % 56
  s2 | % 57
  s2 | % 58
  s2 | % 59
  s2 | % 60
  % p. 108 system 1
  \petersPage
  s2 | % 61
  s2 | % 62
  s2 | % 63
  s2 | % 64
  s2 | % 65
  s2 | % 66
  s2 | % 67
  s2 | % 68
  % p. 108 system 2
  \petersSystem
  s2 | % 69
  s2 | % 70
  s2 | % 71
  s2 | % 72
  s2 | % 73
  s2 | % 74
  % p. 108 system 3
  \petersSystem
  s2 | % 75
  s2 | % 76
  s2 | % 77
  s2 | % 78
  s2 | % 79
  s2 | % 80
  s2 | % 81
  % p. 109 system 1
  \petersPage
  s2 | % 82
  s2 | % 83
  s2 | % 84
  s2 | % 85
  s2 | % 86
  s2 | % 87
  s2 | % 88
  % p. 109 system 2
  \petersSystem
  s2 | % 89
  s2 | % 90
  s2 | % 91
  s2 | % 92
  s2 | % 93
  % p. 109 system 3
  \petersSystem
  s2 | % 94
  s2 | % 95
  s2 | % 96
  s2 | % 97
  s2 | % 98
  % p. 110 system 1
  \petersPage
  s2 | % 99
  s2 | % 100
  s2 | % 101
  s2 | % 102
  s2 | % 103
  s2 | % 104
  s2 | % 105
  % p. 110 system 2
  \petersSystem
  s2 | % 106
  s2 | % 107
  s2 | % 108
  s2 | % 109
  s2 | % 110
  s2 | % 111
  s2 | % 112
  s2 | % 113
  % p. 111 system 1
  \petersPage
  s2 | % 114
  s2 | % 115
  s2 | % 116
  s2 | % 117
  s2 | % 118
  s2 | % 119
  s2 | % 120
  s2 | % 121
  s2 | % 122
  % p. 111 system 2
  \petersSystem
  s2 | % 123
  s2 | % 124
  s2 | % 125
  s2 | % 126
  s2 | % 127
  s2 | % 128
  s2 | % 129
  s2 | % 130
  s2 | % 131
  s2 | % 132
  s2 | % 133
  \bar "|."
}

flauti = {
  \clef treble \key a \major
  % p. 105 system 1
  \proof "regrouped" { r8 } | % 1
  R2 | % 2
  \proof "regrouped" { R2 } | % 3
  R2 | % 4
  R2 | % 5
  R2 | % 6
  R2 | % 7
  % p. 105 system 2
  << { R2 } { s2^"Fl." } >> | % 8
  <cis'' a''>16-._\f <cis'' a''>-. <cis'' a''>-. r r4 | % 9
  <d'' gis''>16-. <d'' gis''>-. <d'' gis''>-. r r4 | % 10
  <cis'' a''>16-. <cis'' a''>-. <cis'' a''>-. r r4 | % 11
  R2 | % 12
  R2 | % 13
  R2 | % 14
  R2 | % 15
  % p. 106 system 1
  R2 | % 16
  r8 <fis'' d'''>4\fz( <e'' cis'''>16 <d'' b''>) | % 17
  \twoVoices { a''16_\p( e'' fis'' d'') <a' cis''>( <cis'' e''> <b' d''> <a' cis''>) } { cis''8 d''16 b' <a' cis''> <cis'' e''> <b' d''> <a' cis''> } | % 18
  <a' e''>8_\f r <a' fis''> r | % 19
  R2 | % 20
  <a' e''>8_\f r <a' fis''> r | % 21
  R2 | % 22
  % p. 106 system 2
  r4^"Fl." <e'' d'''>8_\p r | % 23
  <e'' cis'''>8 r <d'' gis''> r | % 24
  <cis'' a''>8 r r4 | % 25
  R2 | % 26
  R2 | % 27
  R2 | % 28
  R2 | % 29
  R2 | % 30
  % p. 106 system 3
  \absent 2*8 | % 31-38
  % p. 107 system 1
  \absent 2*8 | % 39-46
  % p. 107 system 2
  \absent 2*7 | % 47-53
  % p. 107 system 3
  \twoVoices { r8^"Fl." \slashedGrace { gis''8 } fis''32^\p( eis'' fis'' gis'') fis''8-. r } { R2 } | % 54
  R2 | % 55
  \twoVoices { r8 \slashedGrace { b''8 } a''32( gis'' a'' b'') a''8-. r } { R2 } | % 56
  R2 | % 57
  \twoVoices { r8 \slashedGrace { b''8 } a''32( gis'' a'' b'') a''8-. r } { R2 } | % 58
  \twoVoices { r4 r8 e'' } { R2 } | % 59
  \twoVoices { a''8.\trill( gis''16) a''8( cis''') } { R2 } | % 60
  % p. 108 system 1
  \twoVoices { e'''4~ e'''16 fis''' d''' b'' } { R2 } | % 61
  \twoVoices { a''4 r } { R2 } | % 62
  R2 | % 63
  R2 | % 64
  \proof "regrouped" { \twoVoices { r4 r8 cis'''\fz } { R2 } } | % 65
  \proof "regrouped" { \twoVoices { b''8.( gis''16) e''8-. r } { R2 } } | % 66
  R2 | % 67
  R2 | % 68
  % p. 108 system 2
  << { R2 } { s2^"Fl." } >> | % 69
  \twoVoices { r4 dis''32^\p( e'' fis'' gis'') a''16-. a''-. } { R2 } | % 70
  \twoVoices { gis''4 r } { R2 } | % 71
  \twoVoices { r4 dis''32( e'' fis'' gis'') a''16-. a''-. } { R2 } | % 72
  \twoVoices { gis''4 r } { R2 } | % 73
  \twoVoices { r4 dis''32( e'' fis'' gis'') a''16-. a''-. } { R2 } | % 74
  % p. 108 system 3
  \twoVoices { gis''8^"Fl." e'''4( d'''!8) } { R2 } | % 75
  \twoVoices { bis''16( cis''' dis''' cis''') b''( a'' gis'' fis'') } { R2 } | % 76
  \twoVoices { gis''8 r dis'' r } { R2 } | % 77
  \proof "regrouped" { \twoVoices { e''8 r r4 } { R2 } } | % 78
  R2 | % 79
  R2 | % 80
  R2 | % 81
  % p. 109 system 1
  R2 | % 82
  R2 | % 83
  \proof "regrouped" { R2 } | % 84
  R2 | % 85
  \twoVoices { r8 fis''4_\f^"I°"( ais''8) } { R2 } | % 86
  \proof "regrouped" { \twoVoices { b''8( d''' cis''' eis'') } { R2 } } | % 87
  \twoVoices { fis''8 r r4 } { R2 } | % 88
  % p. 109 system 2
  \absent 2*5 | % 89-93
  % p. 109 system 3
  \absent 2*5 | % 94-98
  % p. 110 system 1
  R2 | % 99
  R2 | % 100
  R2 | % 101
  \twoVoices { r4 e'''\fz( } { R2 } | % 102
  \twoVoices { cis'''8-.) r r4 } { R2 } | % 103
  R2 | % 104
  \proof "regrouped" { R2 } | % 105
  % p. 110 system 2
  R2 | % 106
  \twoVoices { r4 e'''^\p } { R2 } | % 107
  \twoVoices { cis'''8( d''' b'' cis''') } { R2 } | % 108
  \twoVoices { a''8( b'' cis'''4)~ } { R2 } | % 109
  \twoVoices { cis'''4 bis''( } { R2 } | % 110
  \twoVoices { cis'''4) cis'''8.^\f cis'''16 } { R2 } | % 111
  \twoVoices { bis''4 r } { R2 } | % 112
  \twoVoices { bis''2^\f } { R2 } | % 113
  % p. 111 system 1
  R2\fermata | % 114
  R2\fermata | % 115
  R2 | % 116
  R2 | % 117
  R2 | % 118
  R2 | % 119
  \twoVoices { a''4^\f r } { R2 } | % 120
  R2 | % 121
  \twoVoices { r4\fermata gis''\fz\fermata } { R2 } | % 122
  % p. 111 system 2
  R2\fermata | % 123
  R2\fermata | % 124
  R2 | % 125
  R2 | % 126
  R2 | % 127
  R2 | % 128
  R2 | % 129
  R2 | % 130
  R2 | % 131
  R2 | % 132
  R2\fermata | % 133
}

oboi = {
  \clef treble \key a \major
  % p. 105 system 1
  \proof "regrouped" { r8 } | % 1
  R2 | % 2
  R2 | % 3
  R2 | % 4
  R2 | % 5
  R2 | % 6
  R2 | % 7
  % p. 105 system 2
  << { R2 } { s2^"Ob." } >> | % 8
  <e' cis''>16-._\f <e' cis''>-. <e' cis''>-. r r4 | % 9
  <b' d''>16-. <b' d''>-. <b' d''>-. r r4 | % 10
  <e' cis''>16-. <e' cis''>-. <e' cis''>-. r r4 | % 11
  R2 | % 12
  \proof "regrouped" { \twoVoices { e''2^\p~ } { R2 } } | % 13
  \twoVoices { e''2 } { R2 } | % 14
  <cis'' e''>4^(_\=1( <d'' fis''>)\=1) | % 15
  % p. 106 system 1
  <e'' g''>2^(_\=1( | % 16
  <d'' fis''>8)\=1) r r4 | % 17
  R2 | % 18
  <a' e''>8_\f r <a' fis''> r | % 19
  R2 | % 20
  <a' e''>8_\f r <a' fis''> r | % 21
  R2 | % 22
  % p. 106 system 2
  r4^"Ob." <d'' gis''>8_\p r | % 23
  <cis'' a''>8 r <gis' d''> r | % 24
  <a' cis''>8 r r4 | % 25
  \proof "regrouped" { R2 } | % 26
  R2 | % 27
  R2 | % 28
  R2 | % 29
  R2 | % 30
  % p. 106 system 3
  \absent 2*8 | % 31-38
  % p. 107 system 1
  \absent 2*8 | % 39-46
  % p. 107 system 2
  \absent 2*7 | % 47-53
  % p. 107 system 3
  \absent 2*7 | % 54-60
  % p. 108 system 1
  \absent 2*8 | % 61-68
  % p. 108 system 2
  << { R2 } { s2^"Ob." } >> | % 69
  R2 | % 70
  \twoVoices { r4 a''32^\p( gis'' fis'' e'') dis''16-. dis''-. } { R2 } | % 71
  \twoVoices { e''8 r r4 } { R2 } | % 72
  \twoVoices { r4 a''32( gis'' fis'' e'') dis''16-. dis''-. } { R2 } | % 73
  \twoVoices { e''8 r r4 } { R2 } | % 74
  % p. 108 system 3
  \absent 2*7 | % 75-81
  % p. 109 system 1
  R2 | % 82
  R2 | % 83
  \proof "regrouped" { R2 } | % 84
  R2 | % 85
  \twoVoices { fis''2^\f~ } { r8 ais'_\f( b' cis'')( } | % 86
  \twoVoices { fis''8( b'' a'' eis'') } { d''4)( cis''8 b') } | % 87
  \twoVoices { fis''8 r r4 } { a'8 r r4 } | % 88
  % p. 109 system 2
  \absent 2*5 | % 89-93
  % p. 109 system 3
  \absent 2*5 | % 94-98
  % p. 110 system 1
  \twoVoices { r4^"Ob." g''\fz( } { R2 } | % 99
  \twoVoices { fis''8) r r4 } { R2 } | % 100
  R2 | % 101
  R2 | % 102
  \twoVoices { r4 e''\fz( } { R2 } | % 103
  \proof "regrouped" { \twoVoices { cis''8-.) r r4 } { R2 } } | % 104
  \twoVoices { r4 a''\fz( } { R2 } | % 105
  % p. 110 system 2
  \twoVoices { fis''8-.) r r4 } { R2 } | % 106
  R2 | % 107
  R2 | % 108
  R2 | % 109
  R2 | % 110
  R2 | % 111
  R2 | % 112
  \twoVoices { fis''2_\f } { bis'2 } | % 113
  % p. 111 system 1
  R2\fermata | % 114
  \proof "regrouped" { R2\fermata } | % 115
  R2 | % 116
  R2 | % 117
  R2 | % 118
  R2 | % 119
  <a' dis''>4_\f r | % 120
  R2 | % 121
  r4 <b' f''>\fz\fermata | % 122
  % p. 111 system 2
  R2\fermata | % 123
  \proof "regrouped" { R2\fermata } | % 124
  R2 | % 125
  R2 | % 126
  R2 | % 127
  R2 | % 128
  R2 | % 129
  R2 | % 130
  <a' cis''>4_\p( <cis'' e''>) | % 131
  <dis'' a''>2 | % 132
  <e'' gis''>2\fermata | % 133
}

fagotti = {
  \clef bass \key a \major
  % p. 105 system 1
  \proof "regrouped" { r8 } | % 1
  R2 | % 2
  \proof "regrouped" { R2 } | % 3
  R2 | % 4
  R2 | % 5
  R2 | % 6
  R2 | % 7
  % p. 105 system 2
  << { R2 } { s2^"Fag." } >> | % 8
  a16-._\f^"a 2." a-. a-. r r4 | % 9
  e16-. e-. e-. r r4 | % 10
  a16-. a-. a-. r r4 | % 11
  R2 | % 12
  \proof "regrouped" { <gis b>4_\p^(_\=1( <a cis'>)\=1) } | % 13
  <b d'>2 | % 14
  <a cis'>8 r r4 | % 15
  % p. 106 system 1
  R2 | % 16
  R2 | % 17
  R2 | % 18
  \twoVoices { cis8_\f r d r } { cis8 s d s } | % 19
  R2 | % 20
  \twoVoices { cis8_\f r d r } { cis8 s d s } | % 21
  R2 | % 22
  % p. 106 system 2
  \proof "regrouped" { r4^"Fag." <e b>8_\p r } | % 23
  <a cis'>8 r <e b> r | % 24
  <a, a>8 r r4 | % 25
  \proof "regrouped" { R2 } | % 26
  R2 | % 27
  R2 | % 28
  R2 | % 29
  \proof "regrouped" { R2 } | % 30
  % p. 106 system 3
  \absent 2*8 | % 31-38
  % p. 107 system 1
  R2 | % 39
  R2 | % 40
  R2 | % 41
  R2 | % 42
  \twoVoices { e16_\p^"SOLO."( gis b e') dis'8.( e'32 fis') } { R2 } | % 43
  \twoVoices { e'16( gis' e' b) a8.( b32 a) } { R2 } | % 44
  \twoVoices { gis16( b) e'-. e'-. dis'8.( e'32 fis') } { R2 } | % 45
  \twoVoices { e'16( gis' e' b) a8.( b32 a) } { R2 } | % 46
  % p. 107 system 2
  \twoVoices { gis16^"Fag."( b) e'-. e'-. dis'8.( e'32 fis') } { R2 } | % 47
  \twoVoices { e'4( d'!) } { R2 } | % 48
  \twoVoices { cis'4( b16 a gis fis) } { R2 } | % 49
  \twoVoices { gis8 r r4 } { R2 } | % 50
  <gis b>4_\p( <a cis'> | % 51
  <b d'>2 | % 52
  <a cis'>4) r | % 53
  % p. 107 system 3
  \absent 2*7 | % 54-60
  % p. 108 system 1
  \absent 2*8 | % 61-68
  % p. 108 system 2
  << { R2 } { s2^"Fag." } >> | % 69
  R2 | % 70
  \twoVoices { r4 a8.^\p^"SOLO."( b32 a) } { R2 } | % 71
  \proof "regrouped" { \twoVoices { gis8 r r4 } { R2 } } | % 72
  \twoVoices { r4 a8.( b32 a) } { R2 } | % 73
  \twoVoices { gis8-. r r4 } { R2 } | % 74
  % p. 108 system 3
  \absent 2*7 | % 75-81
  % p. 109 system 1
  R2 | % 82
  \proof "regrouped" { R2 } | % 83
  R2 | % 84
  R2 | % 85
  r8 cis'_\f^"a 2."( d' e') | % 86
  d'8( b16 gis) cis'8 cis | % 87
  fis4 r | % 88
  % p. 109 system 2
  \absent 2*5 | % 89-93
  % p. 109 system 3
  \absent 2*5 | % 94-98
  % p. 110 system 1
  << { R2 } { s2^"Fag." } >> | % 99
  \twoVoices { r4 g'\fz( } { R2 } | % 100
  \twoVoices { fis'8-.) r r4 } { R2 } | % 101
  \proof "regrouped" { R2 } | % 102
  R2 | % 103
  \proof "regrouped" { R2 } | % 104
  \proof "regrouped" { R2 } | % 105
  % p. 110 system 2
  \twoVoices { r4 fis'\fz( } { R2 } | % 106
  \proof "regrouped" { \twoVoices { d'8) r r4 } { R2 } } | % 107
  R2 | % 108
  \proof "regrouped" { R2 } | % 109
  R2 | % 110
  R2 | % 111
  R2 | % 112
  \twoVoices { d2_\f } { d2 } | % 113
  % p. 111 system 1
  R2\fermata | % 114
  R2\fermata | % 115
  R2 | % 116
  R2 | % 117
  R2 | % 118
  R2 | % 119
  \twoVoices { fis4_\f r } { fis4 s } | % 120
  R2 | % 121
  \twoVoices { r4 d'\fz\fermata } { s4 d' } | % 122
  % p. 111 system 2
  R2\fermata | % 123
  \proof "regrouped" { R2\fermata } | % 124
  R2 | % 125
  R2 | % 126
  R2 | % 127
  R2 | % 128
  <gis b>4_\p( <a cis'> | % 129
  <b d'>2 | % 130
  <a cis'>4) r | % 131
  R2 | % 132
  R2\fermata | % 133
}

corni = {
  \clef treble \key c \major
  % p. 105 system 1
  \transposition a
  r8 | % 1
  R2 | % 2
  R2 | % 3
  R2 | % 4
  R2 | % 5
  R2 | % 6
  R2 | % 7
  % p. 105 system 2
  << { R2 } { s2^"Corni." } >> | % 8
  <e' c''>16-._\f <e' c''>-. <e' c''>-. r r4 | % 9
  <g' d''>16-. <g' d''>-. <g' d''>-. r r4 | % 10
  <c'' e''>16-. <c'' e''>-. <c'' e''>-. r r4 | % 11
  R2 | % 12
  R2 | % 13
  \clef treble R2 \clef bass | % 14
  \clef bass <c, c>2_\p~ | % 15
  % p. 106 system 1
  \proof "regrouped" { <c, c>2 } | % 16
  R2 | % 17
  R2 \clef treble | % 18
  <c' c''>8_\f r <c' c''> r | % 19
  R2 | % 20
  <c' c''>8\fz r <c' c''> r | % 21
  R2 | % 22
  % p. 106 system 2
  \absent 2*8 | % 23-30
  % p. 106 system 3
  \absent 2*8 | % 31-38
  % p. 107 system 1
  \absent 2*8 | % 39-46
  % p. 107 system 2
  R2 | % 47
  R2 | % 48
  R2 | % 49
  R2 | % 50
  <g g'>2_\p~ | % 51
  \proof "regrouped" { <g g'>2 } | % 52
  <c' c''>4 r_"tacent." | % 53
  % p. 107 system 3
  \absent 2*7 | % 54-60
  % p. 108 system 1
  \absent 2*8 | % 61-68
  % p. 108 system 2
  \absent 2*6 | % 69-74
  % p. 108 system 3
  \absent 2*7 | % 75-81
  % p. 109 system 1
  \absent 2*7 | % 82-88
  % p. 109 system 2
  \absent 2*5 | % 89-93
  % p. 109 system 3
  \absent 2*5 | % 94-98
  % p. 110 system 1
  \absent 2*7 | % 99-105
  % p. 110 system 2
  \absent 2*8 | % 106-113
  % p. 111 system 1
  \absent 2*9 | % 114-122
  % p. 111 system 2
  \absent 2*11 | % 123-133
}

violinoPrimo = {
  \clef treble \key a \major
  % p. 105 system 1
  e'8 | % 1
  a'8._"cantabile"( b'16) cis''8( a') | % 2
  fis'4 r8 d''16( b') | % 3
  gis'8-. gis'-. gis'( e'') | % 4
  \appoggiatura d''8 cis''4 r8 a' | % 5
  d''4.( e''16 fis'') | % 6
  e''8.( cis''16 a'8) cis'' | % 7
  % p. 105 system 2
  b'16^"Viol.I."( fis'' d'' b') a'( cis'' b' gis') | % 8
  a'8_\f r16 dis''-> fis''( e'' cis'' a') | % 9
  gis'8-. r16 dis''-> fis''( e'' d'' b') | % 10
  cis''8-. r16 gis''-> b''( a'' e'' cis'') | % 11
  b'16( fis''8 d''16) ais'( b' a' fis') | % 12
  e'16_\p( ais' b' gis') e'( bis' cis'' a') | % 13
  e'16( cis'' e'' d'' cis'' b' a' gis') | % 14
  a'16( dis'' e'' cis'') a'( eis'' fis'' d'') | % 15
  % p. 106 system 1
  a'16( fis'' a'' g'' fis'' e'' d'' cis'') | % 16
  d''8 fis''4\fz( e''16 d'') | % 17
  cis''16_\p( e'' d'' b') a'( cis'' b' gis') | % 18
  e''16_\f a' a''8~ a''16_\f\> gis''32-. fis''-. e''-. d''-. cis''-. b'-.\! | % 19
  a'8-._\p r16 cis'' \slashedGrace { cis''8 } b'16( a' b' e'') | % 20
  e''16-.\fz a' a''8~ a''16\fz\> gis''32-. fis''-. e''-. d''-. cis''-. b'-.\! | % 21
  a'8-._\p r16 cis'' \slashedGrace { cis''8 } b'16( a' b' e'') | % 22
  % p. 106 system 2
  a'8 r r16 fis''( e'' gis') | % 23
  a'8 r r16 fis'( e' gis) | % 24
  a8-. e'-. a'-. r | % 25
  e'16( cis' e' d') cis'( d' e' eis') | % 26
  fis'16( d' fis' eis') fis'( d' fis' d') | % 27
  b16( cis' d' cis') d'( b cis' d') | % 28
  cis'16( d' e' dis') e'( cis' d' e') | % 29
  fis'16( gis' a' gis') a'-. a'( gis' fis') | % 30
  % p. 106 system 3
  e'16( d' cis' d') e'( cis' d' e') | % 31
  fis'16( d' fis' d') cis'( e' d' gis') | % 32
  a'8.\trill\fz( gis'16) a'8( cis'') | % 33
  e''4~ e''16( fis'' d'' b') | % 34
  a'4 r | % 35
  r4 r8 e''_\p | % 36
  e''16( dis'') dis''( cis'') cis''( b') b'( ais') | % 37
  ais'4( b'16) r cis''8\fz | % 38
  % p. 107 system 1
  b'8.( gis'16) e'8 r | % 39
  r4 r8 cis''_\p( | % 40
  b'8) r cis'' r | % 41
  gis'16( e' gis' e') gis'( b' a' fis') | % 42
  e'16( b' gis' e') dis'8 r | % 43
  r16 b'( gis' e') dis'8 r | % 44
  r16 b'( gis' e') dis'8 r | % 45
  r16 b'( gis' e') dis'8 r | % 46
  % p. 107 system 2
  r16 b'( gis' e') dis'8 r | % 47
  r16 b'( gis' e') d'!( b' gis' d') | % 48
  cis'16( e' a' cis'') b'( a' gis' fis') | % 49
  e'8 r dis' r | % 50
  e'16( ais' b' gis') e'( bis' cis'' a') | % 51
  e'16( cis'' e'' d'') cis''( b' a' gis') | % 52
  a'8 r r4 | % 53
  % p. 107 system 3
  r8 \slashedGrace { gis''8 } fis''32( eis'' fis'' gis'') fis''8-. r | % 54
  R2 | % 55
  r8 \slashedGrace { b''8 } a''32( gis'' a'' b'') a''8-. r | % 56
  R2 | % 57
  r8 \slashedGrace { b''8 } a''32( gis'' a'' b'') a''8-. r | % 58
  r4 r8 e' | % 59
  a'8.\trill( gis'16) a'8( cis'') | % 60
  % p. 108 system 1
  e''4~ e''16 fis''( d'' b') | % 61
  a'4 r | % 62
  r4 r8 e'' | % 63
  e''16( dis'') dis''( cis'') cis''( b') b'( ais') | % 64
  \proof "regrouped" { ais'4( b'8) cis''\fz } | % 65
  \proof "regrouped" { b'8.( gis'16) e'8-. r } | % 66
  r4 r8 cis''_\p( | % 67
  b'8) r cis'' r | % 68
  % p. 108 system 2
  gis'16( e' gis' e') gis'( b' a' fis') | % 69
  e'16( b' gis' e') dis'8-. r | % 70
  r16 b'( gis' e') dis'8-. r | % 71
  r16 b'( gis' e') dis'8-. r | % 72
  r16 b'( gis' e') dis'8-. r | % 73
  r16 b'( gis' e') dis'8-. r | % 74
  % p. 108 system 3
  r16 b'( gis' e') d'!( b' gis' d') | % 75
  cis'16( e' a' cis'') b'( a' gis' fis') | % 76
  gis'8 r fis' r | % 77
  gis'16( b gis' b) gis'( b gis' b) | % 78
  a'16( b a' b) a'( b a' b) | % 79
  gis'16( b fis' b) e'( b a' b) | % 80
  gis'16( b fis' b) e'( b b' fis') | % 81
  % p. 109 system 1
  b'16( gis' b' gis') b'( gis' b' gis') | % 82
  a'16( fis' a' fis') a'( fis' a' fis') | % 83
  gis'16( b gis' b) gis'( b gis' b) | % 84
  fis'16( a fis' a) eis'( b eis' b) | % 85
  fis'16_\f( a fis' ais) fis'( b fis' cis') | % 86
  fis'16( d' b' gis') a'( fis' gis' eis') | % 87
  fis'16_\p( a fis' a) fis'( a fis' a) | % 88
  % p. 109 system 2
  fis'16( a fis' a) fis'( a fis' a) | % 89
  g'16( a g' a) g'( a g' a) | % 90
  fis'16( a fis' e') fis'( d' gis'! d') | % 91
  a'16( cis' a' cis') a'( cis' a' cis') | % 92
  a'16( d' a' d') a'( a a' a) | % 93
  % p. 109 system 3
  a'16( b a' b) g'( b g' b) | % 94
  fis'16( a fis' a) e'( cis' e' cis') | % 95
  fis'16( a fis' a) fis'( a fis' a) | % 96
  a'16( a a' a) a'( a a' a) | % 97
  a'16( b a' b) g'( b g' b) | % 98
  % p. 110 system 1
  fis'16( a fis' a) e'8 r | % 99
  fis'8 r e'' r | % 100
  fis''8 r cis'' r | % 101
  d''8 r e'' r | % 102
  cis''8 r b' r | % 103
  cis''8 r d'' r | % 104
  cis''8 r e'' r | % 105
  % p. 110 system 2
  fis''8 r cis'' r | % 106
  d''8 r e''4( | % 107
  cis''16) cis'' d'' d'' b' b' cis'' cis'' | % 108
  a'8 r r cis'' | % 109
  fis''8 r fis'' r | % 110
  eis''8 r cis'''8._\f cis'''16 | % 111
  bis''4 r | % 112
  bis'2_\f | % 113
  % p. 111 system 1
  R2\fermata | % 114
  cis''4.\fermata_\p b'!8 | % 115
  ais'8( g'' fis'' e'') | % 116
  d''8( cis'' b' a'!) | % 117
  gis'!8( fis'' e'' d'') | % 118
  cis''8 r e'' r | % 119
  a''4_\f r | % 120
  dis''4 r | % 121
  e''8 r f''4\fz\fermata | % 122
  % p. 111 system 2
  R2\fermata | % 123
  R2\fermata | % 124
  R2 | % 125
  R2 | % 126
  R2 | % 127
  R2 | % 128
  e'16_\p( ais' b' gis') e'( bis' cis'' a') | % 129
  e'16( cis'' e'' d''! cis'' b' a' gis') | % 130
  a'16( dis'' e'' cis'') a'( gis'' a'' e'') | % 131
  dis''16( cis''' b'' a'' gis'' fis'' e'' dis'') | % 132
  e''2\fermata | % 133
}

violinoSecondo = {
  \clef treble \key a \major
  % p. 105 system 1
  r8 | % 1
  e'16_\p( cis' e' d') cis'( d' e' eis') | % 2
  fis'16( d' fis' eis') fis'( d' fis' d') | % 3
  b16( cis' d' cis') d'( b cis' d') | % 4
  cis'16( d' e' dis') e'( cis' d' e') | % 5
  fis'16( gis' a' gis') a'-. a'( gis' fis') | % 6
  e'16( d' cis' d') e'( cis' d' e') | % 7
  % p. 105 system 2
  fis'16^"Viol.II."( d' fis' d') cis'( e' d' b) | % 8
  <cis' e'>16-._\f <cis' e'>-. <cis' e'>-. r r4 | % 9
  <b d'>16-. <b d'>-. <b d'>-. r r4 | % 10
  <e' cis''>16-. <e' cis''>-. <e' cis''>-. r r8 a~ | % 11
  a16( ais b4) fis'16( a) | % 12
  gis8_\p r a r | % 13
  b4 r | % 14
  cis'8 r d' r | % 15
  % p. 106 system 1
  e'8 r r4 | % 16
  r8 d''4\fz( cis''16 b') | % 17
  a'16_\p( e' fis' d') cis'( e' d' b) | % 18
  a8_\f r16 e'( fis'8) r16 b_\p( | % 19
  cis'8-.) r gis r16 b\fz( | % 20
  a8) r16 e'( fis'8) r16 fis'_\p( | % 21
  cis'8) r gis4( | % 22
  % p. 106 system 2
  a16) dis''( e'' a') gis'8 r | % 23
  r16 dis'( e' a) gis8-. r | % 24
  r8 cis'-. a-. r | % 25
  cis'16( a cis' b) a( b cis') cis' | % 26
  d'16( a d' cis') d'( a d' b) | % 27
  gis16( a b ais) b( gis a b) | % 28
  a16( b cis' bis) cis'( a b cis') | % 29
  d'16( e' fis' eis') fis'-. fis'( e' d') | % 30
  % p. 106 system 3
  cis'16( b a b) cis'( a b cis') | % 31
  d'16( b d' b) a( cis' b d') | % 32
  cis'16( d' e' d') cis'( e' cis' e') | % 33
  d'16( e' d' e') d'( b e' d') | % 34
  cis'16( d' e' d') cis'( e' cis' e') | % 35
  b16( e' b e') gis( gis' b' b') | % 36
  a'8 gis' fis' e' | % 37
  e'4( dis'8) dis'\fz( | % 38
  % p. 107 system 1
  e'4) r8 dis'_\p( | % 39
  e'4) r8 dis'( | % 40
  e'8) r e' r | % 41
  e'16( b e' b) e'( gis' fis' dis') | % 42
  e'8 r r16 b'( a' fis') | % 43
  e'8 r r16 b'( a' fis') | % 44
  e'8 r r16 b'( a' fis') | % 45
  e'8 r r16 b'( a' fis') | % 46
  % p. 107 system 2
  e'8 r r16 b'( a' fis') | % 47
  e'2~ | % 48
  e'4 r | % 49
  gis'8 r fis' r | % 50
  e'4 r | % 51
  gis4 r8 e' | % 52
  e'16( cis' e' d') cis'( d' e' eis') | % 53
  % p. 107 system 3
  fis'16( d' fis' eis') fis'( d' fis' d') | % 54
  b16( cis' d' cis') d'( b cis' d') | % 55
  cis'16( d' e' dis') e'( cis' d' e') | % 56
  fis'16( gis' a' gis') a'-. a'( gis' fis') | % 57
  e'16( d' cis' d') e'( cis' d' e') | % 58
  fis'16( d' fis' d') cis'( e' d' b) | % 59
  cis'16( d' e' d') cis'( e' cis' e') | % 60
  % p. 108 system 1
  d'16( e' d' e') d'( b e' d') | % 61
  cis'16( d' e' d') cis'( e' cis' e') | % 62
  b16( e' b e') gis( gis' b') b' | % 63
  a'8 gis' fis' e' | % 64
  \proof "regrouped" { e'4( dis'8) dis'\fz( } | % 65
  e'4) r8 dis'_\p( | % 66
  e'4) r8 dis'_\p( | % 67
  e'8) r e' r | % 68
  % p. 108 system 2
  e'16( b e' b) e'( gis' fis' dis') | % 69
  e'8-. r r16 b'( a' fis') | % 70
  e'8-. r r16 b'( a' fis') | % 71
  e'8-. r r16 b'( a' fis') | % 72
  e'8-. r r16 b'( a' fis') | % 73
  e'8-. r r16 b'( a' fis') | % 74
  % p. 108 system 3
  e'2~ | % 75
  e'4 r | % 76
  e'8 r dis' r | % 77
  e'16( b e' b) e'( b e' b) | % 78
  fis'16( b fis' b) fis'( b fis' b) | % 79
  e'16( b dis' b) e'( b fis' b) | % 80
  e'16( b dis' b) e'( b fis') fis' | % 81
  % p. 109 system 1
  eis'16( gis' eis' gis') eis'( gis' eis' gis') | % 82
  fis'16( a fis' a) fis'( a fis' a) | % 83
  d'16( b d' b) d'( b d' b) | % 84
  a16( cis' a cis') gis( b gis b) | % 85
  a16_\f( fis' ais fis') b( fis' ais fis') | % 86
  b16( fis' d' b') fis'( a' eis' gis') | % 87
  fis'16_\p( a cis' a) cis'( a cis' a) | % 88
  % p. 109 system 2
  d'16( a d' a) d'( a d' a) | % 89
  e'16( a e' a) e'( a e' a) | % 90
  d'16( a fis' e') d'( fis' d' gis'!) | % 91
  a'16( a cis' e') cis'( e' cis' e') | % 92
  d'2~ | % 93
  % p. 109 system 3
  d'8( dis') e'( b16 e') | % 94
  d'!16( a d' a) cis'( a cis' a) | % 95
  d'16( a d' a) d'( a d' a) | % 96
  d'2~ | % 97
  d'8( dis') e'( b16 e') | % 98
  % p. 110 system 1
  d'!16( a d' a) cis'8 r | % 99
  d'8 r cis'' r | % 100
  d''8 r ais' r | % 101
  b'8 r b' r | % 102
  e'8 r gis' r | % 103
  a'8 r gis' r | % 104
  a'8 r cis'' r | % 105
  % p. 110 system 2
  d''8 r ais' r | % 106
  b'8 r b'4( | % 107
  a'16) a' a' a' gis' gis' gis' gis' | % 108
  fis'8 r r cis'' | % 109
  cis''8 r bis' r | % 110
  cis''8 r eis''8._\f eis''16 | % 111
  fis''4 r | % 112
  fis'2_\f | % 113
  % p. 111 system 1
  R2\fermata | % 114
  eis'4.\fermata_\p r8 | % 115
  r8 b_\p( ais g') | % 116
  fis'8( e' d' cis') | % 117
  b8( d'' cis'' b') | % 118
  a'8 r b' r | % 119
  dis'4_\f r | % 120
  a'4 r | % 121
  gis'8 r <gis' b'>4\fz\fermata | % 122
  % p. 111 system 2
  R2\fermata | % 123
  R2\fermata | % 124
  R2 | % 125
  R2 | % 126
  R2 | % 127
  R2 | % 128
  gis4_\p( a | % 129
  b2) | % 130
  cis'2( | % 131
  dis'4 a') | % 132
  gis'2\fermata | % 133
}

viola = {
  \clef alto \key a \major
  % p. 105 system 1
  r8 | % 1
  cis'16_\p( a cis' b) a( b cis') cis' | % 2
  d'16( a d' cis') d'( a d' b) | % 3
  gis16( a b ais) b( gis a b) | % 4
  a16( b cis' bis) cis'( a b cis') | % 5
  d'16( e' fis' eis') fis'-. fis'( e' d') | % 6
  cis'16( b a b) cis'( a b cis') | % 7
  % p. 105 system 2
  d'16^"Viola."( b) d'( b) a( cis' b gis) | % 8
  a16-._\f a-. a-. r r4 | % 9
  gis'16-. gis'-. gis'-. r r4 | % 10
  a'16-. a'-. a'-. r r4 | % 11
  fis4. b8 | % 12
  b8_\p r cis' r | % 13
  d'4 r | % 14
  <cis' e'>8 r fis' r | % 15
  % p. 106 system 1
  g'8 r r4 | % 16
  \proof "regrouped" { r16 d_\f( d' cis' b a gis! e') } | % 17
  a8_\p d' e' r16 e'_\f | % 18
  e'8 r16 a~ a8 r16 fis'_\p( | % 19
  e'8-.) r d' r16 gis'\fz( | % 20
  a'8) r16 a~ a8 r16 b_\p( | % 21
  \proof "regrouped" { cis'8) r d'4( } | % 22
  % p. 106 system 2
  cis'8) r d' r | % 23
  cis'8 r d' r | % 24
  cis'4 r | % 25
  R2 | % 26
  R2 | % 27
  R2 | % 28
  R2 | % 29
  R2 | % 30
  % p. 106 system 3
  R2 | % 31
  R2 | % 32
  a16( b cis' b) a( cis' a cis') | % 33
  b16( gis b gis) b( gis b gis) | % 34
  a16( b cis' b) a( cis' a cis') | % 35
  b16( gis b gis) e( e' gis' gis') | % 36
  fis'8 e' dis' cis' | % 37
  b4. fis'8\fz( | % 38
  % p. 107 system 1
  b'4) r8 fis'_\p( | % 39
  b'8) r r fis'( | % 40
  b'8) r e' r | % 41
  b8 r b r | % 42
  b8 r a4( | % 43
  gis8) r dis'4( | % 44
  e'8) r a4( | % 45
  gis8) r dis'4( | % 46
  % p. 107 system 2
  e'8) r a4( | % 47
  gis4) e'~ | % 48
  e'4 r | % 49
  b8 r b r | % 50
  gis8 r a r | % 51
  b4 r | % 52
  cis'16( a cis' b) a( b cis') cis' | % 53
  % p. 107 system 3
  d'16( a d' cis') d'( a d' b) | % 54
  gis16( a b ais) b( gis a b) | % 55
  a16( b cis' bis) cis'( a b cis') | % 56
  d'16( e' fis' eis') fis'-. fis'( e' d') | % 57
  cis'16( b a b) cis'( a b cis') | % 58
  d'4 r | % 59
  a16( b cis' b) a( cis' a cis') | % 60
  % p. 108 system 1
  b16( gis b gis) b( gis b gis) | % 61
  a16( b cis' b) a( cis' a cis') | % 62
  b16( gis b gis) e( e' gis') gis' | % 63
  fis'8 e' dis' cis' | % 64
  \proof "regrouped" { b4. fis'8\fz( } | % 65
  \proof "regrouped" { b'8) r r fis'_\p( } | % 66
  b'8) r r fis'_\p( | % 67
  gis'8) r a' r | % 68
  % p. 108 system 2
  b'8 r b r | % 69
  e'4 r16 dis'( fis' b') | % 70
  e'8-. r r16 dis'( fis' b') | % 71
  e'8-. r r16 dis'( fis' b') | % 72
  e'8-. r r16 dis'( fis' b') | % 73
  e'8-. r r16 dis'( fis' b) | % 74
  % p. 108 system 3
  e'4( gis) | % 75
  a2 | % 76
  b8 r b r | % 77
  e'4 r | % 78
  dis'4 r8 dis' | % 79
  e'8( fis' gis' dis') | % 80
  e'8( fis' gis' d'!) | % 81
  % p. 109 system 1
  cis'8( d' cis') cis | % 82
  fis'8( e'! d' cis') | % 83
  b8( a gis b) | % 84
  cis'8 cis' cis' cis' | % 85
  fis'8_\f( e'! d' cis') | % 86
  b8 gis cis' cis' | % 87
  fis4 r | % 88
  % p. 109 system 2
  d'2_\p( | % 89
  cis'2) | % 90
  d'8 d'16 cis' b8 e' | % 91
  a4 r16 r32 g \appoggiatura a32 g16 fis32-. g-. | % 92
  fis8 fis' r16 r32 fis g( fis g fis) | % 93
  % p. 109 system 3
  g8-. g'-. r16 r32 g \appoggiatura a32 g16 fis32-. g-. | % 94
  a8-. a'-. r16 r32 g \appoggiatura a32 g16 fis32-. g-. | % 95
  fis8-. fis'-. r16 r32 d' \appoggiatura e'32 d'16 cis'32-. d'-. | % 96
  fis8-. fis'-. r16 r32 fis g( fis g fis) | % 97
  g8-. g'-. r16 r32 g \appoggiatura a32 g16 fis32-. g-. | % 98
  % p. 110 system 1
  a8 r a r | % 99
  d'8 r a' r | % 100
  d'8 r fis'4( | % 101
  b8) r gis! r | % 102
  a8 r e' r | % 103
  a'8 r b' r | % 104
  e'8 r g' r | % 105
  % p. 110 system 2
  fis'8 r fis'4( | % 106
  d'8) r b e'~ | % 107
  e'8 d'4 cis'8~ | % 108
  cis'8( b a gis) | % 109
  fis8 r d' r | % 110
  cis'8 r cis'8._\f cis'16 | % 111
  d'4 r | % 112
  \proof "regrouped" { d'2_\f } | % 113
  % p. 111 system 1
  R2\fermata | % 114
  cis'4.\fermata_\p r8 | % 115
  r4 r8 ais_\p( | % 116
  b8 g) fis( cis16 d) | % 117
  e8 gis'! gis' gis' | % 118
  a'8 r gis' r | % 119
  fis'4_\f r | % 120
  fis'4 r | % 121
  e'8 r d'!4\fz\fermata | % 122
  % p. 111 system 2
  R2\fermata | % 123
  \proof "regrouped" { R2\fermata } | % 124
  R2 | % 125
  R2 | % 126
  R2 | % 127
  R2 | % 128
  e4_\p r | % 129
  gis'2( | % 130
  a'2 | % 131
  fis'2) | % 132
  e'2\fermata | % 133
}

gabriel = {
  \clef treble \key a \major \autoBeamOff
  % p. 105 system 1
  \proof "regrouped" { r8 } | % 1
  R2 | % 2
  R2 | % 3
  \proof "regrouped" { R2 } | % 4
  R2 | % 5
  R2 | % 6
  R2 | % 7
  % p. 105 system 2
  \absent 2*8 | % 8-15
  % p. 106 system 1
  \absent 2*7 | % 16-22
  % p. 106 system 2
  << { R2 } { s2^"Gabriel." } >> | % 23
  R2 | % 24
  r4 r8 e' | % 25
  a'8. b'16 cis''8 a' | % 26
  fis'4 r8 d''16[( b')] | % 27
  gis'8 gis' gis' e'' | % 28
  \appoggiatura d''8 cis''4 r8 a' | % 29
  d''4. e''16( fis'') | % 30
  % p. 106 system 3
  e''8. cis''16 a'8 cis'' | % 31
  b'16[( fis'')] d''( b') a'[( cis'')] b'[( gis')] | % 32
  a'4 r | % 33
  r4 r8 e' | % 34
  a'8. gis'16 a'8 cis'' | % 35
  e''4 r8 e'' | % 36
  e''16[( dis'')] dis''[( cis'')] cis''[( b')] b'[( ais')] | % 37
  b'4 r | % 38
  % p. 107 system 1
  r4 r8 cis'' | % 39
  b'8.( gis'16) e'8 cis'' | % 40
  b'8[( e'']~ e''16[ cis'')] a'( fis') | % 41
  e'4(~ e'16[ gis')] fis'[( dis')] | % 42
  e'4 r | % 43
  r4 r8 b' | % 44
  b'8 b' b' cis''16[( dis'')] | % 45
  e''4 r8 b' | % 46
  % p. 107 system 2
  b'8. b'16 b'8 cis''16[( dis'')] | % 47
  e''4 r8 e'' | % 48
  e''4( dis''16[ cis'')] b' a' | % 49
  gis'8( b'4) dis'8 | % 50
  e'4 r | % 51
  r4 r8 e'^"Uriel." | % 52
  a'8. b'16 cis''8 a' | % 53
  % p. 107 system 3
  \absent 2*7 | % 54-60
  % p. 108 system 1
  \absent 2*8 | % 61-68
  % p. 108 system 2
  \absent 2*6 | % 69-74
  % p. 108 system 3
  \absent 2*7 | % 75-81
  % p. 109 system 1
  \absent 2*7 | % 82-88
  % p. 109 system 2
  \absent 2*5 | % 89-93
  % p. 109 system 3
  \absent 2*5 | % 94-98
  % p. 110 system 1
  r4^"Gabriel." g'' | % 99
  fis''8 d'' cis'' e'' | % 100
  d''8 a' fis''4 | % 101
  r4 e'' | % 102
  cis''8 a' gis' b' | % 103
  \proof "regrouped" { a'8 cis'' d''4 } | % 104
  \proof "regrouped" { r4 a'' } | % 105
  % p. 110 system 2
  fis''8 d'' cis'' ais' | % 106
  b'4 e'' | % 107
  cis''8 d'' b' cis'' | % 108
  a'8 b' cis''4~ | % 109
  cis''8 cis'' bis' bis' | % 110
  cis''4 r | % 111
  r4 bis' | % 112
  R2 | % 113
  % p. 111 system 1
  bis'4.\fermata( cis''8) | % 114
  cis''4.\fermata b'!8 | % 115
  ais'8 g'' fis'' e'' | % 116
  d''8 cis'' b' a'! | % 117
  gis'!8 fis'' e'' d'' | % 118
  cis''4 e'' | % 119
  r4 r8 dis'' | % 120
  dis''8 dis'' dis'' dis'' | % 121
  e''4 f''\fermata | % 122
  % p. 111 system 2
  r4 f''8.\fermata[( e''16)] | % 123
  e''2\fermata | % 124
  r4 e'' | % 125
  e''4( d''8) d'' | % 126
  d''4 cis'' | % 127
  dis''4. dis''8 | % 128
  e''2 | % 129
  R2 | % 130
  R2 | % 131
  R2 | % 132
  R2\fermata | % 133
}

gabrielText = \lyricmode {
  \skip 8 | % 1
  \skip 2 | % 2
  \skip 2 | % 3
  \skip 2 | % 4
  \skip 2 | % 5
  \skip 2 | % 6
  \skip 2 | % 7
  \skip 2 | % 8
  \skip 2 | % 9
  \skip 2 | % 10
  \skip 2 | % 11
  \skip 2 | % 12
  \skip 2 | % 13
  \skip 2 | % 14
  \skip 2 | % 15
  \skip 2 | % 16
  \skip 2 | % 17
  \skip 2 | % 18
  \skip 2 | % 19
  \skip 2 | % 20
  \skip 2 | % 21
  \skip 2 | % 22
  \skip 2 | % 23
  \skip 2 | % 24
  \skip 4. In8 | % 25
  hol8. -- der16 An8 -- muth | % 26
  "stehn,"4. mit8 | % 27
  jun8 -- gem Grün ge -- | % 28
  "schmückt,"4. die8 | % 29
  wo4. -- gig16 -- ten | % 30
  Hü8. -- gel16 "da,"8 die | % 31
  wo8 -- gig16 -- ten Hü8 -- gel | % 32
  "da."2 | % 33
  \skip 4. Aus8 | % 34
  ih8. -- ren16 A8 -- dern | % 35
  "quillt,"4. in8 | % 36
  flies8 -- sen -- dem Kri -- | % 37
  "stall."2 | % 38
  \skip 4. der8 | % 39
  küh8. -- len16 -- "de,"8 der | % 40
  küh4. -- len16 -- de | % 41
  Bach4. __ her8 -- | % 42
  "vor."2 | % 43
  \skip 4. Aus8 | % 44
  ih8 -- ren A -- dern | % 45
  "quillt,"4. in8 | % 46
  flies8. -- sen16 -- dem8 Kri -- | % 47
  "stall,"4. der8 | % 48
  küh4. -- len16 -- de | % 49
  Bach4. her8 -- | % 50
  "vor."2 | % 51
  \skip 4. In8 | % 52
  fro8. -- hen16 Krei8 -- sen | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 2 | % 84
  \skip 2 | % 85
  \skip 2 | % 86
  \skip 2 | % 87
  \skip 2 | % 88
  \skip 2 | % 89
  \skip 2 | % 90
  \skip 2 | % 91
  \skip 2 | % 92
  \skip 2 | % 93
  \skip 2 | % 94
  \skip 2 | % 95
  \skip 2 | % 96
  \skip 2 | % 97
  \skip 2 | % 98
  \skip 4 Wie4 | % 99
  viel8 sind dei -- ner | % 100
  "Werk',"8 o "Gott!"4 | % 101
  \skip 4 Wie4 | % 102
  viel8 sind dei -- ner | % 103
  "Werk',"8 o "Gott!"4 | % 104
  \skip 4 Wer4 | % 105
  fas8 -- set ih -- re | % 106
  "Zahl?"4 Wer | % 107
  fas8 -- set ih -- re | % 108
  "Zahl,"8 wer fas4 -- | % 109
  \skip 8 set8 ih -- re | % 110
  "Zahl?"2 | % 111
  \skip 4 "Wer?"4 | % 112
  \skip 2 | % 113
  O2 __ | % 114
  "Gott!"4. Wie8 | % 115
  viel8 sind dei -- ner | % 116
  "Werk',"8 o "Gott!" Wer | % 117
  fas8 -- set ih -- re | % 118
  "Zahl?"4 "Wer?" | % 119
  \skip 4. Wer8 | % 120
  fas8 -- set ih -- re | % 121
  "Zahl?"4 "Wer?" | % 122
  \skip 4 O4 __ | % 123
  "Gott!"2 | % 124
  \skip 4 Wer4 | % 125
  fas4 -- "set,"8 wer | % 126
  fas4 -- set | % 127
  ih4. -- re8 | % 128
  "Zahl?"2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
}

gabrielEnglish = \lyricmode {
  \skip 8 | % 1
  \skip 2 | % 2
  \skip 2 | % 3
  \skip 2 | % 4
  \skip 2 | % 5
  \skip 2 | % 6
  \skip 2 | % 7
  \skip 2 | % 8
  \skip 2 | % 9
  \skip 2 | % 10
  \skip 2 | % 11
  \skip 2 | % 12
  \skip 2 | % 13
  \skip 2 | % 14
  \skip 2 | % 15
  \skip 2 | % 16
  \skip 2 | % 17
  \skip 2 | % 18
  \skip 2 | % 19
  \skip 2 | % 20
  \skip 2 | % 21
  \skip 2 | % 22
  \skip 2 | % 23
  \skip 2 | % 24
  \skip 4. Most8 | % 25
  beau8. -- ty16 -- ful8 ap -- | % 26
  "pear,"4. with8 | % 27
  ver8 -- dure young a -- | % 28
  "dorn'd"4. the8 | % 29
  gent4. -- ly8 | % 30
  slop8. -- ing16 "hills,"8 the | % 31
  gent8 -- ly slop -- ing | % 32
  "hills."2 | % 33
  \skip 4. Their8 | % 34
  nar8. -- row16 si8 -- nuous | % 35
  veins4. dis8 -- | % 36
  til8 in cri -- stal | % 37
  "drops,"2 | % 38
  \skip 4. the8 | % 39
  foun4 -- "tain."8 the | % 40
  foun4. -- tain8 | % 41
  fresh4. __ and8 | % 42
  "bright."2 | % 43
  \skip 4. Their8 | % 44
  nar8 -- row si -- nuous | % 45
  veins4. dis8 -- | % 46
  til8. in16 cri8 -- stal | % 47
  drops4. the8 | % 48
  foun4. -- tain8 | % 49
  fresh4. and8 | % 50
  "bright."2 | % 51
  \skip 4. In8 | % 52
  lof8. -- ty16 cir8 -- cles | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 2 | % 77
  \skip 2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 2 | % 84
  \skip 2 | % 85
  \skip 2 | % 86
  \skip 2 | % 87
  \skip 2 | % 88
  \skip 2 | % 89
  \skip 2 | % 90
  \skip 2 | % 91
  \skip 2 | % 92
  \skip 2 | % 93
  \skip 2 | % 94
  \skip 2 | % 95
  \skip 2 | % 96
  \skip 2 | % 97
  \skip 2 | % 98
  \skip 4 How4 | % 99
  ma8 -- ny are thy | % 100
  "works,"8 o "God!"4 | % 101
  \skip 4 How4 | % 102
  ma8 -- ny are thy | % 103
  "works,"8 o "God!"4 | % 104
  \skip 4 Who4 | % 105
  may8 their num -- bers | % 106
  "tell?"4 Who | % 107
  may8 their num -- bers | % 108
  "tell,"8 who may4 __ | % 109
  \skip 8 their8 num -- bers | % 110
  "tell?"2 | % 111
  \skip 4 "Who?"4 | % 112
  \skip 2 | % 113
  O2 __ | % 114
  "God!"4. How8 | % 115
  ma8 -- ny are thy | % 116
  "works,"8 o "God!" Who | % 117
  may8 their num -- bers | % 118
  "tell?"4 "Who?" | % 119
  \skip 4. Who8 | % 120
  may8 their num -- bers | % 121
  "tell?"4 "Who?" | % 122
  \skip 4 O4 __ | % 123
  "God!"2 | % 124
  \skip 4 Who4 | % 125
  "may,"4. who8 | % 126
  may4 their | % 127
  num4. -- bers8 | % 128
  "tell?"2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
}

uriel = {
  \clef treble \key a \major \autoBeamOff
  % p. 105 system 1
  \transposition c
  r8 | % 1
  R2 | % 2
  R2 | % 3
  R2 | % 4
  R2 | % 5
  R2 | % 6
  R2 | % 7
  % p. 105 system 2
  \absent 2*8 | % 8-15
  % p. 106 system 1
  \absent 2*7 | % 16-22
  % p. 106 system 2
  \absent 2*8 | % 23-30
  % p. 106 system 3
  \absent 2*8 | % 31-38
  % p. 107 system 1
  \absent 2*8 | % 39-46
  % p. 107 system 2
  \absent 2*7 | % 47-53
  % p. 107 system 3
  fis'4 r8 d''16[( b')] | % 54
  gis'8 gis' gis' e'' | % 55
  \appoggiatura d''8 cis''4 r8 a' | % 56
  d''4. e''16( fis'') | % 57
  e''8. cis''16 a'8 cis'' | % 58
  b'16[( fis'')] d''( b') a'[( cis'')] b'[( gis')] | % 59
  a'4 r | % 60
  % p. 108 system 1
  r4 r8 e' | % 61
  a'8. gis'16 a'8 cis'' | % 62
  e''4 r8 e'' | % 63
  e''16[( dis'')] dis''[( cis'')] cis''[( b')] b'[( ais')] | % 64
  \proof "regrouped" { ais'4( b'8) r } | % 65
  \proof "regrouped" { r4 r8 cis'' } | % 66
  b'8.( gis'16) e'8 cis'' | % 67
  b'8[( e'']~ e''16[ cis'')] a'( fis') | % 68
  % p. 108 system 2
  e'4~ e'16[ gis'] fis'[( dis')] | % 69
  e'4 r | % 70
  r4 r8 b' | % 71
  b'8 b' b'[( cis''16)] dis'' | % 72
  e''4 r8 b' | % 73
  b'8 b' b' cis''16[( dis'')] | % 74
  % p. 108 system 3
  e''4^"Uriel." r8 e'' | % 75
  e''4( dis''16[ cis'')] b'( a') | % 76
  gis'8( b'4) dis'8 | % 77
  e'4 r | % 78
  R2 | % 79
  R2 | % 80
  R2 | % 81
  % p. 109 system 1
  \absent 2*7 | % 82-88
  % p. 109 system 2
  \absent 2*5 | % 89-93
  % p. 109 system 3
  \absent 2*5 | % 94-98
  % p. 110 system 1
  << { R2 } { s2^"Uriel." } >> | % 99
  r4 g'' | % 100
  fis''8 d'' cis'' ais' | % 101
  b'8 d'' e''4 | % 102
  r4 e'' | % 103
  \proof "regrouped" { cis''8 a' gis' b' } | % 104
  \proof "regrouped" { a'8 cis'' e''4 } | % 105
  % p. 110 system 2
  r4 fis'' | % 106
  d''8 b' b' e'' | % 107
  e''8 d''4 cis''8~ | % 108
  cis''8 b' a' gis' | % 109
  \withVariant { fis'4 fis''8 fis'' } { fis'8 fis' s4 } | % 110
  eis''4 r | % 111
  r4 fis'' | % 112
  R2 | % 113
  % p. 111 system 1
  fis''4.\fermata( eis''8) | % 114
  eis''4.\fermata r8 | % 115
  r8 b' ais' g'' | % 116
  fis''8 e'' d'' cis'' | % 117
  b'8 d'' cis'' b' | % 118
  a'4 b' | % 119
  r4 r8 a' | % 120
  a'8 a' a' a' | % 121
  gis'4 d''!\fermata | % 122
  % p. 111 system 2
  r4 d''8.\fermata[( cis''16)] | % 123
  cis''2\fermata | % 124
  r4 e'' | % 125
  fis''4\( fis''16[( e''\))] d''[( cis'')] | % 126
  b'4 a' | % 127
  a'4. a'16[( gis')] | % 128
  gis'2 | % 129
  R2 | % 130
  R2 | % 131
  R2 | % 132
  R2\fermata | % 133
}

urielText = \lyricmode {
  \skip 8 | % 1
  \skip 2 | % 2
  \skip 2 | % 3
  \skip 2 | % 4
  \skip 2 | % 5
  \skip 2 | % 6
  \skip 2 | % 7
  \skip 2 | % 8
  \skip 2 | % 9
  \skip 2 | % 10
  \skip 2 | % 11
  \skip 2 | % 12
  \skip 2 | % 13
  \skip 2 | % 14
  \skip 2 | % 15
  \skip 2 | % 16
  \skip 2 | % 17
  \skip 2 | % 18
  \skip 2 | % 19
  \skip 2 | % 20
  \skip 2 | % 21
  \skip 2 | % 22
  \skip 2 | % 23
  \skip 2 | % 24
  \skip 2 | % 25
  \skip 2 | % 26
  \skip 2 | % 27
  \skip 2 | % 28
  \skip 2 | % 29
  \skip 2 | % 30
  \skip 2 | % 31
  \skip 2 | % 32
  \skip 2 | % 33
  \skip 2 | % 34
  \skip 2 | % 35
  \skip 2 | % 36
  \skip 2 | % 37
  \skip 2 | % 38
  \skip 2 | % 39
  \skip 2 | % 40
  \skip 2 | % 41
  \skip 2 | % 42
  \skip 2 | % 43
  \skip 2 | % 44
  \skip 2 | % 45
  \skip 2 | % 46
  \skip 2 | % 47
  \skip 2 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  "schwebt,"4. sich8 | % 54
  wie8 -- gend in der | % 55
  "Luft,"4. der8 | % 56
  mun4. -- te16 -- ren | % 57
  Vö8. -- gel16 "Schaar,"8 der | % 58
  mun8 -- te16 -- ren Vö8 -- gel | % 59
  "Schaar."2 | % 60
  \skip 4. Den8 | % 61
  bun8. -- ten16 Fe8 -- der -- | % 62
  glanz4. er8 -- | % 63
  höht8 im Wech -- sel -- | % 64
  flug2 | % 65
  \skip 4. das8 | % 66
  gol8. -- de16 -- "ne,"8 das | % 67
  gol4. -- de16 -- ne | % 68
  Son4. -- nen8 -- | % 69
  "licht."2 | % 70
  \skip 4. Den8 | % 71
  bun8 -- ten Fe8. -- der16 -- | % 72
  glanz4. er8 -- | % 73
  höht8 im Wech -- sel -- | % 74
  flug4. das8 | % 75
  gol4. -- de16 -- ne | % 76
  Son4. -- nen8 -- | % 77
  "licht."2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 2 | % 84
  \skip 2 | % 85
  \skip 2 | % 86
  \skip 2 | % 87
  \skip 2 | % 88
  \skip 2 | % 89
  \skip 2 | % 90
  \skip 2 | % 91
  \skip 2 | % 92
  \skip 2 | % 93
  \skip 2 | % 94
  \skip 2 | % 95
  \skip 2 | % 96
  \skip 2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 4 Wie4 | % 100
  viel8 sind dei -- ner | % 101
  "Werk',"8 o "Gott!"4 | % 102
  \skip 4 Wie4 | % 103
  viel8 sind dei -- ner | % 104
  "Werk',"8 o "Gott!"4 | % 105
  \skip 4 Wer4 | % 106
  fas8 -- set ih -- re | % 107
  "Zahl."8 wer4 fas8 -- | % 108
  \skip 8 set8 ih -- re | % 109
  "Zahl,"4 ih8 -- re | % 110
  "Zahl?"2 | % 111
  \skip 4 "Wer?"4 | % 112
  \skip 2 | % 113
  O2 __ | % 114
  "Gott!"2 | % 115
  \skip 8 Wer8 fas -- set | % 116
  ih8 -- re "Zahl?" Wer | % 117
  fas8 -- set ih -- re | % 118
  "Zahl?"4 "Wer?" | % 119
  \skip 4. Wer8 | % 120
  fas8 -- set ih -- re | % 121
  "Zahl?"4 "Wer?" | % 122
  \skip 4 O4 __ | % 123
  "Gott!"2 | % 124
  \skip 4 Wer4 | % 125
  fas4 -- "set,"8 wer | % 126
  fas4 -- set | % 127
  ih4. -- re8 | % 128
  "Zahl?"2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
}

urielEnglish = \lyricmode {
  \skip 8 | % 1
  \skip 2 | % 2
  \skip 2 | % 3
  \skip 2 | % 4
  \skip 2 | % 5
  \skip 2 | % 6
  \skip 2 | % 7
  \skip 2 | % 8
  \skip 2 | % 9
  \skip 2 | % 10
  \skip 2 | % 11
  \skip 2 | % 12
  \skip 2 | % 13
  \skip 2 | % 14
  \skip 2 | % 15
  \skip 2 | % 16
  \skip 2 | % 17
  \skip 2 | % 18
  \skip 2 | % 19
  \skip 2 | % 20
  \skip 2 | % 21
  \skip 2 | % 22
  \skip 2 | % 23
  \skip 2 | % 24
  \skip 2 | % 25
  \skip 2 | % 26
  \skip 2 | % 27
  \skip 2 | % 28
  \skip 2 | % 29
  \skip 2 | % 30
  \skip 2 | % 31
  \skip 2 | % 32
  \skip 2 | % 33
  \skip 2 | % 34
  \skip 2 | % 35
  \skip 2 | % 36
  \skip 2 | % 37
  \skip 2 | % 38
  \skip 2 | % 39
  \skip 2 | % 40
  \skip 2 | % 41
  \skip 2 | % 42
  \skip 2 | % 43
  \skip 2 | % 44
  \skip 2 | % 45
  \skip 2 | % 46
  \skip 2 | % 47
  \skip 2 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  "plays,"4. and8 | % 54
  hov8 -- ers "thro'" the | % 55
  "sky."4. the8 | % 56
  cheer4. -- ful8 | % 57
  host8. of16 "birds,"8 the | % 58
  cheer8 -- ful host of | % 59
  "birds."2 | % 60
  \skip 4. And8 | % 61
  in8. the16 fly8 -- ing | % 62
  whirl4. the8 | % 63
  "glitt'"8 -- ring plumes are | % 64
  "dy'd,"2 | % 65
  \skip 4. as8 | % 66
  rain4 -- "bows,"8 as | % 67
  rain4. -- bows8 | % 68
  by4. __ the8 | % 69
  "sun."2 | % 70
  \skip 4. And8 | % 71
  in8 the fly8. -- ing16 | % 72
  whirl4. the8 | % 73
  "glitt'"8 -- ring plumes are | % 74
  "dy'd."4. as8 | % 75
  rain4. -- bows8 | % 76
  by4. the8 | % 77
  "sun."2 | % 78
  \skip 2 | % 79
  \skip 2 | % 80
  \skip 2 | % 81
  \skip 2 | % 82
  \skip 2 | % 83
  \skip 2 | % 84
  \skip 2 | % 85
  \skip 2 | % 86
  \skip 2 | % 87
  \skip 2 | % 88
  \skip 2 | % 89
  \skip 2 | % 90
  \skip 2 | % 91
  \skip 2 | % 92
  \skip 2 | % 93
  \skip 2 | % 94
  \skip 2 | % 95
  \skip 2 | % 96
  \skip 2 | % 97
  \skip 2 | % 98
  \skip 2 | % 99
  \skip 4 How4 | % 100
  ma8 -- ny are thy | % 101
  "works,"8 o "God!"4 | % 102
  \skip 4 How4 | % 103
  ma8 -- ny are thy | % 104
  "works,"8 o "God!"4 | % 105
  \skip 4 Who4 | % 106
  may8 their num -- bers | % 107
  "tell,"8 who4 may8 __ | % 108
  \skip 8 their8 num -- bers | % 109
  "tell,"8 their num -- bers | % 110
  "tell?"2 | % 111
  \skip 4 "Who?"4 | % 112
  \skip 2 | % 113
  O2 __ | % 114
  "God!"2 | % 115
  \skip 8 Who8 may their | % 116
  num8 -- bers "tell?" Who | % 117
  may8 their num -- bers | % 118
  "tell?"4 "Who?" | % 119
  \skip 4. Who8 | % 120
  may8 their num -- bers | % 121
  "tell?"4 "Who?" | % 122
  \skip 4 O4 __ | % 123
  "God!"2 | % 124
  \skip 4 Who4 | % 125
  "may,"4. __ who8 | % 126
  may4 their | % 127
  num4. -- bers8 | % 128
  "tell?"2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
}

raphael = {
  \clef bass \key a \major \autoBeamOff
  % p. 105 system 1
  r8 | % 1
  R2 | % 2
  R2 | % 3
  \proof "regrouped" { R2 } | % 4
  R2 | % 5
  R2 | % 6
  R2 | % 7
  % p. 105 system 2
  \absent 2*8 | % 8-15
  % p. 106 system 1
  \absent 2*7 | % 16-22
  % p. 106 system 2
  \absent 2*8 | % 23-30
  % p. 106 system 3
  \absent 2*8 | % 31-38
  % p. 107 system 1
  \absent 2*8 | % 39-46
  % p. 107 system 2
  \absent 2*7 | % 47-53
  % p. 107 system 3
  \absent 2*7 | % 54-60
  % p. 108 system 1
  \absent 2*8 | % 61-68
  % p. 108 system 2
  \absent 2*6 | % 69-74
  % p. 108 system 3
  << { R2 } { s2^"Raphael." } >> | % 75
  \proof "regrouped" { R2 } | % 76
  r4 r8 b, | % 77
  e8. dis16 e8 gis | % 78
  b8. cis'16 b8 a | % 79
  gis8 fis e a | % 80
  gis8.[(\( a16)] b8\) b | % 81
  % p. 109 system 1
  b4~ b16[( gis)] eis[( cis)] | % 82
  a4 r8 a | % 83
  gis8.[(\( a16)] b8\) d' | % 84
  cis'4. cis8 | % 85
  fis4 r | % 86
  R2 | % 87
  r4 r8 a | % 88
  % p. 109 system 2
  a4. fis16[( d)] | % 89
  a,8. b,16 a,4 | % 90
  d8. e16 fis8 gis | % 91
  a8. a,16 a,4 | % 92
  \withVariant { r4 r8 d } { r2 } | % 93
  % p. 109 system 3
  b4. g16 e | % 94
  a4. cis8 | % 95
  \withVariant { d4 r8 a } { s4 r } | % 96
  d'4. a16 fis | % 97
  b4. g16 e | % 98
  % p. 110 system 1
  a4.^"Raphael." cis8 | % 99
  d4 r | % 100
  r4 <fis fis'> | % 101
  d'8 b gis! e | % 102
  a8 cis' d'4 | % 103
  \proof "regrouped" { r4 <e e'> } | % 104
  \proof "regrouped" { cis'8 a g e } | % 105
  % p. 110 system 2
  d4 r | % 106
  b4 gis!8 e | % 107
  a8 fis gis eis | % 108
  fis4. e!8 | % 109
  d4. d8 | % 110
  cis4 r | % 111
  r4 d' | % 112
  R2 | % 113
  % p. 111 system 1
  d'4.\fermata( cis'8) | % 114
  cis'4.\fermata r8 | % 115
  r4 r8 ais | % 116
  b8 g fis cis16[( d)] | % 117
  \withVariant { e4 e8 e } { e8 e s4 } | % 118
  a4 gis! | % 119
  r4 r8 fis | % 120
  fis8 fis fis fis | % 121
  e4 gis\fermata | % 122
  % p. 111 system 2
  r4 gis8.\fermata[( a16)] | % 123
  a2\fermata | % 124
  r4 a | % 125
  a8[(\( ais)] b\) b16[( a)] | % 126
  gis4 a | % 127
  fis4. b8 | % 128
  e2 | % 129
  R2 | % 130
  R2 | % 131
  R2 | % 132
  R2\fermata | % 133
}

raphaelText = \lyricmode {
  \skip 8 | % 1
  \skip 2 | % 2
  \skip 2 | % 3
  \skip 2 | % 4
  \skip 2 | % 5
  \skip 2 | % 6
  \skip 2 | % 7
  \skip 2 | % 8
  \skip 2 | % 9
  \skip 2 | % 10
  \skip 2 | % 11
  \skip 2 | % 12
  \skip 2 | % 13
  \skip 2 | % 14
  \skip 2 | % 15
  \skip 2 | % 16
  \skip 2 | % 17
  \skip 2 | % 18
  \skip 2 | % 19
  \skip 2 | % 20
  \skip 2 | % 21
  \skip 2 | % 22
  \skip 2 | % 23
  \skip 2 | % 24
  \skip 2 | % 25
  \skip 2 | % 26
  \skip 2 | % 27
  \skip 2 | % 28
  \skip 2 | % 29
  \skip 2 | % 30
  \skip 2 | % 31
  \skip 2 | % 32
  \skip 2 | % 33
  \skip 2 | % 34
  \skip 2 | % 35
  \skip 2 | % 36
  \skip 2 | % 37
  \skip 2 | % 38
  \skip 2 | % 39
  \skip 2 | % 40
  \skip 2 | % 41
  \skip 2 | % 42
  \skip 2 | % 43
  \skip 2 | % 44
  \skip 2 | % 45
  \skip 2 | % 46
  \skip 2 | % 47
  \skip 2 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 4. Das8 | % 77
  hel8. -- le16 Nass8 durch -- | % 78
  blitzt8. der16 "Fisch,"8 und | % 79
  win8 -- det sich in | % 80
  ste4 -- tem8 Ge -- | % 81
  wühl4. __ um8 -- | % 82
  "her,"4. in8 | % 83
  ste4 -- tem8 Ge -- | % 84
  wühl4. um8 -- | % 85
  "her."2 | % 86
  \skip 2 | % 87
  \skip 4. Vom8 | % 88
  tief4. -- sten8 | % 89
  Mee8. -- res16 -- grund4 | % 90
  wal8. -- zet16 sich8 Le -- | % 91
  vi8. -- a16 -- than4 | % 92
  \skip 4. auf8 | % 93
  schäu4. -- men16 -- der | % 94
  "Well'"4. em8 -- | % 95
  "por,"4. auf8 | % 96
  schäu4. -- men16 -- "der," | % 97
  schäu4. -- men16 -- der | % 98
  "Well'"4. em8 -- | % 99
  "por."2 | % 100
  \skip 4 Wie4 | % 101
  viel8 sind dei -- ner | % 102
  "Werk',"8 o "Gott!"4 | % 103
  \skip 4 Wer4 | % 104
  fas8 -- set ih -- re | % 105
  "Zahl?"2 | % 106
  Wer4 fas8 -- set | % 107
  ih8 -- re "Zahl?" Wer | % 108
  fas4. -- set8 | % 109
  ih4. -- re8 | % 110
  "Zahl?"2 | % 111
  \skip 4 "Wer?"4 | % 112
  \skip 2 | % 113
  O2 __ | % 114
  "Gott!"2 | % 115
  \skip 4. Wer8 | % 116
  fas8 -- set ih -- re | % 117
  "Zahl,"4 ih8 -- re | % 118
  "Zahl?"4 "Wer?" | % 119
  \skip 4. Wer8 | % 120
  fas8 -- set ih -- re | % 121
  "Zahl?"4 "Wer?" | % 122
  \skip 4 O4 __ | % 123
  "Gott!"2 | % 124
  \skip 4 Wer4 | % 125
  fas4 -- "set,"8 wer | % 126
  fas4 -- set | % 127
  ih4. -- re8 | % 128
  "Zahl?"2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
}

raphaelEnglish = \lyricmode {
  \skip 8 | % 1
  \skip 2 | % 2
  \skip 2 | % 3
  \skip 2 | % 4
  \skip 2 | % 5
  \skip 2 | % 6
  \skip 2 | % 7
  \skip 2 | % 8
  \skip 2 | % 9
  \skip 2 | % 10
  \skip 2 | % 11
  \skip 2 | % 12
  \skip 2 | % 13
  \skip 2 | % 14
  \skip 2 | % 15
  \skip 2 | % 16
  \skip 2 | % 17
  \skip 2 | % 18
  \skip 2 | % 19
  \skip 2 | % 20
  \skip 2 | % 21
  \skip 2 | % 22
  \skip 2 | % 23
  \skip 2 | % 24
  \skip 2 | % 25
  \skip 2 | % 26
  \skip 2 | % 27
  \skip 2 | % 28
  \skip 2 | % 29
  \skip 2 | % 30
  \skip 2 | % 31
  \skip 2 | % 32
  \skip 2 | % 33
  \skip 2 | % 34
  \skip 2 | % 35
  \skip 2 | % 36
  \skip 2 | % 37
  \skip 2 | % 38
  \skip 2 | % 39
  \skip 2 | % 40
  \skip 2 | % 41
  \skip 2 | % 42
  \skip 2 | % 43
  \skip 2 | % 44
  \skip 2 | % 45
  \skip 2 | % 46
  \skip 2 | % 47
  \skip 2 | % 48
  \skip 2 | % 49
  \skip 2 | % 50
  \skip 2 | % 51
  \skip 2 | % 52
  \skip 2 | % 53
  \skip 2 | % 54
  \skip 2 | % 55
  \skip 2 | % 56
  \skip 2 | % 57
  \skip 2 | % 58
  \skip 2 | % 59
  \skip 2 | % 60
  \skip 2 | % 61
  \skip 2 | % 62
  \skip 2 | % 63
  \skip 2 | % 64
  \skip 2 | % 65
  \skip 2 | % 66
  \skip 2 | % 67
  \skip 2 | % 68
  \skip 2 | % 69
  \skip 2 | % 70
  \skip 2 | % 71
  \skip 2 | % 72
  \skip 2 | % 73
  \skip 2 | % 74
  \skip 2 | % 75
  \skip 2 | % 76
  \skip 4. See8 | % 77
  flash8. -- ing16 "thro'"8 the | % 78
  wet8. in16 throng8 -- ed | % 79
  swarms8 the fry on | % 80
  thou4. -- sand8 | % 81
  ways4. __ a8 -- | % 82
  "round,"4. on8 | % 83
  thou4. -- sand8 | % 84
  ways4. a8 -- | % 85
  "round."2 | % 86
  \skip 2 | % 87
  \skip 4. Up8 -- | % 88
  hea4. -- ved8 | % 89
  from8. the16 deep4 | % 90
  "th'im"4 -- mense8 Le -- | % 91
  vi8. -- a16 -- than4 | % 92
  \skip 2 | % 93
  sports4. on16 the | % 94
  foa4. -- ming8 | % 95
  "wave,"2 | % 96
  sports4. on16 the | % 97
  foa4. -- "ming,"8 | % 98
  foa4. -- ming8 | % 99
  "wave."2 | % 100
  \skip 4 How4 | % 101
  ma8 -- ny are thy | % 102
  "works,"8 o "God!"4 | % 103
  \skip 4 Who4 | % 104
  may8 their num -- bers | % 105
  "tell?"2 | % 106
  Who4 may8 their | % 107
  num8 -- bers "tell?" Who | % 108
  may4. their8 | % 109
  num4. -- bers8 | % 110
  "tell?"2 | % 111
  \skip 4 "Who?"4 | % 112
  \skip 2 | % 113
  O2 __ | % 114
  "God!"2 | % 115
  \skip 4. Who8 | % 116
  may8 their num -- bers | % 117
  "tell,"8 their num -- bers | % 118
  "tell?"4 "Who?" | % 119
  \skip 4. Who8 | % 120
  may8 their num -- bers | % 121
  "tell?"4 "Who?" | % 122
  \skip 4 O4 __ | % 123
  "God!"2 | % 124
  \skip 4 Who4 | % 125
  "may."4. __ who8 | % 126
  may4 their | % 127
  num4. -- bers8 | % 128
  "tell?"2 | % 129
  \skip 2 | % 130
  \skip 2 | % 131
  \skip 2 | % 132
  \skip 2 | % 133
}

violoncello = {
  \clef bass \key a \major
  % p. 105 system 1
  \absentRest 8 | % 1
  \absent 2*6 | % 2-7
  % p. 105 system 2
  \absent 2*8 | % 8-15
  % p. 106 system 1
  \absent 2*7 | % 16-22
  % p. 106 system 2
  \absent 2*8 | % 23-30
  % p. 106 system 3
  \absent 2*8 | % 31-38
  % p. 107 system 1
  \absent 2*8 | % 39-46
  % p. 107 system 2
  \absent 2*7 | % 47-53
  % p. 107 system 3
  \absent 2*7 | % 54-60
  % p. 108 system 1
  \absent 2*8 | % 61-68
  % p. 108 system 2
  \absent 2*6 | % 69-74
  % p. 108 system 3
  \absent 2*7 | % 75-81
  % p. 109 system 1
  \absent 2*7 | % 82-88
  % p. 109 system 2
  d,2^\p^"Vcello."( | % 89
  cis,2) | % 90
  d,8 d16 cis b,8 e | % 91
  a,4 r16 r32 g, \appoggiatura a,32 g,16 fis,32-. g,-. | % 92
  fis,8-. fis-. r16 r32 fis, \appoggiatura gis,32 fis,16 e,32-. fis,-. | % 93
  % p. 109 system 3
  g,8-. g-. r16 r32 g, \appoggiatura a,32 g,16 fis,32-. g,-. | % 94
  a,8-. a-. r16 r32 g, \appoggiatura a,32 g,16 fis,32-. g,-. | % 95
  fis,8-. fis-. r16 r32 d, \appoggiatura e,32 d,16 cis,32-. d,-. | % 96
  fis,8-. fis-. r16 r32 fis, \appoggiatura g,32 fis,16 e,32-. fis,-. | % 97
  g,8-. g-. r16 r32 g, \appoggiatura a,32 g,16 fis,32-. g,-. | % 98
  % p. 110 system 1
  a,8 r a, r | % 99
  d8 r r4 | % 100
  r4 \clef tenor fis'( | % 101
  d'8) b gis! e | % 102
  a4 r \clef bass | % 103
  r4 \clef bass e( | % 104
  a8) r a, r | % 105
  % p. 110 system 2
  \absent 2*8 | % 106-113
  % p. 111 system 1
  \absent 2*9 | % 114-122
  % p. 111 system 2
  \absent 2*11 | % 123-133
}

bassi = {
  \clef bass \key a \major
  % p. 105 system 1
  r8 | % 1
  a,4_\p^"pizz." r | % 2
  d4 r | % 3
  e4 r | % 4
  a,4 r | % 5
  a,4 r | % 6
  a,4 r | % 7
  % p. 105 system 2
  d8^"Vcello e Basso." r e r | % 8
  a16-._\f^"arco" a-. a-. r r4 | % 9
  e16-. e-. e-. r r4 | % 10
  a,16-. a,-. a,-. r r8 cis | % 11
  d4. dis8 | % 12
  e8_\p r e r | % 13
  e4 r | % 14
  a8 r a r | % 15
  % p. 106 system 1
  \proof "reread" { a4 r } | % 16
  r16 d_\f( d' cis' b a gis) gis | % 17
  a8_\p d e r16 d_\f( | % 18
  cis8) r16 cis( d8) r16 d_\p( | % 19
  e8) r e r16 d\fz( | % 20
  cis8) r16 cis d8 r16 d_\p( | % 21
  e8) r e4( | % 22
  % p. 106 system 2
  a,8) r e r | % 23
  a8 r e r | % 24
  a,4 r | % 25
  a,4^"pizz." r | % 26
  d4 r | % 27
  e4 r | % 28
  a,4 r | % 29
  a,4 r | % 30
  % p. 106 system 3
  a,4 r8 a | % 31
  d8 r e r | % 32
  a4 r | % 33
  gis2^"arco"( | % 34
  a4) r | % 35
  gis4 r | % 36
  R2 | % 37
  r4 r8 a\fz( | % 38
  % p. 107 system 1
  gis4) r8 a_\p( | % 39
  gis4) r8 a( | % 40
  gis8) r a r | % 41
  b8 r b, r | % 42
  e4 r | % 43
  e4 r | % 44
  e4 r | % 45
  e4 r | % 46
  % p. 107 system 2
  e4 r | % 47
  e4( gis) | % 48
  a2 | % 49
  b8 r b, r | % 50
  e4 r | % 51
  e4 r | % 52
  a,4^"pizz." r | % 53
  % p. 107 system 3
  d4 r | % 54
  e4 r | % 55
  a,4 r | % 56
  a,4 r | % 57
  a,4 r | % 58
  d8 r e r | % 59
  a4 r | % 60
  % p. 108 system 1
  gis2^"arco"( | % 61
  a4) r | % 62
  gis4 r | % 63
  R2 | % 64
  r4 r8 a\fz( | % 65
  gis4) r8 a_\p( | % 66
  gis4) r8 a( | % 67
  gis8) r a r | % 68
  % p. 108 system 2
  b8 r b, r | % 69
  e4 r | % 70
  e4 r | % 71
  e4 r | % 72
  e4 r | % 73
  e4 r | % 74
  % p. 108 system 3
  e4( gis) | % 75
  a2 | % 76
  b8 r b, r | % 77
  e4 r | % 78
  dis4 r8 dis | % 79
  e8( fis gis dis) | % 80
  e8( fis gis d!) | % 81
  % p. 109 system 1
  cis8( d cis) cis, | % 82
  fis8( e! d cis) | % 83
  b,8( a, gis, b,) | % 84
  cis8 cis cis cis | % 85
  fis8_\f( e! d cis) | % 86
  b,8 gis, cis cis | % 87
  fis,4 r | % 88
  % p. 109 system 2
  \absent 2*5 | % 89-93
  % p. 109 system 3
  \absent 2*5 | % 94-98
  % p. 110 system 1
  \absent 2*7 | % 99-105
  % p. 110 system 2
  d4^"Vcello e Basso." r | % 106
  b4 gis!8 e | % 107
  a16 a fis fis gis gis eis eis | % 108
  fis4 r8 e! | % 109
  d8 r d r | % 110
  cis8 r cis'8.\fz cis'16 | % 111
  d'4 r | % 112
  d2_\f | % 113
  % p. 111 system 1
  R2\fermata | % 114
  cis4.\fermata_\p r8 | % 115
  R2 | % 116
  r8 ais,_\p( b, cis16 d) | % 117
  e2 | % 118
  a8 r gis! r | % 119
  fis4\fz r | % 120
  b,4 r | % 121
  e8 r d!4\fermata\fz | % 122
  % p. 111 system 2
  R2\fermata | % 123
  R2\fermata | % 124
  r4 cis_\p | % 125
  d2 | % 126
  e2~ | % 127
  e2~ | % 128
  e2~ | % 129
  e2~ | % 130
  e2~ | % 131
  e2 | % 132
  e2\fermata_"attacca" | % 133
}

contrabasso = {
  \clef bass \key a \major
  % p. 105 system 1
  \absentRest 8 | % 1
  \absent 2*6 | % 2-7
  % p. 105 system 2
  \absent 2*8 | % 8-15
  % p. 106 system 1
  \absent 2*7 | % 16-22
  % p. 106 system 2
  \absent 2*8 | % 23-30
  % p. 106 system 3
  \absent 2*8 | % 31-38
  % p. 107 system 1
  \absent 2*8 | % 39-46
  % p. 107 system 2
  \absent 2*7 | % 47-53
  % p. 107 system 3
  \absent 2*7 | % 54-60
  % p. 108 system 1
  \absent 2*8 | % 61-68
  % p. 108 system 2
  \absent 2*6 | % 69-74
  % p. 108 system 3
  \absent 2*7 | % 75-81
  % p. 109 system 1
  \absent 2*7 | % 82-88
  % p. 109 system 2
  d2_\p^"Basso."( | % 89
  \proof "regrouped" { cis2) } | % 90
  d8 d16 cis b,8 e | % 91
  a,4 r16 r32 g, \appoggiatura a,32 g,16 fis,32-. g,-. | % 92
  fis,8 fis r16 r32 fis, g,( fis, g, fis,) | % 93
  % p. 109 system 3
  g,8-. g-. r16 r32 g, \appoggiatura a,32 g,16 fis,32-. g,-. | % 94
  a,8-. a-. r16 r32 g, \appoggiatura a,32 g,16 fis,32-. g, | % 95
  fis,8-. fis-. r16 r32 d \appoggiatura e32 d16 cis32-. d-. | % 96
  fis,8-. fis-. r16 r32 fis, g,( fis, g, fis,) | % 97
  g,8-. g-. r16 r32 g, \appoggiatura a,32 g,16 fis,32 g,-. | % 98
  % p. 110 system 1
  a,8 r a, r | % 99
  d8 r r4 | % 100
  R2 | % 101
  R2 | % 102
  R2 | % 103
  r4 e( | % 104
  a8) r a, r | % 105
  % p. 110 system 2
  \absent 2*8 | % 106-113
  % p. 111 system 1
  \absent 2*9 | % 114-122
  % p. 111 system 2
  \absent 2*11 | % 123-133
}

\bookpart {
  \header {
    title = "18. TERZETT."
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
