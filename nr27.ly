\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 27. Terzett
% Zu dir, o Herr, blickt alles auf
% Text: Peters full score, pages 153-158. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 153 system 1
  \time 3/4 \tempo "Poco Adagio." \partial 4
  s4 | % 1
  s2. | % 2
  s2. | % 3
  s2. | % 4
  s2. | % 5
  s2. | % 6
  s2. | % 7
  s2. | % 8
  % p. 153 system 2
  \petersSystem
  s2. | % 9
  s2. | % 10
  s2. | % 11
  s2. | % 12
  s2. | % 13
  s2. | % 14
  s2. | % 15
  s2. | % 16
  s2. | % 17
  % p. 154 system 1
  \petersPage
  s2. | % 18
  s2. | % 19
  s2. | % 20
  s2. | % 21
  s2. | % 22
  s2. | % 23
  s2. | % 24
  s2. | % 25
  % p. 154 system 2
  \petersSystem
  s2. | % 26
  s2. | % 27
  s2. | % 28
  s2. | % 29
  s2. | % 30
  s2. | % 31
  s2. | % 32
  % p. 155 system 1
  \petersPage
  s2. | % 33
  s2. | % 34
  s2. | % 35
  s2. | % 36
  s2. | % 37
  s2. | % 38
  s2. | % 39
  s2. | % 40
  s2. | % 41
  % p. 155 system 2
  \petersSystem
  s2. | % 42
  s2. | % 43
  s2. | % 44
  s2. | % 45
  s2. | % 46
  s2. | % 47
  % p. 155 system 3
  \petersSystem
  s2. | % 48
  s2. | % 49
  s2. | % 50
  s2. | % 51
  s2. | % 52
  s2. | % 53
  % p. 156 system 1
  \petersPage
  s2. | % 54
  s2. | % 55
  s2. | % 56
  s2. | % 57
  s2. | % 58
  s2. | % 59
  s2. | % 60
  s2. | % 61
  % p. 156 system 2
  \petersSystem
  s2. | % 62
  s2. | % 63
  s2. | % 64
  s2. | % 65
  s2. | % 66
  s2. | % 67
  s2. | % 68
  s2. | % 69
  % p. 157 system 1
  \petersPage
  s2. | % 70
  s2. | % 71
  s2. | % 72
  s2. | % 73
  s2. | % 74
  s2. | % 75
  % p. 157 system 2
  \petersSystem
  s2. | % 76
  s2. | % 77
  s2. | % 78
  s2. | % 79
  s2. | % 80
  s2. | % 81
  s2. | % 82
  % p. 158 system 1
  \petersPage
  s2. | % 83
  s2. | % 84
  s2. | % 85
  s2. | % 86
  s2. | % 87
  s2. | % 88
  % p. 158 system 2
  \petersSystem
  s2. | % 89
  s2. | % 90
  s2. | % 91
  s2. | % 92
  s2. | % 93
  s2. | % 94
  s2. | % 95
  \bar "|."
}

