\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 29. Rezitativ
% Aus Rosenwolken bricht
% Text: Peters full score, pages 174-177. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 174 system 1
  \time 3/4 \tempo "Largo."
  s2. | % 1
  s2. | % 2
  s2. | % 3
  s2. | % 4
  s2. | % 5
  s2. | % 6
  % p. 174 system 2
  \petersSystem
  s2. | % 7
  s2. | % 8
  s2. | % 9
  s2. | % 10
  s2. | % 11
  s2. | % 12
  s2. | % 13
  % p. 175 system 1
  \petersPage
  s2. | % 14
  s2. | % 15
  s2. | % 16
  s2. | % 17
  s2. | % 18
  s2. | % 19
  % p. 175 system 2
  \petersSystem
  s2. | % 20
  s2. | % 21
  s2. | % 22
  s2. | % 23
  \tempo "Recit."
  s2. | % 24
  % p. 176 system 1
  \petersPage
  s2. | % 25
  s2. | % 26
  s2. | % 27
  s2. | % 28
  s2. | % 29
  % p. 176 system 2
  \petersSystem
  s2. | % 30
  s2. | % 31
  s2. | % 32
  s2. | % 33
  s2. | % 34
  s2. | % 35
  % p. 176 system 3
  \petersSystem
  s2. | % 36
  s2. | % 37
  s2. | % 38
  s2. | % 39
  s2. | % 40
  s2. | % 41
  s2. | % 42
  % p. 177 system 1
  \petersPage
  s2. | % 43
  s2. | % 44
  s2. | % 45
  s2. | % 46
  s2. | % 47
  s2. | % 48
  % p. 177 system 2
  \petersSystem
  s2. | % 49
  s2. | % 50
  s2. | % 51
  s2. | % 52
  s2. | % 53
  s2. | % 54
  % p. 177 system 3
  \petersSystem \tempo "più moto"
  s2. | % 55
  s2. | % 56
  s2. | % 57
  s2. | % 58
  s2. | % 59
  s2. | % 60
  \bar "|."
}

flauti = {
  \clef treble \key e \major
  % p. 174 system 1
  R2.\fermata | % 1
  b''2_"cantabile"~ b''16 \appoggiatura { cis'''16 b''16 ais''16 } b''16( cis'''16.\fz a''!32) | % 2
  a''4( gis''16-.) r gis''8( a'' b'') | % 3
  cis'''8 \appoggiatura { dis'''16 cis'''16 bis''16 } cis'''16.\<( dis'''32) e'''4\!~ e'''16 e''( gis'' b''!) | % 4
  b''8..\>( a''32 gis''8\!) r r16 b'( e'' gis'') | % 5
  gis''8\fz( fis''4 e''8 a'' gis'') | % 6
  % p. 174 system 2
  \acciaccatura gis''8 b''8..\fz\>( a''64 gis'' fis''8-.\!) r r4 | % 7
  b''2\<~ b''16 \appoggiatura { cis'''16 b''16 ais''16 } b''16\!( cis'''16.\fz a''!32) | % 8
  a''4\fz( gis''16-.) r gis''8_\p( a'' b'') | % 9
  cis'''8 \appoggiatura { dis'''16 cis'''16 bis''16 } cis'''16.\<( dis'''32) e'''4\!~ e'''16 e''( gis'' b''!) | % 10
  b''8.\fz\>( a''16 gis''8\!) r r16 b'( e'' gis'') | % 11
  gis''8( fis''4) eis''8( fis'' gis'') | % 12
  a''8 \appoggiatura { b''16 a''16 gis''16 } a''16.( b''32 cis'''4 b''16 a'' gis'' fis'') | % 13
  % p. 175 system 1
  e''4( dis''8) r r4 | % 14
  a''8..\fz( b''64 gis'' fis''16-.) r fis''-._\p r gis''-. r a''-. r | % 15
  b''8..\fz( cis'''64 a'' gis''16-.) r gis''-._\p r a''-. r b''-. r | % 16
  cis'''8..\fz( d'''64 cis''' fis'''8) fis'''\fz~ fis'''16 e'''-._\p dis'''-. cis'''-. | % 17
  b''8..\fz( cis'''64 b'' e'''8) e'''\fz~ e'''16 dis'''-._\p cis'''-. b''-. | % 18
  b''8_\pp( ais'' a''2) | % 19
  % p. 175 system 2
  gis''16( b'' a''32 gis'' a'' fis'') e''4~ e''16( dis'' a'' dis'') | % 20
  e''16( gis' b' dis'' e'' gis'' b'' e''') b''32( a'') a''( gis'') gis''( fis'') fis''( e'') | % 21
  e''16( gis' b' dis'' e'' gis'' b'' e''') b''32( a'') a''( gis'') gis''( fis'') fis''( e'') | % 22
  e''16( gis'') gis''-. gis''-. gis''( e'') e''-. e''-. e''( b') b'-. b'-. | % 23
  b'2 r4 | % 24
  % p. 176 system 1
  \absent 2.*5 | % 25-29
  % p. 176 system 2
  b''2~ b''16 \appoggiatura { cis'''16 b''16 ais''16 } b''16\<( cis'''16.\fz\! a''!32) | % 30
  a''4\fz( gis''16-.) r gis''8_\p( a'' b'') | % 31
  cis'''8 \appoggiatura { dis'''16 cis'''16 bis''16 } cis'''16.( dis'''32) e'''4\fz~ e'''16 e''( gis'' b''!) | % 32
  b''8.\>( a''16\! gis''8-.) r r4 | % 33
  << { R2. } { s2_"tacent." s4 } >> | % 34
  R2. | % 35
  % p. 176 system 3
  \absent 2.*7 | % 36-42
  % p. 177 system 1
  \absent 2.*6 | % 43-48
  % p. 177 system 2
  \absent 2.*6 | % 49-54
  % p. 177 system 3
  \absent 2.*6 | % 55-60
}

