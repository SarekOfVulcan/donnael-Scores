\version "2.14.2"
\include "2ndRegCNG.ly"

\paper {
  #(set-paper-size "letter")
  ragged-last-bottom = ##f
  ragged-bottom = ##f
}
#(set-global-staff-size 24)

\header {
  instrument = "Trombone 2"
  tagline = ##f
}

\score {
  \new Staff  { 
    \set Score.skipBars = ##t
    \set Staff.midiInstrument = "trombone"

    \time 6/8
    \clef bass

    << \rehearsalMarks 
       \transpose c bes,, \tromboneTwoTreble >>
  }
  
  \layout { }
  \midi { }
}
