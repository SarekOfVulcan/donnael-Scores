\version "2.14.2"
\include "2ndRegCNG.ly"

\paper {
  #(set-paper-size "letter")
  ragged-last-bottom = ##f
  ragged-bottom = ##f
}

\header {
  instrument = "Drum Corps"
}

\score {
  \new DrumStaff  { 
    \set Score.skipBars = ##t

    \time 6/8

    << \rehearsalMarks 
       \drumCorps >>
  }

  \layout { }
  \midi {
    \context {
      \Score
      tempoWholesPerMinute = #(ly:make-moment 180 4)
    }
 }
}