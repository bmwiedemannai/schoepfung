\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 1. Einleitung, Rezitativ und Chor
% Die Vorstellung des Chaos - Im Anfange schuf Gott
% Text: Peters full score, pages 001-007. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 001 system 1
  \time 2/2 \tempo "Largo."
  s1 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  s1 | % 5
  s1 | % 6
  s1 | % 7
  s1 | % 8
  s1 | % 9
  % p. 002 system 1
  \petersPage
  s1 | % 10
  s1 | % 11
  s1 | % 12
  s1 | % 13
  s1 | % 14
  s1 | % 15
  s1 | % 16
  s1 | % 17
  s1 | % 18
  % p. 002 system 2
  \petersSystem
  s1 | % 19
  s1 | % 20
  s1 | % 21
  s1 | % 22
  s1 | % 23
  s1 | % 24
  % p. 003 system 1
  \petersPage
  s1 | % 25
  s1 | % 26
  s1 | % 27
  s1 | % 28
  % p. 003 system 2
  \petersSystem
  s1 | % 29
  s1 | % 30
  s1 | % 31
  s1 | % 32
  % p. 004 system 1
  \petersPage
  s1 | % 33
  s1 | % 34
  s1 | % 35
  s1 | % 36
  s1 | % 37
  s1 | % 38
  % p. 004 system 2
  \petersSystem
  s1 | % 39
  s1 | % 40
  s1 | % 41
  s1 | % 42
  s1 | % 43
  s1 | % 44
  % p. 005 system 1
  \petersPage
  s1 | % 45
  s1 | % 46
  s1 | % 47
  s1 | % 48
  s1 | % 49
  % p. 005 system 2
  \petersSystem
  s1 | % 50
  s1 | % 51
  s1 | % 52
  s1 | % 53
  s1 | % 54
  s1 | % 55
  s1 | % 56
  s1 | % 57
  s1 | % 58
  % p. 006 system 1
  \petersPage \tempo "Recit."
  s1 | % 59
  s1 | % 60
  s1 | % 61
  s1 | % 62
  s1 | % 63
  s1 | % 64
  s1 | % 65
  s1 | % 66
  s1 | % 67
  % p. 006 system 2
  \petersSystem
  s1 | % 68
  s1 | % 69
  s1 | % 70
  s1 | % 71
  s1 | % 72
  s1 | % 73
  s1 | % 74
  s1 | % 75
  % p. 006 system 3
  \petersSystem
  s1 | % 76
  s1 | % 77
  s1 | % 78
  s1 | % 79
  s1 | % 80
  s1 | % 81
  s1 | % 82
  % p. 007 system 1
  \petersPage
  s1 | % 83
  s1 | % 84
  s1 | % 85
  s1 | % 86
  s1 | % 87
  s1 | % 88
  \tempo "Recit."
  s1 | % 89
  % p. 007 system 2
  \petersSystem
  s1 | % 90
  s1 | % 91
  s1 | % 92
  s1 | % 93
  s1 | % 94
  s1 | % 95
  s1 | % 96
  \bar "|."
}

