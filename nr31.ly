\version "2.24.0"
\include "schoepfung.ily"

% Die Schöpfung (Hob. XXI:2), Nr. 31. Rezitativ
% Nun ist die erste Pflicht erfüllt
% Text: Peters full score, pages 211-212. One bar per line; the number after % is the bar.
% \proof "class" { ... } marks a bar whose reading is not settled (classes: schoepfung.ily).

structure = {
  \breakPolicy
  % p. 211 system 1
  \time 4/4 \tempo "Recit."
  s1 | % 1
  s1 | % 2
  s1 \bar "||" | % 3
  \tempo "Allegro."
  s1 | % 4
  s1 | % 5
  % p. 211 system 2
  \petersSystem
  s1 | % 6
  s1 | % 7
  s1 | % 8
  s1 | % 9
  s1 | % 10
  % p. 211 system 3
  \petersSystem
  s1 | % 11
  s1 | % 12
  s1 | % 13
  s1 | % 14
  s1 | % 15
  % p. 211 system 4
  \petersSystem
  s1 | % 16
  s1 | % 17
  s1 | % 18
  s1 | % 19
  s1 | % 20
  s1 | % 21
  s1 | % 22
  % p. 211 system 5
  \petersSystem
  s1 | % 23
  s1 | % 24
  s1 | % 25
  s1 | % 26
  s1 | % 27
  s1 | % 28
  s1 | % 29
  % p. 211 system 6
  \petersSystem \tempo "Andante."
  s1 | % 30
  s1 | % 31
  s1 | % 32
  s1 | % 33
  s1 | % 34
  % p. 212 system 1
  \petersPage
  s1 | % 35
  s1 | % 36
  s1 | % 37
  s1 | % 38
  s1 | % 39
  \bar "|."
}

