\version "2.26.0"

D-III-VIIBasso = {
  \relative c {
    \clef bass
    \key g \minor \time 4/2 \tempoD-III-VIIa
      \set Staff.timeSignature = 2/2
    b'1\fE g
    es\breve
    d \bar "||"
    c1. c2
    g'1 fis %5
    g2 fis g( es!
    cis1) d \bar "||"
    b es2 c
    g' g4 g es1(
    b') b, \bar "||" %10
    d g2( f!)
    es( d) c h
    c1 g \bar "||"
    c f2 d4 b!
    f'2. f4 b,1 \bar "||" %15
    b' es,2 g4 g
    c,2 as'1 fis2
    g1 c,2 b!
    es( c) as' g
    f1 c \bar "||" %20
    c f
    d2 b g1
    d' b
    c c2 c
    d\breve~ %25
    d
    g, \bar "||"
    b!1\p c
    c2 c d1~
    \time 6/2 \markTimeSig #'(6 2) d\breve. \noBreak %30
    \time 4/2 \markTimeSig #'(4 2) g,\breve\fermata \bar "||"
    \tempoD-III-VIIb b1\f f' \noBreak
    g d
    es2 c h h
    c1 g \bar "||" %35
    es'2. es4 b'1
    h c2 as
    f e4 e f1
    c\breve \bar "||"
    c1 f %40
    d2 b g1
    d' b
    c c2 c
    d\breve
    g, \bar "||" %45
    b!1\p c
    c2 c d1~ \noBreak
    d g,\fermata \bar "||"
    \tempoD-III-VIIc es'1\f b
    f' e2 f %50
    c1 r2\fermata f
    d g c,1
    h2 h c1~
    c g
    r2\fermata c f f %55
    b,2. b4 b1
    r2\fermata c a d
    g2. g4 g2 f
    b1 b2 b
    es,1 b %60
    f'( g)
    f\breve \bar "||"
    r2\fermata d g g
    c,2. c4 c1
    r2\fermata c f f %65
    b,2. b4 b1
    es c2 c'
    a( f) d( b)
    f'\breve
    b,1 r\fermata \bar "||" %70
    es\p c2 c'
    a( f) d( b)
    f'\breve \noBreak
    b,\fermata \bar "||"
    \tempoD-III-VIId b'1\f f \noBreak %75
    b,2 es1 g2
    c, f b, b'~
    b4 b a2 g1
    d2 g1 es2
    h c g1 %80
    c r2\fermata \tempoD-III-VIIe f
    d a b1
    f' r2\fermata d
    g fis g1
    d r2\fermata \tempoD-III-VIIf d %85
    g( es) f! f
    b,2. b4 b1
    r2\fermata d g g
    c,2. c4 c1
    r2\fermata c f f %90
    b,2. b4 b1
    es c2 c'
    a( f) d( b)
    f'\breve
    b,1 r\fermata %95
    es\p c2 c'
    a( f) d( b)
    f'\breve
    b,\fermata \bar "|." %99 finis
  }
}

D-III-VIIBassoLyrics = \lyricmode {
  Ec -- ce
  ec --
  ce!
  Quo -- mo --
  do mo -- %5
  ri -- tur iu --
  stus.
  Et ne -- mo
  per -- ci -- pit cor --
  de. %10
  Vi -- ri
  iu -- sti tol --
  lun -- tur.
  Et ne -- mo con --
  si -- de -- rat. %15
  A fa -- ci -- e
  in -- i -- qui --
  ta -- tis sub --
  la -- tus est
  iu -- stus. %20
  Et e --
  rit in pa --
  ce me --
  mo -- ri -- a
  e -- %25

  ius,
  me -- mo --
  ri -- a e --
  %30
  ius.
  In pa --
  ce fa --
  ctus est lo -- cus
  e -- ius. %35
  Et in Sy --
  on ha -- bi --
  ta -- ti -- o e --
  ius.
  Et e -- %40
  rit in pa --
  ce me --
  mo -- ri -- a
  e --
  ius, %45
  me -- mo --
  ri -- a e --
  ius.
  Se -- pul --
  to Do -- mi -- %50
  no. Si --
  gna -- tum est
  mo -- nu -- men --
  tum.
  Vol -- ven -- tes %55
  la -- pi -- dem,
  vol -- ven -- tes
  la -- pi -- dem ad
  o -- sti -- um
  mo -- nu -- %60
  men --
  ti.
  Po -- nen -- tes
  mi -- li -- tes,
  po -- nen -- tes %65
  mi -- li -- tes
  qui cu -- sto --
  di -- rent
  il --
  lum, %70
  qui cu -- sto --
  di -- rent
  il --
  lum.
  Ne for -- %75
  te ve -- ni --
  ant di -- sci -- _
  pu -- li e --
  ius et fu --
  ren -- tur e -- %80
  um. Et
  di -- cant ple --
  bi, et
  di -- cant ple --
  bi sur -- %85
  re -- xit a
  mor -- tu -- is.
  Po -- nen -- tes
  mi -- li -- tes,
  po -- nen -- tes %90
  mi -- li -- tes
  qui cu -- sto --
  di -- rent
  il --
  lum, %95
  qui cu -- sto --
  di -- rent
  il --
  lum. %99 finis
}


