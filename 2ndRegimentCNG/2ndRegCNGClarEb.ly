\version "2.14.2"
\include "2ndRegCNG.ly"

\paper {
  #(set-paper-size "letter")
  ragged-last-bottom = ##f
  ragged-bottom = ##f

  myStaffSize = #24
  #(define fonts
    (make-pango-font-tree "Cambria"
     "Segoe UI"
     "Consolas"
     (/ myStaffSize 24)))
}
#(set-global-staff-size 24)

\header {
  instrument = "Eb Clarinet"
  tagline = ##f
}

\score {
  \new Staff  { 
    \set Score.skipBars = ##t
    \set Staff.midiInstrument = "clarinet"

    \time 6/8
    \clef treble

    << \rehearsalMarks 
       \clarinetInEb >>
  }
  
  \layout { }
  \midi {
    \context {
      \Score
      tempoWholesPerMinute = #(ly:make-moment 180 4)
    }
 }
}
