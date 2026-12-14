\version "2.14.2"
\include "2ndRegCNG.ly"

\paper {
  #(set-paper-size "letter")
  ragged-last-bottom = ##f
  ragged-bottom = ##f
}
#(set-global-staff-size 24)

\header {
  instrument = "Horn 2&3 in F"
  tagline = ##f
}

\score {
  \new Staff  { 
    \set Score.skipBars = ##t
    \set Staff.midiInstrument = "french horn"

    \time 6/8
    \clef treble

    << \rehearsalMarks 
       \transpose f ees \altoEbTwoThree >>
  }
  
  \layout { }
  \midi {
    \context {
      \Score
      tempoWholesPerMinute = #(ly:make-moment 180 4)
    }
 }
}