flauti = {
  \clef treble \key es \major
  % p. 001 system 1
  << { <c'' c'''>1\fermata_\f\> } { s2 s\! } >> | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  \twoVoices { as''2_\f \mid r } { as''2 s } | % 5
  r2 <b' b''>_\p~ | % 6
  <b' b''>2 <c'' c'''>~ | % 7
  <c'' c'''>2 <d'' d'''>\trill\fz | % 8
  \appoggiatura { c''16 d''16 } \appoggiatura { c'''16 d'''16 } <es'' es'''>2 r | % 9
  % p. 002 system 1
  \twoVoices { r4 a''_\p( bes'') bes'' } { R1 } | % 10
  \twoVoices { bes''1\<~ } { bes'1~ } | % 11
  \twoVoices { bes''1\! } { bes'1 } | % 12
  \twoVoices { es'''1 } { es''1\fz } | % 13
  \twoVoices { d'''1 } { d''1 } | % 14
  \twoVoices { c'''1 } { c''4 g''( f'' es'') } | % 15
  \twoVoices { ces'''2._\p( bes''4) } { d''2( es''4) r } | % 16
  R1 | % 17
  R1 | % 18
  % p. 002 system 2
  R1 | % 19
  \twoVoices { ces'''2._\p( c'''4) } { es''4( f''8 ges'' as''4 ges'') } | % 20
  \twoVoices { des'''2_\f \mid r } { f''2 s } | % 21
  \twoVoices { es''4..\fz( f''16 ges''4\> es''\!) } { es''4.. f''16 ges''4 es'' } | % 22
  \twoVoices { f''4..\fz( ges''16 as''4\> f''\!) } { f''4.. ges''16 as''4 f'' } | % 23
  \twoVoices { g''!4..\fz( as''16 bes''4\> g''\!) } { g''!4.. as''16 bes''4 g'' } | % 24
  % p. 003 system 1
  \twoVoices { as''2 a''_\ff } { as''2 es'' } | % 25
  <g'' bes''>4 r r2 | % 26
  <d'' f''>4_\f r <es'' g''> r | % 27
  <f'' d'''>4 r <es'' es'''> r | % 28
  % p. 003 system 2
  <f'' d'''>2 <g'' es'''> | % 29
  \twoVoices { <f'' d'''>4 \mid r c'''8.( d'''16) es'''8 es''' } { <f'' d'''>4 s c'''8. d'''16 es'''8 es''' } | % 30
  \twoVoices { es'''4_\p \mid r \mid r2 } { es'''4 s s2 } | % 31
  R1 | % 32
  % p. 004 system 1
  \twoVoices { des''2^"SOLO."~ des''4..( ces''16 } { R1 } | % 33
  \twoVoices { bes'4) r r2 } { R1 } | % 34
  \twoVoices { r2 c''!4..( d''!16 } { R1 } | % 35
  \twoVoices { es''4-.) r \tuplet 3/2 { fis'16_\p a' c'' } \tuplet 3/2 { es''16 fis'' a'' } \tuplet 3/2 { c'''16 a'' fis'' } \tuplet 3/2 { es''16 c'' a' } } { R1 } | % 36
  \proof "regrouped" { \twoVoices { fis'4-. r r2 } { R1 } } | % 37
  R1 | % 38
  % p. 004 system 2
  \twoVoices { g'2^\< \appoggiatura { a'8 b'8 c''8 d''8 es''8 f''8 g''8 a''8 b''8 c'''8 d'''8 es'''8 f'''8 } g'''4\! r } { R1 } | % 39
  \twoVoices { \tuplet 3/2 { c''16_\f c'' c'' } \tuplet 3/2 { c''16 c'' c'' } c''8 \mid r \mid r2 } { \tuplet 3/2 { c''16 c'' c'' } \tuplet 3/2 { c''16 c'' c'' } c''8 s s2 } | % 40
  r2 <b' b''>_\p~ | % 41
  <b' b''>2 <c'' c'''>4. <d'' d'''>8 | % 42
  <es'' es'''>2 <d'' d'''>4^(_\=1( <c'' c'''>)\=1) | % 43
  \twoVoices { b''4_\f \mid r r2_\p } { b'4 s g''2 } | % 44
  % p. 005 system 1
  \twoVoices { r2 \tuplet 3/2 { es'16 g'\> as' } \tuplet 3/2 { c''16 es'' as''\! } c'''8 r } { as''1-> } | % 45
  \twoVoices { r2 \tuplet 3/2 { f'16 b'\> d'' } \tuplet 3/2 { f''16 as''! b''!\! } d'''8 r } { b''1-> } | % 46
  \twoVoices { r2 \tuplet 3/2 { bes'!16 des''\> e'' } \tuplet 3/2 { g''16 bes''! des'''!\! } e'''8 e''! } { bes''!4-> des'''2 bes''8 g'' } | % 47
  \twoVoices { f''4_\f \mid r as''_\ff \mid r } { f''4 s f'' s } | % 48
  \twoVoices { g''4 \mid r b'' \mid r } { es''4 s d'' s } | % 49
  % p. 005 system 2
  R1 | % 50
  \proof "regrouped" { R1 } | % 51
  R1 | % 52
  R1 | % 53
  R1 | % 54
  \twoVoices { d'''8.^\pp^"SOLO."( c'''16 b'' as''! g'' fis'') f''4 es''~ } { R1 } | % 55
  \twoVoices { es''4 d''( des'' c'') } { R1 } | % 56
  \twoVoices { c''2( b') } { R1 } | % 57
  \twoVoices { c''4 r r2 } { R1 } | % 58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  R1 | % 83
  R1 | % 84
  R1 | % 85
  \twoVoices { e''2_\ff g'' } { e''2 g'' } | % 86
  \twoVoices { c'''2 e''' } { c'''2 e''' } | % 87
  \twoVoices { g'''1 } { g'''1 } | % 88
  \twoVoices { e'''2 r } { e'''2 s } | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
}

oboi = {
  \clef treble \key es \major
  % p. 001 system 1
  << { <c'' c''>1\fermata_\f\> } { s2 s\! } >> | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  \twoVoices { es''2_\f \mid r } { as'2 s } | % 5
  \twoVoices { \mid r2 d''_\p~ } { s2 as''~ } | % 6
  \twoVoices { d''2 es'' } { as''2 g''~ } | % 7
  \twoVoices { R1 } { g''2 fis''\fz } | % 8
  \twoVoices { R1 } { g''2 r } | % 9
  % p. 002 system 1
  \twoVoices { r2 f''_\p\<~ } { R1 } | % 10
  << { \twoVoices { f''2\! es''\>~ } { R1 } } { s2 s4 s\! } >> | % 11
  \twoVoices { es''2 d'' } { f''1( } | % 12
  \twoVoices { es''4 r \mid r2 } { es''2) s } | % 13
  << { \twoVoices { r2 es''\< } { R1 } } { s2 s4 s\! } >> | % 14
  \twoVoices { c'''4( bes'' as'' g'') } { R1 } | % 15
  \twoVoices { f''2\>( g''4\!) r } { R1 } | % 16
  R1 | % 17
  R1 | % 18
  % p. 002 system 2
  R1 | % 19
  \twoVoices { es''2( des''4 c'') } { es''4( f''8 ges'' as''4 ges'') } | % 20
  \twoVoices { des''2 \mid r } { f''2 s } | % 21
  \twoVoices { es''4..\fz( f''16 ges''4^\> es''\!) } { es''1 } | % 22
  \twoVoices { f''4..\fz( ges''16 as''4^\> f''\!) } { d''!1 } | % 23
  \twoVoices { g''!4..\fz( as''16 bes''4^\> g''\!) } { e''1 } | % 24
  % p. 003 system 1
  \twoVoices { as''2 a''_\ff } { es''!2 ges''4 es'' } | % 25
  \twoVoices { bes''4 \mid r \mid r2 } { bes'4 s s2 } | % 26
  R1 | % 27
  \proof "reread" { <d'' f''>8. <es'' g''>16 <f'' as''>8 r16 bes' r2 } | % 28
  % p. 003 system 2
  \twoVoices { r4 ces''8\fz( bes') r4 ces''!8\fz( bes') } { R1 } | % 29
  \twoVoices { f''8.( g''16 as''8-.) \mid r ges''8.( f''16 es''8) es'' } { d''8.( es''16 f''8-.) s es''8.( f''16 ges''!8) ges'' } | % 30
  \twoVoices { es''4_\p \mid r \mid r2 } { g''!4 s s2 } | % 31
  R1 | % 32
  % p. 004 system 1
  R1 | % 33
  \proof "regrouped" { R1 } | % 34
  R1 | % 35
  \twoVoices { c''4.._\p( d''!16 es''4-.) r } { R1 } | % 36
  \twoVoices { R1 } { c''4..( d''!16 es''4-.) r } | % 37
  \twoVoices { fis''1 } { R1 } | % 38
  % p. 004 system 2
  \twoVoices { g''2._\p\< f''!8\!( d'') } { c''2.( b'4) } | % 39
  \twoVoices { \tuplet 3/2 { c''16_\f c'' c'' } \tuplet 3/2 { c''16 c'' c'' } c''8 \mid r \mid r2 } { \tuplet 3/2 { c''16 c'' c'' } \tuplet 3/2 { c''16 c'' c'' } c''8 s s2 } | % 40
  \twoVoices { r2 d''_\p~ } { s2 as''~ } | % 41
  \twoVoices { d''2 es''~ } { as''2 g'' } | % 42
  \twoVoices { es''4 es''\<( d'' c''\!) } { fis''1 } | % 43
  \twoVoices { b'4_\f \mid r r2_\p } { g''4 s b'!2 } | % 44
  % p. 005 system 1
  \twoVoices { c''4.._\f\>( d''16 es''4\!) c'' } { c''4.. d''16 es''4 c'' } | % 45
  \twoVoices { d''4.._\f\>( es''16 f''4\!) d'' } { d''4.. es''16 f''4 d'' } | % 46
  \twoVoices { e''4.._\f\>( f''16 g''4\!) e'' } { e''4.. f''16 g''4 e'' } | % 47
  \twoVoices { f''4_\f \mid r as''_\ff \mid r } { f''4 s c'' s } | % 48
  <es'' g''>4 r <b' d''> r | % 49
  % p. 005 system 2
  << { R1 } { s1^"Ob." } >> | % 50
  \twoVoices { d''4.._\p( e''16 f''4) r } { R1 } | % 51
  R1 | % 52
  \twoVoices { r1_\pp } { c''4..( d''16 es''4) r } | % 53
  R1 | % 54
  R1 | % 55
  R1 | % 56
  R1 | % 57
  R1 | % 58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  R1 | % 83
  R1 | % 84
  R1 | % 85
  <c'' e''>1_\ff | % 86
  \twoVoices { g''2 c'''~ } { e''1 } | % 87
  \proof "regrouped" { \twoVoices { c'''2 b'' } { d''1 } } | % 88
  \twoVoices { c'''2 \mid r } { e''2 s } | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
}

clarinetti = {
  \clef treble \key f \major
  % p. 001 system 1
  \transposition bes
  << { <d'' d''>1\fermata_\f\> } { s2 s\! } >> | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  <bes' f''>2_\f r | % 5
  R1 | % 6
  r2 <f'' a''>4.._\p^(_\=1( <e'' g''>16)\=1) | % 7
  \twoVoices { f''2( e''4 d'') } { d''2( gis') } | % 8
  \twoVoices { c''2_\f \mid r } { a'2 s } | % 9
  % p. 002 system 1
  R1 | % 10
  \twoVoices { r4 e''_\p( f'') f'' } { R1 } | % 11
  \twoVoices { f''2( e'') } { r4 b'( c'') c'' } | % 12
  \twoVoices { f''1 } { c''2 bes'!4 f'' } | % 13
  \twoVoices { e''1 } { g''2( f''4) r } | % 14
  \twoVoices { d''4( c'' bes' a') } { R1 } | % 15
  \twoVoices { g'2_\p( a'4) r } { R1 } | % 16
  R1 | % 17
  R1 | % 18
  % p. 002 system 2
  R1 | % 19
  R1 | % 20
  \twoVoices { es''2_\f\>~ es''8 bes''( g''\! es'') } { g'1 } | % 21
  <as' d''>1-> | % 22
  <bes' des''>1-> | % 23
  <a'! c''>1-> | % 24
  % p. 003 system 1
  \twoVoices { f''1 } { f'4 bes'8 d'' f''4\fz f'' } | % 25
  \twoVoices { a''4 \mid r \mid r2 } { f''4 s s2 } | % 26
  \twoVoices { \mid r2 c''_\f~ } { s2 \tuplet 3/2 { c'16 f' a' } \tuplet 3/2 { c''16 a' f' } \tuplet 3/2 { c'16 f' a' } \tuplet 3/2 { c''16 a' f' } } | % 27
  \twoVoices { c''1~ } { \tupletQuiet 3/2 { c'16 e' g' } \tupletQuiet 3/2 { c''16 g' e' } \tupletQuiet 3/2 { c'16 e' g' } \tupletQuiet 3/2 { c''16 g' e' } \tupletQuiet 3/2 { c'16 f' a' } \tupletQuiet 3/2 { c''16 a' f' } \tupletQuiet 3/2 { c'16 f' a' } \tupletQuiet 3/2 { c''16 a' f' } } | % 28
  % p. 003 system 2
  \twoVoices { c''4 des''8\fz( c'') r4 des''!8\fz( c'') } { \tupletQuiet 3/2 { c'16 e' g' } \tupletQuiet 3/2 { c''16 g' e' } \tupletQuiet 3/2 { c'16 e' g' } \tupletQuiet 3/2 { c''16 g' e' } \tupletQuiet 3/2 { c'16 f' a' } \tupletQuiet 3/2 { c''16 a' f' } \tupletQuiet 3/2 { c'16 f' a' } \tupletQuiet 3/2 { c''16 a' f' } } | % 29
  \twoVoices { r4 des''8\fz( c'') f''2 } { \tupletQuiet 3/2 { c'16 e' g' } \tupletQuiet 3/2 { c''16 g' e' } \tupletQuiet 3/2 { c'16 e' g' } \tupletQuiet 3/2 { \shared c''16 g' e' } \tupletQuiet 3/2 { f'16 e' f' } \tupletQuiet 3/2 { as'16 g' f' } \tupletQuiet 3/2 { f''16 f' g' } \tupletQuiet 3/2 { as'16 g' f' } } | % 30
  \twoVoices { a''4_\p \mid r c'2 } { f''4 s r2 } | % 31
  \twoVoices { \appoggiatura { d'8 e'8 f'8 g'8 a'8 bes'8 c''8 d''8 e''8 f''8 g''8 a''8 bes''8 c'''8 } d'''4 r r2 } { R1 } | % 32
  % p. 004 system 1
  R1 | % 33
  R1 | % 34
  \twoVoices { r2 f''4..^\p( g''16 } { R1 } | % 35
  \proof "regrouped" { \twoVoices { as''4-.) r f''4..( g''16 } { R1 } } | % 36
  \twoVoices { as''4-.) r f''4..( es''16 } { R1 } | % 37
  \twoVoices { d''1)( } { R1 } | % 38
  % p. 004 system 2
  \twoVoices { d''2._\p\<) cis''4\! } { f''2 e'' } | % 39
  \twoVoices { \tuplet 3/2 { d''16_\f d'' d'' } \tuplet 3/2 { d''16 d'' d'' } d''8 \mid r \mid r2 } { \tuplet 3/2 { d''16 d'' d'' } \tuplet 3/2 { d''16 d'' d'' } d''8 s s2 } | % 40
  R1 | % 41
  R1 | % 42
  R1 | % 43
  \twoVoices { a''2_\f\>~ a''8( gis'' g'' e''\!) } { a'1 } | % 44
  % p. 005 system 1
  \twoVoices { d''4.._\f\>( e''16 f''4\!) d'' } { bes'1 } | % 45
  \twoVoices { e''4.._\f\>( f''16 g''4\!) e'' } { cis''1 } | % 46
  \twoVoices { fis''4.._\f\>( g''16 a''4\!) fis'' } { c''!4 es''2 c''4 } | % 47
  \twoVoices { g''4_\f \mid r bes''_\ff \mid r } { bes'4 s g'' s } | % 48
  \twoVoices { a''4 \mid r cis'' \mid r } { f''4 s e'' s } | % 49
  % p. 005 system 2
  << { R1 } { s1^"Clar." } >> | % 50
  \twoVoices { r2 \mid r8 cis''16( d'' e'' f'' fis'' g'') } { R1 } | % 51
  \twoVoices { gis''4( a'') r2 } { R1 } | % 52
  \twoVoices { r2 \mid r8 b'16^\p( c'' d'' es'' e'' f'') } { R1 } | % 53
  \twoVoices { fis''4( g'') r2 } { R1 } | % 54
  R1 | % 55
  R1 | % 56
  \twoVoices { a'2_\pp( bes'!4_\fz a'8 g'_\p) } { R1 } | % 57
  \twoVoices { f'4 r r2 } { R1 } | % 58
  % p. 006 system 1
  R1\fermata | % 59
  R1 | % 60
  R1 | % 61
  R1 | % 62
  R1 | % 63
  R1 | % 64
  \twoVoices { f''4.._\p( d''16 bes'4-. bes'-.) } { R1 } | % 65
  \twoVoices { bes'2 r } { R1 } | % 66
  R1 | % 67
  % p. 006 system 2
  R1 | % 68
  R1 | % 69
  R1 | % 70
  R1 | % 71
  R1 | % 72
  R1 | % 73
  R1 | % 74
  R1 | % 75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  R1 | % 83
  R1 | % 84
  R1 | % 85
  \twoVoices { d''1_\ff } { d''1~ } | % 86
  \twoVoices { fis''1 } { d''1~ } | % 87
  \twoVoices { e''1 } { d''2 cis'' } | % 88
  \twoVoices { d''2 \mid r } { d''2 s } | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
}

fagotti = {
  \clef bass \key es \major
  % p. 001 system 1
  << { <c c'>1\fermata_\f\> } { s2 s\! } >> | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  \twoVoices { as2_\f \mid r } { c2 s } | % 5
  \twoVoices { r2 \tuplet 3/2 { g,8-._\p b,-. d-. } \tuplet 3/2 { g8-. b-. d'-. } } { R1 } | % 6
  << { <es es'>1\< } { s2 s\! } >> | % 7
  \twoVoices { es'2 d'4\fz( c') } { es'2 d'4 c' } | % 8
  \twoVoices { bes!2 \mid r } { bes!2 s } | % 9
  % p. 002 system 1
  R1 | % 10
  \proof "regrouped" { \twoVoices { es2._\p g4 } { R1 } } | % 11
  \twoVoices { bes4 r r2 } { R1 } | % 12
  \twoVoices { \tuplet 3/2 { c8-. es-. g-. } \tuplet 3/2 { c'8-. es'-. g'-. } as'4 r } { R1 } | % 13
  \twoVoices { b2( ces'4 bes) } { b2 ces'4 bes } | % 14
  \twoVoices { as1~ } { as1~ } | % 15
  \twoVoices { as2 g4 \mid r } { as2 g4 s } | % 16
  R1 | % 17
  R1 | % 18
  % p. 002 system 2
  R1 | % 19
  \twoVoices { as4_\p( ges f es) } { as4 ges f es } | % 20
  \twoVoices { des2_\f r16 f_\p as des' f' des' as f } { des2 r } | % 21
  \twoVoices { ges4-> r r16 ges^\p c'! es' ges' es' c' es' } { des,2-> r } | % 22
  \twoVoices { as4-> r r16 as^\p ces' d'! f' d' ces' as } { des,2-> r } | % 23
  \twoVoices { g!4-> r r16 bes^\p des' e' g' e' des' bes } { des,2-> r } | % 24
  % p. 003 system 1
  \twoVoices { as2 ces_\ff } { c2( ces) } | % 25
  \twoVoices { bes,4 \mid r \mid r2 } { bes,4 s s2 } | % 26
  \twoVoices { as,4_\f \mid r g, \mid r } { as,4 s g, s } | % 27
  \twoVoices { as,4 \mid r g, \mid r } { as,4 s g, s } | % 28
  % p. 003 system 2
  \twoVoices { r4 ces'8( bes) r4 ces'!8( bes) } { as2 g } | % 29
  \twoVoices { r4 ces'8( bes) es'4. \mid r8 } { as4 r a,4. s8 } | % 30
  \proof "regrouped" { \twoVoices { bes,4_\p r r2 } { bes,4 s s2 } } | % 31
  R1 | % 32
  % p. 004 system 1
  R1 | % 33
  \twoVoices { r2 es'4..^"SOLO."( f'16 } { R1 } | % 34
  \twoVoices { ges'4) r r2 } { R1 } | % 35
  R1 | % 36
  R1 | % 37
  R1 | % 38
  % p. 004 system 2
  R1 | % 39
  \twoVoices { \tuplet 3/2 { c16_\f c c } \tuplet 3/2 { c16 c c } c8 \mid r \mid r2 } { \tuplet 3/2 { c16 c c } \tuplet 3/2 { c16 c c } c8 s s2 } | % 40
  \twoVoices { r2 \tuplet 3/2 { g,8_\p b, d } \tuplet 3/2 { g8 b d' } } { R1 } | % 41
  \twoVoices { es'1_\p~ } { es1~ } | % 42
  \twoVoices { es'4 c'( d' es'8 c') } { es4 c' d' es'8 c' } | % 43
  \twoVoices { d'4 \mid r \mid r2 } { d'4 s s2 } \clef tenor | % 44
  % p. 005 system 1
  \twoVoices { es'4.._\f\>( d'16 c'4\!) es' } { es'4.. d'16 c'4 es' } | % 45
  \twoVoices { f'4.._\f\>( es'16 d'4\!) f' } { f'4.. es'16 d'4 f' } | % 46
  \twoVoices { g'4.._\f\>( f'16 e'4\!) g' } { g'4.. f'16 e'4 g' } | % 47
  \twoVoices { f'4_\f \mid r \clef bass f,_\ff \mid r } { f'4 s f, s } | % 48
  \twoVoices { g,4 \mid r g,16^"SOLO." b,32 d f b d' f' r4 } { g,4 s r2 } | % 49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  \clef tenor
  R1 | % 83
  R1 | % 84
  R1 | % 85
  \twoVoices { e'1_\ff~ } { c'1~ } | % 86
  \twoVoices { e'2 c' } { c'2 c' } | % 87
  \twoVoices { g'2 f' } { g1 } | % 88
  \twoVoices { e'2 \mid r } { c'2 s } | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
}

corni = {
  \clef treble \key c \major
  % p. 001 system 1
  R1\fermata | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  <c' c''>2_\f r | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  <c' c''>2_\f r | % 9
  % p. 002 system 1
  <g g'>2_\p r | % 10
  <c' c''>2._\f <e' e''>4 | % 11
  <g' g''>1 | % 12
  <c' c''>2 r | % 13
  R1 | % 14
  R1 | % 15
  R1 | % 16
  R1 | % 17
  R1 | % 18
  % p. 002 system 2
  R1 | % 19
  \twoVoices { c''2_\p( d''4 c'') } { c''2 d''4 c'' } | % 20
  <d'' d''>1_\f | % 21
  <c'' c''>1-> | % 22
  <d'' d''>1-> | % 23
  <e'' e''>1-> | % 24
  % p. 003 system 1
  \twoVoices { c''1_\f } { c''1 } | % 25
  \twoVoices { g'4 \mid r \mid r2 } { g'4 s s2 } | % 26
  \twoVoices { R1 } { r2 c' } | % 27
  <b d''>2 <c' e''> | % 28
  % p. 003 system 2
  \twoVoices { d''8. e''16 f''8-. \mid r e''8. f''16 g''8-. \mid r } { g'8. c''16 d''8-. s c''8. d''16 e''8-. s } | % 29
  <b d''>2 <c' es''>\fz | % 30
  <g e''!>4_\p r r2 | % 31
  R1 | % 32
  % p. 004 system 1
  \absent 1*6 | % 33-38
  % p. 004 system 2
  R1 | % 39
  \proof "regrouped" { \twoVoices { c''2_\f \mid r } { c''2 s } } | % 40
  R1 | % 41
  R1 | % 42
  << { <c' c''>1_\p\< } { s2 s4 s\! } >> | % 43
  <e' e''>4._\f <e' e''>8_\p <e' e''> <e' e''> <e' e''> <e' e''> | % 44
  % p. 005 system 1
  <e' e''>4-> r r2 | % 45
  <e' e''>4-> r r2 | % 46
  <e' e''>4-> r r2 | % 47
  R1 | % 48
  <e' e''>4_\ff r <e' e''> r | % 49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  R1 | % 83
  R1 | % 84
  R1 | % 85
  \proof "regrouped" { <e' e''>1_\ff~ } | % 86
  <e' e''>1~ | % 87
  <e' e''>1~ | % 88
  <e' e''>4 r r2 | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
}

clarini = {
  \clef treble \key c \major
  % p. 001 system 1
  \transposition c'
  << { <c' c''>1\fermata_\f\> } { s2 s\! } >> | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  <c' c''>2_\f r | % 5
  R1 | % 6
  R1 | % 7
  <c' c''>2_\p r | % 8
  <g g'>2_\f r | % 9
  % p. 002 system 1
  \absent 1*9 | % 10-18
  % p. 002 system 2
  \absent 1*6 | % 19-24
  % p. 003 system 1
  R1 | % 25
  R1 | % 26
  \twoVoices { \mid r2 g'4_\f \mid r } { s2 g'4 s } | % 27
  \twoVoices { \mid r2 g'4 \mid r } { s2 g'4 s } | % 28
  % p. 003 system 2
  \twoVoices { \mid r2 g'4 \mid r } { s2 g'4 s } | % 29
  r2 <c' c''>4\fz r | % 30
  R1 | % 31
  R1 | % 32
  % p. 004 system 1
  R1 | % 33
  R1 | % 34
  \twoVoices { r2 \mid r8 c''4_\p^"SOLO." c''8 } { R1 } | % 35
  \twoVoices { r2 \mid r8 c''4 c''8 } { R1 } | % 36
  R1 | % 37
  R1 | % 38
  % p. 004 system 2
  \twoVoices { g'2_\p^"Clarini."_"cresc." d'' } { g'2 g' } | % 39
  \tuplet 3/2 { <c' c''>16_\f <c' c''> <c' c''> } \tuplet 3/2 { <c' c''>16 <c' c''> <c' c''> } <c' c''>8 r r2 | % 40
  R1 | % 41
  R1 | % 42
  R1 | % 43
  <g g'>4_\f r r2 | % 44
  % p. 005 system 1
  R1 | % 45
  \proof "regrouped" { R1 } | % 46
  << { \twoVoices { g'1_\f\> } { g'1 } } { s2 s\! } >> | % 47
  <c' c''>4_\f r <c' c''>_\ff r | % 48
  <g g'>4 r <g g'> r | % 49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  R1 | % 83
  \proof "regrouped" { R1 } | % 84
  R1 | % 85
  <e' c''>1_\ff | % 86
  <c'' e''>1 | % 87
  <g' d''>1 | % 88
  \twoVoices { e''2 \mid r } { c''2 s } | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
}

timpani = {
  \clef bass \key c \major
  % p. 001 system 1
  \transposition c'
  << { c1\trill\fermata_\f\> } { s2 s\! } >> | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  c2_\f r | % 5
  R1 | % 6
  R1 | % 7
  c4_\p r r2 | % 8
  g,4_\f r r2 | % 9
  % p. 002 system 1
  R1 | % 10
  \proof "regrouped" { R1 } | % 11
  R1 | % 12
  R1 | % 13
  r2 c4._\p c8 | % 14
  c4 r r2 | % 15
  R1 | % 16
  R1 | % 17
  R1 | % 18
  % p. 002 system 2
  R1 | % 19
  R1 | % 20
  R1 | % 21
  R1 | % 22
  R1 | % 23
  R1 | % 24
  % p. 003 system 1
  R1 | % 25
  R1 | % 26
  r2 g,4_\f r | % 27
  r2 g,4 r | % 28
  % p. 003 system 2
  r2 g,4 r | % 29
  r2 c4\fz r | % 30
  R1 | % 31
  R1 | % 32
  % p. 004 system 1
  R1 | % 33
  R1 | % 34
  R1 | % 35
  r2 c16_\p c c c c c c c | % 36
  c8-. r r4 r2 | % 37
  \proof "regrouped" { c2:16_\p c:16 } | % 38
  % p. 004 system 2
  g,2:16^"Timp."_"cresc." g,:16 | % 39
  \tuplet 3/2 { c16_\f c c } \tuplet 3/2 { c16 c c } c8 r r2 | % 40
  R1 | % 41
  R1 | % 42
  R1 | % 43
  g,2_\f r | % 44
  % p. 005 system 1
  g,2 r | % 45
  g,2 r | % 46
  c2:16_\f\> c:16\! | % 47
  c4_\f r c_\ff r | % 48
  g,4 r g, r | % 49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  R1 | % 83
  R1 | % 84
  \proof "regrouped" { R1 } | % 85
  \proof "regrouped" { c2:16_\ff c:16 } | % 86
  c2:16 c:16 | % 87
  g,2:16 g,:16 | % 88
  c4 r r2 | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
}

tromboni = {
  \clef alto \key es \major
  % p. 001 system 1
  << { <c' c'>1\fermata_\f\> } { s2 s\! } >> | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  \twoVoices { as'2_\f \mid r } { es'2 s } | % 5
  R1 | % 6
  \twoVoices { R1 } { r2 c'_\p~ } | % 7
  \twoVoices { R1 } { c'2 d' } | % 8
  << { <es' g'>1\< } { s2 s\! } >> | % 9
  % p. 002 system 1
  \twoVoices { f'2\> \mid r\! } { d'2 s } | % 10
  R1 | % 11
  \twoVoices { f'4 ges'( f') f' } { bes1 } | % 12
  \twoVoices { g'!2( as'4) r } { es'4 r r2 } | % 13
  \twoVoices { \mid r2 es'~ } { s2 es'~ } | % 14
  \twoVoices { es'4 e'( f') f' } { es'4 e' f' f' } | % 15
  \proof "regrouped" { \twoVoices { f'2_\p( es'!4) r } { f'2 es'!4 s } } | % 16
  R1 | % 17
  R1 | % 18
  % p. 002 system 2
  R1 | % 19
  \proof "regrouped" { R1 } | % 20
  \twoVoices { as1_\f\>( } { as1 } <>\! | % 21
  << { <a a>1_\f\>)( } { s2 s4 s\! } >> | % 22
  \twoVoices { as!2->_\f) \mid r } { as!2 s } | % 23
  R1 | % 24
  % p. 003 system 1
  R1 | % 25
  \proof "regrouped" { R1 } | % 26
  <bes f'>4_\f r <bes es'> r | % 27
  <bes f'>4 r <bes es'> r | % 28
  % p. 003 system 2
  <bes f'>4 r <bes es'> r | % 29
  \proof "regrouped" { <bes f'>4 r <c' es'>\fz r } | % 30
  \proof "regrouped" { <es' g'>4_\p r r2 } | % 31
  R1 | % 32
  % p. 004 system 1
  \absent 1*6 | % 33-38
  % p. 004 system 2
  R1 | % 39
  \proof "regrouped" { \twoVoices { c'4._\f r8 r2 } { c'4. s8 s2 } } | % 40
  R1 | % 41
  R1 | % 42
  R1 | % 43
  << { <b d'>1_\f\> } { s2 s4 s\! } >> | % 44
  % p. 005 system 1
  << { <c' es'>1_\f\> } { s2 s\! } >> | % 45
  << { <d' f'>1_\f\> } { s2 s\! } >> | % 46
  << { <e' g'>1_\f\> } { s2 s\! } >> | % 47
  \twoVoices { f'4_\f \mid r c'_\ff \mid r } { f'4 s c' s } | % 48
  <c' es'>4 r <d' f'> r | % 49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  R1 | % 83
  R1 | % 84
  R1 | % 85
  \twoVoices { e'1_\ff~ } { c'1~ } | % 86
  \twoVoices { e'1 } { c'1~ } | % 87
  \twoVoices { d'2 f' } { c'2 b } | % 88
  \twoVoices { e'2 \mid r } { c'2 s } | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
}

tromboneBassoContrafagotto = {
  \clef bass \key es \major
  % p. 001 system 1
  R1\fermata | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  R1 | % 9
  % p. 002 system 1
  \absent 1*9 | % 10-18
  % p. 002 system 2
  \absent 1*6 | % 19-24
  % p. 003 system 1
  \absent 1*4 | % 25-28
  % p. 003 system 2
  \absent 1*4 | % 29-32
  % p. 004 system 1
  \absent 1*6 | % 33-38
  % p. 004 system 2
  \absent 1*6 | % 39-44
  % p. 005 system 1
  \absent 1*5 | % 45-49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  R1 | % 83
  \proof "regrouped" { R1 } | % 84
  R1 | % 85
  c1_\ff~ | % 86
  c1 | % 87
  g2 g, | % 88
  c2 r | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
}

violinoPrimo = {
  \clef treble \key es \major
  % p. 001 system 1
  << { c'1\fermata_\f\>^"con Sordino" } { s2 s\! } >> | % 1
  R1 | % 2
  f''2._\p fis''4 | % 3
  g''4\<( as''\! g''\> d''\!) | % 4
  es''2_\f r | % 5
  fis''2_\p f''\<~ | % 6
  << { f''2\! es''\> } { s2 s4 s\! } >> | % 7
  R1 | % 8
  << { es'1_\f\< } { s2 s\! } >> | % 9
  % p. 002 system 1
  d'2\> as''\!\<~ | % 10
  as''2\! g''\> | % 11
  f''2\! bes''\<~ | % 12
  << { bes''2\! as''\>~ } { s2 s4 s\! } >> | % 13
  << { as''2\< g''\!\> } { s2 s4 s\! } >> | % 14
  << { c'''1\< } { s2 s\! } >> | % 15
  ces'''2.\> bes''4_\pp\!(~ | % 16
  bes''4 a'' as'') g''(~ | % 17
  g''4 ges'' f'') es'' | % 18
  % p. 002 system 2
  \proof "regrouped" { es''2( d'') } | % 19
  ces'''2.\<( c'''4\!) | % 20
  des'''8_\f des'-. des'-. des'-. des'-._\p des'-. des'-. des'-. | % 21
  c'!8_\f c' c' c' c'_\p c' c' c' | % 22
  ces''8_\f ces'' ces'' ces'' ces''_\p ces'' ces'' ces'' | % 23
  e''8_\f e'' e'' e'' e''_\p e'' e'' e'' | % 24
  % p. 003 system 1
  as''8_\f as'' as'' as'' a''_\ff a'' a'' a'' | % 25
  bes''4 r8 r16 c'''\<( c'''8-.\!) r r r16 f'\<( | % 26
  f'8-.\!) r r r16 bes''\<( bes''8-.\!) r r r16 f'\<( | % 27
  f'8-.\!) r r r16 bes''\<( bes''8-.\!) r r r16 f'\<( <>\! | % 28
  % p. 003 system 2
  f'8 r r r16 bes'' bes''8 r r r16 f' | % 29
  f'8-.\!) r r4 es'''4._\f r8 | % 30
  bes''4.._\p( g''16 es''8-.) r r4 | % 31
  R1 | % 32
  % p. 004 system 1
  as''4..( bes''16 ces'''4) ces''' | % 33
  bes''8-.( bes''-. bes''-. bes''-.) bes''-.( bes''-. bes''-. bes''-.) | % 34
  a''2:8 a'':8 | % 35
  a''2:8 a'':8 | % 36
  a''2:8 a''4..( bes''16) | % 37
  c'''!2 c'''8 c''' c''' c''' | % 38
  % p. 004 system 2
  c'''2:8_"cresc." c'''8-. c'''-. b''-. b''-. | % 39
  \tuplet 3/2 { c'16-._\ff c'-. c'-. } \tuplet 3/2 { c'16-. c'-. c'-. } c'8 r r2 | % 40
  fis''2_\p( f'')~ | % 41
  f''2 es'' | % 42
  << { fis''1\< } { s4 s\! s2 } >> | % 43
  \proof "regrouped" { g''8_\f g'-. g'-. g'-. g'_\p g' g' g' } | % 44
  % p. 005 system 1
  as'2:8_\f as':8_\p | % 45
  <d' b'>2:8_\f <d' b'>:8_\p | % 46
  <bes'! e''>2:8_\f <bes' e''>:8_\p | % 47
  \proof "reread" { f''4 r8 r16 as''~ as''8 r r r16 g''~ } | % 48
  \proof "reread" { g''8 r r r16 b'~ b'8 r r4 } | % 49
  % p. 005 system 2
  r2_"Viol." as'_\pp~ | % 50
  as'2 g' | % 51
  r2 g'~ | % 52
  \proof "regrouped" { g'2 fis' } | % 53
  r2 f'!~ | % 54
  f'2. es'4~ | % 55
  es'4 d'( des' c') | % 56
  c'2( b) | % 57
  c'4 r c' c' | % 58
  % p. 006 system 1
  \proof "regrouped" { c'2\fermata_"Viol." r } | % 59
  R1 | % 60
  f'1 | % 61
  R1 | % 62
  R1 | % 63
  c'''2_\p( g''4 es'') | % 64
  c''4 as'-.( as'-. as'-.) | % 65
  as'2 r | % 66
  R1 | % 67
  % p. 006 system 2
  R1 | % 68
  es'4..( f'16 ges'4 f') | % 69
  es'4( des' ces' bes) | % 70
  \acciaccatura a8 ges'2 r | % 71
  R1 | % 72
  R1 | % 73
  R1 | % 74
  r2 d'( | % 75
  % p. 006 system 3
  es'8_\pp)( g') bes'-.( bes'-.) bes'-.( bes'-. bes'-. bes'-.) | % 76
  bes'2:8-. bes':8-. | % 77
  bes'2:8-. bes':8-. | % 78
  b'2:8-. b':8-. | % 79
  c''2:8-. c'':8-. | % 80
  c''2 r | % 81
  r2 c''4 c'' | % 82
  % p. 007 system 1
  f''2_"Viol." r | % 83
  r2 b'4^"pizz." r | % 84
  R1 | % 85
  <c'' e''>8_\ff_"Senza Sordino. arco" <c'' e''> <c'' e''> <c'' e''> g'' g'' g'' g'' | % 86
  c'''8 c''' c''' c''' e''' e''' e''' e''' | % 87
  d'''2:16 d''':16 | % 88
  e'''2 r | % 89
  % p. 007 system 2
  << { R1 } { s1_"Viol." } >> | % 90
  r4 <e' c'' g''>_\f r2 | % 91
  r2 <f' c'' a''>4 r | % 92
  R1 | % 93
  r4 <g f' b'> r2 | % 94
  r2 r4 <g d' b'> | % 95
  <g e' c''>4 r r2\fermata | % 96
}

violinoSecondo = {
  \clef treble \key es \major
  % p. 001 system 1
  << { c'1\fermata_\f\>^"con Sordino" } { s2 s\! } >> | % 1
  r2 as'_\p\<~ | % 2
  << { as'2\! g'\> } { s2 s4 s\! } >> | % 3
  R1 | % 4
  as'1_\f\>~ | % 5
  as'2\! g' | % 6
  R1 | % 7
  \tuplet 3/2 { as8-._\p c'-. es'-. } \tuplet 3/2 { as'8-. c''-. es''-. } fis''4 r | % 8
  <g es'>2_\f c''~ | % 9
  % p. 002 system 1
  c''2\> bes'\! | % 10
  r2 \tuplet 3/2 { g8-._\p bes-. es'-. } \tuplet 3/2 { g'8-. bes'-. es''-. } | % 11
  bes'4( a' bes' d'') | % 12
  es''4 r \tuplet 3/2 { es'8-. g'-. as'-. } \tuplet 3/2 { c''8-. es''-. g''-. } | % 13
  as''4 r g''2\<~ | % 14
  \proof "regrouped" { g''2\!( f''4 es''\>) } | % 15
  d''2\! es''_\pp | % 16
  ces''2( bes') | % 17
  as'2( a') | % 18
  % p. 002 system 2
  bes'1 | % 19
  es''4\<( f''8 ges'' as''4 ges''\!) | % 20
  f''8_\f as-. as-. as-. as-._\p as-. as-. as-. | % 21
  beses8_\f beses beses beses beses_\p beses beses beses | % 22
  as8_\f as' as' as' as'_\p as' as' as' | % 23
  bes'8_\f bes' bes' bes' bes'_\p bes' bes' bes' | % 24
  % p. 003 system 1
  es''8_\f es'' es'' es'' ges''_\ff ges'' ges'' ges'' | % 25
  g''!4 r8 r16 ges''\<( ges''8-.\!) r r r16 d'!\<( | % 26
  d'8-.\!) r r r16 <es' es''>\<( <es' es''>8-.\!) r r r16 d'\<( | % 27
  d'8-.\!) r r r16 <es' es''>\<( <es' es''>8-.\!) r r r16 d'\<( <>\! | % 28
  % p. 003 system 2
  d'8-.) r r r16 <es' es''>\<( <es' es''>8-.\!) r r r16 d'\<( | % 29
  d'8-.\!) r r4 ges''4._\f r8 | % 30
  g''!8-._\p( g''-. g''-. g''-.) g''-.( g''-. g''-. g''-.) | % 31
  f''8 f'' f'' f'' f'' f'' f'' f'' | % 32
  % p. 004 system 1
  f''8 f'' f'' f'' as'' as'' as'' as'' | % 33
  ges''8 ges'' ges'' ges'' ges'' ges'' ges'' ges'' | % 34
  ges''2:8 es'':8 | % 35
  ges''2:8 es'':8 | % 36
  ges''2:8 es'':8 | % 37
  es''2:8 es'':8 | % 38
  % p. 004 system 2
  es''2:8_"cresc." d''!:8 | % 39
  \tuplet 3/2 { c'16-._\ff c'-. c'-. } \tuplet 3/2 { c'16-. c'-. c'-. } c'8 r as'2_\p(~ | % 40
  as'2 g') | % 41
  r2 c''~ | % 42
  c''4 es''\<( d'' c''\!) | % 43
  b'8_\f b b b b_\p b b b | % 44
  % p. 005 system 1
  es'!2:8_\f es':8_\p | % 45
  as'2:8_\f as':8_\p | % 46
  des''2:8_\f des'':8_\p | % 47
  c''4_\f r8 r16 c''\<( c''8-.\!) r r r16 es''\<( | % 48
  es''8-.\!) r r r16 f'\<( f'8-.\!) r r4 | % 49
  % p. 005 system 2
  es'1_\pp( | % 50
  d'1) | % 51
  r2 des'( | % 52
  c'1) | % 53
  r2 b4( c') | % 54
  d'2. c'4 | % 55
  as2.( a4 | % 56
  g4 es' d'2) | % 57
  c'4 r g g | % 58
  % p. 006 system 1
  g2\fermata r | % 59
  R1 | % 60
  as1 | % 61
  R1 | % 62
  R1 | % 63
  c''2_\p( g'4 es') | % 64
  c'4 es'-.( es'-. es'-.) | % 65
  f'2 r | % 66
  R1 | % 67
  % p. 006 system 2
  R1 | % 68
  es'4..( f'16 ges'4 f') | % 69
  es'4( des' ces' bes) | % 70
  es'2 r | % 71
  R1 | % 72
  R1 | % 73
  R1 | % 74
  r2 as( | % 75
  % p. 006 system 3
  g8_\pp)( es') g'-.( g'-.) g'-.( g'-. g'-. g'-.) | % 76
  as'2:8-. as':8-. | % 77
  g'2:8-. g':8-. | % 78
  f'2:8-. f':8-. | % 79
  es'2:8-. es':8-. | % 80
  es'2 r | % 81
  r2 es'4 g' | % 82
  % p. 007 system 1
  as'2 r | % 83
  r2 d'4^"pizz." r | % 84
  R1 | % 85
  <e' c''>8_\ff_"Senza Sordino. arco" <e' c''> <e' c''> <e' c''> e'' e'' e'' e'' | % 86
  g''8 g'' g'' g'' c''' c''' c''' c''' | % 87
  c'''2:16 b'':16 | % 88
  c'''2 r | % 89
  % p. 007 system 2
  << { R1 } { s1^"Viol." } >> | % 90
  r4 <e' c'' g''>_\f r2 | % 91
  r2 <f' c'' a''>4 r | % 92
  R1 | % 93
  r4 <g f' b'> r2 | % 94
  r2 r4 <g d' b'> | % 95
  <g e' c''>4 r r2\fermata | % 96
}

viola = {
  \clef alto \key es \major
  % p. 001 system 1
  << { c'1\fermata_\f\>^"con Sordino" } { s2 s\! } >> | % 1
  es'1_\p\< | % 2
  << { d'1\!\> } { s2 s\! } >> | % 3
  R1 | % 4
  es'1_\f\> | % 5
  d'1\! | % 6
  r2 \tuplet 3/2 { es8-._\p g-. b-. } \tuplet 3/2 { c'8-. es'-. g'-. } | % 7
  c''4 r r2 | % 8
  es2_\f g' | % 9
  % p. 002 system 1
  << { f'1\> } { s2 s\! } >> | % 10
  R1 | % 11
  r4 ges'\fz( f') f' | % 12
  g'!2( as'4) es' | % 13
  f'2 es'~ | % 14
  es'4 e'( f') f' | % 15
  f'2 es'!_\pp | % 16
  \proof "regrouped" { f'2( g') } | % 17
  es'1 | % 18
  % p. 002 system 2
  f'4 ges'8( g' as'4 bes') | % 19
  es'2\<( des'4 as'\!) | % 20
  as'8_\f f-. f-. f-. f-._\p f-. f-. f-. | % 21
  <es ges>8_\f <es ges> <es ges> <es ges> <es ges>_\p <es ges> <es ges> <es ges> | % 22
  <d'! f'>8_\f <d' f'> <d' f'> <d' f'> <d' f'>_\p <d' f'> <d' f'> <d' f'> | % 23
  g'!8_\f g' g' g' g'_\p g' g' g' | % 24
  % p. 003 system 1
  \proof "regrouped" { es'8_\f as' as' as' es''_\ff es'' es'' es'' } | % 25
  \proof "regrouped" { es''4 r8 r16 es''\<( es''8-.\!) r r r16 bes\<( } | % 26
  bes8-.\!) r r r16 bes\<( bes8-.\!) r r r16 bes\<( | % 27
  bes8-.\!) r r r16 bes\<( bes8-.\!) r r r16 bes\< <>\! | % 28
  % p. 003 system 2
  bes8 r r r16 bes~ bes8 r r r16 bes~ | % 29
  bes8-.\! r r4 c''4._\f r8 | % 30
  es''8-._\p( es''-. es''-. es''-.) es''-.( es''-. es''-. es''-.) | % 31
  es''8 es'' es'' es'' es'' es'' es'' es'' | % 32
  % p. 004 system 1
  des''8 des'' des'' des'' f'' f'' f'' f'' | % 33
  f''8 f'' f'' f'' es'' es'' es'' es'' | % 34
  c''!2:8 c'':8 | % 35
  c''2:8 c'':8 | % 36
  c''2:8 fis':8 | % 37
  fis'2:8 fis':8 | % 38
  % p. 004 system 2
  g'2:8_"cresc." g':8 | % 39
  \tuplet 3/2 { c'16-._\ff c'-. c'-. } \tuplet 3/2 { c'16-. c'-. c'-. } c'8 r es'2_\p( | % 40
  d'1) | % 41
  r2 \tuplet 3/2 { es8-. g-. b-. } \tuplet 3/2 { c'8-. es'-. g'-. } | % 42
  c''4 c'\<( d' es'8 c'\!) | % 43
  d'8-._\f d'-. d'-. d'-. d'_\p d' d' d' | % 44
  % p. 005 system 1
  c'2:8_\f c':8_\p | % 45
  f'2:8_\f f':8_\p | % 46
  g'2:8_\f g':8_\p | % 47
  as'4_\f r8 r16 f'\<( f'8-.\!) r r r16 c''\<( | % 48
  c''8-.\!) r r r16 d'\<( d'8-.\!) r r4 | % 49
  % p. 005 system 2
  c'1_\pp( | % 50
  b1) | % 51
  r2 bes!( | % 52
  a1) | % 53
  r2 as!( | % 54
  g1) | % 55
  c'2 f4( es) | % 56
  \proof "regrouped" { es2( f) } | % 57
  es4 r es es | % 58
  % p. 006 system 1
  es2\fermata r | % 59
  R1 | % 60
  d'1 | % 61
  R1 | % 62
  R1 | % 63
  c'2_\p( g4 es) | % 64
  c4 as-.( as-. c'-.) | % 65
  bes2 r | % 66
  R1 | % 67
  % p. 006 system 2
  R1 | % 68
  es'4..( f'16 ges'4 f') | % 69
  es'4( des' ces' bes) | % 70
  a2 r | % 71
  R1 | % 72
  R1 | % 73
  R1 | % 74
  r2 f( | % 75
  % p. 006 system 3
  g8_\pp) g' es'-.( es'-.) es'-.( es'-. es'-. es'-.) | % 76
  f'2:8-. f':8-. | % 77
  es'2:8-. es'8-. g'-.( g'-. g'-.) | % 78
  g'2:8-. g':8-. | % 79
  g'2:8-. g':8-. | % 80
  g'2 r | % 81
  r2 c'4 c' | % 82
  % p. 007 system 1
  c'2^"Viola." r | % 83
  \proof "regrouped" { r2 f'4^"pizz." r } | % 84
  \proof "regrouped" { R1 } | % 85
  <g e'>8_\ff_"arco" <g e'> <g e'> <g e'> <g e'> <g e'> <g e'> <g e'> | % 86
  <g es'>8 <g es'> <g es'> <g es'> <g es'> <g es'> <g es'> <g es'> | % 87
  <g g'>2:16 <g f'>:16 | % 88
  \proof "regrouped" { <g e'>2 r } | % 89
  % p. 007 system 2
  << { R1 } { s1^"Viola." } >> | % 90
  r4 e'_\f r2 | % 91
  r2 f'4 r | % 92
  R1 | % 93
  r4 <g d'> r2 | % 94
  r2 r4 <g f'> | % 95
  <g e'>4 r r2\fermata | % 96
}

uriel = {
  \clef treble \key es \major \autoBeamOff
  % p. 001 system 1
  \transposition c
  R1\fermata | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  R1 | % 9
  % p. 002 system 1
  \absent 1*9 | % 10-18
  % p. 002 system 2
  \absent 1*6 | % 19-24
  % p. 003 system 1
  \absent 1*4 | % 25-28
  % p. 003 system 2
  \absent 1*4 | % 29-32
  % p. 004 system 1
  \absent 1*6 | % 33-38
  % p. 004 system 2
  \absent 1*6 | % 39-44
  % p. 005 system 1
  \absent 1*5 | % 45-49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  \absent 1*7 | % 83-89
  % p. 007 system 2
  e''2 d''4 e'' | % 90
  \withVariant { c''4 r c'' g' } { s2 s4 c''8 g' } | % 91
  \withVariant { bes'!4 a'! r c'' } { a'2 s } | % 92
  \withVariant { f''2 d''4 c'' } { f''4. d''8 s4 c''8 c'' } | % 93
  b'4 r b' c'' | % 94
  \withVariant { c''8. g'16 g'4 r2 } { c''4 s s2 } | % 95
  r2 r\fermata | % 96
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
  \skip 1 | % 82
  \skip 1 | % 83
  \skip 1 | % 84
  \skip 1 | % 85
  \skip 1 | % 86
  \skip 1 | % 87
  \skip 1 | % 88
  \skip 1 | % 89
  Gott2 sah4 das | % 90
  "Licht,"2 dass4 es | % 91
  gut4 "war;"2 und4 | % 92
  Gott2 schied4 das | % 93
  Licht2 von4 der | % 94
  Fin8. -- ster16 -- "niss."2. | % 95
  \skip 1 | % 96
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
  \skip 1 | % 82
  \skip 1 | % 83
  \skip 1 | % 84
  \skip 1 | % 85
  \skip 1 | % 86
  \skip 1 | % 87
  \skip 1 | % 88
  \skip 1 | % 89
  God2 saw4 the | % 90
  "Light,"2 that4 it8 was | % 91
  "good;"2. and4 | % 92
  God4. di8 -- vi4 -- ded8 the | % 93
  Light2 from4 the | % 94
  dark4 -- "ness."2. | % 95
  \skip 1 | % 96
}

raphael = {
  \clef bass \key es \major \autoBeamOff
  % p. 001 system 1
  R1\fermata | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  R1 | % 9
  % p. 002 system 1
  \absent 1*9 | % 10-18
  % p. 002 system 2
  \absent 1*6 | % 19-24
  % p. 003 system 1
  \absent 1*4 | % 25-28
  % p. 003 system 2
  \absent 1*4 | % 29-32
  % p. 004 system 1
  \absent 1*6 | % 33-38
  % p. 004 system 2
  \absent 1*6 | % 39-44
  % p. 005 system 1
  \absent 1*5 | % 45-49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \lowerVoice { r2\fermata^"Recit." r4 g~ } | % 59
  \withVariant { c'4. c'8 c'4 b } { g4 g8 s s2 } | % 60
  \withVariant { d'1 } { d'2. f4 } | % 61
  \withVariant { as2 g4 d } { as4 as8 as s4 d8 d } | % 62
  \withVariant { es4 es r2 } { es2 s } | % 63
  R1 | % 64
  R1 | % 65
  r2 f4. g8 | % 66
  \withVariant { as4 as r8 as g f } { as2 s } | % 67
  % p. 006 system 2
  bes2 r4 f | % 68
  g2 r | % 69
  R1 | % 70
  r2 ges | % 71
  \withVariant { es4. es8 es2 } { es2 s } | % 72
  \withVariant { es2 es4 f } { es4. es8 s2 } | % 73
  ges2 d4 es | % 74
  \withVariant { es4 bes, r2 } { bes,2 s } | % 75
  % p. 006 system 3
  R1 | % 76
  r4 bes,2 d4 | % 77
  \withVariant { es4 es2 es4 } { s4 es8 es es4 es8 es } | % 78
  \withVariant { d8 d d d d4 d8 d } { d4. s8 s2 } | % 79
  c2 c | % 80
  r2 g4 g | % 81
  c2 r | % 82
  % p. 007 system 1
  r2 r8 c' c' c' | % 83
  f2 r | % 84
  g2 g4 g | % 85
  c1^\f | % 86
  R1 | % 87
  R1 | % 88
  r2^"Uriel. (Tenore.)" \clef treble c''^"Recit." | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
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
  \skip 2. Im4 | % 59
  An4. -- fan8 -- ge4 schuf | % 60
  Gott1 | % 61
  Him2 -- mel4 und | % 62
  Er4 -- "de;"2. | % 63
  \skip 1 | % 64
  \skip 1 | % 65
  \skip 2 und4. die8 | % 66
  Er4 -- de4. war8 oh -- ne | % 67
  Form2. und4 | % 68
  "leer;"1 | % 69
  \skip 1 | % 70
  \skip 2 und2 | % 71
  Fin4. -- ster8 -- niss2 | % 72
  war2 auf4 der | % 73
  Flä2 -- che4 der | % 74
  Tie4 -- "fe."2. | % 75
  \skip 1 | % 76
  \skip 4 Und2 der4 | % 77
  Geist4 Got2 -- tes4 | % 78
  schweb8 -- te auf der Flä4 -- che8 der | % 79
  Was2 -- "ser;" | % 80
  \skip 2 und4 Gott | % 81
  "sprach:"1 | % 82
  \skip 1*5/8 Es8 wer -- de | % 83
  "Licht,"1 | % 84
  und2 es4 ward | % 85
  "Licht."1 | % 86
  \skip 1 | % 87
  \skip 1 | % 88
  \skip 2 Und2 | % 89
  \skip 1 | % 90
  \skip 1 | % 91
  \skip 1 | % 92
  \skip 1 | % 93
  \skip 1 | % 94
  \skip 1 | % 95
  \skip 1 | % 96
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
  \skip 2. In4 __ | % 59
  \skip 4 the8 be -- gin4 -- ning | % 60
  God2. cre4 -- | % 61
  a4 -- ted8 the heaven4 and8 the | % 62
  "earth;"1 | % 63
  \skip 1 | % 64
  \skip 1 | % 65
  \skip 2 and4. the8 | % 66
  earth1*5/8 was8 with -- out | % 67
  form2. and4 | % 68
  "void;"1 | % 69
  \skip 1 | % 70
  \skip 2 and2 | % 71
  dark2 -- ness | % 72
  was4. u8 -- pon4 the | % 73
  face2 of4 the | % 74
  "deep."1 | % 75
  \skip 1 | % 76
  \skip 4 And2 the4 | % 77
  spi4 -- rit8 of God4 moved8 u -- | % 78
  pon4. the8 face4 of8 the | % 79
  wa2 -- "ters;" | % 80
  \skip 2 and4 God | % 81
  "said:"1 | % 82
  \skip 1*5/8 Let8 there be | % 83
  "Light,"1 | % 84
  and2 there4 was | % 85
  "Light."1 | % 86
  \skip 1 | % 87
  \skip 1 | % 88
  \skip 2 And2 | % 89
  \skip 1 | % 90
  \skip 1 | % 91
  \skip 1 | % 92
  \skip 1 | % 93
  \skip 1 | % 94
  \skip 1 | % 95
  \skip 1 | % 96
}

soprano = {
  \clef treble \key es \major \autoBeamOff
  % p. 001 system 1
  R1\fermata | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  R1 | % 9
  % p. 002 system 1
  \absent 1*9 | % 10-18
  % p. 002 system 2
  \absent 1*6 | % 19-24
  % p. 003 system 1
  \absent 1*4 | % 25-28
  % p. 003 system 2
  \absent 1*4 | % 29-32
  % p. 004 system 1
  \absent 1*6 | % 33-38
  % p. 004 system 2
  \absent 1*6 | % 39-44
  % p. 005 system 1
  \absent 1*5 | % 45-49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  r2 es'4^"Sotto voce." g' | % 76
  bes'4 bes'2 bes'4 | % 77
  \withVariant { bes'4. bes'8 bes'4 bes' } { bes'2 s } | % 78
  \withVariant { b'2 b'4 b' } { b'4. b'8 s4 b'8 b' } | % 79
  c''2 c' | % 80
  r2 g'4 g' | % 81
  c''2 r | % 82
  % p. 007 system 1
  r2 r8 c'' c'' c'' | % 83
  f''2 r | % 84
  g'2 g'4 g' | % 85
  c''1^\f | % 86
  R1 | % 87
  R1 | % 88
  R1 | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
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
  \skip 2 Und4 der | % 76
  Geist4 Got2 -- tes4 | % 77
  schweb4. -- te8 auf4 der | % 78
  Flä2 -- che4 der | % 79
  Was2 -- "ser;" | % 80
  \skip 2 und4 Gott | % 81
  "sprach:"1 | % 82
  \skip 1*5/8 Es8 wer -- de | % 83
  "Licht,"1 | % 84
  und2 es4 ward | % 85
  "Licht."1 | % 86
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
  \skip 2 And4 the | % 76
  spi4 -- rit2 of4 | % 77
  God2 moved4 u -- | % 78
  pon4. the8 face4 of8 the | % 79
  wa2 -- "ters;" | % 80
  \skip 2 and4 God | % 81
  "said:"1 | % 82
  \skip 1*5/8 Let8 there be | % 83
  "Light,"1 | % 84
  and2 there4 was | % 85
  "Light."1 | % 86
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
}

alto = {
  \clef treble \key es \major \autoBeamOff
  % p. 001 system 1
  R1\fermata | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  R1 | % 9
  % p. 002 system 1
  \absent 1*9 | % 10-18
  % p. 002 system 2
  \absent 1*6 | % 19-24
  % p. 003 system 1
  \absent 1*4 | % 25-28
  % p. 003 system 2
  \absent 1*4 | % 29-32
  % p. 004 system 1
  \absent 1*6 | % 33-38
  % p. 004 system 2
  \absent 1*6 | % 39-44
  % p. 005 system 1
  \absent 1*5 | % 45-49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  R1 | % 76
  r4 f'2 f'4 | % 77
  \withVariant { g'4 g'2 g'4 } { s4 g'8 g' g'4 g'8 g' } | % 78
  \withVariant { f'8 f' f' f' f'4 f'8 f' } { f'4. s8 s2 } | % 79
  es'2 es' | % 80
  r2 g'4 g' | % 81
  g'2 r | % 82
  % p. 007 system 1
  r2 r8 c'' c'' c'' | % 83
  as'2 r | % 84
  g'2 g'4 g' | % 85
  g'1^\f | % 86
  R1 | % 87
  R1 | % 88
  R1 | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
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
  \skip 4 Und2 der4 | % 77
  Geist4 Got2 -- tes4 | % 78
  schweb8 -- te auf der Flä4 -- che8 der | % 79
  Was2 -- "ser;" | % 80
  \skip 2 und4 Gott | % 81
  "sprach:"1 | % 82
  \skip 1*5/8 Es8 wer -- de | % 83
  "Licht,"1 | % 84
  und2 es4 ward | % 85
  "Licht."1 | % 86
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
  \skip 4 And2 the4 | % 77
  spi4 -- rit8 of God4 moved8 u -- | % 78
  pon4. the8 face4 of8 the | % 79
  wa2 -- "ters;" | % 80
  \skip 2 and4 God | % 81
  "said:"1 | % 82
  \skip 1*5/8 Let8 there be | % 83
  "Light,"1 | % 84
  and2 there4 was | % 85
  "Light."1 | % 86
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
}

tenore = {
  \clef tenor \key es \major \autoBeamOff
  % p. 001 system 1
  R1\fermata | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  R1 | % 9
  % p. 002 system 1
  \absent 1*9 | % 10-18
  % p. 002 system 2
  \absent 1*6 | % 19-24
  % p. 003 system 1
  \absent 1*4 | % 25-28
  % p. 003 system 2
  \absent 1*4 | % 29-32
  % p. 004 system 1
  \absent 1*6 | % 33-38
  % p. 004 system 2
  \absent 1*6 | % 39-44
  % p. 005 system 1
  \absent 1*5 | % 45-49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  R1 | % 76
  r4 as2 as4 | % 77
  \withVariant { g4 bes2 g4 } { s4 bes8 bes bes4 g8 g } | % 78
  \withVariant { g8 g g g g4 g8 g } { g4. s8 s2 } | % 79
  g2 g | % 80
  r2 g4 g | % 81
  es'2 r | % 82
  % p. 007 system 1
  r2 r8 c' c' c' | % 83
  c'2 r | % 84
  g2 g4 g | % 85
  e'1^\f | % 86
  R1 | % 87
  R1 | % 88
  R1 | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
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
  \skip 4 Und2 der4 | % 77
  Geist4 Got2 -- tes4 | % 78
  schweb8 -- te auf der Flä4 -- che8 der | % 79
  Was2 -- "ser;" | % 80
  \skip 2 und4 Gott | % 81
  "sprach:"1 | % 82
  \skip 1*5/8 Es8 wer -- de | % 83
  "Licht,"1 | % 84
  und2 es4 ward | % 85
  "Licht."1 | % 86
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
  \skip 4 And2 the4 | % 77
  spi4 -- rit8 of God4 moved8 u -- | % 78
  pon4. the8 face4 of8 the | % 79
  wa2 -- "ters;" | % 80
  \skip 2 and4 God | % 81
  "said:"1 | % 82
  \skip 1*5/8 Let8 there be | % 83
  "Light,"1 | % 84
  and2 there4 was | % 85
  "Light."1 | % 86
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
}

bassoCoro = {
  \clef bass \key es \major \autoBeamOff
  % p. 001 system 1
  R1\fermata | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  R1 | % 5
  R1 | % 6
  R1 | % 7
  R1 | % 8
  R1 | % 9
  % p. 002 system 1
  \absent 1*9 | % 10-18
  % p. 002 system 2
  \absent 1*6 | % 19-24
  % p. 003 system 1
  \absent 1*4 | % 25-28
  % p. 003 system 2
  \absent 1*4 | % 29-32
  % p. 004 system 1
  \absent 1*6 | % 33-38
  % p. 004 system 2
  \absent 1*6 | % 39-44
  % p. 005 system 1
  \absent 1*5 | % 45-49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  R1 | % 76
  r4 bes,2 d4 | % 77
  \withVariant { es4 es2 es4 } { s4 es8 es es4 es8 es } | % 78
  \withVariant { d8 d d d d4 d8 d } { d4. s8 s2 } | % 79
  c2 c | % 80
  r2 g4 g | % 81
  c2 r | % 82
  % p. 007 system 1
  r2 r8 c' c' c' | % 83
  f2 r | % 84
  g2 g4 g | % 85
  c1^\f | % 86
  R1 | % 87
  R1 | % 88
  R1 | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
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
  \skip 4 Und2 der4 | % 77
  Geist4 Got2 -- tes4 | % 78
  schweb8 -- te auf der Flä4 -- che8 der | % 79
  Was2 -- "ser;" | % 80
  \skip 2 und4 Gott | % 81
  "sprach:"1 | % 82
  \skip 1*5/8 Es8 wer -- de | % 83
  "Licht,"1 | % 84
  und2 es4 ward | % 85
  "Licht."1 | % 86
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
  \skip 4 And2 the4 | % 77
  spi4 -- rit8 of God4 moved8 u -- | % 78
  pon4. the8 face4 of8 the | % 79
  wa2 -- "ters;" | % 80
  \skip 2 and4 God | % 81
  "said:"1 | % 82
  \skip 1*5/8 Let8 there be | % 83
  "Light,"1 | % 84
  and2 there4 was | % 85
  "Light."1 | % 86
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
}

violoncello = {
  \clef bass \key es \major
  % p. 001 system 1
  << { c1\fermata_\f\>^"con Sordino" } { s2 s\! } >> | % 1
  c'1_\p\< | % 2
  << { b1\!\> } { s2 s\! } >> | % 3
  R1 | % 4
  c'1_\f\> | % 5
  b1\! | % 6
  R1 | % 7
  as,1_\p\<( | % 8
  g,2\!) r | % 9
  % p. 002 system 1
  r2 \tuplet 3/2 { d8-._\p f-. as-. } \tuplet 3/2 { bes8-. c'-. d'-. } | % 10
  es'4 r r2 | % 11
  bes2.( as4) | % 12
  g2 c | % 13
  b,2( c4 bes,) | % 14
  as,1\<~ | % 15
  as,2\! g, | % 16
  d'2_\p( es') | % 17
  ces'1_\pp | % 18
  % p. 002 system 2
  bes1 | % 19
  as4\<( ges f es\!) | % 20
  des8_\f des,-. des,-. des,-. des,_\p des,-. des,-. des,-. | % 21
  des,8_\f des, des, des, des,_\p des, des, des, | % 22
  des,8_\f des, des, des, des,_\p des, des, des, | % 23
  des,8_\f des, des, des, des,_\p des, des, des, | % 24
  % p. 003 system 1
  c,8_\f c c c ces_\ff ces ces ces | % 25
  \proof "reread" { bes,4 r8 r16 a,~ a,8 r r r16 as,~ } | % 26
  as,8-.\! r r r16 g,\<( g,8-.\!) r r r16 as,\<( | % 27
  as,8-.\!) r r r16 g,\<( g,8-.\!) r r r16 as,\< <>\! | % 28
  % p. 003 system 2
  as,8-. r r r16 g,\<~ g,8-.\! r r r16 as,\<~ | % 29
  as,8-.\! r r4 a,4._\f r8 \clef tenor | % 30
  bes4.._\p( es'16 g'4) r | % 31
  r2 as'4..( bes'16 | % 32
  % p. 004 system 1
  ces''2) \clef bass des,4..( d,16 | % 33
  \clef tenor
  es,4.. f,16 ges,4) r | % 34
  \clef tenor es'4..( f'16 ges'4) r | % 35
  es'4..( f'16 ges'4) r | % 36
  es'4..( f'16 ges'2)~ | % 37
  ges'8 \clef bass a a a as2:8 | % 38
  % p. 004 system 2
  g!2:8_"cresc." g:8 | % 39
  \tuplet 3/2 { c16-._\ff c-. c-. } \tuplet 3/2 { c16-. c-. c-. } c8 r c'2_\p( | % 40
  b2) \tuplet 3/2 { g,8-. b,-. d-. } \tuplet 3/2 { g8-. b!-. d'-. } | % 41
  \proof "regrouped" { es'4 r \tuplet 3/2 { es8-. g-. b-. } \tuplet 3/2 { c'8-. es'-. c'-. } } | % 42
  << { as4 r as,2\< } { s2 s4 s\! } >> | % 43
  g,8-._\f g,-. g,-. g,-. g,_\p g, g, g, | % 44
  % p. 005 system 1
  g,2:8_\f g,8_\p( fis, g,) g,-. | % 45
  g,2:8_\f g,8_\p( fis, g,) g,-. | % 46
  c2:8_\f c8_\p( b, c) c-. | % 47
  as,!4_\f r8 r16 f,\<( f,8-.\!) r r r16 g,\<( | % 48
  g,8-.\!) r r r16 g,\<( g,8-.\!) r r4 | % 49
  % p. 005 system 2
  R1 | % 50
  f,1_\pp( | % 51
  e,1 | % 52
  es,!1) | % 53
  d,2( des,4 c,8 c) | % 54
  b,2( c) | % 55
  f,2.( fis,4 | % 56
  g,1) | % 57
  c4 r c c | % 58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  f2^"Vcello." r | % 83
  r2 g4^"pizz." r | % 84
  R1 | % 85
  <e c'>8_\ff^"senza Sordino."_"arco" <e c'> <e c'> <e c'> <e c'> <e c'> <e c'> <e c'> | % 86
  <e c'>8 <e c'> <e c'> <e c'> <e c'> <e c'> <e c'> <e c'> | % 87
  g2:16 g:16 | % 88
  c2 r | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
}

bassi = {
  \clef bass \key es \major
  % p. 001 system 1
  \absent 1*9 | % 1-9
  % p. 002 system 1
  \absent 1*9 | % 10-18
  % p. 002 system 2
  \absent 1*6 | % 19-24
  % p. 003 system 1
  \absent 1*4 | % 25-28
  % p. 003 system 2
  \absent 1*4 | % 29-32
  % p. 004 system 1
  \absent 1*6 | % 33-38
  % p. 004 system 2
  \absent 1*6 | % 39-44
  % p. 005 system 1
  \absent 1*5 | % 45-49
  % p. 005 system 2
  \absent 1*9 | % 50-58
  % p. 006 system 1
  c2\fermata r | % 59
  R1 | % 60
  b,1 | % 61
  R1 | % 62
  R1 | % 63
  R1 | % 64
  r4 c-._\p( c-. c-.) | % 65
  d2 r | % 66
  R1 | % 67
  % p. 006 system 2
  R1 | % 68
  es4..( f16 ges4 f) | % 69
  es4( des ces bes,) | % 70
  a,2 r | % 71
  R1 | % 72
  R1 | % 73
  R1 | % 74
  r2 bes, | % 75
  % p. 006 system 3
  es8-._\pp( es-. es-. es-.) es-.( es-. es-. es-.) | % 76
  d2:8-. d:8-. | % 77
  es2:8-. es:8-. | % 78
  d2:8-. d:8-. | % 79
  c2:8-. c:8-. | % 80
  c2 r | % 81
  r2 c'4 c' | % 82
  % p. 007 system 1
  \absent 1*7 | % 83-89
  % p. 007 system 2
  << { R1 } { s1^"Basso." } >> | % 90
  r4 e_\f r2 | % 91
  r2 f4 r | % 92
  R1 | % 93
  r4 g r2 | % 94
  r2 r4 g | % 95
  c4 r r2\fermata | % 96
}

contrabasso = {
  \clef bass \key es \major
  % p. 001 system 1
  << { c1\fermata_\f\>^"con Sordino" } { s2 s\! } >> | % 1
  R1 | % 2
  R1 | % 3
  R1 | % 4
  c2_\f r | % 5
  R1 | % 6
  R1 | % 7
  as,1_\p\<( | % 8
  g,2\!) r | % 9
  % p. 002 system 1
  R1 | % 10
  R1 | % 11
  R1 | % 12
  << { c1_\p\< } { s2 s\! } >> | % 13
  b,2( c4 bes,) | % 14
  as,1\<~ | % 15
  as,2\! g, | % 16
  R1 | % 17
  ces'1_\pp | % 18
  % p. 002 system 2
  bes1 | % 19
  as4\<( ges f es\!) | % 20
  des8_\f des-. des-. des-. des-._\p des-. des-. des-. | % 21
  des8_\f des des des des_\p des des des | % 22
  des8_\f des des des des_\p des des des | % 23
  des8_\f des des des des_\p des des des | % 24
  % p. 003 system 1
  c8_\f c c c ces_\ff ces ces ces | % 25
  \proof "reread" { bes,4 r8 r16 a,~ a,8 r r r16 as,~ } | % 26
  as,8-.\! r r r16 g,\<( g,8-.\!) r r r16 as,\<( | % 27
  \proof "fix" { as,8-.\!) r r r16 g,\<( g,8-.\!) r r r16 as,\<~ <>\! } | % 28
  % p. 003 system 2
  as,8-. r r r16 g,\<~ g,8-.\! r r r16 as,\<~ | % 29
  as,8-.\! r r4 a,4._\f r8 | % 30
  bes,4_\p r r2 | % 31
  as4..^"SOLO."( bes16 ces'4) r | % 32
  % p. 004 system 1
  r2 des4..( d16 | % 33
  es4.. f16 ges4) r | % 34
  R1 | % 35
  R1 | % 36
  r2 ces'4..( bes16) | % 37
  a2( as) | % 38
  % p. 004 system 2
  g!2:8_"cresc." g:8 | % 39
  \tuplet 3/2 { c16-._\ff c-. c-. } \tuplet 3/2 { c16-. c-. c-. } c8 r r2 | % 40
  R1 | % 41
  R1 | % 42
  as,1_\p | % 43
  g,8-._\f g,-. g,-. g,-. g,_\p g, g, g, | % 44
  % p. 005 system 1
  g,2:8_\f g,8_\p( fis, g,) g,-. | % 45
  g,2:8_\f g,8_\p( fis, g,) g,-. | % 46
  c2:8_\f c8_\p( b, c) c-. | % 47
  as,!4_\f r8 r16 f,\<( f,8-.\!) r r r16 g,\<( | % 48
  g,8-.\!) r r r16 g,\<( g,8-.\!) r r4 | % 49
  % p. 005 system 2
  R1 | % 50
  R1 | % 51
  R1 | % 52
  R1 | % 53
  r2 des4_\pp( c | % 54
  b,2 c) | % 55
  f,2.( fis,4 | % 56
  g,1) | % 57
  c4 r c c | % 58
  % p. 006 system 1
  \absent 1*9 | % 59-67
  % p. 006 system 2
  \absent 1*8 | % 68-75
  % p. 006 system 3
  \absent 1*7 | % 76-82
  % p. 007 system 1
  f2^"Basso." r | % 83
  r2 g4^"pizz." r | % 84
  R1 | % 85
  c8-._\ff^"senza Sordino."_"arco" c-. c-. c-. c-. c-. c-. c-. | % 86
  c8 c c c c c c c | % 87
  g2:16 g,:16 | % 88
  c2 r_"Recit." | % 89
  % p. 007 system 2
  \absent 1*7 | % 90-96
}

\bookpart {
  \header {
    part = "ERSTER THEIL."
    title = "1. EINLEITUNG."
    subtitle = "Die Vorstellung des Chaos."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I. II." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "oboi" \with { instrumentName = "Oboe I. II." shortInstrumentName = "Ob." } \new Voice = "oboiVoice" \oboi
        \new Staff = "clarinetti" \with { instrumentName = "Clarinetto I. II. in B." shortInstrumentName = "Cl." } \new Voice = "clarinettiVoice" \clarinetti
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I. II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
      >>
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corno I. II. in Es." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
        \new Staff = "clarini" \with { instrumentName = "Clarino I. II. in C." shortInstrumentName = "Clni." } \new Voice = "clariniVoice" \clarini
      >>
      \new StaffGroup = "timpani" <<
        \new Staff = "timpani" \with { instrumentName = "Timpani in C.G." shortInstrumentName = "Timp." } \new Voice = "timpaniVoice" \timpani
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
        \new Staff = "violoncello" \with { instrumentName = "Violoncello." shortInstrumentName = "Vc." } \new Voice = "violoncelloVoice" \violoncello
        \new Staff = "bassi" \with { instrumentName = "Basso." shortInstrumentName = "Vc. e B." } \new Voice = "bassiVoice" \bassi
        \new Staff = "contrabasso" \with { instrumentName = "Basso." shortInstrumentName = "Cb." } \new Voice = "contrabassoVoice" \contrabasso
      >>
    >>
    \layout { }
    \midi { }
  }
}
