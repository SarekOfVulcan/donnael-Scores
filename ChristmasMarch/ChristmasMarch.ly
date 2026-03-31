\version "2.24.3"
\include "changePitch.ly"

\pointAndClickOff

\header {
  title = "Christmas March"
  composer = "Edwin Franko Goldman"
  arranger = \markup { \smaller "edited by G. Fitzgerald" }
  copyright = "Copyright 1940 by G. Schirmer, Inc. Version 2025-11-27"
  tagline = ##f
}

rehearsalMarks = \relative c' {
    \set Score.skipBars = ##t
  \override MultiMeasureRest.expand-limit = #1
  \set countPercentRepeats = ##t
  \set repeatCountVisibility = #(every-nth-repeat-count-visible 4)
  
  \time 2/2
  \tempo "Allegro moderato"
  s1*8 |
  
  \mark \markup { \circle "1" }
  s1*7 |
 
  \mark \markup { \circle "2" }
  s1*18 |
  
  \mark \markup { \circle "3" } 
  s1*8 |
  
  \mark \markup { \circle "4" }
  s1*14 |
  
  \mark \markup { \circle "5" }
  s1*2 |
  \bar "||"
  
  \tempo "Più mosso"
  s1*16 |
  
  \mark \markup { \circle "6" }
  s1*16 |
  
  \bar "||"
  \mark \markup { \circle "7" }
  s1*16
  
  \mark \markup { \circle "8" }
  s1*8 |
  
  \mark \markup { \circle "9" }
  s1*8 |
  
  \section \pageBreak
  \sectionLabel "TRIO" 
  \tempo "Meno mosso"
  s1*4 |
  
  \mark \markup { \circle "10" }
  s1*6 |
  
  \mark \markup { \circle "11" }
  s1*20 |
  
  \mark \markup { \circle "12" }
  s1*16 | 
  
  \section
  \mark \markup { \circle "13" }
  \repeat volta 2 {
    s1*15
  }
  \alternative {
    { s1 | }
    { s1 | }
  }
  
  \mark \markup { \circle "14" }
  s1*8|
  \tempo "Grandioso"
  s1*6 |
  
  \mark \markup { \circle "15" }
  s1 |
  \bar "||"
  s1 | 
  \repeat volta 2 {
    s1*3 |
  }
  \alternative {
    { s1 | }
    { s1 | }
  }
  
  \mark \markup { \circle "16" }
  \repeat volta 2 {
    s1*8 |
  }
  
  \section 
  \sectionLabel "Optional short coda"
  s1*7 | \bar "||"
  
  \section \pageBreak
  \sectionLabel "FINALE"
  \grace s8.
  s1*7
  
  \mark \markup { \circle "17" }
  s1*10
  
  \mark \markup { \circle "18" }
  s1*4 | \bar "||"
  \tempo "Meno mosso"
 
  s1*4 |
  
  \tempo "Maestoso"
  \mark \markup { \circle "19" }
  s1*16 |
  
  \mark \markup { \circle "20" }
  s1*16 |
  
  \mark \markup { \circle "21" }
  s1*17 |
  
  \bar "|." 
}

% Define patterns for changePitch/cPI/cPII/cPIII/cPIV
patI = { c4 r8 }
patII = { c4 c8 }
patIII = { c8[ r8 c8] }
patIV = { r8 \samePitch { c c } }

piccoloDb = \relative c''' {
 
}

fluteOne = \relative c''' {
 
}

oboeOne = \relative c'' {

}

bassoonOne = \relative c {

}

clarinetInEb = \relative c'' {

}

