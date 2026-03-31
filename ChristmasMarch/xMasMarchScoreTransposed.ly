\version "2.24.3"

\paper {
  #(set-paper-size "letter")
}

\include "ChristmasMarch.ly"

\score {
  <<
    \rehearsalMarks
    \new Staff  {
      \time 2/2
      \set Score.skipBars = ##t
      \set Staff.midiInstrument = "clarinet"
      \set Staff.instrumentName = "Clarinet 1"
      \set Staff.shortInstrumentName = "Clar 1"

\unfoldRepeats      
      \transpose c bes, \clarinetOne
    }
    \new Staff  {
      \time 2/2
      \set Score.skipBars = ##t
      \set Staff.midiInstrument = "clarinet"
      \set Staff.instrumentName = "Clarinet 2"
      \set Staff.shortInstrumentName = "Clar 2"
\unfoldRepeats      
      \transpose c bes, \clarinetTwo
    }
    \new Staff  {
      \time 2/2
      \set Score.skipBars = ##t
      \set Staff.midiInstrument = "clarinet"
      \set Staff.instrumentName = "Clarinet 3"
      \set Staff.shortInstrumentName = "Clar 3"
\unfoldRepeats      
      \transpose c bes, \clarinetThree
    }
  >>
  \layout { }
  \midi {
    \tempo 2 = 120
  }
}