flauti = {
  \clef treble \key es \major
  % p. 153 system 1
  bes''4_"cantabile" | % 1
  es'''2 g''4 | % 2
  c'''2 as''8( f''') | % 3
  es'''2( d'''4) | % 4
  es'''4 r r | % 5
  R2. | % 6
  R2. | % 7
  R2. | % 8
  % p. 153 system 2
  \absent 2.*9 | % 9-17
  % p. 154 system 1
  R2. | % 18
  R2. | % 19
  R2. | % 20
  R2. | % 21
  R2. | % 22
  d''8( f'' a'' bes'') es'''8._\fz( a''16) | % 23
  bes''8 d''_\p( f'' bes'') es'''8.( a''16) | % 24
  bes''8 f''( a'' bes'') es'''8.( a''16) | % 25
  % p. 154 system 2
  bes''16( f'' d'' f'' bes'' f'' d''' bes'' es''' d''' es''' a'') | % 26
  bes''8.( c'''16 d'''4) r | % 27
  R2. | % 28
  R2. | % 29
  R2. | % 30
  R2. | % 31
  R2. | % 32
  % p. 155 system 1
  \absent 2.*9 | % 33-41
  % p. 155 system 2
  \absent 2.*6 | % 42-47
  % p. 155 system 3
  \absent 2.*6 | % 48-53
  % p. 156 system 1
  R2. | % 54
  R2. | % 55
  R2. | % 56
  \proof "regrouped" { R2. } | % 57
  R2. | % 58
  R2. | % 59
  R2. | % 60
  r2 bes''4_\p | % 61
  % p. 156 system 2
  es'''2 g''4 | % 62
  c'''2 as''8( f''') | % 63
  es'''2( d'''4) | % 64
  es'''4 r es'' | % 65
  d''2. | % 66
  es''4 r es'' | % 67
  d''2( es''4) | % 68
  c''4 r r | % 69
  % p. 157 system 1
  R2. | % 70
  R2. | % 71
  R2. | % 72
  R2. | % 73
  R2. | % 74
  R2. | % 75
  % p. 157 system 2
  R2. | % 76
  R2. | % 77
  r2 es''4 | % 78
  d''2.( | % 79
  es''8)( g' bes' es'' g'' es'') | % 80
  d''8( bes' d'' f'' as'' d'') | % 81
  es''4 r es'' | % 82
  % p. 158 system 1
  d''2( es''4) | % 83
  c''4 r r | % 84
  R2. | % 85
  R2. | % 86
  R2. | % 87
  R2. | % 88
  % p. 158 system 2
  R2. | % 89
  R2. | % 90
  R2. | % 91
  R2. | % 92
  R2. | % 93
  R2. | % 94
  R2.\fermata | % 95
}

oboi = {
  \clef treble \key es \major
  % p. 153 system 1
  r4 | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  R2. | % 7
  R2. | % 8
  % p. 153 system 2
  R2. | % 9
  R2. | % 10
  R2. | % 11
  R2. | % 12
  R2. | % 13
  R2. | % 14
  r4 r8 f''-._\p^"SOLO"( f''-. f''-.) | % 15
  f''2.~ | % 16
  f''2~ f''8\<( fis''\!) | % 17
  % p. 154 system 1
  << { g''2.\>~ } { s2 s4\! } >> | % 18
  g''4._\p g''8( f''! es'') | % 19
  d''4.( c''8 bes' bes'') | % 20
  g''2~ g''8( f''16 es'') | % 21
  d''8( f'' bes'' f'' es'' c'') | % 22
  bes'4 r r | % 23
  R2. | % 24
  R2. | % 25
  % p. 154 system 2
  R2. | % 26
  r4 r8 f''-.( f''-. f''-.) | % 27
  f''2.~ | % 28
  f''2\<( fis''4\! | % 29
  << { g''2._\f\>)~ } { s4 s8 s\! s4 } >> | % 30
  g''4. g''8( f''! es'') | % 31
  d''4. c''8( bes' bes'') | % 32
  % p. 155 system 1
  g''2^"Oboe"~ g''8( f''16 es'') | % 33
  d''8( f'' bes'' f'' es'' c'') | % 34
  bes'4 r^"tacet." r | % 35
  R2. | % 36
  R2. | % 37
  R2. | % 38
  R2. | % 39
  R2. | % 40
  R2. | % 41
  % p. 155 system 2
  \absent 2.*6 | % 42-47
  % p. 155 system 3
  \absent 2.*6 | % 48-53
  % p. 156 system 1
  \absent 2.*8 | % 54-61
  % p. 156 system 2
  \absent 2.*8 | % 62-69
  % p. 157 system 1
  \absent 2.*6 | % 70-75
  % p. 157 system 2
  \absent 2.*7 | % 76-82
  % p. 158 system 1
  \absent 2.*6 | % 83-88
  % p. 158 system 2
  \absent 2.*7 | % 89-95
}

clarinetti = {
  \clef treble \key f \major
  % p. 153 system 1
  \transposition bes
  \twoVoices { c''4_\p^"cantabile" } { c'4 } | % 1
  \twoVoices { f''2 a'4 } { a8( c' e' f' a' f') } | % 2
  \twoVoices { d''2 bes''8\fz( g'') } { d'8( f' a' bes' d'' bes') } | % 3
  \twoVoices { f''2( e''4) } { a'8( c'' f'' c'' bes' g') } | % 4
  \twoVoices { f''4 \mid r c''_\p( } { a'4 s c'( } | % 5
  \twoVoices { f''8) \mid r \mid r4 c''( } { a'8) s s4 a( } | % 6
  \twoVoices { d''8) \mid r \mid r4 bes''8( g'') } { bes8) s s4 bes\( } | % 7
  \twoVoices { f''2( e''4) } { c'8\) r r4 g'8( bes') } | % 8
  % p. 153 system 2
  \twoVoices { f''8^"Clar."( a' c'' f'' a''\fz f'') } { a'4 r r } | % 9
  \twoVoices { e''8( c'' e'' g'' bes'' g'') } { c'2. } | % 10
  \twoVoices { f''8^\p( a' c'' f'' a'' f'') } { f'4 r r } | % 11
  \twoVoices { d''4. e''8( f'' g'') } { f'4. bes'8( c'' d'') } | % 12
  \twoVoices { f''4( e''8) c''( a'' f'') } { a'4( g'8) r f'4\fz~ } | % 13
  \twoVoices { e''8( d'') d'''4( c'''16 bes'' a'' g'') } { f'4. fis'8( g' bes') } | % 14
  \twoVoices { f''4( e''8) e''-._\p( e''-. e''-.) } { a'4( g'8) c''-.( c''-. c''-.) } | % 15
  \twoVoices { d''4. d''8( c'' d'') } { b'4. b'8( c'' d'') } | % 16
  \twoVoices { d''4( e''8) \mid r e''^\<( d''\!) } { b'4( c''8) s r4 } | % 17
  % p. 154 system 1
  \twoVoices { e''4._\fz e''8_\p\>( d'' e''\!) } { cis''4. cis''8( d'' e'') } | % 18
  \twoVoices { e''4( f''8) f''( e'' d'') } { cis''4( d''8) r r4 } | % 19
  \twoVoices { c''!4.( b'8 c''4)~ } { R2. } | % 20
  \twoVoices { c''8( cis'' d'' e'' f'' e''16 d'') } { R2. } | % 21
  \twoVoices { c''!8( e''4) e''8( d'' b') } { R2. } | % 22
  \twoVoices { c''4 \mid r b'_\fz( } { r4 s d''( } | % 23
  \twoVoices { c''8) \mid r \mid r4 d''_\p( } { e''8) s s4 b'( } | % 24
  \twoVoices { e''8) \mid r \mid r4 b'( } { c''8) s s4 d''( } | % 25
  % p. 154 system 2
  \twoVoices { c''8) \mid r \mid r4 d''( } { e''8) s s4 b'( } | % 26
  \twoVoices { e''8) \mid r \mid r e''-.( e''-. e''-.) } { c''8) s s c''-.( c''-. c''-.) } | % 27
  \twoVoices { d''4. d''8( c'' d'') } { b'4. b'8( c'' d'') } | % 28
  \twoVoices { e''8.( f''16 g''4) d'' } { c''8.( d''16 e''8) r r4 } | % 29
  \twoVoices { e''4. e''8_\p( d'' e'') } { cis''4.\fz cis''8( d'' e'') } | % 30
  \twoVoices { e''4( f''8) f''( e'' d'') } { cis''4( d''8) r r4 } | % 31
  \twoVoices { c''!4.( b'8 c''4)( } { R2. } | % 32
  % p. 155 system 1
  \twoVoices { c''8^"Clar.") cis''( d'' e'' f'' e''16 d'') } { R2. } | % 33
  \twoVoices { c''!8( e''4) e''8( d'' b') } { R2. } | % 34
  \twoVoices { c''4 r r } { R2. } | % 35
  R2. | % 36
  R2. | % 37
  R2. | % 38
  R2. | % 39
  R2. | % 40
  R2. | % 41
  % p. 155 system 2
  \absent 2.*6 | % 42-47
  % p. 155 system 3
  \absent 2.*6 | % 48-53
  % p. 156 system 1
  R2. | % 54
  R2. | % 55
  \proof "regrouped" { R2. } | % 56
  R2. | % 57
  R2. | % 58
  R2. | % 59
  R2. | % 60
  \twoVoices { \mid r4 \mid r c''_\p } { s4 s c' } | % 61
  % p. 156 system 2
  \twoVoices { f''2 c''4 } { a8( c' e' f' a' f') } | % 62
  \twoVoices { d''2 bes''8( g'') } { d'8( f' a' bes' d'' bes') } | % 63
  \twoVoices { f''2( e''4) } { a'8( c'' f'' c'' bes' g') } | % 64
  \twoVoices { f''8( a' c'' f'' a'' f'') } { a'4 r a' } | % 65
  \twoVoices { e''8( c'' e'' g'' bes'' e'') } { bes'2. } | % 66
  \twoVoices { f''8( a' c'' f'' a'' f'') } { a'4 r a' } | % 67
  \twoVoices { e''8( g'' bes'' g'' a'' f'') } { bes'2( a'4) } | % 68
  \twoVoices { d''4. e''8( f'' g'') } { d''4 r r } | % 69
  % p. 157 system 1
  \twoVoices { f''4( e''8-.) r r4 } { R2. } | % 70
  R2. | % 71
  R2. | % 72
  r2 <g' bes'>4_\p | % 73
  <f' a'>4~ <f' a'>16( <g' bes'> <a' c''> <bes' d''> <c'' e''> <d'' f''> <e'' g''> <f'' a''>) | % 74
  << { <g'' bes''>2.^(_\=1( } { s4 s\< s\! } >> | % 75
  % p. 157 system 2
  <g'' bes''>4\fz)\=1)^(_\=1( <f'' a''>8-.)\=1) r r4 | % 76
  R2. | % 77
  \twoVoices { \mid r8 c''( e'' f'' a'' f'') } { r4 r a' } | % 78
  \twoVoices { e''8( c'' e'' g'' bes'' e'') } { bes'2.\( } | % 79
  \twoVoices { f''4 \mid r r } { a'4\) s a' } | % 80
  \twoVoices { R2. } { bes'2.( } | % 81
  \twoVoices { r8 a'( c'' f'' a'' f'') } { a'4) r a' } | % 82
  % p. 158 system 1
  \twoVoices { e''8( g'' bes'' g'' a'' f'') } { bes'2( a'4) } | % 83
  \twoVoices { d''4. e''8( f'' g'') } { d''4 r r } | % 84
  \twoVoices { f''4( e''8) r r4 } { R2. } | % 85
  R2. | % 86
  R2. | % 87
  r2 <g' bes'>4_\p | % 88
  % p. 158 system 2
  <f' a'>4~ <f' a'>16( <g' bes'> <a' c''> <bes' d''> <c'' e''> <d'' f''> <e'' g''> <f'' a''>) | % 89
  << { <g'' bes''>2.\<~ } { s2 s4\! } >> | % 90
  <g'' bes''>4_\fz^(_\=1( <f'' a''>8)\=1) r r4 | % 91
  R2. | % 92
  R2. | % 93
  R2. | % 94
  R2.\fermata | % 95
}

fagotti = {
  \clef bass \key es \major
  % p. 153 system 1
  r4 | % 1
  \twoVoices { es2_\p es,4 } { es,4 r es, } | % 2
  \twoVoices { as,2. } { as,4 r as, } | % 3
  \twoVoices { bes,4. g8( f as) } { \shared bes,4 r bes,, } | % 4
  \twoVoices { g4 \mid r \mid r } { es,4 s s } | % 5
  \twoVoices { g8_\p( bes d' es' bes g) } { es2 es,4 } | % 6
  \twoVoices { es8( g as bes c' as) } { as,2. } | % 7
  \twoVoices { g8( bes es' bes as f) } { bes,2 bes,,4 } | % 8
  % p. 153 system 2
  \twoVoices { g4^"Fag." \mid r bes } { es,4 s es } | % 9
  \twoVoices { d'2. } { as2. } | % 10
  \twoVoices { es'2.~ } { g2. } | % 11
  \twoVoices { es'4 \mid r8 f( g as) } { as4 s8 f,( g, as,) } | % 12
  \twoVoices { bes2 es4 } { bes,4 r g,\fz } | % 13
  \twoVoices { as,2. } { as,4 r r } | % 14
  \twoVoices { bes,2 d'4 } { bes,4 r r } | % 15
  \twoVoices { es'4. es'8( d' c') } { r4 r f, } | % 16
  \twoVoices { bes4 r bes8\<( as!\!) } { bes,2 bes,8( as,!) } | % 17
  % p. 154 system 1
  \twoVoices { g2._\fz^\> } { g,4 r g,\! } | % 18
  \twoVoices { c2^\p \mid r8 a, } { c,4 r s8 a, } | % 19
  \twoVoices { bes,8( d f fis g d) } { bes,8( d f fis g d,) } | % 20
  \twoVoices { es2. } { es,4 r es, } | % 21
  \twoVoices { f2 f,4 } { f,4 r f, } | % 22
  \twoVoices { bes,4 \mid r es'( } { bes,4 s r } | % 23
  \twoVoices { d'8) r \mid r4 es'( } { bes,4 s r } | % 24
  \twoVoices { d'8) r \mid r4 es'( } { bes,4 s r } | % 25
  % p. 154 system 2
  \twoVoices { d'8) r \mid r4 es'( } { bes,4 s r } | % 26
  \twoVoices { d'8) r \mid r4 d' } { bes,,4 s r } | % 27
  \twoVoices { es'4. es'8( d' c') } { r4 r f, } | % 28
  \twoVoices { bes4 r as! } { bes,2 as,!4\fz } | % 29
  \twoVoices { g2. } { g,4 r g,_\p } | % 30
  \twoVoices { c2 \mid r8 a, } { c,4 r s8 a, } | % 31
  \twoVoices { bes,8( d f fis g d) } { bes,8( d f fis g d,) } | % 32
  % p. 155 system 1
  \twoVoices { es8^"Fag."( d es b, c es) } { es,4 r r } | % 33
  \twoVoices { f2 f,4 } { f,4 r f, } | % 34
  \twoVoices { bes,4 \mid r \mid r } { bes,,4 s s } | % 35
  R2. | % 36
  R2. | % 37
  R2. | % 38
  R2. | % 39
  R2. | % 40
  R2. | % 41
  % p. 155 system 2
  \absent 2.*6 | % 42-47
  % p. 155 system 3
  \absent 2.*6 | % 48-53
  % p. 156 system 1
  R2. | % 54
  R2. | % 55
  R2. | % 56
  \proof "regrouped" { R2. } | % 57
  R2. | % 58
  R2. | % 59
  R2. | % 60
  \twoVoices { r4 r bes_\p } { R2. } | % 61
  % p. 156 system 2
  \twoVoices { es2_\p es,4 } { es,4 r es, } | % 62
  \twoVoices { as,2. } { as,2. } | % 63
  \twoVoices { bes,4. g8( f as) } { bes,2 bes,,4 } | % 64
  \twoVoices { g4 \mid r es } { es,4 s es, } | % 65
  \twoVoices { bes,4 \mid r bes, } { bes,4 s bes, } | % 66
  \twoVoices { es,4 \mid r es, } { es,4 s es, } | % 67
  \twoVoices { bes,4 \mid r g, } { bes,4 s g, } | % 68
  \twoVoices { as,4. f,8( g, as,) } { as,4. f,8 g, as, } | % 69
  % p. 157 system 1
  \twoVoices { bes,2 \mid r4 } { bes,2 s4 } | % 70
  R2. | % 71
  R2. | % 72
  R2. | % 73
  \twoVoices { r4 r bes^\p } { R2. } | % 74
  \twoVoices { d4~ d16\<( es f g as\! bes c' d') } { R2. } | % 75
  % p. 157 system 2
  \twoVoices { d'4\fz( es'8-.) r r4 } { R2. } | % 76
  R2. | % 77
  \twoVoices { es4 \mid r es } { es,4 s es, } | % 78
  \twoVoices { bes,4 \mid r bes, } { bes,4 s bes, } | % 79
  \twoVoices { es,4 \mid r es, } { es,4 s es, } | % 80
  \twoVoices { bes,4 \mid r bes, } { bes,4 s bes, } | % 81
  \twoVoices { es,2 g,4 } { es,4 r g, } | % 82
  % p. 158 system 1
  \twoVoices { bes,2 es8 g, } { bes,4 r es8 g, } | % 83
  \twoVoices { as,4. f,8( g, as,) } { as,4. f,8 g, as, } | % 84
  \twoVoices { bes,4 \mid r \mid r } { bes,4 s s } | % 85
  R2. | % 86
  R2. | % 87
  R2. | % 88
  % p. 158 system 2
  \twoVoices { r4 r bes } { R2. } | % 89
  \twoVoices { d4~ d16( es f g\< as bes c' d'\!) } { R2. } | % 90
  \twoVoices { d'4_\fz( es'8) r r4 } { R2. } | % 91
  R2. | % 92
  R2. | % 93
  R2. | % 94
  R2.\fermata | % 95
}

corni = {
  \clef treble \key c \major
  % p. 153 system 1
  r4 | % 1
  \twoVoices { g''2._\p } { e''2. } | % 2
  \twoVoices { a''4 \mid r f'' } { c''4 s d'' } | % 3
  \twoVoices { e''2 d''4 } { c''2 g'4 } | % 4
  \twoVoices { e''8 g'' c''' g'' f'' d'' } { c''8 e'' e'' e'' d'' g' } | % 5
  \twoVoices { c''4 \mid r \mid r } { e'4 s s } | % 6
  R2. | % 7
  \proof "regrouped" { \twoVoices { e''2_\p d''4 } { c''2 g'4 } } | % 8
  % p. 153 system 2
  \twoVoices { c''4^"Corni." \mid r c'' } { e'4 s e'8 c' } | % 9
  \twoVoices { d''2. } { g2. } | % 10
  \twoVoices { e''2 \mid r4 } { c'2 s4 } | % 11
  R2. | % 12
  R2. | % 13
  R2. | % 14
  R2. | % 15
  R2. | % 16
  R2. | % 17
  % p. 154 system 1
  R2. | % 18
  \proof "regrouped" { R2. } | % 19
  R2. | % 20
  R2. | % 21
  R2. | % 22
  <g g'>2._\fp~ | % 23
  <g g'>2.~ | % 24
  <g g'>2.~ | % 25
  % p. 154 system 2
  <g g'>2.~ | % 26
  <g g'>4 r r | % 27
  R2. | % 28
  R2. | % 29
  R2. | % 30
  R2. | % 31
  R2. | % 32
  % p. 155 system 1
  \absent 2.*9 | % 33-41
  % p. 155 system 2
  \absent 2.*6 | % 42-47
  % p. 155 system 3
  \absent 2.*6 | % 48-53
  % p. 156 system 1
  R2. | % 54
  R2. | % 55
  R2. | % 56
  R2. | % 57
  R2. | % 58
  \proof "regrouped" { R2. } | % 59
  R2. | % 60
  R2. | % 61
  % p. 156 system 2
  <e'' g''>2._\p | % 62
  \proof "regrouped" { <c'' a''>8 r r4 <d'' f''> } | % 63
  \proof "regrouped" { <c'' e''>2 <g' d''>4 } | % 64
  \proof "regrouped" { <e' c''>4 r r } | % 65
  \proof "regrouped" { <g' d''>2. } | % 66
  \proof "regrouped" { <c'' e''>2. } | % 67
  \proof "regrouped" { \twoVoices { d''2 e''4 } { g'2 c''4 } } | % 68
  \proof "regrouped" { \twoVoices { c''4 \mid r \mid r } { c''4 s s } } | % 69
  % p. 157 system 1
  r4 r8 <g g'> <g g'> <g g'> | % 70
  <g g'>2.~ | % 71
  <g g'>2.~ | % 72
  <g g'>2.~ | % 73
  <g g'>2.~ | % 74
  <g g'>4 r r | % 75
  % p. 157 system 2
  R2. | % 76
  R2. | % 77
  \twoVoices { c''2. } { e'2 c'4 } | % 78
  \proof "regrouped" { \twoVoices { d''2.( } { g2.( } } | % 79
  \twoVoices { e''4) \mid r \mid r } { c'4) s s } | % 80
  \twoVoices { d''2. } { g'2. } | % 81
  \twoVoices { e''2 c''4 } { c''2 c'4 } | % 82
  % p. 158 system 1
  <g d''>2 <c' c''>4 | % 83
  <c' c''>4 r r | % 84
  r4 r8 <g g'> <g g'> <g g'> | % 85
  <g g'>2.~ | % 86
  <g g'>2.~ | % 87
  <g g'>2.~ | % 88
  % p. 158 system 2
  <g g'>2.~ | % 89
  <g g'>4 r r | % 90
  R2. | % 91
  R2. | % 92
  R2. | % 93
  R2. | % 94
  R2.\fermata | % 95
}

violinoPrimo = {
  \clef treble \key es \major
  % p. 153 system 1
  r4 | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  R2. | % 7
  R2. | % 8
  % p. 153 system 2
  \absent 2.*9 | % 9-17
  % p. 154 system 1
  \absent 2.*8 | % 18-25
  % p. 154 system 2
  \absent 2.*7 | % 26-32
  % p. 155 system 1
  R2. | % 33
  R2. | % 34
  \proof "regrouped" { R2. } | % 35
  R2. | % 36
  R2. | % 37
  R2. | % 38
  r2 r8 bes_\p | % 39
  ges'8( f' as' ges' f' es') | % 40
  es'4( d'8) r bes4 | % 41
  % p. 155 system 2
  ges'16-.( ges'-. ges'-. ges'-.) ges'-.( ges'-. ges'-. ges'-.) as'-.( as'-. as'-. as'-.) | % 42
  f'16 f' f' f' f' f' f' f' ges' ges' as' as' | % 43
  \tuplet 3/2 { bes'16-. bes'-. bes'-. } r8 \tuplet 3/2 { bes'16-. bes'-. bes'-. } r8 \tuplet 3/2 { bes'16-. bes'-. bes'-. } r8 | % 44
  \tupletQuiet 3/2 { ces''16 ces'' ces'' } r8 \tupletQuiet 3/2 { ces''16 ces'' ces'' } r8 \tupletQuiet 3/2 { ces''16 ces'' ces'' } r8 | % 45
  \tupletQuiet 3/2 { bes'16 bes' bes' } r8 \tupletQuiet 3/2 { bes'16 bes' bes' } r8 \tupletQuiet 3/2 { bes'16 bes' bes' } r8 | % 46
  \tupletQuiet 3/2 { ces''16 ces'' ces'' } r8 \tupletQuiet 3/2 { ces''16 ces'' ces'' } r8 \tupletQuiet 3/2 { ces''16 ces'' ces'' } r8 | % 47
  % p. 155 system 3
  \tupletQuiet 3/2 { bes'16 bes' bes' } r8 \tupletQuiet 3/2 { ges'16 ges' ges' } r8 \tupletQuiet 3/2 { ges'16 ges' ges' } r8 | % 48
  ges'8 r r ges'-. f'-. f'-. | % 49
  \tupletQuiet 3/2 { ges'16 ges' ges' } r8 \tupletQuiet 3/2 { ges'16 ges' ges' } r8 \tupletQuiet 3/2 { ges'16 ges' ges' } r8 | % 50
  \tupletQuiet 3/2 { ges'16 ges' ges' } r8 \tupletQuiet 3/2 { ges'16 ges' ges' } r8 \tupletQuiet 3/2 { ges'16 ges' ges' } r8 | % 51
  \tupletQuiet 3/2 { ges'16 ges' ges' } r8 \tupletQuiet 3/2 { ges'16 ges' ges' } r8 \tupletQuiet 3/2 { ges'16 ges' ges' } r8 | % 52
  ges'8_\pp r ges' r ges' r | % 53
  % p. 156 system 1
  ges'8 r r ges'-. f'-. f'-. | % 54
  ges'4 r8 bes'-.\fz( bes'-. bes'-.) | % 55
  bes'4.( as'8 ges' es') | % 56
  d'!8.( es'16 f'8) bes'-._\p( bes'-. bes'-.) | % 57
  bes'8 r r as'( ges' es') | % 58
  d'8 r r bes' bes' bes' | % 59
  es''4. ges'8( f' es') | % 60
  d'8( f' bes' as' g'! f') | % 61
  % p. 156 system 2
  es'4 r r | % 62
  R2. | % 63
  R2. | % 64
  R2. | % 65
  R2. | % 66
  R2. | % 67
  R2. | % 68
  R2. | % 69
  % p. 157 system 1
  R2. | % 70
  d'8-._\p( d'-. d'-. d'-. d'-. d'-.) | % 71
  es'2.:8 | % 72
  d'2.:8 | % 73
  es'8 es' es' r r4 | % 74
  d''8 d'' d'' r r4 | % 75
  % p. 157 system 2
  d''4\fz( es''8-.) r r f''-._\p | % 76
  es''8 r r es''-. d''-. d''-. | % 77
  es''4 r r | % 78
  R2. | % 79
  R2. | % 80
  R2. | % 81
  R2. | % 82
  % p. 158 system 1
  R2. | % 83
  R2. | % 84
  R2. | % 85
  d'8-.( d'-. d'-. d'-. d'-. d'-.) | % 86
  es'2.:8 | % 87
  d'2.:8 | % 88
  % p. 158 system 2
  es'8 es' es' r r4 | % 89
  d''8 d'' d'' r r4 | % 90
  d''4_\fz( es''8-.) r r f''-. | % 91
  es''8 r r es''-. d''-. d''-. | % 92
  es''4( es'8) g''-._\f( g''-. g''-.) | % 93
  g''8.( f''16 es''8) f''( d'' es'') | % 94
  d''2\fermata c''4\fermata | % 95
}

violinoSecondo = {
  \clef treble \key es \major
  % p. 153 system 1
  r4 | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  R2. | % 7
  R2. | % 8
  % p. 153 system 2
  \absent 2.*9 | % 9-17
  % p. 154 system 1
  \absent 2.*8 | % 18-25
  % p. 154 system 2
  \absent 2.*7 | % 26-32
  % p. 155 system 1
  R2. | % 33
  R2. | % 34
  R2. | % 35
  R2. | % 36
  R2. | % 37
  R2. | % 38
  R2. | % 39
  R2. | % 40
  R2. | % 41
  % p. 155 system 2
  bes16-._\p( bes-. bes-. bes-.) bes4:16-. ces':16 | % 42
  as4:16 as:16 des':16 | % 43
  \tuplet 3/2 { des'16 des' des' } r8 \tuplet 3/2 { des'16 des' des' } r8 \tuplet 3/2 { des'16 des' des' } r8 | % 44
  \tupletQuiet 3/2 { des'16 des' des' } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 | % 45
  \tupletQuiet 3/2 { des'16 des' des' } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 | % 46
  \tupletQuiet 3/2 { des'16 des' des' } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 | % 47
  % p. 155 system 3
  \tupletQuiet 3/2 { des'16 des' des' } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 | % 48
  es'8 r r es'-. des'-. ces'-. | % 49
  \tupletQuiet 3/2 { bes16 bes bes } r8 \tupletQuiet 3/2 { bes16 bes bes } r8 \tupletQuiet 3/2 { bes16 bes bes } r8 | % 50
  \tupletQuiet 3/2 { bes16 bes bes } r8 \tupletQuiet 3/2 { bes16 bes bes } r8 \tupletQuiet 3/2 { bes16 bes bes } r8 | % 51
  \tupletQuiet 3/2 { ces'16 ces' ces' } r8 \tupletQuiet 3/2 { ces'16 ces' ces' } r8 \tupletQuiet 3/2 { ces'16 ces' ces' } r8 | % 52
  beses8_\pp r beses r beses r | % 53
  % p. 156 system 1
  bes!8 r r bes-. as-. as-. | % 54
  bes4 r8 bes'_\fz( as' ges') | % 55
  f'8.( ges'16 as'8 f' ges'! a) | % 56
  bes8.( c'16 d'!8) d'-._\p( d'-. d'-.) | % 57
  d'8 r r f'( es' a) | % 58
  bes8 r r d' f' bes' | % 59
  a'4. a8 a a | % 60
  bes4 r8 f'( es' d') | % 61
  % p. 156 system 2
  es'4 r r | % 62
  R2. | % 63
  R2. | % 64
  R2. | % 65
  R2. | % 66
  R2. | % 67
  R2. | % 68
  R2. | % 69
  % p. 157 system 1
  r4 r8 bes-._\p( bes-. bes-.) | % 70
  as8( as-. as-. as-. as-. as-.) | % 71
  g2.:8 | % 72
  as2.:8 | % 73
  g8 g g r r4 | % 74
  as'8 as' as' r r4 | % 75
  % p. 157 system 2
  as'4\fz( g'8-.) r r c''-._\p | % 76
  g'8 r r g'-. f'-. as'-. | % 77
  g'4 r r | % 78
  R2. | % 79
  R2. | % 80
  R2. | % 81
  R2. | % 82
  % p. 158 system 1
  R2. | % 83
  R2. | % 84
  r4 r8 bes-.( bes-. bes-.) | % 85
  as2.:8-. | % 86
  g2.:8 | % 87
  as2.:8 | % 88
  % p. 158 system 2
  g8 g g r r4 | % 89
  as'8 as' as' r r4 | % 90
  as'4_\fz( g'8-.) r r c''-._\p | % 91
  g'8 r r g'-. f'-. as'-. | % 92
  g'4. g''8_\f( f'' es'') | % 93
  d''4( es''8) c''( d'' c'') | % 94
  bes'!2\fermata a'4\fermata | % 95
}

viola = {
  \clef alto \key es \major
  % p. 153 system 1
  \proof "regrouped" { r4 } | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  R2. | % 7
  R2. | % 8
  % p. 153 system 2
  \absent 2.*9 | % 9-17
  % p. 154 system 1
  \absent 2.*8 | % 18-25
  % p. 154 system 2
  \absent 2.*7 | % 26-32
  % p. 155 system 1
  << { R2. } { s2^"Viola" s4 } >> | % 33
  R2. | % 34
  r8 bes'_\p( as'! ges' f' es') | % 35
  d'!8( ces' bes as ges f) | % 36
  es8( bes es' bes as bes) | % 37
  ges8( bes ces' bes as a) | % 38
  bes8( f bes ces' bes d'!) | % 39
  es'8( des' ces' bes as a) | % 40
  bes8( f bes as ges f) | % 41
  % p. 155 system 2
  es8 r es'16-.( es'-. es'-. es'-.) es'4:16-. | % 42
  des'8 r des'4:16 bes16 bes as as | % 43
  \tuplet 3/2 { ges16-. ges-. ges-. } r8 \tuplet 3/2 { ges16-. ges-. ges-. } r8 \tuplet 3/2 { ges16-. ges-. ges-. } r8 | % 44
  \tupletQuiet 3/2 { as16 as as } r8 \tupletQuiet 3/2 { as16 as as } r8 \tupletQuiet 3/2 { as16 as as } r8 | % 45
  \tupletQuiet 3/2 { ges16 ges ges } r8 \tupletQuiet 3/2 { ges16 ges ges } r8 \tupletQuiet 3/2 { ges16 ges ges } r8 | % 46
  \tupletQuiet 3/2 { as16 as as } r8 \tupletQuiet 3/2 { as16 as as } r8 \tupletQuiet 3/2 { as16 as as } r8 | % 47
  % p. 155 system 3
  \tupletQuiet 3/2 { ges16 ges ges } r8 \tupletQuiet 3/2 { ges16 ges ges } r8 \tupletQuiet 3/2 { ges16 ges ges } r8 | % 48
  as8 r r as-. as-. as-. | % 49
  \tupletQuiet 3/2 { bes16 bes bes } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 | % 50
  \tupletQuiet 3/2 { des'16 des' des' } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 \tupletQuiet 3/2 { des'16 des' des' } r8 | % 51
  \tupletQuiet 3/2 { eses'16 eses' eses' } r8 \tupletQuiet 3/2 { eses'16 eses' eses' } r8 \tupletQuiet 3/2 { eses'16 eses' eses' } r8 | % 52
  c'!8_\pp r c' r c' r | % 53
  % p. 156 system 1
  des'8 r r des'-. ces'-. ces'-. | % 54
  bes4 r r | % 55
  bes4 r r | % 56
  bes4 r r | % 57
  bes4_\p r8 d!( es ges) | % 58
  f4 r8 bes bes bes | % 59
  ces'4 r r | % 60
  bes4 r r | % 61
  % p. 156 system 2
  R2. | % 62
  R2. | % 63
  R2. | % 64
  R2. | % 65
  \proof "regrouped" { R2. } | % 66
  R2. | % 67
  R2. | % 68
  \proof "regrouped" { R2. } | % 69
  % p. 157 system 1
  R2. | % 70
  f8-._\p( f-. f-. f-. f-. f-.) | % 71
  g8 bes bes bes bes bes | % 72
  f2.:8 | % 73
  g8 bes bes r r4 | % 74
  f'8 f' f' r r4 | % 75
  % p. 157 system 2
  f'4\fz( es'8-.) r r as-._\p | % 76
  bes8 r r bes-. bes-. bes-. | % 77
  bes4 r r | % 78
  R2. | % 79
  R2. | % 80
  R2. | % 81
  R2. | % 82
  % p. 158 system 1
  R2. | % 83
  \proof "regrouped" { R2. } | % 84
  R2. | % 85
  f2.:8-. | % 86
  \proof "regrouped" { g8 bes bes bes bes bes } | % 87
  f2.:8 | % 88
  % p. 158 system 2
  g8 bes bes r r4 | % 89
  f'8 f' f' r r4 | % 90
  f'4_\fz( es'8-.) r r as-. | % 91
  bes8 r r bes-. bes-. bes-. | % 92
  bes4. es''8_\f( d'' c'') | % 93
  b'4( c''8) a'( bes' es') | % 94
  f'2.\fermata | % 95
}

gabriel = {
  \clef treble \key es \major \autoBeamOff
  % p. 153 system 1
  r4 | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  r2 bes'4 | % 5
  es''2 g'4 | % 6
  c''2 f''4 | % 7
  es''2 d''4 | % 8
  % p. 153 system 2
  es''2 r4 | % 9
  r2 bes'4 | % 10
  es''2 bes'4 | % 11
  c''4. d''8 es'' f'' | % 12
  es''4( d'') r | % 13
  R2. | % 14
  r2 f''4 | % 15
  f''4. a'8 bes' c'' | % 16
  c''4( d'') f''8[( fis'')] | % 17
  % p. 154 system 1
  g''4. b'8 c'' d'' | % 18
  d''4( es''8) r r f'' | % 19
  f''4.( es''8) d'' d'' | % 20
  g''2( f''16[ es'')] d''[( c'')] | % 21
  bes'2( c''8) a' | % 22
  bes'4 r r | % 23
  r2 es''8.[( a'16)] | % 24
  bes'4 r es''8.[( a'16)] | % 25
  % p. 154 system 2
  \withVariant { bes'4 r es''8.[( a'16)] } { s4 r8 d'' s4 } | % 26
  bes'8. c''16 d''4 r8 f'' | % 27
  f''4. a'8 bes' c'' | % 28
  d''8. es''16 f''4 fis'' | % 29
  g''4. b'8 c'' d'' | % 30
  d''4( es'') r8 f'' | % 31
  f''4.( es''8) d'' d'' | % 32
  % p. 155 system 1
  g''2( f''16[ es'')] d''[( c'')] | % 33
  bes'4(~ bes'8[ d''] c'') a' | % 34
  bes'4 r r | % 35
  R2. | % 36
  R2. | % 37
  R2. | % 38
  R2. | % 39
  R2. | % 40
  R2. | % 41
  % p. 155 system 2
  \absent 2.*6 | % 42-47
  % p. 155 system 3
  \absent 2.*6 | % 48-53
  % p. 156 system 1
  R2. | % 54
  R2. | % 55
  R2. | % 56
  r2 bes'4 | % 57
  bes'4. as'8 ges' es' | % 58
  d'8. es'16 f'4 r | % 59
  R2. | % 60
  r2 bes'4 | % 61
  % p. 156 system 2
  es''2 g'4 | % 62
  c''2 as''8[( f'')] | % 63
  es''2 d''4 | % 64
  es''2 r4 | % 65
  r2 bes'4 | % 66
  es''4. es''8 g'' es'' | % 67
  d''2 es''4 | % 68
  c''4. d''8 es'' f'' | % 69
  % p. 157 system 1
  \appoggiatura es''4 d''2 r4 | % 70
  r2 bes'4 | % 71
  bes'4. c''16[( d'')] es''[( d'')] c''[( bes')] | % 72
  as'2 as'4 | % 73
  g'4~ g'16[( as')] bes'[( c'')] d''[( es'')] f''[( g'')] | % 74
  as''2.( | % 75
  % p. 157 system 2
  as''4)( g'') r8 f'' | % 76
  es''4 r8 es'' d'' d'' | % 77
  es''2 r4 | % 78
  r2 d''4 | % 79
  es''4. es''8 g'' es'' | % 80
  d''8. es''16 f''4 r8 d'' | % 81
  es''4. es''8 g'' es'' | % 82
  % p. 158 system 1
  d''2 es''4 | % 83
  c''4. d''8 es'' f'' | % 84
  es''4( d'') r | % 85
  r2 bes'4 | % 86
  bes'4. c''16[( d'')] es''[( d'')] c''[( bes')] | % 87
  as'2 as'4 | % 88
  % p. 158 system 2
  g'4~ g'16[( as')] bes'[( c'')] d''[( es'')] f''[( g'')] | % 89
  as''2.~ | % 90
  as''4( g'') r8 f'' | % 91
  es''4 r8 es'' d'' d'' | % 92
  es''2 r4 | % 93
  R2. | % 94
  R2.\fermata | % 95
}

gabrielText = \lyricmode {
  \skip 4 | % 1
  \skip 2. | % 2
  \skip 2. | % 3
  \skip 2. | % 4
  \skip 2 Zu4 | % 5
  "dir,"2 o4 | % 6
  "Herr,"2 blickt4 | % 7
  Al2 -- les4 | % 8
  "auf;"2. | % 9
  \skip 2 um4 | % 10
  Spei2 -- se4 | % 11
  fleht4. dich8 Al -- les | % 12
  "an."2. __ | % 13
  \skip 2. | % 14
  \skip 2 Du4 | % 15
  öff4. -- nest8 dei -- ne | % 16
  "Hand,"2 du4 | % 17
  öff4. -- nest8 dei -- ne | % 18
  "Hand,"1*5/8 ge8 -- | % 19
  sät2 -- "tigt,"8 ge -- | % 20
  sät1*5/8 -- tigt8 | % 21
  wer1*5/8 -- den8 | % 22
  "sie."2. | % 23
  \skip 2 Zu4 | % 24
  "dir,"2 o4 | % 25
  "Herr,"2 blickt4 __ | % 26
  al8. -- les16 "auf,"4. um8 | % 27
  Spei4. -- se8 fleht dich | % 28
  al8. -- les16 "an,"4 du | % 29
  öff4. -- nest8 dei -- ne | % 30
  "Hand,"1*5/8 ge8 -- | % 31
  sät2 -- "tigt,"8 ge -- | % 32
  sät1*5/8 -- tigt8 | % 33
  wer1*5/8 -- den8 | % 34
  "sie."2. | % 35
  \skip 2. | % 36
  \skip 2. | % 37
  \skip 2. | % 38
  \skip 2. | % 39
  \skip 2. | % 40
  \skip 2. | % 41
  \skip 2. | % 42
  \skip 2. | % 43
  \skip 2. | % 44
  \skip 2. | % 45
  \skip 2. | % 46
  \skip 2. | % 47
  \skip 2. | % 48
  \skip 2. | % 49
  \skip 2. | % 50
  \skip 2. | % 51
  \skip 2. | % 52
  \skip 2. | % 53
  \skip 2. | % 54
  \skip 2. | % 55
  \skip 2. | % 56
  \skip 2 Den4 | % 57
  O4. -- dem8 hauchst du | % 58
  wie8. -- der16 "aus,"2 | % 59
  \skip 2. | % 60
  \skip 2 und4 | % 61
  neu2 -- es4 | % 62
  Le2 -- ben4 | % 63
  sprosst2 her4 -- | % 64
  "vor."2. | % 65
  \skip 2 Ver4 -- | % 66
  jüngt4. ist8 die Ge -- | % 67
  stalt2 der4 | % 68
  "Erd'"4. an8 Reiz und | % 69
  "Kraft."2. | % 70
  \skip 2 Ver4 -- | % 71
  jüngt4. ist8 die Ge -- | % 72
  stalt2 der4 | % 73
  "Erd'"4. an8 Reiz und | % 74
  "Kraft,"2. __ | % 75
  \skip 1*5/8 der8 | % 76
  "Erd'"4. an8 Reiz und | % 77
  "Kraft."2. | % 78
  \skip 2 Und4 | % 79
  neu4. -- es8 Le -- ben | % 80
  sprosst8. her16 -- "vor,"4. ver8 -- | % 81
  jüngt4. ist8 die Ge -- | % 82
  stalt2 der4 | % 83
  "Erd'"4. an8 Reiz und | % 84
  "Kraft,"2. | % 85
  \skip 2 ver4 -- | % 86
  jüngt4. ist8 die Ge -- | % 87
  stalt2 der4 | % 88
  "Erd'"4. an8 Reiz und | % 89
  "Kraft,"2. __ | % 90
  \skip 1*5/8 der8 | % 91
  "Erd'"4. an8 Reiz und | % 92
  "Kraft."2. | % 93
  \skip 2. | % 94
  \skip 2. | % 95
}

gabrielEnglish = \lyricmode {
  \skip 4 | % 1
  \skip 2. | % 2
  \skip 2. | % 3
  \skip 2. | % 4
  \skip 2 On4 | % 5
  thee2 each4 | % 6
  li2 -- ving4 | % 7
  soul2 a4 -- | % 8
  "waits;"2. | % 9
  \skip 2 from4 | % 10
  "thee,"2 o4 | % 11
  "Lord,"4. they8 beg their | % 12
  "meat."2. | % 13
  \skip 2. | % 14
  \skip 2 Thou4 | % 15
  o4. -- pe8 -- nest thy | % 16
  "hand,"2 thou4 | % 17
  o4. -- pe8 -- nest thy | % 18
  "hand,"1*5/8 and8 | % 19
  sa2 -- "ted,"8 and | % 20
  sa1*5/8 -- ted8 | % 21
  all1*5/8 __ they8 | % 22
  "are."2. | % 23
  \skip 2 On4 | % 24
  "thee,"2 on4 | % 25
  thee4. each8 li8. -- ving16 | % 26
  soul8. a16 -- "waits,"4. from8 | % 27
  "thee,"4. o8 Lord they | % 28
  beg8. their16 "meat,"4 thou | % 29
  o4. -- pe8 -- nest thy | % 30
  "hand,"1*5/8 and8 | % 31
  sa2 -- "ted,"8 and | % 32
  sa1*5/8 -- ted8 | % 33
  all1*5/8 __ they8 | % 34
  "are."2. | % 35
  \skip 2. | % 36
  \skip 2. | % 37
  \skip 2. | % 38
  \skip 2. | % 39
  \skip 2. | % 40
  \skip 2. | % 41
  \skip 2. | % 42
  \skip 2. | % 43
  \skip 2. | % 44
  \skip 2. | % 45
  \skip 2. | % 46
  \skip 2. | % 47
  \skip 2. | % 48
  \skip 2. | % 49
  \skip 2. | % 50
  \skip 2. | % 51
  \skip 2. | % 52
  \skip 2. | % 53
  \skip 2. | % 54
  \skip 2. | % 55
  \skip 2. | % 56
  \skip 2 Thou4 | % 57
  "let'st"4. thy8 breath go | % 58
  forth8. a16 -- "gain,"2 | % 59
  \skip 2. | % 60
  \skip 2 and4 | % 61
  life2 with4 | % 62
  vi2 -- gour4 | % 63
  fresh2 re4 -- | % 64
  "turns."2. | % 65
  \skip 2 Re4 -- | % 66
  vi4. -- ved8 earth un -- | % 67
  folds2 new4 | % 68
  force4. and8 new de -- | % 69
  "lights."2. | % 70
  \skip 2 Re4 -- | % 71
  vi4. -- ved8 earth un -- | % 72
  folds2 new4 | % 73
  force4. and8 new de -- | % 74
  "lights,"2. __ | % 75
  \skip 1*5/8 new8 | % 76
  force4. and8 new de -- | % 77
  "lights."2. | % 78
  \skip 2 And4 | % 79
  life4. with8 vi -- gour | % 80
  fresh8. re16 -- "turns,"4. re8 -- | % 81
  vi4. -- ved8 earth un -- | % 82
  folds2 new4 | % 83
  force4. and8 new de -- | % 84
  "lights,"2. | % 85
  \skip 2 re4 -- | % 86
  vi4. -- ved8 earth un -- | % 87
  folds2 new4 | % 88
  force4. and8 new de -- | % 89
  lights2. __ | % 90
  \skip 1*5/8 new8 | % 91
  force4. and8 new de -- | % 92
  "lights."2. | % 93
  \skip 2. | % 94
  \skip 2. | % 95
}

uriel = {
  \clef treble \key es \major \autoBeamOff
  % p. 153 system 1
  \transposition c
  r4 | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  r2 bes'4 | % 5
  g'4( bes') es'' | % 6
  es''4( c'') as' | % 7
  g'4.( bes'8) as'[( f')] | % 8
  % p. 153 system 2
  es'2 r4 | % 9
  r2 bes'4 | % 10
  g'2 g'4 | % 11
  as'4. f'8 g' as' | % 12
  bes'2 r4 | % 13
  R2. | % 14
  r2 d''4 | % 15
  es''4. es''8 d'' es'' | % 16
  es''4( d'') d''8[( c'')] | % 17
  % p. 154 system 1
  b'4. d''8 es'' f'' | % 18
  f''4( es''8) r r es'' | % 19
  d''4.( c''8) bes' bes' | % 20
  bes'8[( b'] c''[ d''] es''16[ g'')] f''[( es'')] | % 21
  d''4.( f''8 es'') c'' | % 22
  bes'4 r r | % 23
  r2 a'8.[( c''16)] | % 24
  bes'4 r c''8.[( es''16)] | % 25
  % p. 154 system 2
  \withVariant { d''4 r a'8.[( es''16)] } { s4 r8 bes' s4 } | % 26
  d''8. c''16 bes'4 r8 d'' | % 27
  es''4. es''8 d'' a' | % 28
  bes'8. c''16 d''4 c'' | % 29
  b'4. d''8 es'' f'' | % 30
  f''4( es'') r8 es'' | % 31
  d''4.( c''8) bes'! bes' | % 32
  % p. 155 system 1
  bes'8[( b'] c''[ d''] es''16[ g'')] f''[( es'')] | % 33
  d''4.(\( f''8) es''\) c'' | % 34
  bes'4 r r | % 35
  R2. | % 36
  R2. | % 37
  R2. | % 38
  R2. | % 39
  R2. | % 40
  R2. | % 41
  % p. 155 system 2
  \absent 2.*6 | % 42-47
  % p. 155 system 3
  \absent 2.*6 | % 48-53
  % p. 156 system 1
  R2. | % 54
  R2. | % 55
  R2. | % 56
  r2 d''4 | % 57
  d''4. f''8 es'' a' | % 58
  bes'8. c''16 d''4 r | % 59
  R2. | % 60
  r2 bes'4 | % 61
  % p. 156 system 2
  g'4( bes') es'' | % 62
  es''4( c'') as' | % 63
  g'4(~ g'8[ bes')] as'[( f')] | % 64
  g'2 es''4 | % 65
  d''4. f''8 as'' d'' | % 66
  es''4 r es'' | % 67
  f''4. d''8 bes' bes' | % 68
  c''4. as'8 bes' c'' | % 69
  % p. 157 system 1
  g'4( f') r | % 70
  r2 as'4 | % 71
  g'4. bes'8 g' es' | % 72
  bes4 r f' | % 73
  es'4~ es'16[( f')] g'[( as')] bes'[( c'')] d''[( es'')] | % 74
  f''2.~ | % 75
  % p. 157 system 2
  f''4( es'') r8 c'' | % 76
  bes'4 r8 g' as' f' | % 77
  es'2 es''4 | % 78
  d''4. f''8 as'' f'' | % 79
  es''8. f''16 g''4 r8 bes' | % 80
  d''4. f''8 as'' f'' | % 81
  es''4 r es'' | % 82
  % p. 158 system 1
  f''4. d''8 bes' bes' | % 83
  c''4. as'8 bes' c'' | % 84
  g'4( f') r | % 85
  r2 as'4 | % 86
  g'4. bes'8 g' es' | % 87
  bes4 r f' | % 88
  % p. 158 system 2
  es'4~ es'16[( f')] g'[( as')] bes'[( c'')] d''[( es'')] | % 89
  f''2.~ | % 90
  f''4( es'') r8 c''16[( as')] | % 91
  g'4 r8 g' as' f' | % 92
  es'2 r4 | % 93
  R2. | % 94
  R2.\fermata | % 95
}

urielText = \lyricmode {
  \skip 4 | % 1
  \skip 2. | % 2
  \skip 2. | % 3
  \skip 2. | % 4
  \skip 2 Zu4 | % 5
  "dir,"2 __ o4 | % 6
  "Herr,"2 blickt4 | % 7
  Al2 -- les4 | % 8
  "auf;"2. | % 9
  \skip 2 um4 | % 10
  Spei2 -- se4 | % 11
  fleht4. dich8 Al -- les | % 12
  "an."2. | % 13
  \skip 2. | % 14
  \skip 2 Du4 | % 15
  öff4. -- nest8 dei -- ne | % 16
  "Hand,"2 du4 | % 17
  öff4. -- nest8 dei -- ne | % 18
  "Hand,"1*5/8 ge8 -- | % 19
  sät2 -- "tigt,"8 ge -- | % 20
  sät1*5/8 -- tigt8 | % 21
  wer1*5/8 -- den8 | % 22
  "sie."2. | % 23
  \skip 2 Zu4 | % 24
  "dir,"2 o4 | % 25
  "Herr,"2 blickt4 __ | % 26
  al8. -- les16 "auf,"4. um8 | % 27
  Spei4. -- se8 fleht dich | % 28
  al8. -- les16 "an,"4 du | % 29
  öff4. -- nest8 dei -- ne | % 30
  "Hand,"1*5/8 ge8 -- | % 31
  sät2 -- "tigt,"8 ge -- | % 32
  sät1*5/8 -- tigt8 | % 33
  wer1*5/8 -- den8 | % 34
  "sie."2. | % 35
  \skip 2. | % 36
  \skip 2. | % 37
  \skip 2. | % 38
  \skip 2. | % 39
  \skip 2. | % 40
  \skip 2. | % 41
  \skip 2. | % 42
  \skip 2. | % 43
  \skip 2. | % 44
  \skip 2. | % 45
  \skip 2. | % 46
  \skip 2. | % 47
  \skip 2. | % 48
  \skip 2. | % 49
  \skip 2. | % 50
  \skip 2. | % 51
  \skip 2. | % 52
  \skip 2. | % 53
  \skip 2. | % 54
  \skip 2. | % 55
  \skip 2. | % 56
  \skip 2 Den4 | % 57
  O4. -- dem8 hauchst du | % 58
  wie8. -- der16 "aus,"2 | % 59
  \skip 2. | % 60
  \skip 2 und4 | % 61
  neu2 -- es4 | % 62
  Le2 -- ben4 | % 63
  sprosst2 her4 -- | % 64
  "vor."2 Ver4 -- | % 65
  jüngt4. ist8 die Ge -- | % 66
  stalt2 der4 | % 67
  "Erd'"4. an8 Reiz und | % 68
  "Kraft,"4. an8 Reiz und | % 69
  "Kraft."2. | % 70
  \skip 2 Ver4 -- | % 71
  jüngt4. ist8 die Ge -- | % 72
  stalt2 der4 | % 73
  "Erd'"4. an8 Reiz und | % 74
  "Kraft,"2. __ | % 75
  \skip 1*5/8 der8 | % 76
  "Erd'"4. an8 Reiz und | % 77
  "Kraft."2 Und4 | % 78
  neu4. -- es8 Le -- ben | % 79
  sprosst8. her16 -- "vor,"4. ver8 -- | % 80
  jüngt4. ist8 die Ge -- | % 81
  stalt2 der4 | % 82
  "Erd'"4. an8 Reiz und | % 83
  "Kraft,"4. und8 Reiz und | % 84
  "Kraft,"2. | % 85
  \skip 2 ver4 -- | % 86
  jüngt4. ist8 die Ge -- | % 87
  stalt2 der4 | % 88
  "Erd'"4. an8 Reiz und | % 89
  "Kraft,"2. __ | % 90
  \skip 1*5/8 der8 | % 91
  "Erd'"4. an8 Reiz und | % 92
  "Kraft."2. | % 93
  \skip 2. | % 94
  \skip 2. | % 95
}

urielEnglish = \lyricmode {
  \skip 4 | % 1
  \skip 2. | % 2
  \skip 2. | % 3
  \skip 2. | % 4
  \skip 2 On4 | % 5
  thee2 __ each4 | % 6
  li2 -- ving4 | % 7
  soul2 __ a4 -- | % 8
  "waits;"2. | % 9
  \skip 2 from4 | % 10
  "thee,"2 o4 | % 11
  "Lord,"4. they8 beg their | % 12
  "meat."2. | % 13
  \skip 2. | % 14
  \skip 2 Thou4 | % 15
  o4. -- pe8 -- nest thy | % 16
  "hand,"2 thou4 | % 17
  o4. -- pe8 -- nest thy | % 18
  "hand,"1*5/8 and8 | % 19
  sa2 -- "ted,"8 and | % 20
  sa1*5/8 -- ted8 | % 21
  all1*5/8 __ they8 | % 22
  "are."2. | % 23
  \skip 2 On4 | % 24
  "thee,"2 on4 | % 25
  thee4. each8 li8. -- ving16 | % 26
  soul8. a16 -- "waits,"4. from8 | % 27
  "thee,"4. o8 Lord they | % 28
  beg8. their16 "meat,"4 thou | % 29
  o4. -- pe8 -- nest thy | % 30
  "hand,"1*5/8 and8 | % 31
  sa2 -- "ted,"8 and | % 32
  sa1*5/8 -- ted8 | % 33
  all1*5/8 __ they8 | % 34
  "are."2. | % 35
  \skip 2. | % 36
  \skip 2. | % 37
  \skip 2. | % 38
  \skip 2. | % 39
  \skip 2. | % 40
  \skip 2. | % 41
  \skip 2. | % 42
  \skip 2. | % 43
  \skip 2. | % 44
  \skip 2. | % 45
  \skip 2. | % 46
  \skip 2. | % 47
  \skip 2. | % 48
  \skip 2. | % 49
  \skip 2. | % 50
  \skip 2. | % 51
  \skip 2. | % 52
  \skip 2. | % 53
  \skip 2. | % 54
  \skip 2. | % 55
  \skip 2. | % 56
  \skip 2 Thou4 | % 57
  "let'st"4. thy8 breath go | % 58
  forth8. a16 -- "gain,"2 | % 59
  \skip 2. | % 60
  \skip 2 and4 | % 61
  life2 with4 | % 62
  vi2 -- gour4 | % 63
  fresh2 re4 -- | % 64
  "turns."2 Re4 -- | % 65
  vi4. -- ved8 earth un -- | % 66
  folds2 new4 | % 67
  force4. and8 new de -- | % 68
  "lights,"4. and8 new de -- | % 69
  "lights."2. | % 70
  \skip 2 Re4 -- | % 71
  vi4. -- ved8 earth un -- | % 72
  folds2 new4 | % 73
  force4. and8 new de -- | % 74
  "lights,"2. __ | % 75
  \skip 1*5/8 new8 | % 76
  force4. and8 new de -- | % 77
  "lights."2 And4 | % 78
  life4. with8 vi -- gour | % 79
  fresh8. re16 -- "turns,"4. re8 -- | % 80
  vi4. -- ved8 earth un -- | % 81
  folds2 new4 | % 82
  force4. and8 new de -- | % 83
  "lights,"4. and8 new de -- | % 84
  "lights,"2. | % 85
  \skip 2 re4 -- | % 86
  vi4. -- ved8 earth un -- | % 87
  folds2 new4 | % 88
  force4. and8 new de -- | % 89
  lights2. __ | % 90
  \skip 1*5/8 new8 | % 91
  force4. and8 new de -- | % 92
  "lights."2. | % 93
  \skip 2. | % 94
  \skip 2. | % 95
}

raphael = {
  \clef bass \key es \major \autoBeamOff
  % p. 153 system 1
  \proof "regrouped" { r4 } | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  R2. | % 7
  R2. | % 8
  % p. 153 system 2
  \absent 2.*9 | % 9-17
  % p. 154 system 1
  \absent 2.*8 | % 18-25
  % p. 154 system 2
  \absent 2.*7 | % 26-32
  % p. 155 system 1
  R2. | % 33
  R2. | % 34
  R2. | % 35
  r2 bes,4^"RAPHAEL." | % 36
  ges2 f4 | % 37
  es2 f4 | % 38
  \appoggiatura es8 d4. es8 f4 | % 39
  R2. | % 40
  r2 bes,4 | % 41
  % p. 155 system 2
  ges2 as4 | % 42
  f4. f8 ges as | % 43
  bes2 r4 | % 44
  r2 des4 | % 45
  bes2 ges4 | % 46
  ces'4. bes8 as4 | % 47
  % p. 155 system 3
  r2 ges4 | % 48
  ces4 r8 ces des des | % 49
  ges,4 r des | % 50
  ges2 bes,4 | % 51
  ces4. des8 eses4 | % 52
  r2 ges4 | % 53
  % p. 156 system 1
  des4 r8 des f, f, | % 54
  ges,4 r r | % 55
  R2. | % 56
  r2 bes,4 | % 57
  bes,4. d8 es ges | % 58
  f8. es16 d4 r | % 59
  R2. | % 60
  r2 bes4 | % 61
  % p. 156 system 2
  es2 es4 | % 62
  as,2 as,4 | % 63
  bes,2 bes,4 | % 64
  es2 g4 | % 65
  as4. f8 d as | % 66
  g4 r bes | % 67
  bes,4. as8 g g, | % 68
  as,4. f,8 g, as, | % 69
  % p. 157 system 1
  bes,2 bes4 | % 70
  d4~ d16[( es)] f[( g)] as[( bes)] c'[( d')] | % 71
  es'2 bes4 | % 72
  d4~ d16[( es)] f[( g)] as[( bes)] c'[( d')] | % 73
  es'2 bes4 | % 74
  bes,4~ bes,16[( c)] d[( es)] f[( g)] as[( bes)] | % 75
  % p. 157 system 2
  b4( c') r8 as! | % 76
  bes!4 r8 bes, bes, bes, | % 77
  es2 g4 | % 78
  as4. f8 d as | % 79
  g8. f16 es4 r8 g | % 80
  as4. f8 d as | % 81
  g4 r bes | % 82
  % p. 158 system 1
  bes,4. as8 g g, | % 83
  as,4. f,8 g, as, | % 84
  bes,2 bes4 | % 85
  d4~ d16[( es)] f[( g)] as[( bes)] c'[( d')] | % 86
  es'2 bes4 | % 87
  d4~ d16[( es)] f[( g)] as[( bes)] c'[( d')] | % 88
  % p. 158 system 2
  es'2 bes4 | % 89
  bes,4~ bes,16[( c)] d[( es)] f[( g)] as[( bes)] | % 90
  b4( c') r8 as,! | % 91
  bes,!4 r8 bes, bes, bes, | % 92
  es2 r4 | % 93
  R2. | % 94
  R2.\fermata | % 95
}

raphaelText = \lyricmode {
  \skip 4 | % 1
  \skip 2. | % 2
  \skip 2. | % 3
  \skip 2. | % 4
  \skip 2. | % 5
  \skip 2. | % 6
  \skip 2. | % 7
  \skip 2. | % 8
  \skip 2. | % 9
  \skip 2. | % 10
  \skip 2. | % 11
  \skip 2. | % 12
  \skip 2. | % 13
  \skip 2. | % 14
  \skip 2. | % 15
  \skip 2. | % 16
  \skip 2. | % 17
  \skip 2. | % 18
  \skip 2. | % 19
  \skip 2. | % 20
  \skip 2. | % 21
  \skip 2. | % 22
  \skip 2. | % 23
  \skip 2. | % 24
  \skip 2. | % 25
  \skip 2. | % 26
  \skip 2. | % 27
  \skip 2. | % 28
  \skip 2. | % 29
  \skip 2. | % 30
  \skip 2. | % 31
  \skip 2. | % 32
  \skip 2. | % 33
  \skip 2. | % 34
  \skip 2. | % 35
  \skip 2 Du4 | % 36
  wen2 -- dest4 | % 37
  ab2 dein4 | % 38
  An4. -- ge8 -- "sicht."4 | % 39
  \skip 2. | % 40
  \skip 2 da4 | % 41
  be2 -- bet4 | % 42
  al4. -- les8 und er -- | % 43
  "starrt."2. | % 44
  \skip 2 Du4 | % 45
  nimmst2 den4 | % 46
  O4. -- dem8 "weg;"4 | % 47
  \skip 2 in4 | % 48
  Staub4. zer8 -- fal -- len | % 49
  "sie."2 Du4 | % 50
  nimmst2 den4 | % 51
  O4. -- dem8 "weg;"4 | % 52
  \skip 2 in4 | % 53
  Staub4. zer8 -- fal -- len | % 54
  "sie."2. | % 55
  \skip 2. | % 56
  \skip 2 Den4 | % 57
  O4. -- dem8 hauchst du | % 58
  wie8. -- der16 "aus,"2 | % 59
  \skip 2. | % 60
  \skip 2 und4 | % 61
  neu2 -- es4 | % 62
  Le2 -- ben4 | % 63
  sprosst2 her4 -- | % 64
  "vor."2 Ver4 -- | % 65
  jüngt4. ist8 die Ge -- | % 66
  stalt2 der4 | % 67
  "Erd'"4. an8 Reiz und | % 68
  "Kraft,"4. an8 Reiz und | % 69
  "Kraft."2 Ver4 -- | % 70
  jüngt4. ist8 die Ge -- | % 71
  stalt2 der4 | % 72
  "Erd'"4. an8 Reiz und | % 73
  "Kraft,"2 der4 | % 74
  "Erd'"4. an8 Reiz und | % 75
  "Kraft,"1*5/8 der8 | % 76
  "Erd'"4. an8 Reiz und | % 77
  "Kraft."2 Und4 | % 78
  neu4. -- es8 Le -- ben | % 79
  sprosst8. her16 -- "vor,"4. ver8 -- | % 80
  jüngt4. ist8 die Ge -- | % 81
  stalt2 der4 | % 82
  "Erd'"4. an8 Reiz und | % 83
  "Kraft,"4. und8 Reiz und | % 84
  "Kraft,"2 ver4 -- | % 85
  jüngt4. ist8 die Ge -- | % 86
  stalt2 der4 | % 87
  "Erd'"4. an8 Reiz und | % 88
  "Kraft,"2 der4 | % 89
  "Erd'"4. an8 Reiz und | % 90
  "Kraft,"1*5/8 der8 | % 91
  "Erd'"4. an8 Reiz und | % 92
  "Kraft."2. | % 93
  \skip 2. | % 94
  \skip 2. | % 95
}

raphaelEnglish = \lyricmode {
  \skip 4 | % 1
  \skip 2. | % 2
  \skip 2. | % 3
  \skip 2. | % 4
  \skip 2. | % 5
  \skip 2. | % 6
  \skip 2. | % 7
  \skip 2. | % 8
  \skip 2. | % 9
  \skip 2. | % 10
  \skip 2. | % 11
  \skip 2. | % 12
  \skip 2. | % 13
  \skip 2. | % 14
  \skip 2. | % 15
  \skip 2. | % 16
  \skip 2. | % 17
  \skip 2. | % 18
  \skip 2. | % 19
  \skip 2. | % 20
  \skip 2. | % 21
  \skip 2. | % 22
  \skip 2. | % 23
  \skip 2. | % 24
  \skip 2. | % 25
  \skip 2. | % 26
  \skip 2. | % 27
  \skip 2. | % 28
  \skip 2. | % 29
  \skip 2. | % 30
  \skip 2. | % 31
  \skip 2. | % 32
  \skip 2. | % 33
  \skip 2. | % 34
  \skip 2. | % 35
  \skip 2 But4 | % 36
  as2 to4 | % 37
  them2 thy4 | % 38
  face4. is8 "hid,"4 | % 39
  \skip 2. | % 40
  \skip 2 with4 | % 41
  sud2 -- den4 | % 42
  ter4. -- ror8 they are | % 43
  "struck."2. | % 44
  \skip 2 Thou4 | % 45
  "tak'st"2 their4 | % 46
  breath4. a8 -- "way;"4 | % 47
  \skip 2 they4 | % 48
  va4. -- nish8 in -- to | % 49
  "dust."2 Thou4 | % 50
  "tak'st"2 their4 | % 51
  breath4. a8 -- "way;"4 | % 52
  \skip 2 they4 | % 53
  va4. -- nish8 in -- to | % 54
  "dust."2. | % 55
  \skip 2. | % 56
  \skip 2 Thou4 | % 57
  "let'st"4. thy8 breath go | % 58
  forth8. a16 -- "gain,"2 | % 59
  \skip 2. | % 60
  \skip 2 and4 | % 61
  life2 with4 | % 62
  vi2 -- gour4 | % 63
  fresh2 re4 -- | % 64
  "turns."2 Re4 -- | % 65
  vi4. -- ved8 earth un -- | % 66
  folds2 new4 | % 67
  force4. and8 new de -- | % 68
  "lights,"4. and8 new de -- | % 69
  "lights."2 Re4 -- | % 70
  vi4. -- ved8 earth un -- | % 71
  folds2 new4 | % 72
  force4. and8 new de -- | % 73
  "lights,"2 new4 | % 74
  for4 -- ce8 and new de -- | % 75
  "lights,"1*5/8 new8 | % 76
  force4. and8 new de -- | % 77
  "lights."2 And4 | % 78
  life4. with8 vi -- gour | % 79
  fresh8. re16 -- "turns,"4. re8 -- | % 80
  vi4. -- ved8 earth un -- | % 81
  folds2 new4 | % 82
  force4. and8 new de -- | % 83
  "lights,"4. and8 new de -- | % 84
  "lights,"2 re4 -- | % 85
  vi4. -- ved8 earth un -- | % 86
  folds2 new4 | % 87
  force4. and8 new de -- | % 88
  "lights,"2 new4 | % 89
  force4. and8 new de -- | % 90
  "lights,"1*5/8 new8 | % 91
  force4. and8 new de -- | % 92
  "lights."2. | % 93
  \skip 2. | % 94
  \skip 2. | % 95
}

bassi = {
  \clef bass \key es \major
  % p. 153 system 1
  r4 | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  R2. | % 7
  R2. | % 8
  % p. 153 system 2
  R2. | % 9
  R2. | % 10
  R2. | % 11
  R2. | % 12
  R2. | % 13
  R2. | % 14
  R2. | % 15
  R2. | % 16
  R2. | % 17
  % p. 154 system 1
  R2. | % 18
  R2. | % 19
  R2. | % 20
  R2. | % 21
  R2. | % 22
  R2. | % 23
  R2. | % 24
  R2. | % 25
  % p. 154 system 2
  R2. | % 26
  R2. | % 27
  R2. | % 28
  R2. | % 29
  R2. | % 30
  R2. | % 31
  R2. | % 32
  % p. 155 system 1
  R2. | % 33
  R2. | % 34
  bes,8_\p_"senza Cembalo."( bes as! ges f es) | % 35
  d!8^"C.B."_"Vcello."^(_\=1( ces bes, <as, as> <ges, ges> <f, f>)\=1) | % 36
  <es, es>8^(_\=1( bes, es bes, as, bes,)\=1) | % 37
  ges,8( bes, ces bes, as, a,) | % 38
  bes,8( f bes ces' bes d!) | % 39
  es8( des ces bes, as, a,) | % 40
  bes,8( f bes as ges f) | % 41
  % p. 155 system 2
  es16-.( es-. d!-. d-.) es-.( es-. des-. des-.) ces-.( ces-. as,-. as,-.) | % 42
  des16 des c! c des des ces ces bes, bes, as, as, | % 43
  \tuplet 3/2 { ges,16 ges, ges, } r8 \tuplet 3/2 { ges,16 ges, ges, } r8 \tuplet 3/2 { ges,16 ges, ges, } r8 | % 44
  \tupletQuiet 3/2 { f,16 f, f, } r8 \tupletQuiet 3/2 { f,16 f, f, } r8 \tupletQuiet 3/2 { f,16 f, f, } r8 | % 45
  \tupletQuiet 3/2 { ges,16 ges, ges, } r8 \tupletQuiet 3/2 { ges,16 ges, ges, } r8 \tupletQuiet 3/2 { ges,16 ges, ges, } r8 | % 46
  \tupletQuiet 3/2 { f,16 f, f, } r8 \tupletQuiet 3/2 { f,16 f, f, } r8 \tupletQuiet 3/2 { f,16 f, f, } r8 | % 47
  % p. 155 system 3
  \tupletQuiet 3/2 { ges,16 ges, ges, } r8 \tupletQuiet 3/2 { bes,16 bes, bes, } r8 \tupletQuiet 3/2 { bes,16 bes, bes, } r8 | % 48
  ces8 r r ces-. des-. des-. | % 49
  \tupletQuiet 3/2 { ges,16 ges, ges, } r8 \tupletQuiet 3/2 { ges16 ges ges } r8 \tupletQuiet 3/2 { ges16 ges ges } r8 | % 50
  \tupletQuiet 3/2 { fes16 fes fes } r8 \tupletQuiet 3/2 { fes16 fes fes } r8 \tupletQuiet 3/2 { fes16 fes fes } r8 | % 51
  \tupletQuiet 3/2 { eses16 eses eses } r8 \tupletQuiet 3/2 { eses16 eses eses } r8 \tupletQuiet 3/2 { eses16 eses eses } r8 | % 52
  eses8_\pp r eses r eses r | % 53
  % p. 156 system 1
  des4 r8 des-. des-. des-. | % 54
  ges,8( des ges) ges\fz( f es) | % 55
  \twoVoices { d!8._"Basso"^"Vcello."( es16 f8 d es ges) } { bes,2. } | % 56
  \twoVoices { f4 r8 bes,_\p bes, bes, } { bes,4. s8 s4 } | % 57
  bes,2.~ | % 58
  bes,4. bes,8 bes, bes, | % 59
  ces2.( | % 60
  bes,4) r r | % 61
  % p. 156 system 2
  R2. | % 62
  R2. | % 63
  R2. | % 64
  \proof "regrouped" { R2. } | % 65
  R2. | % 66
  R2. | % 67
  R2. | % 68
  R2. | % 69
  % p. 157 system 1
  r4 r8 bes,_\p bes, bes, | % 70
  bes,4 r r | % 71
  bes,4 r r | % 72
  bes,4 r r | % 73
  bes,4 r r | % 74
  bes,4 r r | % 75
  % p. 157 system 2
  b,4\fz( c8) r r as,!-._\p | % 76
  bes,!8 r r bes,-. bes,-. bes,-. | % 77
  es4 r r | % 78
  R2. | % 79
  R2. | % 80
  R2. | % 81
  R2. | % 82
  % p. 158 system 1
  R2. | % 83
  R2. | % 84
  r4 r8 bes, bes, bes, | % 85
  bes,4 r r | % 86
  bes,4 r r | % 87
  bes,4 r r | % 88
  % p. 158 system 2
  bes,4 r r | % 89
  bes,4 r r | % 90
  b,4_\fz( c8) r r as,!_\p | % 91
  bes,!8 r r bes,-. bes,-. bes,-. | % 92
  es4 r8 es'_\f( d' c') | % 93
  b4( c'8) a( bes es) | % 94
  f2.\fermata_"Attacca." | % 95
}

\bookpart {
  \header {
    title = "27. TERZETT."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "oboi" \with { instrumentName = "Oboe I." shortInstrumentName = "Ob." } \new Voice = "oboiVoice" \oboi
        \new Staff = "clarinetti" \with { instrumentName = "Clarinetto I.II in B." shortInstrumentName = "Cl." } \new Voice = "clarinettiVoice" \clarinetti
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I.II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
      >>
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corni in Es." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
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
        \new Staff = "bassi" \with { instrumentName = "Violoncello e Basso." shortInstrumentName = "Vc. e B." } \new Voice = "bassiVoice" \bassi
      >>
    >>
    \layout { }
    \midi { }
  }
}