clarinetOne = \relative c''' {
  \key c \major
  R1*2 |  a4.->\ff( g8 a4-.) b-. | c2-- c4-. r |
  R1*2 |  a4.->\ff( g8 a4-.) b-. | c2-- c4-. r |
  
  %mark 1
  g'4-.\f f-. e-. d-. | e4-.\< d-. c2-- | a4.->\ff( g8 a4-.) b-. | c2-- c4-. r |
  g4-.\f g-. a-. b-. | c4-.\< c-. d2-- | g4-.\ff f-. e-. d-. |
 
  %mark 2
  c1->\>( | f1 | e4\p) r r2 | R1*14 | r4 g,,\p( b d | 
  
  %mark 3
  g4\!) r r2 | R1*7 |
  
  %mark 4
  R1*7 | r2 e'2\f | 
  f2 e | d2 c | b1 | c2( f) \breathe | 
  e1->( | d2. c4) 
  
  %mark 5
  c1_\markup { \italic "accel." } | R1
  \bar "||"
  \key f \major
  c,4-.\mf a'-._\markup { \italic "leggero" } g-. f-. | c2.-- c8-. c-. | c4-. a'-. g-. f-. | d1-> |
  d4-. bes'-. a-. g-. | e1-> | c'4-.\< c-. bes-. g-. | a1->\> |
  c,4-.\mf a'-. g-. f-. | c1-> | c4-. a'-. g-. f-. | d2.-> d4-. | 
  d4-.\> bes'-. a-. g-. | c4-. c-. c-. c-.\! | d4-.->\sf\> c-. bes-. g-.\! | f8-. a,\<( bes c d e f g |
  
  %mark 6
  a8\f) c( b c d c b c | a8) c( b c d c b c | a8) f'( e d c bes a g | f8) d'( c bes a aes g f |
  e4-.) c'8( d c d c d | c4) c8( d c d c d) | \afterGrace b1\startTrillSpan( { a16[ b16] } | c4-.\stopTrillSpan) e-.\sf r2 |
  a,8-. c( b c d c b c | a8) c( b c d c b c | a8) f'( e d c bes a g | f8) d'( c bes a aes g f |
  e4) c'8( d c d c d | c4) c8( d c d c d) | \afterGrace e,1\startTrillSpan( { d16[ e16] } | f4\stopTrillSpan) r r g8-.\ff g |
  
  %mark 7
  \key c \major
  g4-. e'-. d-. c-. | g2.-> g8-. g-. | g4-. e'-. d-. c-. | a2.-> a8-. a-. |
  a4-. f'-. e-. d-. | b2.-> d8-. d-. | g4-. g-. f-. d-. | e1-> |
  g,4-. e'-. d-. c-. | g2.-> g8-. g-. | g4-. e'-. d-. c-. | a2.-> a8-. a-. |
  a4-. f'-. e-. d-. | g4-> r8 g-. g4-. g8-. g-. | b,4-.\> g'-. f-. d-. | c4-.\! r r d,-.\mf |
  
  %mark 8
  cis4-.-> r r a-. | a4->( b-.) b->( cis-.) | d4-. r r2 | r2 r4 c-. |
  b4-. r r g-. | g4->( a-.) a->( b-.) | c4-. r r2 | r2 r4 g'8-. g-. |
  
  %mark 9
  g4-. e'-. d-. c-. | g2.-> g8-. g | g4-. e'-. d-. c-. | a2.-> a8-. a-. |
  a4-. f'-. e-. d-. | g4-. r8 g8-. g4-. g8-. g-. | b,4-. g'-. f-. d-. | c4-. r \acciaccatura { g16( a b } c4) r |
  
  %mark TRIO
  \key bes \major
  g'1\p\<( | ges1 | f4\sf) r r2 | c1\sf\trill |
  
  %mark 10
  bes1\trill | c1\trill | f,1~\startTrillSpan | f1\stopTrillSpan |
  d'2^\markup { \italic "marc." }\< c4. bes8 | \afterGrace a1\startTrillSpan( { g16[ a] } |
  
  %mark 11
  bes4\sff\stopTrillSpan) r r2 | R1*2 | r2 f,,\p^\markup { \italic "dolce" }( |
  d'2. a4 | c4 bes2 g4 | f2. g4 | f2) f( |
  g2 a4 bes) | bes4( c2 d4) | c1~ | c4 r f,2( |
  d'2. a4 | c4 bes2 g4 | f2. g4 | f2) f2( |
  g2.) g4( | a4 g2 f4) | bes1~ | bes4 r r d-. |
  
  %mark 12
  d1~->( | d4 e,2 fis4 | g2. a4 | bes2.) d4( | 
  c4 bes2 a4 | g4 a2 g4 | f1~ | f4) r f2( |
  d'2. a4 | c4 bes2 g4 | f2. g4 | f2.) f4( |
  g2.) g4( | a4 g2 f4 | bes1~ | bes4) r a''4-.\f g-.
  
  %mark 13
  \key f \major
  \repeat volta 2 {
    f1~ | f4 g-. a-. bes-. | c1-- | d2( e) |
    f1-- | e2-- d-- | c1~ | c2 d4( e) |
    f1-- | e2-- d-- | c1-- | d2-- e-- |
    f1-- | c2( bes) | a1~ |
  }
  \alternative {
    { a4-. r a-. g-. | }
    { a4-.\repeatTie r c-.->\ff r | }
  }
  
  %mark 14
  c4-.-> r f2-> | e2-> d-> | c2-> bes-> | a2-> g-> | 
  r4 f\<( g a | bes c d e\!) | f2-> g-> | f2-> c-> |
  a1~-> | a2 bes-> | c1-> | bes1~-> | bes2 a~-> | a2 g->
  
  %mark 15
  f4-. r c'-.\f r |
  \bar "||"
  \key bes \major
  d4-. r ees-. r |
  \repeat volta 2 {
    f4.---> ees8-. d4-. c-. | bes4-. bes8-. c-. d4-. bes-. | c8-. d-. ees-. c-. d4.---> c8-. |
  }
  \alternative {
    { bes4-. a-. bes2-- | }
    { bes4-. a-. bes2-- | }
  }
  
  %mark 16
  \repeat volta 2 {
    c4.---> d8 ees4-. c-. | d4.---> ees8-. f4-. c-. | d8-. c-. d-. ees-. f4-. bes,-. | a4-. g-. f2-- |
    f'4.---> ees8-. d4-. c-. | bes4-. bes8-. c-. d4-. bes-. | c8-. d-. ees-. c-. d4.---> c8-. | bes4-. a-. bes2-- |
  }
  
  % Optional short coda
  \repeat percent 2 {
    c8-. d-. ees-. c-. d2-> |
  }
  c8-. d-. ees-. c-. f4-. ees-. | d1->_\markup { \italic "allarg." } | c1-> | bes1->~\fermata | bes4 r r2 |
  
  % FINALE
  \key bes \major
  \acciaccatura { a16( bes c } d4->)\sf r r2 | R1*3 |
  r2  d,,2~\p( | d4 e d2 | b1~\< | 
  
  %mark 17
  b1\> | c4\p) r r2 | R1 | r2 ees\p( |
  ees4 f ees2 | c1~\< | c4) c''-.\mf\< bes-. c-. | cis2->( d~\! |
  d4) d-. cis-. d-. | ees2->( e) |
  
  %mark 18
  f1->~ | f1 | f,1->~_\markup { \italic "poco rall." } | f1 |
  \tupletDown
  \tuplet 3/2 2 { d,4\p(\<_\markup {\italic "con espress." } f bes d\> c bes } | a1\!) | 
  \tupletNeutral
  \omit TupletNumber
  \override TupletBracket.bracket-visibility = ##f
  \tuplet 3/2 2 { bes4\<( d f bes\> a g\! } | f1) |
  
  %mark 19
  \undo \omit TupletNumber
  \tuplet 3/2 2 { f,4\p( bes d f ees d | }
  \omit TupletNumber
  \tuplet 3/2 2 { c4 bes a g f ees | d4) bes'\<( a g f e | f g bes a g a |
                  c4 bes) f'\!( ees d c | bes4) d\>( c bes a g | f4) c'( bes a g a | bes a g f e ees |
                  d4\!) f( bes d c bes | f4 bes d g f c | g'4\< f) d( bes' a g | f e f g f e |
                  f4\f) d'( c bes a g | f4) c( d e f g | a4) a\>( bes c d c | d4 c d c d e | }
  
  %mark 20
  f4\p) r r2 | r2 
  \undo \omit TupletNumber
  \tuplet 3/2 2 { bes,,4\f( a g | }
  \omit TupletNumber
  \tuplet 3/2 2 { a4 bes c d ees f | g4\< a bes c d e | } 
  f4->\!) r r2 | r2 
  \undo \omit TupletNumber
  \tuplet 3/2 2 { bes,,4\f( a g | }
  \omit TupletNumber
  \tuplet 3/2 2 { a4 bes c d ees f | g4\< a bes c d ees | }
  g4->\!) r r2 | r2
  \undo \omit TupletNumber
  \tuplet 3/2 2 { f4\ff( ees d | }
  \omit TupletNumber
  \tuplet 3/2 2 { c4 b a aes g f | ees4 f fis g a bes | 
                  c4) d,( ees f g a | bes4 c bes a g f | ees d c bes a g | fis) e-- d-- c-- bes-- a-- | }
  
  %mark 21
  g4-> r r2 | r2 
  \undo \omit TupletNumber
  \tuplet 3/2 2 { f'''4( ees d | }
  \omit TupletNumber
  \tuplet 3/2 2 { c4 b a aes g f | ees4 f fis g a bes |
                  c4) d,( ees f g a | bes4 c bes a g f | e4)_\markup { \italic "allarg." } d'( c bes a g | bes a g ges f ees) | }
  d1->( | bes4) r bes'2-- | bes1->~ | bes2 c-- | 
  d2.-> r4 | d2.-> r4 | d2.-> r4 | d2.-> r4 |
  d1\ff\fermata |
}