flautiB = {
  \clef treble \key e \major
  % p. 174 system 1
  R2.\fermata | % 1
  \twoVoices { gis''4_\p( fis''\< dis''\!) } { e''4( dis'' b') } | % 2
  \twoVoices { e''4~ e''16 r e''4 e''8 } { cis''4~ cis''16 r d''8( cis'' gis') } | % 3
  \twoVoices { e''4~ e''16( b' b'' gis'' e''8) b' } { a'4( gis'4.) gis'8 } | % 4
  \twoVoices { cis''8( dis''\> e''\!) r r b' } { fis'8( b' e') r gis'8.( e'16) } | % 5
  \twoVoices { cis''4( b') dis''8( e'') } { a'4\fz( gis') fis'8( e') } | % 6
  % p. 174 system 2
  \twoVoices { \acciaccatura e''8 gis''8..\>( fis''64 e'' dis''8\!) r r4 } { b'4\fz~ b'8 r r4 } | % 7
  \twoVoices { gis''4( fis'' dis'') } { e''4( dis'' b'8) dis' } | % 8
  \twoVoices { e''4~ e''16-. r e''4_\p e''8 } { e'4\fz r8 b'( cis'' d'') } | % 9
  \twoVoices { e''4~ e''16( b' b'' gis'' e''8) e''~ } { cis''4 r b' } | % 10
  \twoVoices { e''8( dis''! e''-.) r r b' } { cis''8\fz( dis''! e''-.) r r4 } | % 11
  \twoVoices { cis''4( b'8) d''( cis'' b') } { r4 r8 b'( a' gis') } | % 12
  \twoVoices { a'4 r8 eis''( fis'' cis'') } { fis'4 cis''8( b' a' cis'') } | % 13
  % p. 175 system 1
  \twoVoices { b'4 r r } { fis'4 r r } | % 14
  \twoVoices { fis''8..( gis''64 e'' dis''16-.) r dis''-.^\p r e''-. r fis''-. r } { a'8..\fz( b'64 gis' fis'8) r r4 } | % 15
  \twoVoices { gis''8..( a''64 fis'' e''16-.) r e''-.^\p r fis''-. r gis''-. r } { b'8..\fz( cis''64 a' gis'8) r r4 } | % 16
  \twoVoices { eis''4( fis''8) r r4 } { gis''4( a''8) r r4 } | % 17
  \twoVoices { dis''4( e''!8) r r4 } { fis''4( gis''8) r r4 } | % 18
  R2. | % 19
  % p. 175 system 2
  R2. | % 20
  r2 <a' dis''>4^(_\=1( | % 21
  <gis' e''>8)\=1) r r4 <a' dis''>^(_\=1( | % 22
  <gis' e''>16)\=1) <b' e''> <b' e''>-. <b' e''>-. <b' e''>( <gis' b'>) <gis' b'>-. <gis' b'>-. <gis' b'>( <e' gis'>) <e' gis'>-. <e' gis'>-. | % 23
  <e' gis'>2 r4 | % 24
  % p. 176 system 1
  \absent 2.*5 | % 25-29
  % p. 176 system 2
  \twoVoices { gis''4( fis''\< dis''\!) } { e''4( dis'' b') } | % 30
  \twoVoices { e''4~ e''16 r e''4_\p e''8 } { cis''4\fz~ cis''16 r d''8( cis'' gis') } | % 31
  \twoVoices { e''4~ e''16( b' b'' gis'' e''8) e''~ } { a'4( gis'4.\fz) gis'8 } | % 32
  \twoVoices { e''8\>( dis''\! e'') r r4 } { fis'8( b' e') r r4 } | % 33
  << { R2. } { s2^"tacent." s4 } >> | % 34
  R2. | % 35
  % p. 176 system 3
  \absent 2.*7 | % 36-42
  % p. 177 system 1
  \absent 2.*6 | % 43-48
  % p. 177 system 2
  \absent 2.*6 | % 49-54
  % p. 177 system 3
  \absent 2.*6 | % 55-60
}

oboi = {
  \clef treble \key e \major
  % p. 174 system 1
  R2.\fermata | % 1
  R2. | % 2
  \proof "regrouped" { R2. } | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  % p. 174 system 2
  R2. | % 7
  R2. | % 8
  R2. | % 9
  R2. | % 10
  R2. | % 11
  R2. | % 12
  R2. | % 13
  % p. 175 system 1
  R2. | % 14
  R2. | % 15
  R2. | % 16
  R2. | % 17
  R2. | % 18
  R2. | % 19
  % p. 175 system 2
  R2. | % 20
  R2. | % 21
  R2. | % 22
  R2. | % 23
  R2. | % 24
  % p. 176 system 1
  \absent 2.*5 | % 25-29
  % p. 176 system 2
  \absent 2.*6 | % 30-35
  % p. 176 system 3
  \absent 2.*7 | % 36-42
  % p. 177 system 1
  \absent 2.*6 | % 43-48
  % p. 177 system 2
  << { R2.\fermata } { s2^"Oboi." s4 } >> | % 49
  r8 <fis' d''>_\p( <d''! fis''> <fis'' a''>) \acciaccatura { <fis'' a''>8 } <e'' g''>16( <d'' fis''> <e'' g''> <cis'' e''>) | % 50
  <d'' fis''>4 r^"tacent." r | % 51
  \proof "regrouped" { R2. } | % 52
  \proof "regrouped" { R2. } | % 53
  R2. | % 54
  % p. 177 system 3
  \absent 2.*6 | % 55-60
}

fagotti = {
  \clef bass \key e \major
  % p. 174 system 1
  \proof "regrouped" { R2.\fermata } | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  % p. 174 system 2
  R2. | % 7
  R2. | % 8
  R2. | % 9
  R2. | % 10
  R2. | % 11
  R2. | % 12
  R2. | % 13
  % p. 175 system 1
  R2. | % 14
  R2. | % 15
  R2. | % 16
  R2. | % 17
  R2. | % 18
  R2. | % 19
  % p. 175 system 2
  R2. | % 20
  R2. | % 21
  R2. | % 22
  R2. | % 23
  R2. | % 24
  % p. 176 system 1
  \absent 2.*5 | % 25-29
  % p. 176 system 2
  \absent 2.*6 | % 30-35
  % p. 176 system 3
  \absent 2.*7 | % 36-42
  % p. 177 system 1
  R2. | % 43
  R2. \clef tenor | % 44
  \twoVoices { r8 \clef tenor a_\p( cis' e') \acciaccatura e'8 d'16( cis' d' b) } { r8 a a( cis') \acciaccatura cis'8 b16( a b gis) } | % 45
  \twoVoices { cis'4 r^"tacent." r } { a4 s s } | % 46
  R2. | % 47
  R2. | % 48
  % p. 177 system 2
  \absent 2.*6 | % 49-54
  % p. 177 system 3
  \absent 2.*6 | % 55-60
}

corni = {
  \clef treble \key c \major
  % p. 174 system 1
  \transposition e
  R2.\fermata | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  % p. 174 system 2
  r4 r8 <g' d''>_\p <g' e''> <g' d''> | % 7
  <e' c''>4 <g' d''>2 | % 8
  \twoVoices { <c' c''>4 r8 c''_\p c'' c'' } { <c' c''>4 s8 c'' c'' c'' } | % 9
  \twoVoices { c''4 \mid r \mid r8 c'' } { c''4 s s8 c'' } | % 10
  \twoVoices { d''8 d'' e'' r r4 } { d''8 g' c'' r r4 } | % 11
  R2. | % 12
  R2. | % 13
  % p. 175 system 1
  r4 r8 <g g'> <g g'> <g g'> | % 14
  <g g'>4_\f r8 <g g'>_\p <g g'> <g g'> | % 15
  <g g'>4_\f r8 <g g'>_\p <g g'> <g g'> | % 16
  <g g'>4_\f r r | % 17
  <g' d''>4\fz^(_\=1( <c'' e''>8)\=1) r r4 | % 18
  R2. | % 19
  % p. 175 system 2
  R2. | % 20
  r2 <g' d''>4_\pp( | % 21
  <c'' e''>8) r r4 <g' d''>^(_\=1( | % 22
  <e' c''>8)\=1) r <e' c''> r <e' c''> r | % 23
  <e' c''>2 r4 | % 24
  % p. 176 system 1
  \absent 2.*5 | % 25-29
  % p. 176 system 2
  \absent 2.*6 | % 30-35
  % p. 176 system 3
  R2. | % 36
  R2. | % 37
  R2. | % 38
  R2. | % 39
  r4 r8 <e' c''>^"SOLI." <e' c''> <g' d''> | % 40
  <c'' e''>8 <e'' g''>4\fz <c'' e''>8 \acciaccatura { <e'' g''>8 } <d'' f''>16( <c'' e''> <d'' f''> <g' d''>) | % 41
  <e' c''>4 r^"tacent." r | % 42
  % p. 177 system 1
  \absent 2.*6 | % 43-48
  % p. 177 system 2
  \absent 2.*6 | % 49-54
  % p. 177 system 3
  \absent 2.*6 | % 55-60
}

violinoPrimo = {
  \clef treble \key e \major
  % p. 174 system 1
  e'2.\fermata_\f | % 1
  gis'8_\p^"pizz." r fis' r a' r | % 2
  a'8 r gis' gis' a' b' | % 3
  cis''8 r b' r b' r | % 4
  b'8 a' gis' r e' r | % 5
  cis'8 fis' b e' a' gis'16 e' | % 6
  % p. 174 system 2
  b4 r8 fis'_\p^"arco"( gis' a') | % 7
  b'2\<~ b'16\! \appoggiatura { cis''16 b'16 ais'16 } b'16( cis''16.\fz a'!32) | % 8
  a'4\fz( gis'16-.) r gis'8_\p( a' b') | % 9
  cis''8 \appoggiatura { dis''16 cis''16 bis'16 } cis''16.\<( dis''32) e''4\!~ e''16 e'( gis' b'!) | % 10
  b'8.\fz\>( a'16\! gis'8-.) r r16 b_\p( e' gis') | % 11
  gis'8\>( fis'4\!) eis'8( fis' gis') | % 12
  a'8 \appoggiatura { b'16 a'16 gis'16 } a'16.( b'32) cis''4( b'16 a' gis' fis') | % 13
  % p. 175 system 1
  e'4( dis'8) r r4 | % 14
  a'8..\fz( b'64 gis' fis'16) r fis'-._\p r gis'-. r a'-. r | % 15
  b'8..\fz( cis''64 a' gis'16) r gis'-._\p r a'-. r b'-. r | % 16
  cis''8..\fz( d''64 cis'' fis''8) fis''\fz~ fis''16 e''-._\p dis''-. cis''-. | % 17
  b'8..\fz( cis''64 b' e''8-.) e''\fz~ e''16 dis''-._\p cis''-. b'-. | % 18
  b'8_\pp( ais' a'2) | % 19
  % p. 175 system 2
  gis'16( b' a'32 gis' a' fis') e'4~ e'16( dis' a' dis') | % 20
  e'16( gis b dis' e' gis' b' e'') b'32( a') a'( gis') gis'( fis') fis'( e') | % 21
  e'16( gis b dis' e' gis' b' e'') b'32( a') a'( gis') gis'( fis') fis'( e') | % 22
  e'16( gis') gis'-. gis'-. gis'( e') e'-. e'-. e'( b) b-. b-. | % 23
  b2 r4 | % 24
  % p. 176 system 1
  r4_"Viol." gis'2 | % 25
  r4 dis'2 | % 26
  R2. | % 27
  r4 a'2~ | % 28
  a'2 r4 | % 29
  % p. 176 system 2
  gis'4 r r | % 30
  R2. | % 31
  R2. | % 32
  R2. | % 33
  R2. | % 34
  \proof "fix" { b'2.~ } | % 35
  % p. 176 system 3
  b'2 r4 | % 36
  r8 cis'' dis'!4 r | % 37
  R2. | % 38
  r2 dis'4( | % 39
  e'4) r r | % 40
  R2. | % 41
  R2. | % 42
  % p. 177 system 1
  gis'2.~ | % 43
  gis'2 r4 | % 44
  r8 a'( cis'' e'') \acciaccatura e''8 d''16( cis'' d'' b') | % 45
  cis''4 r r | % 46
  r4 <a g'>2~ | % 47
  <a g'>2. | % 48
  % p. 177 system 2
  R2.\fermata | % 49
  r8 d'( fis' a') \acciaccatura a'8 g'16( fis' g' e') | % 50
  fis'4 r r | % 51
  \proof "regrouped" { c''2.~ } | % 52
  \proof "regrouped" { c''2 r4 } | % 53
  r4 r r8. b'16-._\f | % 54
  % p. 177 system 3
  b'8-. r16 d''-. d''8-. r16 g''-. g''8-. r16 b''-. | % 55
  b''4-. r r | % 56
  r8 r16 e'' e''4 r | % 57
  R2. | % 58
  r2 <a fis'>4 | % 59
  <b g'>4 r r | % 60
}

violinoSecondo = {
  \clef treble \key e \major
  % p. 174 system 1
  gis2.\fermata_\f | % 1
  b8_\p^"pizz." r b r dis' r | % 2
  e'8 r e' e' e' e' | % 3
  e'8 r e' r e' r | % 4
  cis'8 dis' e' r b r | % 5
  cis'8 r b r dis' e' | % 6
  % p. 174 system 2
  b4 r8 dis'_\p^"arco"( e' fis') | % 7
  gis'4\<( fis' dis'\!) | % 8
  e'4\fz( e'16-.) r e'8-._\p( e'-. e'-.) | % 9
  e'4~ e'16( b b' gis' e'8) e'~ | % 10
  e'8\>( dis'\! e') r r b_\p | % 11
  cis'4( b cis'8 b) | % 12
  a8 a'16.( gis'32 fis'8 eis' fis' cis') | % 13
  % p. 175 system 1
  b4. r8 r4 | % 14
  fis'8.._\f( gis'64 e' dis'16) r dis'-._\p r e'-. r fis'-. r | % 15
  gis'8..\fz( a'64 fis' e'16) r e'-._\p r fis'-. r gis'-. r | % 16
  eis'8..\fz( gis'32 fis'8) r cis'_\p r | % 17
  dis'8..\fz( fis'32 e'!8) r b_\p r | % 18
  cis'4_\pp( c'4. b8) | % 19
  % p. 175 system 2
  b16( gis cis'32 b cis' a) gis4( a) | % 20
  gis4 r dis'( | % 21
  e'8) r r4 dis'( | % 22
  e'16) e' e'-. e'-. e'( b) b-. b-. b( gis) gis-. gis-. | % 23
  gis2 r4 | % 24
  % p. 176 system 1
  r4 b2 | % 25
  r4 a2 | % 26
  R2. | % 27
  r4 b2~ | % 28
  b2 r4 | % 29
  % p. 176 system 2
  b4 r r | % 30
  R2. | % 31
  R2. | % 32
  R2. | % 33
  R2. | % 34
  gis'2.~ | % 35
  % p. 176 system 3
  gis'2 r4 | % 36
  r8 e' fis'4 r | % 37
  R2. | % 38
  r2 a4( | % 39
  gis4) r r | % 40
  R2. | % 41
  R2. | % 42
  % p. 177 system 1
  d'2.~ | % 43
  d'2 r4 | % 44
  r8 cis'( a' cis'') \acciaccatura cis''8 b'16( a' b' gis') | % 45
  a'4 r r | % 46
  r4 e'2~ | % 47
  e'2. | % 48
  % p. 177 system 2
  R2.\fermata | % 49
  r8 a( d' fis') \acciaccatura fis'8 e'16( d' e' cis') | % 50
  d'4 r r | % 51
  \proof "regrouped" { <d' a'>2.~ } | % 52
  \proof "regrouped" { <d' a'>2 r4 } | % 53
  r2 r8 r16 d'-._\f | % 54
  % p. 177 system 3
  d'8-. r16 b'-. b'8-. r16 d''-. d''8-. r16 g''-. | % 55
  g''4-. r r | % 56
  r8 r16 g' g'4 r | % 57
  R2. | % 58
  r2 <a fis'>4 | % 59
  <b g'>4 r r | % 60
}

viola = {
  \clef alto \key e \major
  % p. 174 system 1
  \proof "regrouped" { b2.\fermata_\f } | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  % p. 174 system 2
  r4 r8 a_\p( gis fis) | % 7
  e4\<( b fis'\!) | % 8
  cis'4\fz r8 b_\p( cis' d') | % 9
  cis'4( gis b) | % 10
  cis'8\>( fis'\! b4.) gis8_\p | % 11
  a4( gis a8 cis') | % 12
  cis'8.( b16 a8 b cis' fis) | % 13
  % p. 175 system 1
  fis4. b8-.( b-. b-.) | % 14
  b4_\f r r | % 15
  b4_\f r r | % 16
  gis'8..\fz( eis'32 cis'8) r fis'_\p r | % 17
  fis'8..\fz( dis'32 b8) r e'_\p r | % 18
  e'4_\pp( dis' e'8 fis'!) | % 19
  % p. 175 system 2
  b8( cis') b4( fis) | % 20
  gis4 r <fis a>( | % 21
  \twoVoices { gis8) r r4 a( } { s2 fis4 } | % 22
  gis16)( b) b-. b-. b( gis) gis-. gis-. gis( e) e-. e-. | % 23
  e2 r4 | % 24
  % p. 176 system 1
  r4 e'2 | % 25
  r4 b2 | % 26
  R2. | % 27
  r4 fis'2~ | % 28
  fis'2 r4 | % 29
  % p. 176 system 2
  e'4 r r | % 30
  R2. | % 31
  R2. | % 32
  R2. | % 33
  R2. | % 34
  d'2.~ | % 35
  % p. 176 system 3
  d'2 r4 | % 36
  r8 e' b4 r | % 37
  R2. | % 38
  r2 fis4( | % 39
  gis4) r r | % 40
  R2. | % 41
  R2. | % 42
  % p. 177 system 1
  b2.~ | % 43
  b2 r4 | % 44
  a4 r e' | % 45
  e'4 r r | % 46
  r4 g'2~ | % 47
  g'2. | % 48
  % p. 177 system 2
  R2.\fermata | % 49
  d'4 r a | % 50
  a4 r r | % 51
  \proof "regrouped" { d'2.~ } | % 52
  \proof "regrouped" { d'2 r4 } | % 53
  r2 r8 r16 d'-._\f | % 54
  % p. 177 system 3
  d'8-. r16 d'-. d'8-. r16 d'-. d'8-. r16 d'-. | % 55
  d'4-. r r | % 56
  r8 r16 e' e'4 r | % 57
  R2. | % 58
  r2 d'4 | % 59
  d'4 r r | % 60
}

uriel = {
  \clef treble \key e \major \autoBeamOff
  % p. 174 system 1
  \transposition c
  R2.\fermata | % 1
  R2. | % 2
  R2. | % 3
  R2. | % 4
  R2. | % 5
  R2. | % 6
  % p. 174 system 2
  R2. | % 7
  R2. | % 8
  R2. | % 9
  R2. | % 10
  R2. | % 11
  R2. | % 12
  R2. | % 13
  % p. 175 system 1
  R2. | % 14
  R2. | % 15
  R2. | % 16
  R2. | % 17
  R2. | % 18
  R2. | % 19
  % p. 175 system 2
  R2. | % 20
  R2. | % 21
  \proof "regrouped" { R2. } | % 22
  R2. | % 23
  \withVariant { r4 r8 b'^"Recit." a' b' } { r2 r8 s } | % 24
  % p. 176 system 1
  \withVariant { gis'8 gis' r4 b'8. e''16 } { gis'8. a'16 b'4 r8 e'' } | % 25
  \appoggiatura e''4 dis''2 r8 a' | % 26
  \appoggiatura { a'16 b'16 } cis''2 b'8[( a')] | % 27
  \appoggiatura gis'8 fis'4 r r8 fis' | % 28
  a'4. a'8 b' fis' | % 29
  % p. 176 system 2
  gis'4 r r | % 30
  R2. | % 31
  R2. | % 32
  r4 r b' | % 33
  e''4. b'8 a' b' | % 34
  \withVariant { gis'8 gis' r4 b' } { gis'4 s s } | % 35
  % p. 176 system 3
  \withVariant { \appoggiatura e''8 d''4. d''8 d''16\fermata[\( cis''32( d'') e''16\)] b' } { d''2\fermata~ s4 } | % 36
  cis''4 r r8 cis'' | % 37
  cis''4 dis'!4. e'8 | % 38
  b4 r r | % 39
  R2. | % 40
  R2. | % 41
  r8 e'' b' b' a'8. b'16 | % 42
  % p. 177 system 1
  gis'4 r r8 b' | % 43
  d''4. d''8 e'' b' | % 44
  cis''4 r r | % 45
  r4 r8 a' cis'' b' | % 46
  \withVariant { cis''8 cis'' r4 r } { cis''4 s r8 e'' } | % 47
  e''8. d''16 \appoggiatura d''8 cis''4 b'8[( a')] | % 48
  % p. 177 system 2
  g'4.\fermata( fis'16[ g'] a'8) g' | % 49
  fis'4 r r | % 50
  r8 d'' a' a' g' a' | % 51
  \proof "regrouped" { fis'4 r r8 a' } | % 52
  \proof "regrouped" { c''4. c''8 d'' a' } | % 53
  b'4 r r | % 54
  % p. 177 system 3
  R2. | % 55
  r8 d'' c'' b' a' g' | % 56
  e''4 r r8 e'' | % 57
  c''4. c''8 c'' b' | % 58
  \appoggiatura a'4 g'2 r4 | % 59
  R2. | % 60
}

urielText = \lyricmode {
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
  \skip 4. Aus8 Ro -- sen -- | % 24
  wol8 -- ken4. "bricht,"8. ge16 -- | % 25
  weckt1*5/8 durch8 | % 26
  sü2 -- ssen4 | % 27
  "Klang,"1*5/8 der8 | % 28
  Mor4. -- gen8 jung und | % 29
  "schön."2. | % 30
  \skip 2. | % 31
  \skip 2. | % 32
  \skip 2 Vom4 | % 33
  himm4. -- li8 -- schen Ge -- | % 34
  wöl8 -- be4. strömt4 | % 35
  rei4. -- ne8 Har8. -- mo16 -- | % 36
  nie1*5/8 zur8 | % 37
  Er4 -- de4. hin8 -- | % 38
  "ab."2. | % 39
  \skip 2. | % 40
  \skip 2. | % 41
  \skip 8 Seht8 das be -- glück8. -- te16 | % 42
  "Paar,"1*5/8 wie8 | % 43
  Hand4. in8 Hand es | % 44
  "geht!"2. | % 45
  \skip 4. Aus8 ih -- ren | % 46
  Bli8 -- cken1*5/8 | % 47
  strahlt8. des16 hei4 -- ssen | % 48
  Danks1*5/8 __ Ge8 -- | % 49
  "fühl."2. | % 50
  \skip 8 Bald8 singt in lau -- tem | % 51
  Ton1*5/8 ihr8 | % 52
  Mund4. des8 Schö -- pfers | % 53
  "Lob."2. | % 54
  \skip 2. | % 55
  \skip 8 Lasst8 uns -- re Stim -- me | % 56
  dann1*5/8 sich8 | % 57
  men4. -- gen8 in ihr | % 58
  "Lied!"2. | % 59
  \skip 2. | % 60
}

urielEnglish = \lyricmode {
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
  \skip 1*5/8 In8 | % 24
  ro8. -- sy16 mantle4. ap8 -- | % 25
  "pears,"1*5/8 by8 | % 26
  tunes2 sweet8 a -- | % 27
  "wak'd,"1*5/8 the8 | % 28
  morn4. -- ing8 young and | % 29
  "fair."2. | % 30
  \skip 2. | % 31
  \skip 2. | % 32
  \skip 2 From4 | % 33
  the4. ce8 -- les -- tial | % 34
  vaults2 pure4 | % 35
  har1*9/16 -- mo16 -- ny des -- | % 36
  cends1*5/8 on8 | % 37
  ra4 -- vish4. -- ed8 | % 38
  "earth."2. | % 39
  \skip 2. | % 40
  \skip 2. | % 41
  \skip 8 Be8 -- hold this bliss8. -- ful16 | % 42
  "pair,"1*5/8 where8 | % 43
  hand4. in8 hand they | % 44
  "go!"2. | % 45
  \skip 4. Their8 flam -- ings | % 46
  looks1*5/8 ex8 -- | % 47
  "press,"8. what16 feels4 the | % 48
  grate1*5/8 -- ful8 | % 49
  "heart."2. | % 50
  \skip 8 A8 lou -- der praise of | % 51
  God1*5/8 their8 | % 52
  lips4. shall8 ut -- ter | % 53
  "soon."2. | % 54
  \skip 2. | % 55
  \skip 8 Then8 let our voi -- ces | % 56
  "ring,"1*5/8 u8 -- | % 57
  ni4. -- ted8 with their | % 58
  "song!"2. | % 59
  \skip 2. | % 60
}

bassi = {
  \clef bass \key e \major
  % p. 174 system 1
  e2.\fermata_\f | % 1
  e8_\p^"pizz." r dis r b, r | % 2
  % Peters prints the first cis as an eighth
  cis4 r8 d cis gis, | % 3
  a,8 r gis, r gis r | % 4
  fis8 b, e r gis r | % 5
  a8 r gis r fis e | % 6
  % p. 174 system 2
  b,4 r r | % 7
  e4_\p^"arco"( dis b,) | % 8
  cis4\fz~ cis16-. r d8_\p( cis gis,) | % 9
  a,4( gis, gis) | % 10
  fis8\>( b,\! e4) gis8._\p( e16) | % 11
  a4( gis a8 eis) | % 12
  fis8.( gis16 a8 gis a a,) | % 13
  % p. 175 system 1
  b,4. b,8-.( b,-. b,-.) | % 14
  b,4_\f r r | % 15
  b,4_\f r r | % 16
  b4\fz( a8) r a_\p r | % 17
  a4\fz( gis8) r gis r | % 18
  fis4._\pp( f8 e dis!) | % 19
  % p. 175 system 2
  e8( a,) b,4 b, | % 20
  e,4 r b,( | % 21
  e,4) r b,( | % 22
  e4) e, e, | % 23
  e,2 r4 | % 24
  % p. 176 system 1
  r4 e2 | % 25
  r4 fis2 | % 26
  R2. | % 27
  r4 dis2~ | % 28
  dis2 r4 | % 29
  % p. 176 system 2
  e4 r r | % 30
  R2. | % 31
  R2. | % 32
  R2. | % 33
  R2. | % 34
  e2.~ | % 35
  % p. 176 system 3
  e2 r4 | % 36
  r8 a a, r r4 | % 37
  R2. | % 38
  r2 b,4( | % 39
  e,4) r r | % 40
  R2. | % 41
  R2. | % 42
  % p. 177 system 1
  e2.~ | % 43
  e2 r4 | % 44
  a,4 r e | % 45
  a,4 r r | % 46
  r4 cis2~ | % 47
  cis2. | % 48
  % p. 177 system 2
  R2.\fermata | % 49
  d4 r a, | % 50
  d4 r r | % 51
  \proof "regrouped" { fis2.~ } | % 52
  \proof "regrouped" { fis2 r4 } | % 53
  r2 r8 r16 g-._\f | % 54
  % p. 177 system 3
  g8-.^"più moto" r16 g-. g8-. r16 g-. g8-. r16 g-. | % 55
  g,4 r r | % 56
  r8 r16 c c4 r | % 57
  R2. | % 58
  r2 d4 | % 59
  g,4 r r | % 60
}

\bookpart {
  \header {
    part = "DRITTER THEIL."
    title = "29. RECITATIV."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "legni" <<
        \new Staff = "flauti" \with { instrumentName = "Flauto I." shortInstrumentName = "Fl." } \new Voice = "flautiVoice" \flauti
        \new Staff = "flautiB" \with { instrumentName = "Flauto II III." shortInstrumentName = "Fl. (2)" } \new Voice = "flautiBVoice" \flautiB
        \new Staff = "oboi" \with { instrumentName = "Oboe I II." shortInstrumentName = "Ob." } \new Voice = "oboiVoice" \oboi
        \new Staff = "fagotti" \with { instrumentName = "Fagotto I II." shortInstrumentName = "Fag." } \new Voice = "fagottiVoice" \fagotti
      >>
      \new StaffGroup = "ottoni" <<
        \new Staff = "corni" \with { instrumentName = "Corni in E." shortInstrumentName = "Cor." } \new Voice = "corniVoice" \corni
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