D-III-VIIBassFigures = \figuremode {
  r\breve
  <7>1 <6\\>
  <_+>\breve
  r
  r1 <6 4>2 <5 3> %5
  r <6 5> <9> <8>
  <7 _!>1 <_+>
  <5!>\breve
  r
  <4>2 <3>4 <2> <3>1 %10
  <_+>1. <6>2
  r <5>4 <6!>2. <6>2
  <10 9 5>2 <\t 8 4\+> <_!>1
  r1. <6->2
  <4>2 <3>1. %15
  r <_!>2
  r <5> <6> <7 _!>
  <6 4> <5 _!>1.
  r1 <5 3>4 <6 4> <6!>2
  <_->1 <_!> %20
  q q
  <6> <3>2 <4\+>
  <_+>1 <6>
  <5> <6->2 <5>
  <5! _+>1 <6 5>2 <\t 4> %25
  <5 \t> \bassFigureExtendersOn <5 _+>4 <5 2!> <5 _+>1 \bassFigureExtendersOff
  <_!>\breve
  <6>
  <6->2 <5> <5! _+>1
  <6 5>2 <\t 4> <5 \t> \bassFigureExtendersOn <5 _+>4 <5 2!> <5 _+>1 \bassFigureExtendersOff %30
  <_!>\breve
  r1 <4>2 <3>
  <9 4> <8 3> <4> <3>
  <9> <6-> <7-> <6>4 <5>
  r1 <_!> %35
  <5-> <6 4>2 <5 3>
  <5> <6>1.
  <_->2 <6> <_->1
  <_!>\breve
  q1 q %40
  <6> <3>2 <4\+>
  <_+>1 <6>
  <5> <6->2 <5>
  <7 _+> <6 4> <5! \t> <\t _+>
  <_!>\breve %45
  <6>
  <6->2 <5> <7 _+> <6 4>
  <5! \t> <\t _+> <_!>1
  r <5 4>2 <6 3>
  <_->1 <6 5>2 <_-> %50
  <_!>1. q2
  r <_!> <_->1
  <6>2 <5> <9> <8>
  <6 4\+>1 <_!>
  r\breve %55
  r
  r1 <6>2 <_+>
  r\breve
  r
  r1 <6 4>2 <5 3> %60
  r1 <7>2 <6!>
  r\breve
  r1 <6- 4>2 <5 _!>
  r\breve
  r1 <6 4->2 <5 3> %65
  r\breve
  r
  <6>1 q
  <4> <3>
  r\breve %70
  r
  <6>1 q
  <4> <3>
  r\breve
  r1 <4>2 <3> %75
  r <5> <6> <_!>
  r\breve
  <5 2>2 <6\\>1.
  <_+>2 <_!>1 <6>2
  <5 4>1 <4>2 <_!> %80
  r\breve
  <6->2 <6>1.
  r <_+>2
  r <6 5>1.
  <_+>\breve %85
  r2 <6> <6 4> <5 3>
  r\breve
  r1 <6 4>2 <5 _!>
  r\breve
  r1 <6 4->2 <5 3> %90
  r\breve
  r
  <6>1 q
  <4> <3>
  r\breve %95
  r
  <6>1 q
  <4> <3>
  r\breve %99 finis
}