clarinetTwo = \relative c'' {
  \key c \major
  R1*2 |  f4.->\ff( d8 g4-.) f-. | g2-- g4-. r |
  R1*2 |  f4.->\ff( d8 g4-.) f-. | g2-- g4-. r |
  
  %mark 1
  g4-.\f f-. e-. d-. | e4-.\< d-. c2-- | f4.->\ff( d8 g4-.) f-. | g2-- g4-. r |
  g4-.\f f-. e-. g-. | a4-.\< fis-. g2-- | g4-.\ff a-. g-. f!-. |
 
  %mark 2
  e1->\>( | <a, a'>1 | <g g'>4\p) r r2 | R1*14 | r4 d\p\<( g b | 
  
  %mark 3
  e4\mf) r r2 | R1*7 |
  
  %mark 4
  R1*7 | r2 c'2\f | 
  c2 c | b2 g | g1 | g2( a->) \breathe | 
  c1->\>( | f,1) 
  
  %mark 5
  e1\!_\markup { \italic "accel." } | R1
  \bar "||"
  \key f \major
  a,4-.\mf a-._\markup { \italic "leggero" } a-. a-. | a2.-- a8-. a-. | a4-. a-. g-. f-. | bes1-> |
  bes4-. bes-. bes-. bes-. | bes1-> | e4-.\< e-. d-. c-. | c1->\> |
  a4-.\mf a-. a-. a-. | a1-> | a4-. a-. g-. f-. | bes2.-> bes4-. | 
  bes4-.\> d-. e-. e-. | f4-. a-. a-. a-.\! | bes4-.->\sf\> a-. g-. c,-.\! | c8-. f,[\<( g a] bes c d e |
  
  %mark 6
  f8\f) c( b c d c b c | f8) c( b c d c b c | f8) a( g f e d c bes | a8) f'( e d c b bes a |
  g4-.) c8( d c d c d | c4) c8( d c d c d) | \afterGrace b1\startTrillSpan( { a16[ b16] } | c4-.\stopTrillSpan) g'-.\sf r2 |
  f8-. c( b c d c b c | f8) c( b c d c b c | f8) a( g f e d c bes | a8) f'( e d c b bes a |
  g4) c8( d c d c d | c4) c8( d c d c d) | \afterGrace e1\startTrillSpan( { d16[ e16] } | f4\stopTrillSpan) r r f8-.\ff f |
  
  %mark 7
  \key c \major
  e4-. g-. g-. g-. | g2->( f4) f8-. f-. | e4-. g-. g-. g-. | g2.-> g8-. g-. |
  f4-. a-. f-. f-. | g2.-> g8-. g-. | g4-. g-. aes-. aes-. | a!4->( c b-.) a-. |
  g4-. g-. g-. g-. | g2->( f4) f8-. f-. | e4-. g-. g-. g-. | g2.-> g8-. g-. |
  f4-. a-. aes-. aes-. | g4-> r8 d'-. d4-. d8-. d-. | f4-.\> e-. c-. aes-. | g4-.\! r r g,-.\mf |
  
  %mark 8
  a-.-> r r cis,-. | cis4->( d-.) d->( e-.) | a4-. r r2 | r2 r4 f-. |
  g4-. r r b,-. | b4->( c-.) c->( d-.) | g4-. r r2 | r2 r4 f'8-. f-. |
  
  %mark 9
  e4-. g-. g-. g-. | g2->( f4-.) f8-. f | e4-. g-. g-. g-. | g2.-> g8-. g-. |
  f4-. a-. aes-. aes-. | g4-. r8 d'8-. d4-. d8-. d-. | f4-. e-. d-. aes-. | g4-. r \acciaccatura { b,16( c d } e4) r |
  
  %mark TRIO
  \key bes \major
  c'1\p\<( | cis1 | d4\sf) r r2 | ees,1\sf\trill |
  
  %mark 10
  d1\trill | ees1\trill | f1~\startTrillSpan | f1 |
  d2\stopTrillSpan^\markup { \italic "marc." }\< c4. bes8 | g'2-> f4. ees8 |
  
  %mark 11
  d4\sff\stopTrillSpan r r2 | R1*2 | r2 f,,\p^\markup { \italic "dolce" }( |
  d'2. a4 | c4 bes2 g4 | f2. g4 | f2) f( |
  g2 a4 bes) | bes4( c2 d4) | c1~ | c4 r f,2( |
  d'2. a4 | c4 bes2 g4 | f2. g4 | f2) f2( |
  g2.) g4( | a4 g2 f4) | bes1~ | bes4 r r d-. |
  
  %mark 12
  d1~->( | d4 e,2 fis4 | g2. a4 | bes2.) d4( | 
  c4 bes2 a4 | g4 a2 g4 | f1~ | f4) r f2( |
  d'2. a4 | c4 bes2 g4 | f2. g4 | f2.) f4( |
  g2.) g4( | a4 g2 f4 | bes1~ | bes4) r f''4-.\f c-.
  
  %mark 13
  \key f \major
  \repeat volta 2 {
    a1~ | a4 c-. f-. g-. | a2( g) | f2( g) |
    a2( c) | bes2-- a-- | g2( f | e2--) g-- |
    f1-- | e2-- d-- | c1-- | d2-- e-- |
    f1-- | c2( bes) | a1~ |
  }
  \alternative {
    { a4-. r a-. g-. | }
    { a4-.\repeatTie r c-.->\ff r | }
  }
  
  %mark 14
  c4-.-> r f2-> | e2-> d-> | c2-> bes-> | a2-> g-> | 
  r4 f\<( g a | bes c d e\!) | f2-> g-> | f2-> c-> |
  a1~-> | a2 bes-> | c1-> | bes1~-> | bes2 a~-> | a2 g->
  
  %mark 15
  f4-. r c'-.\f r |
  \bar "||"
  \key bes \major
  d4-. r ees-. r |
  \repeat volta 2 {
    f4.---> ees8-. d4-. c-. | bes4-. bes8-. c-. d4-. bes-. | c8-. d-. ees-. c-. d4.---> c8-. |
  }
  \alternative {
    { bes4-. a-. bes2-- | }
    { bes4-. a-. bes2-- | }
  }
  
  %mark 16
  \repeat volta 2 {
    c4.---> d8 ees4-. c-. | d4.---> ees8-. f4-. c-. | d8-. c-. d-. ees-. f4-. bes,-. | a4-. g-. f2-- |
    f'4.---> ees8-. d4-. c-. | bes4-. bes8-. c-. d4-. bes-. | c8-. d-. ees-. c-. d4.---> c8-. | bes4-. a-. bes2-- |
  }
  
  % Optional short coda
  \repeat percent 2 {
    c8-. d-. ees-. c-. d2-> |
  }
  c8-. d-. ees-. c-. f4-. ees-. | d1->_\markup { \italic "allarg." } | c1-> | bes1->~\fermata | bes4 r r2 |
  
  % FINALE
  \key bes \major
  \acciaccatura { a16( bes c } d4->)\sf r r2 | R1*3 |
  r2  d,,2~\p( | d4 e d2 | b1~\< | 
  
  %mark 17
  b1\> | c4\p) r r2 | R1 | r2 ees\p( |
  ees4 f ees2 | c1~\< | c4) c''-.\mf\< bes-. c-. | cis2->( d~\! |
  d4) d-. cis-. d-. | ees2->( e) |
  
  %mark 18
  f1->~ | f1 | f,1->~_\markup { \italic "poco rall." } | f1 |
  \tupletDown
  \tuplet 3/2 2 { d,4\p(\<_\markup {\italic "con espress." } f bes d\> c bes } | a1\!) | 
  \tupletNeutral
  \omit TupletNumber
  \override TupletBracket.bracket-visibility = ##f
  \tuplet 3/2 2 { bes4\<( d f bes\> a g\! } | f1) |
  
  %mark 19
  \undo \omit TupletNumber
  \tuplet 3/2 2 { f,4\p( bes d f ees d | }
  \omit TupletNumber
  \tuplet 3/2 2 { c4 bes a g f ees | d4) bes'\<( a g f e | f g bes a g a |
                  c4 bes) f'\!( ees d c | bes4) d\>( c bes a g | f4) c'( bes a g a | bes a g f e ees |
                  d4\!) f( bes d c bes | f4 bes d g f c | g'4\< f) d( bes' a g | f e f g f e |
                  f4\f) d'( c bes a g | f4) c( d e f g | a4) a\>( bes c d c | d4 c d c d e | }
  
  %mark 20
  f4\p) r r2 | r2 
  \undo \omit TupletNumber
  \tuplet 3/2 2 { bes,,4\f( a g | }
  \omit TupletNumber
  \tuplet 3/2 2 { a4 bes c d ees f | g4\< a bes c d e | } 
  f4->\!) r r2 | r2 
  \undo \omit TupletNumber
  \tuplet 3/2 2 { bes,,4\f( a g | }
  \omit TupletNumber
  \tuplet 3/2 2 { a4 bes c d ees f | g4\< a bes c d ees | }
  g4->\!) r r2 | r2
  \undo \omit TupletNumber
  \tuplet 3/2 2 { f4\ff( ees d | }
  \omit TupletNumber
  \tuplet 3/2 2 { c4 b a aes g f | ees4 f fis g a bes | 
                  c4) d,( ees f g a | bes4 c bes a g f | ees d c bes a g | fis) e-- d-- c-- bes-- a-- | }
  
  %mark 21
  g4-> r r2 | r2 
  \undo \omit TupletNumber
  \tuplet 3/2 2 { f'''4( ees d | }
  \omit TupletNumber
  \tuplet 3/2 2 { c4 b a aes g f | ees4 f fis g a bes |
                  c4) d,( ees f g a | bes4 c bes a g f | e4)_\markup { \italic "allarg." } d'( c bes a g | bes a g ges f ees) | }
  d1->( | bes4) r bes'2-- | bes1->~ | bes2 c-- | 
  d2.-> r4 | d2.-> r4 | d2.-> r4 | d2.-> r4 |
  d1\ff\fermata |
}

clarinetThree = \relative c'' {
  \key c \major
  R1*2 |  c4.->\ff( b8 c4-.) g-. | c2-- c4-. r |
  R1*2 |  c4.->\ff( b8 c4-.) g-. | c2-- c4-. r |
  
  %mark 1
  r2 g4-.\f f-. | e1->\< | c'4.->\ff( b8 c4-.) g-. | c2-- c4-. r |
  c4-.\f b-. c-. e-. | e4-.\< c-. b2-- | c4-.\ff c-. c-. b-. |
 
  %mark 2
  c1->~\> | c1~ | c4\p r r2 | R1*14 | r4 b,\p\<( d g | 
  
  %mark 3
  c,4\mf) r r2 | R1*7 |
  
  %mark 4
  R1*7 | r2 g''2\f | 
  f2 g | g2 c, | d1 | c2( c') \breathe | 
  g2->\>( a~ | a2. g4) 
  
  %mark 5
  g1\!_\markup { \italic "accel." } | R1
  \bar "||"
  \key f \major
  c,4-.\mf c-._\markup { \italic "leggero" } c-. c-. | c,4-. a'-. g-. f-. | c2.-> cis8-. cis-. | d4-. a'-. g-. f-. | 
  d1-> | e4-. bes'-. a-. g-. | e4-.\< g'-. g-. g-. | f1->\f\> |
  c4-.\mf c-. c-. c-. | c,-. a'-. g-. f-. | c2( cis | d4-.) bes'-. a-. g-. | 
  d2(\< des2 | c4) d!2( dis4-. | e4->\sf) r e-.\> g-. | a4-.\! r r2|
  
  %mark 6
  <f a>4-.\f^"div." <f a>-. <f a>2-- | <f a>4-. <f a>-. <f a>2-- | <f a>8-. f'_"unis."( e d c bes a g | f8) d'( c bes a aes g f |
  e4-.) <g bes>-.^"div." <g bes>4.-- <g bes>8-. | <g bes>4-. <f a>-. <f a>-. <f a>8-. <f a>-. | 
  <f a>4-. <b, g'>-. <d g>-. <f a>-. | <e g>4-. <c' c'>-.\sf r2 |
  <f, a>4-. <f a>-. <f a>2-- | <f a>4-. <f a>-. <f a>2-- | <f a>8-. f'_"unis."( e d c bes a g | f8) d'( c bes a aes g f |
  e4-.) <g bes>-.^"div." <g bes>4.-- <g bes>8-. | <g bes>4-. <a f>-. <a f>-. <a f>8-. <a f>-. |
  <c, c'>4-. <a' c>-. <g bes>-. <c, g'>-. | <a f'>4-. r r b'8-.\ff b |
  
  %mark 7
  \key c \major
  c4-. e-. e-. e-. | c2.-> b8-. b-. | c4-. e-. e-. e-. | cis2.-> cis8-. cis-. |
  d4-. d-. c!-. d-. | d2.-> d'8-. d-. | c4-. c-. c-. c-. | c4->( a g) f-. |
  e4-. e-. e-. e-. | c2.-> b8-. b-. | c4-. e-. e-. e-. | cis2.-> cis8-. cis-. |
  d4-. d-. f-. f-. | d4-> r8 g-. g4-. g8-. g-. | a4-.\> bes-. a-. f-. | e4-.\! r r d,-.\mf |
  
  %mark 8
  cis4-.-> r r a-. | a4->( b-.) b->( cis-.) | d4-. r r2 | r2 r4 c!-. |
  b4-. r r g-. | g4->( a-.) a->( b-.) | c4-. r r2 | r2 r4 d'8-.\ff d-. |
  
  %mark 9
  c4-. e-. e-. e-. | c2.-> b8-. b-. | c4-. e-. e-. e-. | cis2.-> cis8-. cis-. |
  d4-. d-. f-. f-. | d4->-. r8 g8-. g4-. g8-. g-. | a4-. bes-. a-. f-. | e4-. r g4\sf r |
  
  %mark TRIO
  \key bes \major
  bes1\p\<~ | bes1~ | bes4\sf r r2 | c,1\sf\trill |
  
  %mark 10
  bes1\trill | c1\trill | f,1~\startTrillSpan | f1\stopTrillSpan |
  d'2^\markup { \italic "marc." }\< c4. bes8 | ees2-> d4. c8 |
  
  %mark 11
  bes4\sff r r2 | R1*2 | r2 f,\p^\markup { \italic "dolce" }( |
  d'2. a4 | c4 bes2 g4 | f2. g4 | f2) f( |
  g2 a4 bes) | bes4( c2 d4) | c1~ | c4 r f,2( |
  d'2. a4 | c4 bes2 g4 | f2. g4 | f2) f2( |
  g2.) g4( | a4 g2 f4) | bes1~ | bes4 r r d-. |
  
  %mark 12
  d1~->( | d4 e,2 fis4 | g2. a4 | bes2.) d4( | 
  c4 bes2 a4 | g4 a2 g4 | f1~ | f4) r f2( |
  d'2. a4 | c4 bes2 g4 | f2. g4 | f2.) f4( |
  g2.) g4( | a4 g2 f4 | bes1~ | bes4) r a'4-.\f c-.
  
  %mark 13
  \key f \major
  \repeat volta 2 {
    c1~ | c4 e-. f-. f-. | e1-- | c'2( bes) |
    a1-- | g2-- f-- | e2( d | c2) bes-- |
    a2( c) | bes2-- a-- | g2( d') | c2-- bes-- |
    a1-- | e'2( d) | cis2( b |
  }
  \alternative {
    { a4-.) r e'-. e-. | }
    { a,4-.\repeatTie r e'-.->\ff r | }
  }
  
  %mark 14
  f4-.-> r c'2-> | bes2-> a-> | g2-> f-> | f2-> e-> | 
  d4 f,\<( g a | bes c d e\!) | f2-> g-> | f2-> c-> |
  a,1~-> | a2 bes-> | c1-> | bes1~-> | bes2 a~-> | a2 g->
  
  %mark 15
  f4-. r c'-.\f r |
  \bar "||"
  \key bes \major
  d4-. r ees-. r |
  \repeat volta 2 {
    f'1~ | f1~ | f2 f4.-> ees8-. |
  }
  \alternative {
    { d4-. c-. bes2-- | }
    { d4-. c-. bes2-- | }
  }
  
  %mark 16
  \repeat volta 2 {
    f'4.---> f8-. f4-. f-. | f4.---> g8-. f4-. ees-. | d8-. c-. d-. ees-. f4-. bes-. | a4-. c-. c2-- |
    f,1->~ | f1~ | f2 f4.---> ees8-. | d4-. c-. bes2-- |
  }
  
  % Optional short coda
  f'1~ | f1 ~ | f2 f4-. bes-. | bes1->_\markup { \italic "allarg." } | a1-> | f1->~\fermata | f4 r r2 |
  
  % FINALE
  \key bes \major
  \acciaccatura { a,,16( bes c } d4->)\sf r r2 | R1*3 |
  r2  g,2~\p\<~( | g1~ | g1~ | 
  
  %mark 17
  g1\> | aes4\p) r r2 | R1 | r2 aes\p~ |
  aes1~ | aes1~\< | aes4 aes-.\mf\< g-. aes-. | a!2->( bes~\! |
  bes4) bes-. a-. bes-. | bes1-> |
  
  %mark 18
  f'1->~ | f1 | f,1->~_\markup { \italic "poco rall." } | f1 |
  \tupletDown
  \tuplet 3/2 2 { d'4\p(\<_\markup {\italic "con espress." } f bes d\> c bes } | a1\!) | 
  \tupletNeutral
  bes2~\<( \tuplet 3/2 2 { bes4\>a g } |
  \omit TupletNumber
  \override TupletBracket.bracket-visibility = ##f
  \tuplet 3/2 2 { f4\< a c ees\> d c\!) } |
  
  %mark 19
  \undo \omit TupletNumber
  \tuplet 3/2 2 { r4\p bes( d f ees d | }
  \omit TupletNumber
  \tuplet 3/2 2 { c4 bes a g f ees | d4) bes'\<( a g f e | f g bes a g a |
                  c4 bes) f'\!( ees d c | bes4) d\>( c bes a g | f4) c'( bes a g a | bes a g f e ees |
                  d4\!) f( bes d c bes | f4 bes d g f c | g'4\< f) d( bes' a g | f e f g f e |
                  f4\f) d( c bes a g | f4) c( d e f g | a4) a,\>( bes c d c | d4 c d c d e | }
  
  %mark 20
  f4\p) r r2 | r2 
  \undo \omit TupletNumber
  \tupletDown
  \tuplet 3/2 2 { bes,4\f( a g | }
  \tupletNeutral
  \omit TupletNumber
  \tuplet 3/2 2 { a4 bes c d ees f | g4\< a bes c d e | } 
  f4->\!) r r2 | r2 
  \undo \omit TupletNumber
  \tuplet 3/2 2 { bes,,4\f( a g | }
  \omit TupletNumber
  \tuplet 3/2 2 { a4 bes c d ees f | g4\< a bes c d ees | }
  g4->\!) r r2 | r2
  \undo \omit TupletNumber
  \tuplet 3/2 2 { f4\ff( ees d | }
  \omit TupletNumber
  \tuplet 3/2 2 { c4 b a aes g f | ees4 f fis g a! bes! | 
                  c4) d( ees f g a | bes4 c bes a g f | ees d c bes a g | fis) e-- d-- c-- bes-- a-- | }
  
  %mark 21
  g4-> r r2 | r2 
  \undo \omit TupletNumber
  \tuplet 3/2 2 { f''4( ees d | }
  \omit TupletNumber
  \tuplet 3/2 2 { c4 b a aes g f | ees4 f fis g a! bes! |
                  c4) d( ees f g a | bes4 c bes a g f | e4)_\markup { \italic "allarg." } d( c bes a g | bes a g ges f a) | }
  bes2->_\markup { \italic "marc." } a4. g8 | ges2.->( f4) | aes2-> g!4. f8 | ees1
  bes2.-> r4 | bes2.-> r4 | bes2.-> r4 | bes2.-> r4 |
  bes1\fff\fermata |
}

saxSoprano = \relative c'' {

}

saxAlto = \relative c'' {

}

saxTenor = \relative c'' {

}

saxBaritone = \relative c' {

}

cornetSolo = \relative c'' {

}

cornetOne = \relative c'' {

}

cornetTwo = \relative c' {

}

cornetThree = \relative c' {

}

hornOne = \relative c'' {

}

hornTwo = \relative c' {

}

hornThree = \relative c'' {

}

hornFour = \relative c' {

}

tromboneOne = \relative c' {

}

tromboneTwo = \relative c' {

}

tromboneThree = \relative c {
 
}

baritoneTC = \relative c'' {

}

basses = \relative c, {

}

drumSnareBass = \drummode {
  \clef percussion


}



dummyPart = \relative c'' {  

  s1*8 |
  
  %mark 1
  s1*7 |
 
  %mark 2
  s1*18 |
  
  %mark 3
  s1*8 |
  
  %mark 4
  s1*14 |
  
  %mark 5
  s1*2 |
  \bar "||"
  s1*16
  
  \bar "|." 
}

