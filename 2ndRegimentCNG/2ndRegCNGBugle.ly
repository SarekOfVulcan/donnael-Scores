\version "2.14.2"
\include "2ndRegCNG.ly"

\paper {
  #(set-paper-size "letter")
  ragged-last-bottom = ##f
  ragged-bottom = ##f
}
#(set-global-staff-size 24)

\header {
  instrument = "Bugles in C"
  tagline = ##f
}

\score {
  \new Staff  { 
    \set Score.skipBars = ##t
    \set Staff.midiInstrument = "trumpet"

    \time 6/8
    \clef treble

    << \rehearsalMarks 
       \buglesInC >>
  }

  \layout { }
  \midi {
    \context {
      \Score
      tempoWholesPerMinute = #(ly:make-moment 180 4)
    }
 }
}
