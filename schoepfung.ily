\version "2.24.0"
% Die Schöpfung (Hob. XXI:2) from the Peters full score: shared settings of all numbers.
%
% Switches, set before this file is read (the files in proof/ and peters/ do it):
%   proofOn = ##t        colour every bar whose reading is not settled and name what is missing
%   petersBreaks = ##t   line and page breaks where the Peters score has them; staves as Peters shows them
%   hideEnglish = ##t    leave out the English text line
%   hideVariants = ##t   leave out the small notes that carry the English text's rhythm
%   compareOn = ##t      the comparison with the print (compare/*.ly): the classes of compare-classes instead of
%                        the proof classes, a letter over every coloured bar, the print's system name at each system
%   compareLegend = ##t  with compareOn: the legend of the comparison classes at the foot of the first page

#(define (switch sym) (let ((v (ly:parser-lookup sym))) (and (boolean? v) v)))
#(define proof-on (switch 'proofOn))
#(define peters-on (switch 'petersBreaks))
#(define english-on (not (switch 'hideEnglish)))
#(define variants-on (not (switch 'hideVariants)))
#(define compare-on (switch 'compareOn))

% Proof classes: how far the reading of a bar is settled. Bars without a class are settled (black):
% the tools and the Opus reader agree, two blind readers agree, or a judge decided.
#(define proof-classes
   '(("regrouped" "#00796b" "reader = the tools' notes regrouped into this bar")
     ("reader" "#1565c0" "one reading (Opus reader), no second witness")
     ("pending" "#e07000" "reader and tools differ, not judged yet")
     ("open" "#b0006a" "readings differ, not decided")
     ("reread" "#6a1b9a" "a signs reader found the notes wrong: to be read again")
     ("fix" "#8d6e00" "a correction (proof reader or judge) not confirmed a second time")
     ("tools" "#2e7d32" "the tools' reading only")
     ("recut" "#d00000" "bar space cut anew, not read yet: bar rest")
     ("none" "#d00000" "no reading: bar rest")
     ("overrun" "#d00000" "reading longer than the bar: bar rest")
     ("unwritable" "#d00000" "reading cannot be written as notes: bar rest")))
#(define proof-grobs '(NoteHead Stem Beam Flag Dots Accidental Rest MultiMeasureRest Tie))

% Comparison classes (py/compare_ly.py decides the class of a bar; first class in this order wins).
% Colours: Okabe-Ito, an olive and an indigo; the letter stands over the bar, for a grey print.
#(define compare-classes
   '(("open" "#d55e00" "O" "no trusted notes: placeholder, unread or readings differ")
     ("proof" "#cc79a7" "P" "proof: a reported difference a fixer called real, not fixed")
     ("disputed" "#e69f00" "D" "notes disputed: a signs reader read other notes, not settled")
     ("intended" "#882255" "I" "misprint in the print: the intended reading, differs from the print on purpose")
     ("fixed" "#56b4e9" "F" "corrected by one proof fixer, not checked again")
     ("gate" "#0072b2" "G" "gate finding: tie without end, note outside the range")
     ("signs" "#999933" "S" "signs or text held back or applied in part")
     ("regrouped" "#009e73" "R" "the tools' notes regrouped into this bar")
     ("judged" "#332288" "J" "settled by one judge or by the third reading")))

