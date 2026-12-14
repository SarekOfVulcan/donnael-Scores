\version "2.16.2"

\pointAndClickOff

\header {
  title = "Second Regiment Connecticut National Guard March"
  composer = "David Wallis Reeves"
  arranger = \markup { \smaller "edited by G. Fitzgerald" }
  copyright = "Public domain. Version 20130402"
}

rehearsalMarks = \relative c' {
  s2.*9
  \mark \markup { \circle "A" }
  s2.*17
  \mark \markup { \circle "B" }
  s2.*17
  \mark \markup { \bold "TRIO" }
  s2.*13
  \mark \markup { \circle "C" }
  s2.*17
  \mark \markup { \circle "D" }
  s2.*16
  \mark \markup { \circle "E" }
}

dPiccolo = \relative c'' {
  \key e \major
  \time 6/8

  e4\ff r8 e'4.~ | e8[ r b] gis fis e | cis'2.~ | cis8[ r gis] e dis cis |
  dis'4.-> cis-> | a4.~ a8 gis fis | eis8( fis) cis dis b fis' | e4 r8 r4 r8 |
  r4 r8 r4 gis16\p gis |
  \repeat volta 2 {
    gis8[ r gis] \acciaccatura a gis fis gis | a4.~ a4 a16 a |
    a8[ r a] \acciaccatura b a gis a | b4.~ b4 b16 b |
    b8[ r b] \acciaccatura cis b ais b | cis4.~\< cis4 dis,8(\mf |
    cis'4) dis,8( b'4 a8) | gis8 e'8 cis b4 b16\p b |
    b8[ r b] \acciaccatura a gis fis gis | a4.~ a4 a16 a |
    a8[ r a] \acciaccatura b a gis a | b4.~ b4 b16\ff b |
    b8[ r b] \acciaccatura cis b ais gis | fis4.~ fis8 cis'8 b |
    ais4.~ ais8 gis ais |
  }
  \alternative { { b8[ r b16 b] b8[ r gis16\p gis] | } { b4 r8 r4 r8 | } }
  \repeat volta 2 {
    cis4\prall(\f dis,8) cis'4\prall( dis,8) | 
    \acciaccatura dis'8 cis bis cis dis4\prall( cis8) |
    b8 r 
    \ottava #1
    gis'16 gis gis8[ r fis16 fis] | fis4 e16 e e8 dis cis
    \ottava #0
    cis4\prall( dis,8) cis'4\prall( dis,8) | \acciaccatura dis'8 cis bis cis dis4\prall( cis8) |
    b2.~\startTrillSpan | b4.~ b4\stopTrillSpan \times 2/3 { ais16( b bis) }
    cis4\prall( dis,8) cis'4\prall( dis,8) | \acciaccatura dis'8 cis bis cis dis4\prall( cis8) |
    b4\prall( e,8) b'4\prall( e,8) | \acciaccatura cis'8 b ais b cis4\prall( b8) |
    \acciaccatura b8\ff a gis a gis'4->( fis8) | \acciaccatura a,8 gis fis gis fis'4->( e8) |
    \acciaccatura gis,8 fis eis fis cis'4->( b8) |
  }
  \alternative { { e,4 r8 r4 r8 | } { e4 r8 e'4 r8 | } } \bar "||" \break

  \key b \major
  
  fis,4.\ff ais4 gis8 | fis4. cis'4 b8 | ais8 e' cis ais( gis g | fis4) r8 r4 r8 |
  R2.* 6 | r4 r8 ais\ff dis cis | b4 r8 r4 r8 | R2. |
  \repeat volta 2 {
    \acciaccatura eis,8 fis4\f r8 \acciaccatura ais8 b4 r8 |
    \acciaccatura cisis8 dis4 r8 fis4.->~ | fis4 cis8 bis cis dis | cis2. |
    \acciaccatura eis,8 fis4 r8 \acciaccatura gisis8 ais4 r8 | 
    \acciaccatura bis8 cis4 r8 fis4.->~ | fis8 fis, gis ais b cis | dis2. |
    \acciaccatura eis,8 fis4 r8 \acciaccatura ais8 b4 r8 |
    \acciaccatura cisis8 dis4 r8 fis4.( | fisis8[) r dis] cisis dis eis | dis2. |
    \acciaccatura cis,8 dis4 r8 \acciaccatura fis8 g4 r8 |
    \acciaccatura gisis8 ais4 r8 dis4.~ | dis8 dis, eis fisis gis ais |    
  }
  \alternative { { gis2. | } { gis4. ais4.->(\mf | } } 
  \repeat volta 2 {
    b8[) r b16( cis]) b8-. ais-. gis-. | ais8[ r ais] ais4( e8) |
    ais8[ r ais16( b]) ais8-. gis-. fis-. | gis8[ r gis] gis4( dis8) |
    gis8[ r gis16( ais]) gis8 fis dis | e4( gis'8) gis4( fis8) |
    fis4( e8) e4( cis8) | e4( dis8) dis4( gis,8) |
    b8[ r b16( cis]) b8-. ais-. gis-. | ais8[ r ais] ais4( e8) |
    ais8[ r ais16( b]) ais8 gis fis | gis8[ r gis] gis4( dis8) |
    fis'8[\ff r fis] fis e dis | cis8[ r cis] cis b gis | fis8[ r fis] fis( e') ais, |
  }
  \alternative { { b4 r8 ais4.->\mf | } { b4 r8 r4 r8 | R2. } }
  cis8\ff r cis16 cis cis8 dis cis | b8[ r cis] dis4 r8 | 
  R2.*2 | cis8[ r cis16 cis] cis8 dis8 cis | b4 r8 b4-> r8 | \bar "|."
}

oboe = \relative c' {
  \key f \major
  \time 6/8

  f4\ff r8 f'4.->~ | f8[ r c] a g f | d'2.~ | d8[ r a] f' e d | c4.-> b4.-> |
  bes!4.~ bes8 a g | fis8( g) d' e c g' | f4 r8 r4 r8 | r4 r8 r4 f16\p f | 
  \repeat volta 2 {
    f8[ r f] \acciaccatura g f e f | g4.~ g4 g16 g |
    g8[ r g] \acciaccatura a g f g | a4.~ a4 r8 | 
    R2. | b,2.\<( | bes!2.\mf | a8) f' d c4 f16\p f |
    f8[ r f] fis4. | g4.~ g4 g16 g |
    g8[ r g] \acciaccatura a g f g | a4.~ a4 c,16\ff c | 
    c8[ r c] \acciaccatura d c b a | g8 r r r4 r8 | 
    R2. |
  }
  \alternative { { r4 r8 r4 f'16\p f } { R2. | } }
  \repeat volta 2 {
    d4->\f r8 d4-> r8 | \acciaccatura e8 d cis d e4->( d8) |
    c4 a'16 a a4 g16 g | g8[ r f] f e d |
    d4-> r8 d4-> r8 | \acciaccatura e8 d cis d e4->( d8) |
    c8[ r a16 a] a8[ r f'16 f] | f8[ r c16 c] c4 r8 |
    d4-> r8 d4-> r8 | \acciaccatura e8 d cis d e4->( d8) |
    c4-> r8 c4-> r8 | \acciaccatura d8 c b c d4->( c8) |
    \acciaccatura c8\ff bes a bes a'4->( g8) | \acciaccatura bes,8 a gis a g'4->( f8) |
    \acciaccatura a,8 g fis g d'4->( c8) |
  }
  \alternative { { f,8 r r r4 r8 | } { f4 r8 f'4 r8 | } } \bar "||" \break

  \key c \major
  g,4.\ff b4 a8 | g4. d'4 c8 | b8 f' d b( a aes | g4) r8 r4 r8 |
  R2.*6 | r4 r8 b8\ff e d | c4 r8 c4 r8 | c4 r8 r4 r8 |
  \repeat volta 2 {
    \acciaccatura fis,8 g4\f r8 \acciaccatura b8 c4 r8 |
    \acciaccatura dis8 e4 r8 g4.->~ | g4 r8 r4 r8 | R2. |
    \acciaccatura fis,8 g4 r8 \acciaccatura ais b4 r8 |
    \acciaccatura cis8 d4 r8 g4.->~ | g8 r r r4 r8 | R2. |
    \acciaccatura fis,8 g4 r8 \acciaccatura b8 c4 r8 |
    \acciaccatura dis8 e4 r8 g4.->( | gis8) r r r4 r8 | R2. |
    \acciaccatura dis8 e4 r8 \acciaccatura g8 aes4 r8 |
    \acciaccatura ais8 b4 r8 <e, e'>4.~ | <e e'>8 r r r4 r8 |
  }
  \alternative { { a2.-> | } { a4 r8 b4.->(\trill\mf | } }
  \repeat volta 2 {
    c8[) r c16( d]) c8 b a | b8[ r b] b4( f8) | b8[ r b16( c]) b8 a g | a8[ r a] a4->( e8) |
    a8[ r a16( b]) a8 g e | f4( f8) f4( e8) | e4( d8) d4( b8) | d4( c8) c4 g'8 |
    c8[ r c16( d]) c8 b a | b8[ r b] b4( f8) | b8[ r b16( c]) b8 a g | a8[ r a] a4->( e8) |
    g8\ff[ r g] g f e | d8[ r d] d c a | g8[ r g] g( f') b, |
  }
  \alternative { { c4 r8 b4.->\trill\mf | } { c8 r r r4 r8 | R2. | } }
  d8\ff r d16 d d8 e d | c8[ r d] e r r |
  R2.*2 | d8[ r d16 d] d8 e d | c4 r8 c4-> r8 | \bar "|."
}

clarinetInEb = \relative c'' {
  \key d \major
  \time 6/8

  d4\ff r8 d'4.~ | d8[ r a] fis e d | b'2.~ | b8[ r fis] d cis b | a'4.-> gis4.-> | 
  g!4.~ g8 fis e | dis8( e) b cis a e' | d4 r8 r4 r8 | r4 r8 r4 fis16\p fis |
  \repeat volta 2 {
    fis8[ r fis] \acciaccatura g fis e fis | g4.~ g4 g16 g |
    g8[ r g] \acciaccatura a g fis g | a4.~ a4 a16 a |
    a8[ r a] \acciaccatura b a gis a | b4.~\< b4 cis,8(\mf |
    b'4) cis,8( a'4 g8) | fis8 d' b a4 fis16\p fis |
    fis8[ r fis] \acciaccatura g fis e fis | g4.~ g4 g16 g |
    g8[ r g] \acciaccatura a g fis g | a4.~ a4 a16\ff a |
    a8[ r a] \acciaccatura b a gis fis | e4.~ e8 b' a | gis4.~ gis8 fis gis |
  }
  \alternative { { a8[ r a16 a] a8[ r fis16\p fis] | } { a4 r8 r4 r8 | } }
  \repeat volta 2 {
    b4\prall\f( cis,8) b'4\prall( cis,8) | \acciaccatura cis'8 b ais b cis4\prall( b8) |
    a8 r 
    \ottava #1
    fis'16 fis fis8[ r e16 e] | e4 d16 d cis8 b a |
    \ottava #0
    b4\prall( cis,8) b'4\prall( cis,8) | \acciaccatura cis'8 b ais b cis4\prall( b8) |
    a2.~\startTrillSpan | a4.~ a4\stopTrillSpan \times 2/3 { gis16( a ais) } |
    b4\prall( cis,8) b'4\prall( cis,8) | \acciaccatura cis'8 b ais b cis4\prall( b8) |
    a4\prall( d,8) a'4( d,8) | \acciaccatura b'8 a gis a b4\prall( a8) |
    \acciaccatura a8\ff g fis g <fis fis'>4->( <e e'>8) | \acciaccatura g8 fis eis fis e'4->( d8) |
    \acciaccatura fis,8 e dis e b'4->( a8) |
  }
  \alternative { { d,4 r8 r4 r8 | } { d4 r8 d'4 r8 | } } \bar "||" \break

  \key a \major

  e,4.\ff gis4 fis8 | e4. b'4 a8 | gis8 d' b gis( fis f | e4) r8 r4 r8 |
  R2.*6 | r4 r8 gis8\ff cis b | a4 r8 a,,4 r8 | a4 r8 r4 r8 |
  \repeat volta 2 {
    \acciaccatura dis'8 e4\f r8 \acciaccatura gis8 a4 r8 | 
    \acciaccatura bis8 cis4 r8 e4.->~ | e4 b8 ais b cis | b2. |
    \acciaccatura dis,8 e4 r8 \acciaccatura fisis8 gis4 r8 | 
    \acciaccatura ais8 b4 r8 e4.->~ | e8 e, fis gis a b | cis2. |
    \acciaccatura dis,8 e4 r8 \acciaccatura gis8 a4 r8 | 
    \acciaccatura bis8 cis4 r8 e4.->( | eis8[) r cis] bis cis dis | cis2. |
    \acciaccatura bis,8 cis4 r8 \acciaccatura e8 f4 r8 |
    \acciaccatura fisis8 gis4 r8 cis4.~ | cis8 cis,-. dis-. eis-. fis-. gis!-. |
  }
  \alternative { { fis2. | } { fis4 r8 gis4.->\trill\mf( | } }
  \repeat volta 2 {
    a8) r a16( b) a8-. gis-. fis-. | gis8[ r gis] gis4( d8) | 
    gis8 r gis16( a) gis8-. fis-. e-. | fis8[ r fis] fis4->( cis8) |
    fis8 r fis16( gis) fis8-. e-. cis-. | d4( <fis fis'>8) <fis fis'>4( <e e'>8) |
    e'4( d8) d4( cis8) | d4( cis8) cis4( e,8) | a8 r a16( b) a8-. gis-. fis-. | gis8[ r gis] gis4->( d8) |
    gis8 r gis16( a) gis8-. fis-. e-. | fis8[ r fis] fis4->( cis8) |
    e'8[\ff r e] e d cis | b8[ r b] b a fis | e8[ r e] e( d') gis,-. |
  }
  \alternative { { a4 r8 gis4.->\trill\mf | } { a4 r8 r4 r8 | R2. | } }
  b8\ff r b16 b b8 cis b | a8[ r b] cis4 r8 | R2.*2 | b8[ r b16 b] b8 cis b | a4 r8 a4-> r8 | \bar "|."
}

clarinetOneInBb = \relative c'' {
  \key g \major
  \time 6/8
  
  g4\ff r8 
  \ottava #1
  g''4.~ | g8[ r d] b a g | e'2.~ | e8
  \ottava #0
  r b g fis e | d'4.-> cis4.-> | c!4.~ c8 b a | gis8( a) e fis d a' |
  g4 r8 r4 r8 | r4 r8 r4 g16\p g |
  \repeat volta 2 {
    g8[ r g] \acciaccatura a g fis g | a4.~ a4 a16 a |
    a8[ r a] \acciaccatura b a g a | b4.~ b4 b16 b |
    b8[ r b] \acciaccatura c b ais b | cis2.(\< | c!2.)(\mf | b8) g e d4 g16\p g |
    g8[ r g] gis4. | a4.~ a4 a16 a | a8[ r a] \acciaccatura b a g a | b4.~ b4 d16\ff d |
    d8[ r d] \acciaccatura e d cis b | a4.~ a8 e' d | cis4.~ cis8 b cis
  }
  \alternative { { d8[ r d16 d] d8 r g,16\p g | } { d'4 r8 r4 r8 | } }
  \repeat volta 2 {
    \ottava #1
    e4->\f( fis,8) e'4->( fis,8) | \acciaccatura fis'8 e dis e fis4->( e8) |
    \ottava #0
    <d, d'>8 r b'16 b b8[ r a16 a] | a4 g16 g g8 fis e |
    \ottava #1
    e'4->( fis,8) e'4->( fis,8) | \acciaccatura fis'8 e dis e fis4->( e8) |
    d2.~\startTrillSpan | d4.~ d4
    \stopTrillSpan
    \times 2/3 { cis16( d dis) } |
    e4->( fis,8) e'4->( fis,8) | \acciaccatura fis'8 e dis e fis4->( e8) |
    d4->( g,8) d'4->( g,8) | \acciaccatura e'8 d cis d e4->( d8) |
    \acciaccatura d8\ff c b c 
    \ottava #0
    b4( a8) | \acciaccatura c,8 b ais b a'4->( g8) |
    \ottava #1
    \acciaccatura b8 a gis a e'4( d8) |
  }
  \alternative { { g,4 \ottava #0 r8 r4 r8 | } { g4 r8 g4 r8 | } } \bar "||" \break

  \key d \major

  a4.\ff cis4 b8 | a4. e'4 d8 | cis8 <g g'> e' cis( b bes | a4) r8 r4 r8 |
  R2.*6 | r4 r8 cis\ff fis e | d4 r8 d,,4 r8 | d4 r8 r4 r8 |
  \repeat volta 2 {
    \acciaccatura gis8 a4\f r8 \acciaccatura cis8 d4 r8 | 
    \acciaccatura eis8 fis4 r8 a4.->~ | a4 e8 dis e fis | e2. |
    \acciaccatura gis,8 a4 r8 \acciaccatura bis8 cis4 r8 | 
    \acciaccatura dis8 e4 r8 a4.->~ | a8 a, b cis d e | fis2. |
    \acciaccatura gis,8 a4 r8 \acciaccatura cis8 d4 r8 | 
    \acciaccatura eis8 fis4 r8 a4.->( | ais8[) r fis] eis fis gis | fis2. |
    \acciaccatura eis8 fis4 r8 \acciaccatura a8 bes4 r8 | 
    \acciaccatura bis8 cis4 r8 <fis, fis'>4.->~ | <fis fis'>8 fis gis ais b cis |
  }
  \alternative { { b2. | } { b4 r8 cis4.->\trill\mf( | } }
  \repeat volta 2 {
    fis,8[) r fis16( g]) fis4. | g8[ r g] g4.-> | g8[ r g16( a]) g8 b a | fis8[ r fis] fis4. |
    dis8[ r dis16( e]) dis8 e fis | g4( <g g'>8) <g g'>4( <fis fis'>8) |
    <fis fis'>4( <e e'>8) <e e'>4( cis'8) | e4( d8) d4( a8) | 
    fis8[ r fis16( g]) fis4. | g8[ r g] g4.-> | g8[ r g16( a]) g8 b a | fis8[ r fis] fis4. |
    dis8[\ff r dis] dis e fis | e8[ r e'] e d b | a8[ r a] a( g) e-. |
  }
  \alternative { { d4 r8 cis'4.->\trill\mf | } { d,4 r8 r4 r8 | R2. | } }
  <e e'>8\ff[ r <e e'>16 <e e'>] <e e'>8 <d d'>8 <e e'>8 | <d d'>8[ r <e e'>] <fis fis'>4. |
  R2.*2 | <e e'>8[ r <e e'>16 <e e'>] <e e'>8 <fis fis'> <e e'> | <d d'>4 r8 <d d'>4 r8 |
  \bar "|."
}

clarinetTwoInBb = \relative c'' {
  \key g \major
  \time 6/8

  g4\ff r8 g'4.~ | g8[ r d] b a g | e'2.~ | e8 r b' g fis e |
  \ottava #1
  d'4.-> cis-> | c!4.~ c8 b a |
  \ottava #0
  gis8( a) e fis d a' | g4 r8 r4 r8 | r4 r8 r4 b,16\p b |
  \repeat volta 2 {
    b8[ r b] \acciaccatura c b a b | c4.~ c4 c16 c | 
    c8[ r c] \acciaccatura d c b c | d4.~ d4 d16 d |
    d8[ r d] \acciaccatura e d c b | e4.~\< e4 fis,8(\mf | 
    e'4) fis,8( d'4) c8 | b8 g e d4 b'16\p b |
    b8[ r b] \acciaccatura c b a b | c4.~ c4 c16 c | 
    c8[ r c] \acciaccatura d c b c | d4.~ d4 d'16\ff d |
    d8[ r d] \acciaccatura e d c b | b4.~ b8 e d | 
    cis4.~ cis8 b cis |
  }
  \alternative { { d8[ r d16 d] d8 r b,16\p b | } { d'4 r8 r4 r8 | } }
  \repeat volta 2 {
    e,4->(\f fis,8) e'4->( fis,8) | \acciaccatura fis'8 e dis e fis4->( e8) |
    d8[ r b'16 b] b8[ r a16 a] | a4 g16 g g8 fis e |
    e4->( fis,8) e'4->( fis,8) | \acciaccatura fis'8 e dis e fis4->( e8) |
    d2.~\startTrillSpan | d4.~ d4\stopTrillSpan \times 2/3 { cis16( d dis) } |
    e4->( fis,8) e'4->( fis,8) | \acciaccatura fis'8 e dis e fis4->( e8) |
    d4->( g,8) d'4->( g,8) | \acciaccatura e'8 d cis d e4->( d8) |
    \acciaccatura d8\ff c b c b'4->( a8) | \acciaccatura c,8 b ais b a'4->( g8) |
    \acciaccatura b,8 a gis a e'4( d8) |
  }
  \alternative { { g,4 r8 r4 r8 | } { g4 r8 g'4 r8 | } } \bar "||" \break

  \key d \major

  a4.\ff cis4 b8 | a4. e'4 d8 | cis4 r8 cis( b bes | a4) r8 r4 r8 |
  R2.*6 | r4 r8 cis,\ff fis e | d4 r8 d,4 r8 | d4 r8 r4 r8 |
  \repeat volta 2 {
    \acciaccatura gis8 a4\f r8 \acciaccatura cis8 d4 r8 |
    \acciaccatura eis8 fis4 r8 a4.->~ | a4 e8 dis e fis | e2. |
    \acciaccatura gis,8 a4 r8 \acciaccatura bis8 cis4 r8 |
    \acciaccatura dis8 e4 r8 a4.->~ | a8 a, b cis d e | fis2. |
    \acciaccatura gis,8 a4 r8 \acciaccatura cis8 d4 r8 |
    \acciaccatura eis8 fis4 r8 a4.->( | ais8[) r fis] eis fis gis | fis2. |
    \acciaccatura eis8 fis4 r8 \acciaccatura a8 bes4 r8 |
    \acciaccatura bis8 cis4 r8 fis,4.~ | fis8 fis gis ais b cis |
  }
  \alternative { { b2. | } { b4 r8 cis,4.->\trill\mf( | } }
  \repeat volta 2 {
    d8[) r d16( e]) d8 cis b | cis8[ r cis] cis4->( g8) | 
    cis8[ r cis16( d]) cis8 b a | b8[ r b] b4->( fis8) |
    b8[ r b16( cis]) b8 a fis | g4( b8) b4( a8) | 
    a4( g8) g4( e8) | g4( fis8) fis4( a8) |
    d8[ r d16( e]) d8 cis b | cis8[ r cis] cis4->( g8) | 
    cis8[ r cis16( d]) cis8 b a | b8[ r b] b4->( fis8) |
    a8[\ff r a] a g fis | e8[ r e'] e d b | a8[ r a] a( g') cis, |
  }
  \alternative { { d4 r8 cis4.->\trill\mf | } { d4 r8 r4 r8 | R2. | } }
  e8\ff r e16 e e8 fis e | d4 e8 fis4 r8 | 
  R2.*2 | e8[ r e16 e] e8 fis e | d4 r8 d4 r8 | \bar "|."
}

baritoneSax = \relative c' {
  \key d \major
  \time 6/8

  d4.\ff fis4 a8 | d2. | b,4. d4 fis8 | b2. |
  a4. b | cis4.~ cis4 a8 | a4 r8 a4 r8 | d,4 r8 r4 r8 | R2. |
  \repeat volta 2 {
    d'4\p r8 a4 r8 | d4 r8 a4 r8 | e'4 r8 a,4 r8 | d4 r8 a4 r8 |
    d,4 r8 d4 r8 | e4\< r8 e4 r8 | cis'4\mf r8 a4 r8 | d,8 r d' d4 r8 |
    d4\p r8 b4 r8 | e4 r8 a,4 r8 | cis4 r8 a4 r8 | d,4 r8 d4 r8 |
    dis8\ff fis a c4. | cis!8 e cis a4. | e4 r8 e4 r8 |
  }
  \alternative { { a8[ r a16 a] a4 r8 | } { a4 r8 r4 r8 | } }
  \repeat volta 2 {
    a4.\ff cis | fis4. e | d4 fis8 b4 a8 | gis4 a8 fis e d |
    a4. cis | fis4. e | d8 fis, g a b cis | d8 a'8 g fis e d |
    a4. cis | fis4. e | d4 fis8 b4 a8 | gis8 a g fis e d | 
    g,4\ff r8 g4 r8 | a4 r8 a4 r8 | a4 r8 a4 r8 |
  }
  \alternative { { d4 r8 r4 r8 | } { d4 r8 d4-> r8 | } } \bar "||" \break

  \key a \major

  \repeat percent 3 { e,4.\ff e | } e4 r8 r4 r8 |
  R2.*6 | r4 r8 e4.->\ff | a4 r8 a4 r8 | a4 r8 r4 r8 |
  \repeat volta 2 {
    \grace s8 %% bug fix
    a4\f r8 e4 r8 | a4 r8 e4 r8 | b'4 r8 e,4 r8 | gis4 r8 e4 r8 |
    b'4 r8 e,4 r8 | gis4 r8 e4 r8 | a4 r8 e4 r8 | cis'4 r8 a4 r8 |
    a4 r8 e4 r8 | a4 r8 a8 gis fis | eis4 r8 cis4 r8 | gis'4 r8 cis4 r8 |
    eis4 r8 cis4 r8 | gis4 r8 cis4 r8 | fis,4 r8 fis4 r8 |
  }
  \alternative { { e2.-> | } { e4 r8 e4.->\mf( | } }
  \repeat volta 2 {
    a4) r8 a4 r8 | e4 r8 e4 r8 | e4 r8 gis4 r8 | a4 r8 a4 r8 |
    fis4 r8 fis4 r8 | b4 r8 r4 r8 | e,4 r8 e4 r8 | a2. |
    a4 r8 a4 r8 | e4 r8 e4 r8 | e4 r8 gis4 r8 | a4 r8 a4 r8 |
    fis4\ff r8 ais4 r8 | b4 r8 d4 r8 | e4 r8 e4 r8 |
  }
  \alternative { { a,4 r8 e4.->\mf | } { a4 r8 r4 r8 | R2. | } }
  e8[\ff r e16 e] e8 a e | a8[ r e] a4 r8 | R2.*2 |
  e8[ r e16 e] e8 a e | a4 r8 a4-> r8 | \bar "|."
}

cornetSolo = \relative c'' {
  \key g \major 
  \time 6/8

  g4\ff r8 g'4.->~ | g8[ r d] b a g | e'2.~ | e8[ r b] g fis e | d'4.-> cis4.-> | 
  c!4.~ c8 b a | gis8( a) e fis d a' | g4 r8 r4 r8 | r4 r8 r4 b16\p b |
  \repeat volta 2 {
    b8[ r b] \acciaccatura c b a b | c4.~ c4 c16 c |
    c8[ r c] \acciaccatura d c b c | d4.~ d4 d16 d |
    d8[ r d] \acciaccatura e d cis d | e4.~\< e4 fis,8(\mf | e'4) fis,8( d'4 c8) | b8 g' e d4 b16\p b |
    b8[ r b] \acciaccatura c b a b | c4.~ c4 c16 c |
    c8[ r c] \acciaccatura d c b c | d4.~ d4 d16\ff d |
    d8[ r d] \acciaccatura e d cis b | a4.~ a8 e' d | cis4.~ cis8 b cis |
  }
  \alternative { { d8[ r d16 d] d8 r b16\p b | } { d8 d16\f d d8 \repeat tremolo 3 d8 | } }
  \repeat volta 2 {
    e4->(\f fis,8) e'4->( fis,8) | \acciaccatura fis'8 e dis e fis4->( e8) |
    d4 d16 d d4 d16 d | d2. |
    e4->( fis,8) e'4->( fis,8) | \acciaccatura fis'8 e dis e fis4->( e8) |
    d8[ r b16 b] b8 r g'16 g | g8[ r d16 d] d4 \times 2/3 { cis16( d dis) } |
    e4->( fis,8) e'4->( fis,8) | \acciaccatura fis'8 e dis e fis4->( e8) |
    d4->( g,8) d'4->( g,8) | \acciaccatura e'8 d cis d e4->( d8) |
    \acciaccatura d8\ff c b c <b b'>4( <a a'>8) | \acciaccatura c8 b ais b a'4( g8) |
    \acciaccatura b,8 a gis a e'4->( d8) |
  }
  \alternative { { g,8 d'16\f d d8 \repeat tremolo 3 d8 | } { g,4 r8 g'4 r8 | } } \bar "||" \break
  
  \key d \major

  a,4.\ff cis4 b8 | a4. e'4 d8 | cis8 g' e cis( b bes | a4) r8 r4 r8 | 
  R2.*6 | r4 r8 cis\ff fis e | d4 r8 d,4 r8 | d4 r8 r4 r8 |
  \repeat volta 2 {
    \acciaccatura gis8 a4\f r8 \acciaccatura cis8 d4 r8 | 
    \acciaccatura eis8 fis4 r8 a4.->~ | a4 e8 dis e fis | e2. |
    \acciaccatura gis,8 a4 r8 \acciaccatura bis8 cis4 r8 | 
    \acciaccatura dis8 e4 r8 a4.->~ | a8 a, b cis d e | fis2. |
    \acciaccatura gis,8 a4 r8 \acciaccatura cis8 d4 r8 | 
    \acciaccatura eis8 fis4 r8 a4.->( | ais8[) r fis] eis fis gis | fis2. |
    \acciaccatura eis,8 fis4 r8 \acciaccatura a8 bes4 r8 | 
    \acciaccatura bis8 cis4 r8 fis4.->~ | fis8 fis, gis ais b cis |
  }
  \alternative { { b2. | } { b4 r8 cis4.->\trill\mf( | } }
  \repeat volta 2 {
    d8[) r d16( e]) d8 cis b | cis8[ r cis] cis4->( g8) | 
    cis8[ r cis16( d]) cis8 b a | b8[ r b] b4->( fis8) |
    b8[ r b16( cis]) b8 a fis8 | g4( g'8) g4( fis8) | 
    fis4( e8) e4( cis8) | e4( d8) d4( g,8) |
    d'8[ r d16( e]) d8 cis b | cis8[ r cis] cis4->( g8) | 
    cis8[ r cis16( d]) cis8 b a | b8[ r b] b4->( fis8) |
    a'8[\ff r a] a g fis | e8[ r e] e d b | a8[ r a] a( g') cis, |
  }
  \alternative { { d4 r8 cis4.->\trill\mf | } { d8\ff a d fis d fis | a4 fis8 d4. | } }
  e8[ r e16 e] e8 fis e | d8[ r e] fis4 a,8 | d8 a d fis d fis | a4 fis8 d4. | 
  e8[ r e16 e] e8 fis e | d4 r8 d4 r8 | \bar "|."
}

cornetOne = \relative c'' {
  \key g \major 
  \time 6/8

  g4\ff r8 g'4.->~ | g8[ r d] b a g | e'2.~ | e8[ r b] g fis e | d'4.-> cis4.-> | 
  c!4.~ c8 b a | gis8( a) e fis d a' | g4 r8 r4 r8 | r4 r8 r4 g16\p g |
  \repeat volta 2 {
    g8[ r g] \acciaccatura a g fis g | a4.~ a4 a16 a |
    a8[ r a] \acciaccatura b a g a | b4.~ b4 b16 b |
    b8[ r b] \acciaccatura c b ais b | cis2.(\< | c2.\mf | b8) g' e d4 g,16\p g |
    g8[ r g] gis4. | a4.~ a4 a16 a |
    a8[ r a] \acciaccatura b a g a | b4.~ b4 d16\ff d |
    d8[ r d] \acciaccatura e d cis b | a8 r r r4 r8 | R2. |
  }
  \alternative { { r4 r8 r4 g16\p g | } { d'8 d16\f d d8 d4.:8 | } }
  \repeat volta 2 {
    d4 d16 d d4 d16 d | d2. | d4 d16 d d4 d16 d | d4 d16 d d4.:8 |
    d4 d16 d d4 d16 d | d2. | d8[ r b16 b] b8 r g'16 g | g8[ r d16 d] d4 r8 |
    e4->( fis,8) e'4->( fis,8) | \acciaccatura fis'8 e dis e fis4->( e8) |
    d4->( g,8) d'4->( g,8) | \acciaccatura e'8 d cis d e4->( d8) |
    R2.*3 |
  }
  \alternative { { r8 d16\f d d8 d4.:8 | } { r4 r8 b4 r8 | } } \bar "||" \break
  
  \key d \major

  a4.\ff cis4 b8 | a4. e'4 d8 | cis8 g' e cis( b bes | a4) r8 r4 r8 | 
  R2.*6 | r4 r8 cis\ff fis e | d4 r8 d,4 r8 | d4 r8 r4 r8 |
  \repeat volta 2 {
    \acciaccatura gis8 a4\f r8 \acciaccatura cis8 d4 r8 | 
    \acciaccatura eis8 fis4 r8 r4 r8 | R2.*2 |
    \acciaccatura gis,8 a4 r8 \acciaccatura bis8 cis4 r8 | 
    \acciaccatura dis8 e4 r8 r4 r8 | R2.*2 |
    \acciaccatura gis,8 a4 r8 \acciaccatura cis8 d4 r8 | 
    \acciaccatura eis8 fis4 r8 r4 r8 | R2.*2 |
    \acciaccatura eis,8 fis4 r8 \acciaccatura a8 bes4 r8 | 
    \acciaccatura bis8 cis4 r8 fis4.->~ | fis8 fis, gis ais b cis |
  }
  \alternative { { b2. | } { b4 r8 cis4.->\mf( | } }
  \repeat volta 2 {
    fis,8[) r fis16( g]) fis4. | g8[ r g] g4. | 
    g8[ r g16( a]) g4. | fis8[ r fis] fis4. |
    R2. | g4( g'8) g4( fis8) | fis4( e8) e4( cis8) | e4( d8) d4( a8) |
    fis8[ r fis16( g]) fis4. | g8[ r g] g4. |
    g8[ r g16( a]) g4. | fis8[ r fis] fis4. | R2.*3 |
  }
  \alternative { { r4 r8 cis'4.->\mf | } { d8\ff a d fis d fis | a4 fis8 d4. | } }
  R2. | r4 r8 r4 a8 | d8 a d fis d fis | a4 fis8 d4. | 
  e8[ r e16 e] e8 fis e | d4 r8 d4 r8 | \bar "|."
}

cornetTwoThree = \relative c' {
  \key g \major
  \time 6/8

  <b g'>2.~\ff | <b g'>8 r <b g'> <b g'>4.:8 | <b g'>2.~ | <b g'>8 r <b g'> <b g'>4.:8 |
  d'4.-> cis4.-> | c!4.~ c8 r r | r8 <c, fis> <c fis> <c fis>4.:8 | <b g'>4 r8 r4 r8 | R2. |
  \repeat volta 2 {
    R2. | d4\mp d16 d d4 d16 d | d2. | d4 d16 d d4 d16 d | 
    d2. | R2.*2 | r4 r8 r4 b'16\p b |
    b8[ r b] \acciaccatura c b a b | c4.~ c4 c16 c | c8[ r c] \acciaccatura d c b c | d4.~ d4 r8 |
    R2.*2 | << { cis4.~ cis8 b cis } \\ g2.\ff >>
  }
  \alternative { { <fis d'>8 r <fis d'>16 <fis d'> <fis d'>4 r8 }
		 { << { d'8 d16 d d8 d4.:8 } \\ 
		      { fis,8 d'16\f d d8 d4.:8 } >> } }
  \repeat volta 2 {
    d4 d16 d d4 d16 d | d2. | d4 d16 d d4 d16 d | d4 d16 d d8 d d |
    d8[ r d16 d] d8[ r d16 d] | d2. | 
    d8 r <d, g>16 <d g> <d g>8 r <b' d>16 <b d> | <b d>8 r <g b>16 <g b> <g b>4 r8 |
    d'4 d16 d d4 d16 d | d2. | d4 d16 d d4 d16 d | d4 d16 d d8 d d |
    a4\ff a16 a a4. | d4 d16 d d4. | R2. |
  }
  \alternative { { r8 d16\f d d8 d4.:8 } { r4 r8 <d, g>4 r8 } } \bar "||" \break

  \key d \major
  
  a'4.\ff cis4( b8) | a4. e'4 d8 | cis8 g' e cis( b bes | a4) r8 r4 r8 |
  R2.*6 | r4 r8 <g cis>4.\ff( | <fis d'>4) r8 d4 r8 | d4 r8 r4 r8 |
  \repeat volta 2 {
    \grace s8 %% bug fix
    R2. | << { r4 r8 a'4.\f~  | a4 e'8 dis e fis | e2. | } \\
	     { s2. | g,8[ r g] g[ r g] | g8[ r g] g4 r8 | } >>
    R2. | << { r4 r8 a4.\f~ | a8 a b cis d e | fis2. | } \\
	     { s2. | fis,8[ r fis] fis[ r fis] | fis8[ r fis] fis4. | } >>
    R2. | r4 r8 <fis a>4.( | <fis ais>2.)~ | <fis ais>2. |
    R2. | r4 r8 <fis b>4.~ | <fis b>8 r r r4 r8 |
  }
  \alternative { { <a b>2. | } { r4 r8 <e g>4.->\mf | } }
  \repeat volta 2 {
    R2. | <g cis>8[ r <g cis>] <g cis>4. | 
    R2. | <fis b>8[ r <fis b>] <fis b>4. |
    R2. | <g g>4( <g b>8) <g b>4( <fis a>8) |
    <fis a>4( <e g>8) <e g>4( <cis e>8) | <e g>4( <d fis>8) <d fis>4 r8 |
    R2. | <g cis>8[ r <g cis>] <g cis>4. |
    R2. | <fis b>8[ r <fis b>] <fis b>4. |
    a8[\ff r a] a g fis 
    << { e8[ r e'] e d b | } \\
       { e,4 r8 e4. | } >>
    <e a>4 r8 r4 r8
  }
  \alternative { { r4 r8 <e g>4.->\mf | } { d'8\ff a d fis d fis | a4 fis8 d4. | } }
  R2. | r4 r8 r4 a8 | d8 a d fis d fis | a4 fis8 d4. | 
  R2. | <fis, a>4 r8 <fis a>4 r8 \bar "|."
}

altoSax = \relative c' {
  \key d \major
  \time 6/8

  d4\ff r8 d'4.~ | d8[ r a] fis e d | b'2.~ | b8 r fis' d cis b | <a a'>4.-> <gis gis'>4.-> | 
  <g! g'!>4.~ <g g'>8 fis' e | dis8( e) b cis a e' | d4 r8 r4 r8 | r4 r8 r4 fis,16\p fis |
  \repeat volta 2 {
    fis8[ r fis] \acciaccatura g fis e fis | g4.~ g4 g16 g |
    g8[ r g] \acciaccatura a g fis g | a4.~ a4 a16 a |
    a8[ r a] \acciaccatura b a gis a | b4.~\< b4 cis,8(\mf |
    b'4) cis,8( a'4 g8) | fis8 d' b a4 fis16\p fis |
    fis8[ r fis] \acciaccatura g fis e fis | g4.~ g4 g16 g |
    g8[ r g] \acciaccatura a g fis g | a4.~ a4 a16\ff a |
    a8[ r a] \acciaccatura b a gis fis | e4.~ e8 b' a | gis4.~ gis8 fis gis |
  }
  \alternative { { a8[ r a16 a] a8 r fis16\p fis | } 
		 { a8 a16\f a a8 a4.:8 | } }
  \repeat volta 2 {
    b4->( cis,8) b'4->( cis,8) | \acciaccatura cis'8 b ais b cis4->( b8) |
    a8 r fis'16 fis fis8[ r e16 e] | e8[ r d16 d] cis8 b a |
    b4->( cis,8) b'4->( cis,8) | \acciaccatura cis'8 b ais b cis4->( b8) |
    a8[ r fis16 fis] fis8 r d'16 d | d8[ r a16 a] a4 \times 2/3 { gis16( a ais) } |
    b4->( cis,8) b'4->( cis,8) | \acciaccatura cis'8 b ais b cis4->( b8) |
    a4->( d,8) a'4( d,8) | \acciaccatura b'8 a gis a b4->( a8) |
    \acciaccatura a8\ff g fis g fis'4->( e8) | \acciaccatura g,8 fis eis fis e'4->( d8) |
    \acciaccatura fis,8 e dis e b'4->( a8) |
  }
  \alternative { { d,4 r8 r4 r8 | } { d4 r8 d'4 r8 | } } \bar "||" \break

  \key a \major

  e,4.\ff gis4 fis8 | e4. b'4 a8 | gis8 d' b gis( fis f | e4) r8 r4 r8 |
  R2.*6 | r4 r8 gis8\ff cis b | a4 r8 r4 r8 | R2. |
  \repeat volta 2 {
    \acciaccatura dis,8 e4\f r8 \acciaccatura gis8 a4 r8 | 
    \acciaccatura bis8 cis4 r8 e4.->~ | e4 b8 ais b cis | b2. |
    \acciaccatura dis,8 e4 r8 \acciaccatura fisis8 gis4 r8 | 
    \acciaccatura ais8 b4 r8 e4.->~ | e8 e, fis gis a b | cis2. |
    \acciaccatura dis,8 e4 r8 \acciaccatura gis8 a4 r8 | 
    \acciaccatura bis8 cis4 r8 e4.->( | eis8[) r cis] bis cis dis | cis2. |
    \acciaccatura bis8 cis4 r8 \acciaccatura e8 f4 r8 |
    \acciaccatura fisis8 gis4 r8 cis,4.~ | cis8 cis-. dis-. eis-. fis-. gis!-. |
  }
  \alternative { { fis2. | } { fis4 r8 gis,4.->\trill\mf( | } }
  \repeat volta 2 {
    a8[) r a16( b]) a8 gis fis | gis8[ r gis] gis4->( d8) | 
    gis8[ r gis16( a]) gis8 fis e | fis8[ r fis] fis4( cis8) |
    fis8[ r fis16( gis]) fis8 e cis | d4( fis'8) fis4( e8) |
    e4( d8) d4( b8) | d4( cis8) cis4( e,8) | 
    a8[ r a16( b]) a8 gis fis | gis8[ r gis] gis4->( d8) |
    gis8[ r gis16( a]) gis8 fis e | fis8[ r fis] fis4->( cis8) |
    e'8[\ff r e] e d cis | b8[ r b] b a fis | e8[ r e] e( d') gis,-. |
  }
  \alternative { { a4 r8 gis4.->\trill\mf | } { a4 r8 r4 r8 | R2. | } }
  b8[\ff r b16 b] b8 cis b | a8[ r b] cis4 r8 | R2.*2 | 
  b8[ r b16 b] b8 cis b | a4 r8 a4-> r8 | \bar "|."
}

altoEbOne = \relative c'' {
  \key d \major
  \time 6/8

  d2.~\ff | d8[ r d] \repeat tremolo 3 d8 | d2.~ | d8[ r d] \repeat tremolo 3 d8 | d4. e4. |
  \repeat tremolo 3 cis8 cis4 r8 | r8 cis cis cis cis cis | d4 r8 r4 r8 | R2. |
  \repeat volta 2 {
    d8[\p r d] d[ r d] | \repeat percent 2 { cis[ r cis] cis[ r cis] | } d8[ r d] d[ r d] |
    <a a'>2.\mp\<( | <gis gis'>2. | <g g'>2.)( | <fis fis'>8[\mf) r d'] d[ r d] |
    d4.\mp( dis | e2.) | a,4.( g | fis2.) | 
    a2.\ff | \repeat tremolo 3 a8 a4. | \repeat tremolo 3 gis8 gis4. |
  }
  \alternative { { a8[ r a16 a] a8 r r | } { a4 r8 r4 r8 | } }
  \repeat volta 2 {
    \repeat percent 2 { r8 cis\f cis r cis cis | } r8 d d r d d | r8 d d \repeat tremolo 3 d8 |
    \repeat percent 2 { r8 cis cis r cis cis | } d2.:8 | d2.:8 |
    \repeat percent 2 { r8 cis cis r cis cis | } 
    r8 d d d4.:8 | r8 d d d4.:8 |
    r8 e\ff e e4.:8 | r8 d d d4.:8 |
    r8 cis cis cis4.:8 |
  }
  \alternative { { d4 r8 r4 r8 | } { d4 r8 d4 r8 | } } \bar "||" \break
  
  \key a \major

  e2.\ff~ | e2. | e4. e | e4 r8 r4 r8 | R2.*6 | r4. d\ff | cis4 r8 a4 r8 | a4 r8 r4 r8 |
  \repeat volta 2 {
    \grace s8 %% bug fix
    \repeat percent 2 { cis8\f[ r cis] cis[ r cis] | } \repeat percent 2 { d8[ r d] d[ r d] | }
    \repeat percent 2 { d8[ r d] d[ r d] | } \repeat percent 2 { cis8[ r cis] cis[ r cis] | }
    \repeat percent 4 { cis8[ r cis] cis[ r cis] | } \repeat percent 3 { cis8[ r cis] cis[ r cis] | }
  }
  \alternative { { d2. | } { cis4 r8 d4.->\mf( | } }
  \repeat volta 2 {
    cis8[) r cis] cis[ r cis] | \repeat percent 2 { d8[ r d] d[ r d] | }
    \repeat percent 2 { cis8[ r cis] cis[ r cis] | } d4( fis8) fis4( e8) | 
    e4( d8) d4( b8) | d4( cis8) cis4 r8 |
    cis8[ r cis] cis[ r cis] | \repeat percent 2 { d8[ r d] d[ r d] | } cis8[ r cis] cis[ r cis] |
    cis2.\ff( | d4) r8 d4. | d8[ r d] d[ r d] | 
  }
  \alternative { { cis4 r8 d4.->\mf | } { cis4 r8 r4 r8 | R2. | } }
  d8\ff r d16-. d-. d8-. cis-. d-. | cis8[ r d] cis4 r8 | R2.*2 |
  d8[ r d16 d] d8 cis d | cis4 r8 cis4 r8 | \bar "|."
}

altoEbTwoThree = \relative c' {
  \key d \major
  \time 6/8

  <fis a>2.~\ff | <fis a>8[ r <fis a>] <fis a>4.:8 | <fis b>2.~ | <fis b>8[ r <fis b>] <fis b>4.:8 |
  <fis a>4. <gis b>4. | <g! a>4.:8 <g a>4. | r8 <g a> <g a> <g a>4.:8 | <fis a>4 r8 r4 r8 | R2. | 
  \repeat volta 2 {
    <fis a>8[\p r <fis a>] <fis a>[ r <fis a>] | \repeat percent 2 { <g a>8[ r <g a>] <g a>[ r <g a>] | }
    \repeat percent 2 { <fis a>8[ r <fis a>] <fis a>[ r <fis a>] | } 
    <gis b>8\<[ r <gis b>] <gis b>[ r <gis b>]\mf |
    <g a>8[ r <g a>] <g a>[ r <g a>] | <fis a>8[ r <eis gis>] <fis a>[ r <fis a>]\p |
    <fis a>8[ r <fis a>] <fis a>[ r <fis a>] | <g b>8[ r <g b>] <g b>[ r <g b>] | 
    <g cis>8[ r <g cis>] <g cis>[ r <g cis>] | <fis d'>8[ r <fis d'>] <fis d'>[ r <fis d'>] |
    <fis c'>2.\ff | <e cis'>4.:8 <e cis'>4. | <e d'>4.:8 <e d'>4. |
  }
  \alternative { { <e cis'>8[ r <e cis'>16 <e cis'>] <e cis'>8 r r }
		 { <e cis'>4 r8 r4 r8 } }
  \repeat volta 2 {
     \repeat percent 2 { r8 <g a>\f <g a> r <g a> <g a> | } 
     r8 <fis a> <fis a> r <fis a> <fis a> | r8 <fis a> <fis a> <fis a>4.:8 |
     \repeat percent 2 { r8 <g a> <g a> r <g a> <g a> | } \repeat percent 2 { <fis a>2.:8 | }
     \repeat percent 2 { r8 <g a> <g a> r <g a> <g a> | } 
     r8 <fis a> <fis a> r <fis a> <fis a> | r8 <fis a> <fis a> <fis a>4.:8 |
     r8 <g b>\ff <g b> <g b>4.:8 | r8 <fis a> <fis a> <fis a>4.:8 | r8 <g a> <g a> <g a>4.:8 |
  }
  \alternative { { <fis a>4 r8 r4 r8 | } 
		 { <fis a>4 r8 <fis a>4 r8 } } \bar "||" \break

  \key a \major

  e2.~\ff | e2. | e4. e4. | e4 r8 r4 r8 | R2.*6 | 
  r4 r8 <gis b>4.\ff | <a cis>4 r8 a4 r8 | a4 r8 r4 r8 |
  \repeat volta 2 {
    \grace s8 %% bug fix
    \repeat percent 2 { <e a>8[\f r <e a>] <e a>[ r <e a>] | }
    \repeat percent 2 { <e gis>8[ r <e gis>] <e gis>[ r <e gis>] | }
    \repeat percent 2 { <e gis>8[ r <e gis>] <e gis>[ r <e gis>] | }
    \repeat percent 4 { <e a>8[ r <e a>] <e a>[ r <e a>] | }
    \repeat percent 4 { <eis gis>8[ r <eis gis>] <eis gis>[ r <eis gis>] | } 
    <fis a>8[ r <fis a>] <fis a>[ r <fis a>] |
  }
  \alternative { { <gis b>2. | } { <fis a>4 r8 <gis b>4.->\mf( | } }
  \repeat volta 2 {
    <e a>8[) r <e a>] <e a>[ r <e a>] | \repeat percent 2 { <e gis>8[ r <e gis>] <e gis>[ r <e gis>] | }
    <e a>8[ r <e a>] <e a>[ r <e a>] | <fis ais>8[ r <fis ais>] <fis ais>[ r <fis ais>] |
    << { b4( d8) d4( cis8) | cis4( b8) b4( gis8) | b4( a8) a4  } \\
       { fis4 r8 r4 r8 | gis8[ r gis] gis[ r gis] | e8[ r e] e4  } >> r8 |
    <e a>8[ r <e a>] <e a>[ r <e a>] | \repeat percent 2 { <e gis>8[ r <e gis>] <e gis>[ r <e gis>] | }
    <e a>8[ r <e a>] <e a>[ r <e a>] | << { ais2.( | b4) } \\ {fis2.\ff~ | fis4 } >> r8 <fis b>4. |
    <e gis>8[ r <e gis>] <e gis>[ r <e gis>] |
  }
  \alternative { { <e a>4 r8 <e gis>4.->\mf | } { <e a>4 r8 r4 r8 | R2. | } }
  <gis b>8[\ff r <gis b>16 <gis b>] <gis b>8 <a cis> <gis b> | a8[ r <e gis>] <e a>4 r8 |
  R2.*2 | <gis b>8[ r <gis b>16 <gis b>] <gis b>8 <a cis> <gis b> | a4 r8 <e a>4 r8 | \bar "|."
}

tromboneOneTreble = \relative c'' {
  \key g \major
  \time 6/8

  b2.\ff~ | b8[ r b] b b b | b2.~ | b8[ r b] b b b | d4. e | 
  d8 d d d4. | r8 d d d d d | d4 r8 r4 r8 | R2. |
  \repeat volta 2 {
    b8[\p r b] b[ r b] | \repeat percent 2 { c8[ r c] c[ r c] | }
    \repeat percent 2 { b[ r b] b[ r b] | } g8[\< r g] g[ r g]\mf | 
    a8[ r a] a[ r a] | b8[ r cis] d[ r d]\p |
    b8[ r b] b[ r e,] | a8[ r c] e4. | c8[ r c] c[ r d,] | g8[ r b] d4. |
    f2.\ff | \repeat tremolo 3 fis!8-. fis e d | cis8 b a g fis e |
  }
  \alternative { { d8 r a'16 a a8 r r | } { d,4 r8 r4 r8 | } }
  \repeat volta 2 {
    d4.\ff fis | b4. a | g4 b8 e4 d8 | cis4 d8 b a g | 
    d4. fis | b4. a | g8 b c d e fis | g8 d c b a g |
    d4. fis | b4. a | g4 b8 e4 d8 | cis8 d c b a g | 
    c,4.\ff a'8 c e | d,4. g8 b d | d,4. fis8 a d |
  }
  \alternative { { b4 r8 r4 r8 | } { b4 r8 b4 r8 | } } \bar "||" \break
  
  \key d \major
  
  cis!4\ff b8 a4. | e'4 d8 cis4. | e4. e | e4 r8 r4 r8 | R2.*6 | 
  r4 r8 cis4.\ff | d4 r8 d,4 r8 | d4 r8 
  \tag #'tbone { a'8\ff^\markup {\italic "Soli"} a a |
		 \repeat volta 2 {
		   \grace s8 %% bug fix
		   d2.~ | d4 r8 d cis b | cis2.~ | cis4 r8 cis b a |
		   g2.~ | g4 r8 g8 e a | d,2.~ | d4 r8 a' a a |
		   d2.~ | d4 r8 d e eis | fis2.~ | fis4 r8 fis eis fis |
		   fis,2.~ | fis4 r8 fis gis ais | b2.~ |
		 }
		 \alternative { { b4 r8 a a a | } { b4 r8 e4.->\mf( } }
	       }
  \tag #'basscl { r4. |
		  \repeat volta 2 {
		    \grace s8 %% bug fix
		    %% copied Bb Bass part from 3rd Trombone
		    d,4 r8 a4 r8 | d4 r8 a4 r8 | e'4 r8 a,4 r8 | cis4 r8 a4 r8 |
		    e'4 r8 a,4 r8 | cis4 r8 a4 r8 | d4 r8 a4 r8 | d4 r8 d4 r8 |
		    d4 r8 a4 r8 | d4 r8 d cis b | fis'2.~ | fis4 r8 fis4 r8 |
		    fis4 r8 fis4 r8 | fis4 r8 fis4 r8 | b,4 r8 b4 r8 |
		  }
		  \alternative { { a2. | } { b4. e'4.->(\mf | } }
		}
  \repeat volta 2 {
    d8[) r d] d[ r d] | \repeat percent 2 { e8[ r e] e[ r e] | } d8[ r d] d[ r d] |
    dis2.( | e4) r8 r4 r8 | e8[ r e] e[ r e] | d8[ r d] d4 r8 |
    d8[ r d] d[ r d] | \repeat percent 2 { e8[ r e] e[ r e] | } d8[ r d] d[ r d] |
    dis2.\ff | e4 r8 e4. | e8[ r e] e[ r e] |
  }
  \alternative { { d4 r8 e4.->\mf } { d4 r8 r4 r8 | R2. | } }
  e8\ff[ r e16 e] e8 a e | fis8[ r g] fis4 r8 |
  R2.*2 | e8[ r e16 e] e8 a e | fis4 r8 d4 r8 | \bar "|."
}

tromboneTwoTreble = \relative c' {
  \key g \major
  \time 6/8

  d2.~\ff | d8[ r d] d d d | e2.~ | e8[ r e] e e e | 
  b'4. a4. | a8 a a a4. | r8 a a a a a | b4 r8 r4 r8 | R2.
  \repeat volta 2 {
    g8\p[ r g] g[ r g] | \repeat percent 2 { a8[ r a] a[ r a] | } 
    \repeat percent 2 { g8[ r g] g[ r g] | } e8[\< r e] e[ r e]\mf | 
    fis8[ r fis] fis[ r fis] | g8[ r ais] b[ r b]\p |
    g8[ r g] gis[ r e] | a8[ r c] e4. | fis,8[ r fis] fis[ r d] | g8[ r b] d4. |
    gis,2.\ff | a4.:8-. a8 e' d | cis8 b a g fis e |
  }
  \alternative { { d8[ r fis16 fis] fis8 r r | } { d4 r8 r4 r8 | } }
  \repeat volta 2 {
    d4.\ff fis | b4. a | g4 b8 e4 d8 | cis4 d8 b a g | 
    d4. fis | b4. a4. | g8 b c d e fis | g8 d c b a g |
    d4. fis | b4. a | g4 b8 e4 d8 | cis8 d c b a g | 
    c,4.\ff a'8 c e | d,4. g8 b d | d,4. fis8 a d |
  }
  \alternative { { g,4 r8 r4 r8 | } { g4 r8 g4 r8 | } } \bar "||" \break

  \key d \major

  cis!4\ff b8 a4. | e'4 d8 cis4. | cis4. cis | cis4 r8 r4 r8 | 
  R2.*6 | r4 r8 g4.\ff | fis4 r8 d4 r8 | d4 r8 a'8\ff^\markup { \italic "Soli" } a a |
  \repeat volta 2 {
    \grace s8 %% bug fix
    d2.~ | d4 r8 d cis b | cis2.~ | cis4 r8 cis b a | g2.~ | g4 r8 g e a | d,2.~ | d4 r8 a' a a |
    d2.~ | d4 r8 d e eis | fis2.~ | fis4 r8 fis eis fis | fis,2.~ | fis4 r8 fis gis ais | b2.~ |
  }
  \alternative { { b4 r8 a a a | } { b4 r8 a4.->\mf( | } }
  \repeat volta 2 {
    a8[) r a] a[ r a] | \repeat percent 3 { a8[ r a] a[ r a] | } 
    fis2.( | g4) r8 r4 r8 | a8[ r a] a[ r a] | a8[ r a] a4 r8 |
    \repeat unfold 2 \repeat percent 2 { a8[ r a] a[ r a] | }
    a2.\ff | b4 r8 b4. | g8[ r g] g[ r g] |
  }
  \alternative { {fis4 r8 a4.->\mf | } { fis4 r8 r4 r8 | R2. | } }
  cis'8\ff r cis16 cis cis8 d cis | d8[ r e] d4 r8 | 
  R2.*2 | cis8[ r cis16 cis] cis8 d cis | d4 r8 fis,4 r8 | \bar "|."
}

tromboneThree = \relative c, {
  \key f \major
  \time 6/8
  \mergeDifferentlyDottedOn

  f4.\ff a4 c8 | f2. | d4. f4 a8 | d,2. | c4. d4. | e4.~ e4 c8 | c4 r8 c4 r8 | f4 r8 r4 r8 | R2. |
  \repeat volta 2 {
    f4\p r8 c4 r8 | e4 r8 c4 r8 | g'4 r8 c,4 r8 | f4 r8 c4 r8 |
    f4 r8 f4 r8 | g4\< r8 g4 r8 | e4\mf r8 c4 r8 | <f, f'>8[ r8 <f f'>8] <f f'>4 r8 |
    f'4\p r8 d4 r8 | g4 r8 c,4 r8 | e4 r8 c4 r8 | f4 r8 f,4 r8 |
    fis8\ff a c ees4. | e!8 g e c4. | g4 r8 g4 r8 |
  }
  \alternative { { c8[ r c16 c] c8 r r | } { c4 r8 r4 r8 | } } 
  \repeat volta 2 {
    << { c4.\ff^"Trombone" e | a4. g | f4 a8 d4 c8 | b4 c8 a g f | } \\
       { c4_"Bb Bass" r8 c4 r8 | c4 r8 c4 r8 |f,4 r8 c'4 r8 | a4 r8 f4 r8 | } >>
    << { c'4. e | a4. g | f8 a bes c d e | f8 c bes a g f | } \\
       { c4 r8 c4 r8 | c4 r8 c4 r8 | f,4 r8 a4 r8 | c4 r8 f,4 r8 | } >>
    << { c'4. e | a4. g | f4 a8 d4 c8 | b8 c bes a g f | } \\
       { c4 r8 c4 r8 | c4 r8 c4 r8 |f,4 r8 f'4 r8 | f,4 r8 d'4 r8 | } >>
    bes4\ff r8 bes4 r8 | c4 r8 c4 r8 | c4 r8 c4 r8 |
  }
  \alternative { { <f, f'>4 r8 r4 r8 | } { <f f'>4 r8 <f f'>4 r8 | } } \bar "||" \break
  
  \key c \major

  \repeat percent 3 { g4.\ff g | } g4 r8 r4 r8 |
  R2.*6 | r4 r8 g4.\ff | c4 r8 c4 r8 | 
  << { c4 r8 g'8\ff^"Soli" g g |} \\
     { c,4 r8 r4 r8 | } >>
  
  \repeat volta 2 {
    \grace s8 %% bug fix
    << { c'2.~ | c4 r8 c b a | b2.~ | b4 r8 b a g | 
	 f2.~ | f4 r8 f d g | c,2.~ | c4 r8 g' g g | 
	 c2.~ | c4 r8 c b a | } \\
       { c,4 r8 g4 r8 | c4 r8 g4 r8 | d'4 r8 g,4 r8 | b4 r8 g4 r8 |
	 d'4 r8 g,4 r8 | b4 r8 g4 r8 | c4 r8 g4 r8 | c4 r8 c4 r8 | 
	 c4 r8 g4 r8 | c4 r8 c' b a | } >>
    e2.~ | e4 r8 
    << { e' dis e | e,2.~ | e4 r8 e fis gis | a2.~ | } \\
       { e4 r8 | e4 r8 e4 r8 | e4 r8 e4 r8 | a,4 r8 a4 r8 | } >>
}
  \alternative  { << { a'4 r8 g g g } \\ { g,2. } >> 
		  << { a'4 r8 r4 r8 } \\ { a,4 r8 g4.->\mf } >> }
  \repeat volta 2 {
    c4 r8 c4 r8 | g4 r8 g4 r8 | g4 r8 b4 r8 | c4 r8 c4 r8 |
    a2.( | d4) r8 r4 r8 | g,4 r8 g4 r8 | c2. |
    c4 r8 c4 r8 | g4 r8 g4 r8 | g4 r8 b4 r8 | c4 r8 c4 r8 |
    a4.\ff cis | d4 r8 <f, f'> 4. | <g g'>4 r8 g4 r8 |
}
  \alternative { { c4 r8 g4.->\mf | } { c4 r8 r4 r8 | R2. | } }
  g'8\ff r g16 g g8 c g | c8[ r g] c4 r8 | R2.*2 |
  g8[ r g16 g] g8 c g | c4 r8 c,4 r8 | \bar "|."
}
		    
baritoneTC = \relative c' {
  \key g \major
  \time 6/8
  
  <g g'>4.\ff <b b'>4 d8 | g2. | e4. g4 b8 | e,2. |
  d4. e | fis4.~ fis4 d8 | d4 r8 d4 r8 | g4 r8 r4 r8 | R2. |
  \repeat volta 2 {
    r4 r8 r4 d8\mf^\markup {\italic "Soli"} | fis4 a8 d4. | 
    r4 r8 r4 d,8 | g4 b8 d4. |
    d2.(\mp\< | e2. | fis2. | g8\mf) c, a g4 r8 |
    g4.\mp( gis | a8[) r c] c[ r c] | d4.( c | b8[) r d] d[ r d] |
    << { r8 r s } \\
       { gis,,8[\ff b d] } >> 
    f gis b | d8 a fis d4. | e'4.:8 e4. | 
}
  \alternative { { d8[ r d16 d] d8 r r | } { d4 r8 r4 r8 | } }
  \repeat volta 2 {
    \repeat percent 2 { r8 a\f a r a a | } r8 b b r b b | r8 b b b4.:8 |
    \repeat percent 2 { r8 a a r a a | } b2.:8-. | b2.:8-. |
    \repeat percent 2 { r8 a a r a a | } r8 b b r b b | r8 b b b4.:8 |
    r8 a\ff a a4.:8 | r8 b b b4.:8 | r8 a a a4.:8 |
}
  \alternative { { b4 r8 r4 r8 | } { b4 r8 g4 r8 | } } \bar "||" \break
  
  \key d \major
  
  a4.\ff cis4 b8 | a4. e'4 d8 | cis8 g' e cis( b bes | a4) r8 r4 r8 | 
  R2.*6 | r4 r8 a,4.\ff | d4 r8 d4 r8 | d4 r8 r4 r8 |
  \repeat volta 2 {
    \acciaccatura s8
    \repeat percent 2 { a'8[\f r a] a[ r a] | } \repeat percent 2 { e'[ r e] e[ r e] | }
    \repeat percent 2 { e[ r e] e[ r e] | } \repeat percent 2 { a,[ r a] a[ r a] | }
    \repeat percent 2 { a[ r a] a[ r a] | } \repeat percent 2 { ais[ r ais] ais[ r ais] | }
    \repeat percent 2 { ais[ r ais] ais[ r ais] | } b8[ r d] d[ r d]
}
  \alternative { { e2. | } { d4 r8 a4.->\mf( | } }
  \repeat volta 2 { 
    fis8[) r fis16( g]) fis8-. g-. a-. | g2. | g8[ r g16( a]) g8-. a-. g-. | fis2. |
    r4 b,8 dis4 fis8 | b4 r8 r4 r8 | fis'4( e8) e4( cis8) | e4( d8) d4 r8 |
    fis,8[ r fis16( g]) fis8-. g-. a-. | g2. | g8[ r g16( a]) g8-. a-. g-. | fis2. |
    a'8[\ff r a] a g fis | e8[ r e] e d b | a8[ r a] a( g') cis,-. |
}
  \alternative { { d4 r8 a4.->\mf | } { a4 r8 r4 r8 | R2. | } }
  a8[\ff r a16 a] a8 d a | d8[ r a] d4 r8 | R2.*2 | 
  a8[ r a16 a] a8 d a | d4 r8 d,4 r8 \bar "|."
}
		    
baritoneBC = \relative c, {
  \key f \major
  \time 6/8

  f4.\ff a4 c8 | f2. | d4. f4 a8 | d,2. |
  c4. d | e4.~ e4 c8 | c4 r8 c4 r8 | f4 r8 r4 r8 | R2. |
  \repeat volta 2 {
    r4 r8 r4 c8\mf^\markup { \italic "Soli" } | e4 g8 c4. |
    r4 r8 r4 c,8 | f4 a8 c4. | 
    c2.(\mp\< | d2. | e2. | f8\mf) bes, g f4 r8 |
    f4.(\mp fis | g8[) r bes] bes[ r bes] | c4.( bes | a8[) r c] c[ r c] | 
    fis,,8\ff a c ees fis a | c8 g e c4. | d'4.:8 d4. |
  }
  \alternative { { c8[ r c16 c] c8 r r | } { c4 r8 r4 r8 | } }
  \repeat volta 2 {
    \repeat percent 2 { r8 g\f g r g g | } r8 a a r a a | r8 a a a4.:8 |
    \repeat percent 2 { r8 g g r g g | } a2.:8 | a2.:8 |
    \repeat percent 2 { r8 g g r g g | } r8 a a r a a | r8 a a a4.:8 |
    r8 g\ff g g4.:8 | r8 a a a4.:8 | r8 g g g4.:8 |
  }
  \alternative { { a4 r8 r4 r8 | } { a4 r8 f4 r8 | } } \bar "||" \break

  \key c \major
  
  g4.\ff b!4 a8 | g4. d'4 c8 | b8 f' d b( a aes | g4) r8 r4 r8 | R2.*6 |
  r4 r8 g,4.\ff | c4 r8 c4 r8 | c4 r8 r4 r8 |
  \repeat volta 2 {
    \grace s8 %% bug fix
    \repeat percent 2 { g'8\f[ r g] g[ r g] | } \repeat percent 2 { d'8[ r d] d[ r d] | }
    \repeat percent 2 { d8[ r d] d[ r d] | } \repeat percent 2 { g,8[ r g] g[ r g] | }
    \repeat percent 2 { g8[ r g] g[ r g] | } \repeat percent 2 { gis8[ r gis] gis[ r gis] | }
    \repeat percent 2 { gis8[ r gis] gis[ r gis] | } a8[ r c] c[ r c] |
}
  \alternative { { d2. | } { c4 r8 g4.->\mf( | } }
  \repeat volta 2 {
    e8[) r e16( f]) e8-. f-. g-. | f2. | f8[ r f16( g]) f8-. g-. f-. | e2. |
    r4 a,8 cis4 e8 | a4 r8 r4 r8 | e'4( d8) d4( b8) | d4( c8) c4 r8 |
    e,8[ r e16( f]) e8-. f-. g-. | f2. | f8[ r f16( g]) f8-. g-. f-. | e2. |
    g'8[\ff r g] g f e | d8[ r d] d c a | g8[ r g] g( f') b,-. |
}
  \alternative { { c4 r8 g4.->\mf | } { c4 r8 r4 r8 | R2. | } }
  g8[\ff r g16 g] g8 c g | c8[ r g] c4 r8 | R2.*2 |
  g8[ r g16 g] g8 c g | c4 r8 c,4 r8 | \bar "|."
}

basses = \relative c, {
  \key f \major
  \time 6/8

  f4.\ff a4 c8 | f2. | d,4. f4 a8 | d2. |
  c,4. d4. | e4.~ e4 c8 | c'4 r8 c,4 r8 | f4 r8 r4 r8 | R2. |
  \repeat volta 2 {
    f4\p r8 c4 r8 | f4 r8 c4 r8 | g'4 r8 c,4 r8 | f4 r8 c4 r8 |
    f4 r8 f4 r8 | g4\< r8 g4 r8 | e4\mf r8 c4 r8 | f8[ r f] f4 r8 |
    f4\p r8 d4 r8 | g4 r8 c,4 r8 | e4 r8 c4 r8 | f4 r8 f4 r8 |
    fis8\ff a c ees4. | e!8 g e c4. | g4 r8 g4 r8 |
  }
  \alternative { { <c, c'>8 r c'16 c c4 r8 | } { c4 r8 r4 r8 | } }
  \repeat volta 2 {
    \repeat percent 2 { c,4\f r8 c'4 r8 | } f,4 r8 c'4 r8 | a4 r8 f4 r8 |
    c4 r8 c'4 r8 | c,4 r8 c'4 r8 | f,4 r8 a4 r8 | c4 r8 f,4 r8 | 
    \repeat percent 2 { c4 r8 c'4 r8 | } \repeat percent 2 { f,4 r8 f'4 r8 | }
    <bes,, bes'>4\ff r8 <bes bes'>4 r8 | <c c'>4 r8 <c c'>4 r8 | <c c'>4 r8 <c c'>4 r8
  }
  \alternative { { f4 r8 r4 r8 | } { f4 r8 f4 r8 | } } \bar "||" \break

  \key c \major

  \repeat percent 3 { g4.\ff g4. | } g4 r8 r4 r8 | R2.*6 |
  r4 r8 g4.\ff | c,4 r8 c4 r8 | c4 r8 r4 r8 |
  \repeat volta 2 {
    \grace s8 %% bug fix
    c'4\f r8 g4 r8 | c4 r8 g4 r8 | d'4 r8 g,4 r8 | b4 r8 g4 r8 |
    d'4 r8 g,4 r8 | b4 r8 g4 r8 | c4 r8 g4 r8 | e4 r8 c4 r8 |
    c'4 r8 g4 r8 | c4 r8 c8 b a | gis4 r8 e4 r8 | b'4 r8 e,4 r8 |
    gis4 r8 e4 r8 | b'4 r8 e,4 r8 | a4 r8 a4 r8 |
  }
  \alternative { { g2. | } { g4 r8 g4.->\mf( | } }
  \repeat volta 2 {
    c,4) r8 c'4 r8 | g4 r8 g4 r8 | g4 r8 b4 r8 | c4 r8 c,4 r8 |
    a'4 r8 a4 r8 | d,4 r8 r4 r8 | g4 r8 g4 r8 | c2. |
    c,4 r8 c'4 r8 | g4 r8 g4 r8 | g4 r8 b4 r8 | c4 r8 c,4 r8 |
    a'4.\ff cis4. | d4 r8 f,4 r8 | g4 r8 g4 r8 |
  }
  \alternative { { <c, c'>4 r8 g'4.->\mf | } { <c, c'>4 r8 r4 r8 | R2. | } }
  g'8\ff[ r g16 g] g8 c g | c8[ r g] c4 r8 | R2.*2 |
  g8[ r g16 g] g8 c g | c4 r8 c,4 r8 | \bar "|."
}

snareDrum = \drummode {
  \time 6/8
  \set countPercentRepeats = ##t

  << sn4 \\ bd4\ff >> r8 << { sn4.:32~ | sn8[ r sn8] sn4.:8 | } \\ { bd4 r8 | bd4 r8 bd4 r8 | } >>
  << sn4 \\ bd4 >> r8 << { sn4.:32~ | sn8[ r sn8] sn4.:8 | } \\ { bd4 r8 | bd4 r8 bd4 r8 | } >>
  << { sn4.\trill sn4.\trill | sn4.:8-. sn4.:32~ | sn4.:8 sn: | 
       sn8[^\markup { \italic "Solo" } r sn8:32~] sn8[ r sn8:32~] | sn8[ r sn8] sn4 r8 | } \\
     { bd4. bd4. | bd4 r8 bd4. | bd4 r8 bd4 r8 |
       bd4 r8 r4 r8 | r2. } >>
  \repeat volta 2 {
    \repeat percent 8 { << { sn8[ r sn] sn[ r sn] } \\
			   { bd4\mf r8 bd4 r8 } >> }
    \repeat percent 4 { << { sn8[ r sn] sn[ r sn] } \\
			   { bd4 r8 bd4 r8 } >> }
    << { sn2.:32~ | sn2.:32 | sn4.:8 sn4.:32~ } \\
       { bd4.\ff bd | bd4. bd | bd4 r8 bd4. | } >> 
  }
  \alternative { { << {sn8[ r sn16 sn] sn8 } \\ { bd4 r8 bd } >> r8 r | }
		 { << sn4 \\ bd4 >> r8 r4 r8 | } }

  \repeat volta 2 { 
    \repeat percent 8 { << sn4\trill \\ bd4\ff >> r8 << sn4\trill \\ bd4 >> r8 | }
    \repeat percent 7 { << sn4\trill \\ bd4 >> r8 << sn4\trill \\ bd4 >> r8 | }
  }
  \alternative { { << sn4 \\ bd4 >> r8 r4 r8 | } 
		 { << sn4 \\ bd4 >> r8 << sn4 \\ bd4 >> r8 | } 
	       } \break

  << { sn2.:32~ | sn2.:32~ | sn2.:32 | } \\
     { bd4\ff r8 bd4 r8 | bd4 r8 bd4 r8 | bd4 r8 bd4 r8 | } >>
  << { sn8[^\markup { \italic "Soli Drum Corps" } r sn:32~] sn[ r sn:32~] | 
       sn8[ r sn] sn[ r sn:32~] | 
       sn8[ r sn:32~] sn[ r sn:32~] | sn8[ r sn] sn[ r sn:32~] | 
       sn8[ r sn:32~] sn[ r sn:32~] | sn8[ r sn] sn[ r sn:32~] |
       sn8[ r sn] sn[ r sn] | sn8[ r sn] sn4.:32~ | } \\
     { bd4 r8 r4 r8 | 
       R2. |
       R2. | R2. |
       R2. | R2. |
       R2. | r4 r8 bd4. | } >>
  << sn4 \\ bd4 >> r8 << sn4 \\ bd4 >> r8 | << sn4 \\ bd4 >> r8 r4 r8 |
  \repeat volta 2 {
    \grace s8 %% bug fix
    \repeat percent 8 {
      << { sn8[^\markup { \italic "Drum Corps" } r sn] sn[ r sn] | } \\
	 { bd4\ff r8 bd4 r8 | } >> 
    }
    \repeat percent 7 {
      << { sn8[ r sn] sn[ r sn] | } \\
	 { bd4 r8 bd4 r8 | } >> 
    }
  }
  \alternative { { << sn2.:32 \\ bd2. >> } { << sn4 \\ bd4 >> r8 << sn4.:32 \\ bd4. >> } }
  \repeat volta 2 {
    \repeat percent 5 {
      << { sn8[ r sn] sn[ r sn] | } \\
	 { bd4\mf r8 bd4 r8 | } >> 
    }
    << sn4 \\ bd4 >> r8 r4 r8 |
    << { sn8[ r sn] sn[ r sn] | sn8[ r sn8] sn4 } \\
       { bd4 r8 bd4 r8 | bd4 r8 bd4 } >> r8 |
    \repeat percent 4 {
      << { sn8[ r sn] sn[ r sn] | } \\
	 { bd4 r8 bd4 r8 | } >> 
    }
    << { sn2.:32 | sn4 } \\ { bd4.\ff bd4. | bd4 } >> r8 
    << { sn4.:32 | sn8[ r sn] sn[ r sn] | } \\
       { bd4. | bd4 r8 bd4 r8 | } >>
  }
  \alternative { { << sn4 \\ bd4 >> r8 << sn4.:32 \\ bd4. >> }
		 { << sn4 \\ bd4 >> r8 r4 r8 | R2. } }
  << { sn8[ r sn:32~] sn[ sn sn] | sn8[ r sn] sn4 } \\
     { bd4\ff r8 bd4 r8 | bd4 r8 bd4 } >> r8 | R2.*2 |
  << { sn8[ r sn:32~] sn[ sn sn] | sn4 } \\ 
     { bd4 r8 bd4 r8 | bd4 } >> r8 << sn4 \\ bd4 >> r8 \bar "|."
}

drumCorps = \drummode {
  \time 6/8

  R2.*7 |
  sn8[\ff^\markup { \italic "Soli" } r sn8:32]( sn8[) r sn8:32]( |
  sn8[) r sn] sn4. |

  \repeat volta 2 {
    R2.*15 |
  }
  \alternative { { R2. } { R2. } }
  \repeat volta 2 {
    \repeat percent 15 { sn4\trill\ff r8 sn4\trill r8 | }
  }
  \alternative { { sn4 r8 r4 r8 | } { sn4 r8 sn4 r8 } } \break 

  R2.*3 |
  sn8[\ff^\markup { \italic "Soli" } r sn:32]( sn[) r sn:]( |
  sn8[) r sn] sn[ r sn:]( |
  sn8[) r sn:]( sn[) r sn:]( |
  sn8[) r sn] sn[ r sn:]( |
  sn8[) r sn:]( sn[) r sn:]( |
  sn8[) r sn] sn[ r sn:]( |
  sn8[) r sn] sn[ r sn] | sn8[ r sn] sn4 r8 | R2.* 2 |
  \repeat volta 2 {
    \grace s8 %% bug fix
    \repeat percent 15 { sn8[ r sn] sn[ r sn] | }
  }
  \alternative { { \repeat tremolo 24 sn32 | } { sn4 r8 r4 r8 | } }
  \repeat volta 2 {
    R2.*15 |
  }
  \alternative { { R2. | } { R2.*2 | } }
  sn8[\ff r sn:32]( sn8[) sn sn] | sn8[ r sn] sn4 r8 | R2.*2 |
  sn8[ r sn:]( sn8[) sn sn] | sn4 r8 sn4 r8 | \bar "|."
}

buglesInC = \relative c'' {
  \time 6/8
  R2.*7 |
  R2. | R2. |

  \repeat volta 2 {
    R2.*15 |
  }
  \alternative { { R2. | } { R2. | } }
  \repeat volta 2 {
    <c c,>4\ff <c c,>16 <c c,> <c c,>4 <c c,>16 <c c,> | <c c,>2. | 
    <c c,>4 <c c,>16 <c c,> <c c,>4 <c c,>16 <c c,> | <c c,>4 <c c,>16 <c c,> <c c,>4.:8 |
    <c c,>4 <c c,>16 <c c,> <c c,>4 <c c,>16 <c c,> | <c c,>2. | 
    <c c,>8 r c,16 c c4 c16 c | <c' c,>8 r c,16 c c4 c16 c |
    <c' c,>4 <c c,>16 <c c,> <c c,>4 <c c,>16 <c c,> | <c c,>2. |
    <c c,>4 <c c,>16 <c c,> <c c,>4 <c c,>16 <c c,> | <c c,>4 <c c,>16 <c c,> <c c,>4.:8 |
    <g' g,>4 <g g,>16 <g g,> <g g,>4.:8 | c,4 c16 c c4. | c4 c16 c c8 e c |
  }
  \alternative { { c4 r8 r4 r8 } { c4 r8 c4 r8 } } \break

  R2.*3 | R2.*8 | R2. | r4 r8 g8\ff g g |
  \repeat volta 2 {
    \grace s8 %% bug fix
    c4. e4 c8 | g'4. e4 c8 | g4.~ g4 g8 | g2. |
    g4.~ g4 g8 | g4.~ g4 g8 | c4.~ c4 c8 | c4 r8 g8 g g |
    c4. e4 c8 | g'4. e4 c8 | e4.~ e4 e8 | e4 r8 r4 r8 | 
    e4.~ e4 e8 | e4 r8 r4 r8 | e4.~ e4 e8 | 
  }
  \alternative { { g4 r8 g,4.:8 | } { g'4 r8 r4 r8 } }
  \repeat volta 2 {
    R2.*15 | 
  }
  \alternative { { R2. | } { c,8\ff g c e c e | g4 e8 c4. | } }
  R2. | r4 r8 r4 g8\ff |
  c8 g c e c e | g4 e8 c4. | g'4 g16 g g8 e g | c,4 r8 c4 r8 | \bar "|."
}