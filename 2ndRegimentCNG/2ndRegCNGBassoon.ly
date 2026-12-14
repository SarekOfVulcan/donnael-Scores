\version "2.16.2"
\include "2ndRegCNG.ly"

\paper {
  #(set-paper-size "letter")
  ragged-last-bottom = ##f
  ragged-bottom = ##f
}
#(set-global-staff-size 24)

\header {
  instrument = "Bassoon"
  tagline = ##f
}

\score {
  \new Staff  { 
    \set Score.skipBars = ##t
    \set Staff.midiInstrument = "bassoon"

    \time 6/8
    \clef bass

    << \rehearsalMarks 
       \baritoneBC >>
  }
  
  \layout { }
  \midi {
    \context {
      \Score
      tempoWholesPerMinute = #(ly:make-moment 180 4)
    }
 }
}
