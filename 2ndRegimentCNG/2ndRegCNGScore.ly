\version "2.16.2"

#(set-global-staff-size 12)
\paper {
  #(set-paper-size "legal")

  myStaffSize = #12
  #(define fonts
    (make-pango-font-tree "Cambria"
     "Segoe UI"
     "Consolas"
     (/ myStaffSize 12)))
}

\include "2ndRegCNG.ly"

\score {
  <<
    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Flute / Piccolo"
      \set Staff.shortInstrumentName = "Flute"
      
      << \rehearsalMarks
	 \transpose c des \dPiccolo >>
    }
    
    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Oboe"
      \set Staff.shortInstrumentName = "Oboe"

      \oboe
    }
    
    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Bassoon"
      \set Staff.shortInstrumentName = "Bassoon"

      \clef bass
      \baritoneBC
    }
    
    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Eb Clarinet"
      \set Staff.shortInstrumentName = "Eb Clar"

      \clarinetInEb
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Bb Clarinet 1"
      \set Staff.shortInstrumentName = "Clar 1"

      \clarinetOneInBb
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Bb Clarinet 2"
      \set Staff.shortInstrumentName = "Clar 2"
      
      \clarinetTwoInBb
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Bass Clarinet"
      \set Staff.shortInstrumentName = "Clar bass"
      
      \keepWithTag #'basscl \tromboneOneTreble
    }
    
    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Alto Sax"
      \set Staff.shortInstrumentName = "Alto"

      \altoSax
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Tenor Sax"
      \set Staff.shortInstrumentName = "Tenor"

      \baritoneTC
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Baritone Sax"
      \set Staff.shortInstrumentName = "Bari"

      \baritoneSax
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Solo Cornet"
      \set Staff.shortInstrumentName = "Solo Cor"

      \cornetSolo
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Cornet One"
      \set Staff.shortInstrumentName = "Cor 1"

      \cornetOne
    }
    
    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Cornet Two/Three"
      \set Staff.shortInstrumentName = "Cor 2/3"
      
      \cornetTwoThree
    }
    
    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Horn 1"
      \set Staff.shortInstrumentName = "Horn 1"
      
      \transpose f ees \altoEbOne
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Horn 2/3"
      \set Staff.shortInstrumentName = "Horn 2/3"

      \transpose f ees \altoEbTwoThree
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Trombone 1"
      \set Staff.shortInstrumentName = "Trom 1"

      \clef bass
      \transpose c bes,, \keepWithTag #'tbone \tromboneOneTreble
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Trombone 2"
      \set Staff.shortInstrumentName = "Trom 2"
      
      \clef bass
      \transpose c bes,, \tromboneTwoTreble
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Trombone 3"
      \set Staff.shortInstrumentName = "Trom 3"

      \clef bass
      \tromboneThree
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Baritone"
      \set Staff.shortInstrumentName = "Bari"

      \clef bass
      \baritoneBC
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Basses"
      \set Staff.shortInstrumentName = "Bass"

      \clef bass
      \basses
    }

    \new DrumStaff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Drums"
      \set Staff.shortInstrumentName = "Drums"

      \snareDrum
    }

    \new Staff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Bugles in C"
      \set Staff.shortInstrumentName = "Bugles"

      \buglesInC
    }

    \new DrumStaff  { 
      \set Score.skipBars = ##t
      \set Staff.instrumentName = "Drum Corps"
      \set Staff.shortInstrumentName = "Corps"

      \drumCorps
    }
  >>

  \layout {
    short-indent = 1.5\cm
  }
}