eva = {
  \clef treble \key c \major \autoBeamOff
  % p. 211 system 1
  \absent 1*5 | % 1-5
  % p. 211 system 2
  \absent 1*5 | % 6-10
  % p. 211 system 3
  \absent 1*5 | % 11-15
  % p. 211 system 4
  \absent 1*7 | % 16-22
  % p. 211 system 5
  r2 des'' | % 23
  bes'4 r8 des'' fes''4. bes'8 | % 24
  ces''4 r r es'' | % 25
  \appoggiatura des''4 c''!2 r4 c'' | % 26
  es''4 r f''!2 | % 27
  \appoggiatura es''4 des''2 r4 r8 des'' | % 28
  des''8 as' ges' as' f'4 r | % 29
  % p. 211 system 6
  R1 | % 30
  r4 es''4. bes'16 c'' des''8 es'' | % 31
  c''4 r r2 | % 32
  r8 es' as'8. g'16 as'8 as' r4 | % 33
  R1 | % 34
  % p. 212 system 1
  r4 c'' as'4. f'8 | % 35
  d'!4 d' r2 | % 36
  r4 es''8 bes' c''\fermata[ d''32 es'' f'' g''] as''8[ f''] | % 37
  \withVariant { \appoggiatura es''8 d''8 d'' r4 d''4. es''8 } { d''4 s r d'' } | % 38
  \withVariant { bes'4 r r2 } { es''8. bes'!16 bes'4 s2 } | % 39
}

evaText = \lyricmode {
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
  \skip 2 O2 | % 23
  "du,"4. für8 den4. ich8 | % 24
  "ward!"2. Mein4 | % 25
  "Schirm,"2. mein4 | % 26
  "Schild,"2 mein | % 27
  "All!"2.. Dein8 | % 28
  "Will'"8 ist mir Ge -- "setz."2 | % 29
  \skip 1 | % 30
  \skip 4 So4. "hat's"16 der Herr8 be -- | % 31
  "stimmt,"1 | % 32
  \skip 8 und8 dir8. ge16 -- hor8 -- "chen,"4. | % 33
  \skip 1 | % 34
  \skip 4 und4 dir4. ge8 -- | % 35
  hor4 -- chen2. | % 36
  \skip 4 bringt8 mir Freu2 -- | % 37
  \skip 8 "de,"4. Glück und8 | % 38
  Ruhm1 | % 39
}

evaEnglish = \lyricmode {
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
  \skip 2 O2 | % 23
  "thou,"4. for8 whom4. I8 | % 24
  "am!"2. My4 | % 25
  "help,"2. my4 | % 26
  "shield,"2 my | % 27
  "all!"2.. Thy8 | % 28
  will8 is law to "me."2 | % 29
  \skip 1 | % 30
  \skip 4 So4. "God,"16 our "Lord,"8 or -- | % 31
  "dains,"1 | % 32
  \skip 8 and8 from8. o16 -- be8 -- "dience,"4. | % 33
  \skip 1 | % 34
  \skip 4 and4 from4. o8 -- | % 35
  be4 -- dience2. | % 36
  \skip 4 grows8 my pride2 __ | % 37
  \skip 2. and4 | % 38
  hap8. -- pi16 -- "ness."2. | % 39
}

adam = {
  \clef bass \key c \major \autoBeamOff
  % p. 211 system 1
  r8 c' f g a8. bes16 c'8 f | % 1
  bes4 r8 es' es'4 a | % 2
  a8 a a8. bes16 f4 r | % 3
  R1 | % 4
  r2 bes4 bes8. f16 | % 5
  % p. 211 system 2
  f4. f8 as as as bes | % 6
  \withVariant { g8 g r4 r2 } { g4 s s2 } | % 7
  r4 bes bes8. es16 es4 | % 8
  r8 es es f g4 r | % 9
  r8 g bes g e! r16 g c'8 g | % 10
  % p. 211 system 3
  as4 r r des' | % 11
  des'8 e! e8. f16 c4 r | % 12
  r4 f a!8 a g a | % 13
  f4 r8 c' bes a g f | % 14
  bes4 r8 g bes8. bes16 c'8 g | % 15
  % p. 211 system 4
  a4 r r f | % 16
  a8 a g8. a16 f4 r | % 17
  c'2 a8 a c'8. d'16 | % 18
  bes4 r f r | % 19
  r4 bes g8. g16 g4 | % 20
  r2 es'4. c'8 | % 21
  a4 r8 bes bes8. f16 f4 \clef treble | % 22
  % p. 211 system 5
  \absent 1*7 | % 23-29
  % p. 211 system 6
  \absent 1*5 | % 30-34
  % p. 212 system 1
  \absent 1*5 | % 35-39
}

adamText = \lyricmode {
  \skip 8 Nun8 ist die er8. -- ste16 Pflicht8 er -- | % 1
  "füllt,"4. dem8 Schö4 -- pfer | % 2
  ha8 -- ben wir8. ge16 -- "dankt."2 | % 3
  \skip 1 | % 4
  \skip 2 Nun4 fol8. -- ge16 | % 5
  "mir,"4. Ge8 -- fähr -- tin mei -- nes | % 6
  Le8 -- "bens!"2.. | % 7
  \skip 4 Ich4 lei8. -- te16 "dich,"4 | % 8
  \skip 8 und8 je -- der Schritt2 | % 9
  \skip 8 weckt8 neu -- e "Freud'"8. in16 "uns'"8 -- rer | % 10
  "Brust,"2. zeigt4 | % 11
  Wun8 -- der ü8. -- ber16 -- "all."2 | % 12
  \skip 4 Er4 -- ken8 -- nen sollst du | % 13
  "dann,"4. welch8 un -- aus -- sprech -- lich | % 14
  Glück4. der8 Herr8. uns16 zu8 -- ge -- | % 15
  "dacht,"2. ihn4 | % 16
  prei8 -- sen im8. -- mer16 -- "dar,"2 | % 17
  ihm2 wei8 -- hen Herz8. und16 | % 18
  "Sinn."2 "Komm," | % 19
  \skip 4 "komm,"4 fol8. -- ge16 "mir,"4 | % 20
  \skip 2 fol4. -- ge8 | % 21
  "mir!"4. ich8 lei8. -- te16 "dich!"4 | % 22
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
}

adamEnglish = \lyricmode {
  \skip 8 Our8 du -- ty we8. per16 -- for8 -- med | % 1
  "now,"4. in8 "off'"4 -- ring | % 2
  up8 to God8. our16 "thanks."2 | % 3
  \skip 1 | % 4
  \skip 2 Now4 fol8. -- low16 | % 5
  "me,"4. dear8 part -- ner of my | % 6
  "life!"1 | % 7
  \skip 4 Thy4 guide8. "I'll"16 "be;"4 | % 8
  \skip 8 and8 "ev'" -- ry step2 | % 9
  \skip 8 pours8 new de -- lights8. in16 -- to8 our | % 10
  "breast,"2. "shew's"4 | % 11
  won8 -- ders "ev'"8. -- ry16 -- where2 | % 12
  \skip 4 Then4 "may'st"8 thou feel and | % 13
  know4. the8 high de -- gree of | % 14
  "bliss,"4. the8 Lord8. al16 -- lot8 -- ted | % 15
  "us,"2. and4 | % 16
  with8 de -- vo8. -- ted16 heart2 | % 17
  his2 boun8 -- ty ce8. -- le16 -- | % 18
  "brate."2 "Come," | % 19
  \skip 4 "come,"4 fol8. -- low16 "me,"4 | % 20
  \skip 2 fol4. -- low8 | % 21
  "me!"4. thy8 guide8. "I'll"16 "be."4 | % 22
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
}

cembalo = {
  \clef treble \key c \major
  % p. 211 system 1
  <c' f' c''>1 | % 1
  r8 <bes f' bes'> <bes es' g'>4 <c' f' a'>2~ | % 2
  <c' f' a'>4 r r <c' f' a'> | % 3
  <bes d' bes'>4 r8 c'' d'' a' bes' f' | % 4
  \twoVoices { bes'1~ } { <bes f'>1~ } | % 5
  % p. 211 system 2
  \twoVoices { bes'2 as' } { <bes f'>1 } | % 6
  <bes es' g'>4 r8 f' g' d' es' bes | % 7
  <bes es' bes'>4 r r <bes es' g'>~ | % 8
  <bes es' g'>2 <bes es' g'>~ | % 9
  <bes es' g'>2 <bes e'! g'> | % 10
  % p. 211 system 3
  r4 <f' a' c''> <f' bes' des''>2 | % 11
  <g des' e'!>4 r r <g c' e'> | % 12
  <a! c' f'>1 | % 13
  <c' f' a'>1 | % 14
  <c' g' bes'>1 | % 15
  % p. 211 system 4
  <c' f' a'>1~ | % 16
  <c' f' a'>1 | % 17
  <c' f' c''>1 | % 18
  <d' f' bes'>4 r r2 | % 19
  <bes f' bes'>4 r r2 | % 20
  <bes es' g'>4 <g' bes' es'' g''> r2 | % 21
  r2 r4 <c' es' a'> | % 22
  % p. 211 system 5
  <bes des' bes'>1~ | % 23
  <bes des' bes'>4 <des' ges' bes'>2 r4 | % 24
  \proof "regrouped" { <ces' ges' ces''>1 } | % 25
  <es' as' c''!>1~ | % 26
  <es' as' c''>2 r | % 27
  <des' as' des''>1~ | % 28
  <des' as' des''>2 r | % 29
  % p. 211 system 6
  r4 <des' f' des''>2 <f' bes' des''>4 | % 30
  <es' bes' des''>4 r r2 | % 31
  r4 <es' as' c''>_\p <es' as' c''> <es' as' c''> | % 32
  <es' as' c''>4 r r2 | % 33
  r4 <f' as' c''> <f' as' c''> <f' as' c''> | % 34
  % p. 212 system 1
  <f' as' c''>4 r r2 | % 35
  r4 \clef bass <f bes d'!> <f bes d'> <f bes d'> | % 36
  <es bes es'>4 r \clef treble <c' es'! as' c''>2\fermata | % 37
  <f' bes' d''!>2. r4 | % 38
  r4 <f' as' d''> <es' g' es''> r | % 39
}

bassi = {
  \clef bass \key c \major
  % p. 211 system 1
  a,1 | % 1
  r8 d es4 es2~ | % 2
  es4 r r f | % 3
  bes,8 d16 f bes8 c' d' a bes f | % 4
  d1~ | % 5
  % p. 211 system 2
  d1 | % 6
  es8 g16 bes es'8 f' g' d' es' bes | % 7
  g4 r r es~ | % 8
  es2 des~ | % 9
  des2 c | % 10
  % p. 211 system 3
  r4 f bes,2~ | % 11
  bes,2 r4 c | % 12
  f1~ | % 13
  f1 | % 14
  e!1 | % 15
  % p. 211 system 4
  f1~ | % 16
  f1 | % 17
  a,1 | % 18
  bes,4 r r2 | % 19
  d4 r r2 | % 20
  es,4 es r2 | % 21
  r2 r4 f | % 22
  % p. 211 system 5
  ges1~ | % 23
  ges4 fes2 r4 | % 24
  es1 | % 25
  ges1~ | % 26
  ges2 r | % 27
  f1~ | % 28
  f2 r | % 29
  % p. 211 system 6
  r4 des( bes, as,8.\trill)( g,!32 as,) | % 30
  g,4 r r2 | % 31
  r4 as,_\p as, as, | % 32
  as,4 r r2 | % 33
  r4 f, f, f, | % 34
  % p. 212 system 1
  f,4 r r2 | % 35
  r4 as, as, as, | % 36
  g,4 r as,2\fermata~ | % 37
  as,2. r4 | % 38
  r4 bes, es, r | % 39
}

\bookpart {
  \header {
    title = "31. RECITATIV."
  }
  \score {
    <<
      \new Devnull \structure
      \new StaffGroup = "soli" <<
        \new Staff = "eva" \with { instrumentName = "Eva." shortInstrumentName = "Eva" } \new Voice = "evaVoice" \eva
        \new Lyrics \with { associatedVoice = "evaVoice" } \evaText
        \englishText \new Lyrics \with { associatedVoice = "evaVoice" } \evaEnglish
        \new Staff = "adam" \with { instrumentName = "Adam." shortInstrumentName = "Adam" } \new Voice = "adamVoice" \adam
        \new Lyrics \with { associatedVoice = "adamVoice" } \adamText
        \englishText \new Lyrics \with { associatedVoice = "adamVoice" } \adamEnglish
      >>
      \new StaffGroup = "bassi" <<
        \new Staff = "cembalo" \with { instrumentName = "Cembalo." shortInstrumentName = "Cemb." } \new Voice = "cembaloVoice" \cembalo
        \new Staff = "bassi" \with { instrumentName = "Basso." shortInstrumentName = "Vc. e B." } \new Voice = "bassiVoice" \bassi
      >>
    >>
    \layout { }
    \midi { }
  }
}