proof =
#(define-music-function (cls m) (string? ly:music?)
   (if compare-on
       (let* ((e (or (assoc-ref compare-classes cls) '("#d55e00" "?")))
              (c (car e))
              (letter (cadr e))
              (on (map (lambda (g) #{ \override Staff.#g .color = #c #}) proof-grobs))
              (off (map (lambda (g) #{ \revert Staff.#g .color #}) proof-grobs)))
         (make-sequential-music
          (append on (list #{ <>^\markup \fontsize #1 \with-color #c \bold \sans #letter #} m) off)))
   (if proof-on
       (let* ((c (car (or (assoc-ref proof-classes cls) '("#d00000"))))
              (on (map (lambda (g) #{ \override Staff.#g .color = #c #}) proof-grobs))
              (off (map (lambda (g) #{ \revert Staff.#g .color #}) proof-grobs))
              (tag (if (member cls '("recut" "none" "overrun" "unwritable"))
                       (list #{ <>^\markup \tiny \with-color #c #cls #})
                       '())))
         (make-sequential-music (append on tag (list m) off)))
       m)))

#(define proof-legend
   (if compare-on
       (if (switch 'compareLegend)
           (markup #:fontsize -3 #:sans #:override '(line-width . 150)
                   (make-wordwrap-markup
                    (cons "black: settled (tools and reader agree, or two readers agree) ·"
                          (map (lambda (e)
                                 (markup #:with-color (cadr e)
                                         (string-append (caddr e) " " (car e) ": " (cadddr e) " ·")))
                               compare-classes))))
           (markup #:null))
   (if proof-on
       (markup #:fontsize -3 #:sans
               (make-wordwrap-markup
                (cons "black: settled (tools and reader agree, two readers agree, or judged) ·"
                      (map (lambda (e)
                             (markup #:with-color (cadr e) (string-append (car e) ": " (caddr e) " ·")))
                           proof-classes))))
       (markup #:null))))

% two voices on one staff; the upper one stays in the staff's own voice and the lower one in a voice
% named "lower", so that ties run on over the bar line in both
twoVoices =
#(define-music-function (upper lower) (ly:music? ly:music?)
   #{ << { \voiceOne #upper } \context Voice = "lower" { \voiceTwo #lower } >> \oneVoice #})

% a rest both parts share stands once, in the middle of the staff
mid = \once \override Rest.staff-position = #0

% a head of the other voice written again with this voice's value: one head, two stems
shared = {
  \once \override Staff.NoteCollision.merge-differently-headed = ##t
  \once \override Staff.NoteCollision.merge-differently-dotted = ##t
}

% a second dynamic at one moment (one above, one below the staff): in a voice of skips of its own
alsoDyn =
#(define-music-function (m d) (ly:music? ly:music?)
   #{ << #m \new Voice { #d } >> #})

% a note played again (tremolo strokes) with one dot a stroke; dotArc: the dots under an arc (portato)
#(define-markup-command (dot-row layout props n arc) (integer? boolean?)
   (let* ((gap 0.9)
          (w (* gap (- n 1)))
          (dot (make-circle-stencil 0.2 0 #t))
          (dots (apply ly:stencil-add
                       (map (lambda (i) (ly:stencil-translate-axis dot (* i gap) X)) (iota n))))
          (curve (if arc
                     (make-path-stencil
                      (list 'moveto -0.3 0.55 'curveto (* w 0.25) 1.35 (* w 0.75) 1.35 (+ w 0.3) 0.55)
                      0.13 1 1 #f)
                     empty-stencil)))
     (ly:stencil-aligned-to (ly:stencil-add dots curve) X CENTER)))
dotRow = #(define-event-function (n) (integer?) #{ ^\markup \dot-row #n ##f #})
dotArc = #(define-event-function (n) (integer?) #{ ^\markup \dot-row #n ##t #})

% a bar that only carries on what the lower voice ties into it
lowerVoice =
#(define-music-function (m) (ly:music?)
   #{ \context Voice = "lower" { \oneVoice #m } #})

% the notes of a bar and, small, the rhythm the English text needs
withVariant =
#(define-music-function (main small) (ly:music? ly:music?)
   (if variants-on
       #{ << { \voiceOne #main } \new Voice { \voiceTwo \magnifyMusic 0.63 #small } >> \oneVoice #}
       main))

% a triplet the print gives no number
tupletQuiet =
#(define-music-function (frac m) (fraction? ly:music?)
   #{ \once \omit TupletNumber \once \omit TupletBracket \tuplet #frac #m #})

englishText =
#(define-music-function (m) (ly:music?)
   (if english-on m (make-music 'SimultaneousMusic 'elements '())))

% a part that has no staff in a Peters system: bar rests in the free layout, nothing with Peters' breaks
absent =
#(define-music-function (d) (ly:duration?)
   (if peters-on
       (make-music 'SkipEvent 'duration d)
       (make-music 'MultiMeasureRestMusic 'duration d)))

% the same in a pickup bar, where a bar rest cannot stand
absentRest =
#(define-music-function (d) (ly:duration?)
   (if peters-on
       (make-music 'SkipEvent 'duration d)
       (make-music 'RestEvent 'duration d)))

% the print's name of a system, small over its first bar (comparison only): tells which systems a page holds
sysLabel =
#(define-music-function (id) (string?)
   (if compare-on
       #{ \textMark \markup \fontsize #-5 \with-color "#707070" \sans #id #}
       #{ #}))

% the place of a system on the page as the print has it (comparison only): the first staff's middle line
% y below and the line's start x right of the page corner, and the distances from each staff to the next
% (empty list: LilyPond spaces the staves).  Units: staff spaces of the global staff size.  Where LilyPond
% puts the first staff for a given y differs from system to system by some mm; compare_ly.py measures it
% in the engraved pages and corrects y (gate/compare-fit.json)
sysAt =
#(define-music-function (y x dist) (number? number? list?)
   (if compare-on
       #{ \overrideProperty Score.NonMusicalPaperColumn.line-break-system-details
            #(append `((Y-offset . ,y) (X-offset . ,x))
                     (if (null? dist) '() `((alignment-distances . ,dist)))) #}
       #{ #}))

% a part that has a staff in a Peters system (comparison only): a text that is not drawn keeps the staff,
% also where the bars hold nothing but rests.  (Rests must not keep it: a bar rest reaches to the bar line
% that begins the next system and would keep the staff there too.)
present =
#(define-music-function () ()
   (if compare-on #{ <>-\tweak stencil ##f ^"." #} #{ #}))

% how far a system's right end lies along its line (1 = fits; more: wider than the line), to the log
#(define (report-system no)
   (lambda (grob)
     (ly:message "SYSW ~a ~a" no
                 (/ (ly:grob-relative-coordinate (ly:spanner-bound grob RIGHT) grob X)
                    (ly:output-def-lookup (ly:grob-layout grob) 'line-width)))))

petersSystem = #(define-music-function () () (if peters-on #{ \break #} #{ #}))
petersPage = #(define-music-function () () (if peters-on #{ \pageBreak #} #{ #}))
breakPolicy =
#(define-music-function () ()
   (if peters-on
       #{ \override Score.NonMusicalPaperColumn.line-break-permission = ##f
          \override Score.NonMusicalPaperColumn.page-break-permission = ##f #}
       #{ #}))

#(define keep-alive
   (append
    '(bass-figure-interface chord-name-interface cluster-beacon-interface dynamic-interface
      fret-diagram-interface lyric-syllable-interface note-head-interface tab-note-head-interface
      lyric-interface percent-repeat-interface stanza-number-interface)
    (cond (compare-on '(text-script-interface))
          (peters-on '(multi-measure-rest-interface rest-interface))
          (else '()))))

#(set-global-staff-size (if peters-on 11 12))

% dynamics the print has and LilyPond does not name
rf = #(make-dynamic-script "rf")
ffp = #(make-dynamic-script "ffp")
sfp = #(make-dynamic-script "sfp")
mfp = #(make-dynamic-script "mfp")
pf = #(make-dynamic-script "pf")

\header { tagline = ##f }

% the first page of the whole work (Schoepfung.ly)
workTitlePage = \markup \fill-line {
  \center-column {
    \vspace #16
    \fontsize #3 "Joseph Haydn"
    \vspace #2
    \fontsize #9 \bold "Die Schöpfung"
    \vspace #1
    \fontsize #2 "Oratorium, Hob. XXI:2"
    \vspace #8
    "Partitur, gesetzt nach der Ausgabe Peters"
  }
}

\paper {
  #(set-paper-size (if peters-on "a3" "a4"))
  top-margin = 10\mm
  bottom-margin = 10\mm
  left-margin = 12\mm
  right-margin = 10\mm
  indent = 24\mm
  short-indent = 12\mm
  ragged-last-bottom = ##t
  print-first-page-number = #compare-on
  % a number's heading as Peters prints it: the part ("ERSTER THEIL."), the number, a line under it
  bookTitleMarkup = \markup \column {
    \fill-line { \fontsize #5 \bold \fromproperty #'header:part }
    \fill-line { \fontsize #2 \bold \fromproperty #'header:title }
    \fill-line { \bold \fromproperty #'header:subtitle }
  }
  oddFooterMarkup = \markup \fill-line { \if \on-first-page #proof-legend }
  evenFooterMarkup = \oddFooterMarkup
}

\midi {
  \context {
    \Score
    midiChannelMapping = #'instrument
  }
}

\layout {
  \context {
    \Score
    \override BarNumber.break-visibility = ##(#f #f #t)
    \override SpacingSpanner.common-shortest-duration = #(ly:make-moment 1/8)
  }
  \context {
    \Staff
    \RemoveEmptyStaves
    \override VerticalAxisGroup.remove-first = ##t
    keepAliveInterfaces = #keep-alive
  }
  \context {
    \Lyrics
    \override LyricText.font-size = #-1
  }
}
