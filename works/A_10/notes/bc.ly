\version "2.26.0"

A-XIntroContinuo = {
  \relative c {
    \clef bass
    \key f \major \time 3/4 \tempoA-XIntro
    f4\fE r8 f f f
    e4 r8 e e e
    f4 r8 f b, d
    c c' c b b a
    a4 r g %5
    fis r8 fis fis fis
    g4 r f
    e r8 e e e
    f4 r8 f f es
    des4 r8 des des c %10
    h4\p r8 h h h
    c c'4\f b!8 a! g
    fis4 r8 fis fis fis
    g4 r8 f e! d
    cis4 r8 cis cis cis %15
    d4 r8 c h4
    c r8 b a4
    b r8 a gis4
    a r8 g'! f g16 a
    b8 g a g a a, %20
    d4 r8 d e4
    f r8 f b,4
    c r8 c' h h
    c16 h c8 r c,\p h h
    c c'4\f b!8 a! g %25
    f4. es8 d c
    b4. a8 g f
    e!4 r8 e'\p e e
    f4 r8 f\piuP f f
    h,4 r8 h\pp h h \noBreak %30
    c4 c, r\fermata \bar "||"
    \time 4/4 \tempoA-XIntroB R1*4 %35
    c'4\fE c'2 h4
    g, b'2 a4~
    a gis g fis
    f e d2
    c4 d8 b c4 c, %40
    f r r2
    R1*2
    r8 c'' a d b a16 b c8 c,
    f4 r r2 %45
    r r8 a f b
    g f16 g a8 a, d, d'16 e fis8 e16 fis
    g8 fis16 g gis8 fis16 gis a8 gis16 a a8 gis16 a
    b!8 a16 b h8 a16 h c8 h16 c cis8 h16 cis
    d8 d, g a16 b c8 c, f a %50
    b b, e g a a, d f
    g g, c e f f, b4
    c r8 c f e16 f d8 d'
    e, d16 e cis8 cis' d, d' b es
    c b16 c d8 d, g4 r %55
    R1*2
    b,4 b'2 a4
    as g2 fis4
    f e es d %60
    c2 b4 r
    R1*2
    r4 r8 f'4 d8 b[ g']~
    g e c a'~ a f d b' %65
    g e c' a g2
    f e
    d4 r r2
    R1
    r2 f,4 f'~ %70
    f e es d~
    d cis c h
    b a g2
    f4 r8 a' b a16 b g8 g
    c b16 c a8 a d c16 d b8 a16 b %75
    g8 f16 g e8 d16 e \mvTrr c4\fermata^\markup \remark "ferma" r
    \tempoA-XIntroC f\fermata r des h
    c c, f r\fermata \bar "|." %78 finis
  }
}

A-XIntroBassFigures = \figuremode {
  r2.
  <5>4. <\t>
  r2.
  <6 4>8 <5 3>4 <\t> <6>8
  r2 <6- 4>4 %5
  <7[-]>4. <\t \t>
  r2 <6 4>4
  <6 5>4. <\t \t>
  r4. <_->
  <[5-]>2. %10
  \bo <7- 5 [_!]>4. \bc <\t \t [\t]>
  r8 <5 3> <6[!] 4\+> <8 6>4.
  <7- 5>4. <\t \t>
  r <8 6>
  <7 5-> <\t \t> %15
  r4. <6[!] 4>8 <7- 5>4
  <_->4. <6[-] 4>8 <7- 5[-]>4
  r4. <6 4>8 <7 5 [_!]>4
  <_+>4. <6>8 q4
  r8 <8 6> <6 4>4 <5 _+> %20
  r2 <6[!]>4
  r2 <6>8 <5>
  r2 <7- 5>4
  <5 3>2 <7- 5>4
  <5 3>8 q <6[!] 4> <8 6> <6>4 %25
  r <6 4>8 <8 6> <6>4
  r <6 4[!]>8 <8 6>4.
  <7- 5> <\t \t>
  r2.
  <7- 5>4. <\t \t> %30
  <6[-] 4>4 <5 3>2
  r1*4 %35
  r4 <5>8 <6> <4\+ 2>4 <6>
  <_!> <6> <4 2> <6>
  <4\+ 2> <6> <4\+ 2> <6[!]>
  <4! 2> <6[!]> <7> <6->
  <7>8 <3>4. <5 4>4 <\t 3> %40
  r1*3
  r4 <6>2.
  <5>8 <6>2.. %45
  r2 r8 <_+> <6>4
  <6 5> <_+>2.
  <_->4 <[6] _!> q <6 _+>
  r <6>2 q4
  r <[_-]> <7> q %50
  q q q q
  q q2 <6>8 <5>
  r2. <6>4
  r \bo <[6]> \bc <[_+]> <6>
  <6 5 _-> <_+>2. %55
  r1*2
  r4 <5>8 <6> <4! 2>4 <6>
  <4 2> <6-> <4\+ 2> <6>
  <4! 2> <6> <4 2> <6[-]> %60
  <7 [_-]> <6>2.
  r1*2
  r4. <5>8 <6>4 q8 <5>
  <6!>4 <6>2 q4 %65
  r8 \bo <[6]>4 \bc q8 <7>4 <6>
  <7> <6> <7> <6\\>
  r1*2
  r2. <5>8 <6> %70
  <4! 2>4 <6> <4 2> <6[-]>
  <4\+ 2> <6> <4\+ 2> <6[!]>
  <4 2> <6[!]> <7> <6>
  r1
  r %75
  r4 <5> <7>2
  <_-> <[5-]>4 <7- 5 [_!]>
  <6- 4> <5 _!>2. %78 finis
}

A-XScenaPrimaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XScenaPrima
    f2 cis
    d c
    cis1
    d2 a
    b4 h c! c, %5
    a'2 fis
    g f'!
    es cis
    d a
    h! c %10
    h1
    a2 cis
    d e
    f b4 h
    c c, a2 %15
    fis' g
    d h!
    c a!
    a b
    fis' f %20
    e f
    f4 es cis2
    d4 d, g g'8 b
    es,2 e
    f4 b, c c, %25
    f2 r\fermata \bar "|." %26 finis
  }
}

A-XScenaPrimaBassFigures = \figuremode {
  r2 <[6]>
  r <4\+ 2>
  <7- 5>1
  r2 <6 [_!]>
  r4 <5> <4> <3> %5
  <6\\>2 <7- 5>
  <_-> <4! 2>
  <6> <6 [_!]>
  r <6 [_!]>
  <6>1 %10
  <6\\>
  r2 <6>
  r <6[!]>
  r1
  <4>4 <3> <6>2 %15
  q <_->
  <6-> <6>
  <_-> <6>
  <5->1
  <[6]>2 <4[!] 2> %20
  <6> <_->
  <4! 2>4 <6> <7- 5 [_!]>2
  <6[-] 4>4 <5 _+> <[_-]> <6- [_-]>
  <[5-]>2 <6>
  <_->4 q <4> <_!> %25
  r1 %26 finis
}

A-XAriaPrimaContinuo = {
  \relative c {
    \clef bass
    \twofourtime \key f \major \time 2/4 \tempoA-XAriaPrima
    f8\f a e c
    f g a f
    b d g, b
    e, g c, e
    a c f, a %5
    d, f b, d
    g b e, g
    c, b a g
    f b' c c,
    f,4\pE f' %10
    e4. c8
    d g e c
    f, a'16 g f8 d
    e4 c
    d8 d' h g %15
    c c, e c
    f2
    g8 f e c'
    g f g g,
    c\fE e a, c %20
    << { f[ a] } \\ { f,4 } >> d'8 f
    h, g c f
    g f g g,
    c c'\pE b! a
    g f e c %25
    f g a f
    b,4 g'
    c,8 d e c
    d4 e
    f8 a, b d %30
    c b c c,
    f\fE f' d b
    g g' e c
    a a' f d
    b g' c, a' %35
    d, b' e, c'
    f, g a f
    e4.\pE c8
    f16 f32 f f16 f f8 d
    cis4. a8 %40
    d16 d32 d d16 d d8 f
    e c! d e
    f, f'4 d8
    b g'4 e8
    c4 e8 c %45
    f b, c c,
    f\fE f' b, b'
    g, g' c, c'
    a, a' d, b'
    e, c' f, f, %50
    d' b c c,
    f\fermataFine f'\pE e d
    cis4 a
    d8 d' fis,8 d
    g4 fis8 g %55
    d d' fis, d
    g, g' a f
    b4 b,
    a d
    g, g' %60
    f!4. f8
    es2
    cis
    d4. c8
    b! g' g g %65
    r f! f f
    r h, h h
    c4 r8 cis
    d d' b! g
    d c! d d, %70
    g\fE g' es es,
    a a' f f,
    b b' d, b
    es4\pE e
    f fis %75
    g fis8 g
    d4. c8
    h4 g
    c c'
    h b %80
    a fis
    g c,
    d c
    b8 b'16 a g8 f!
    e! d cis h %85
    a g f g
    a2
    d\fermata \markAriaDaCapo \bar "||" %88 finis
  }
}

A-XAriaPrimaBassFigures = \figuremode {
  r4 <[6]>
  r2
  r
  r
  r %5
  r
  r
  r
  r8 <6> <6 4> <5 3>
  r2 %10
  <[6]>4. <6>8
  q4 <5>8 <\t>
  r4. <6!>8
  <6>4 q8 <5>
  r4 <5> %15
  r2
  <5>4 <6>
  <_!> <[6]>
  <4> <_!>
  r2 %20
  r
  <6>
  <6 4>4 <5 _!>
  r2
  r4 <6 5> %25
  r2
  r
  r
  <6>4 q
  r2 %30
  <4>4 <3>
  r2
  r
  r
  r %35
  r
  r
  \bo <[6]>4. \bc <[7]>8
  r4 <6>
  \bo <[6 _]>4. \bc <[7 _+]>8 %40
  r4. <6>8
  <6[!]>4 <6>
  r2
  r
  <[7]> %45
  r4 <4>8 <3>
  r2
  r
  r
  r %50
  r8 <6 5> <4> <3>
  r4 <6\\>8 <8 6->
  <[6]>2
  <_!>
  r4 <5> %55
  <6 4>8 <5 _+>4.
  r4 <6[!]>
  r2
  <6\\>4 <7 _+>
  r2 %60
  <4! _->
  <6>
  <7- 5 [_!]>
  <_+>
  <6> %65
  r8 <4! _->4.
  r8 <6 5>4.
  <_-> <[6! _!]>8
  <_+>4 <[6]>
  <4> <_+> %70
  r2
  \bo <[5-]>
  r
  r4 <6>8 <5>
  r4 <6>8 \bc <[5]> %75
  r4 <5>
  <6 4>8 <5 _+>4 <6>8
  <[6]>2
  <_->
  \bo <[6]>4 \bc <[\t]> %80
  <[5!] _+> <[6 5!]>
  r4 <_->
  <_+>2
  <6>
  <6\\>4 <5> %85
  <7 _+> <[6]>
  <4> <_+>
  r2 %88 finis
}

A-XScenaSecundaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XScenaSecunda
    h!2~ h
    e gis
    a cis,
    d e
    f h,!~ %5
    h c
    e fis
    dis e
    fis g4 c,
    d d, dis'2 %10
    e d
    c4 cis h2
    h c
    h a
    f' dis %15
    e e
    f d
    g4 f e8 c' a f
    g4 g, c2\fermata \bar "|." %19 finis
  }
}

A-XScenaSecundaBassFigures = \figuremode {
  <6>2 <5>
  <6> q
  r q
  r <6[!]>
  r <6> %5
  <5>1
  <6>2 q
  <6 [_+]>1
  <[6!]>
  <4>4 <_+> <6 [_+]>2 %10
  r <4\+ 2>
  <6>4 <6\\> <[5\+] _+>2
  <6 _!>1
  <6\\>
  r2 <6 [_+]> %15
  r <6>
  r1
  r2 <[6]>
  <4>4 <3>2. %19 finis
}

A-XAriaSecundaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XAriaSecunda
    c8\fE c'4 h8 c4 f,~
    f8 e d4 c16 d c h a4
    g r r2
    r c8. c16 d e f8~
    f e a, d g, c4 h8 %5
    c h a4 g8 g' c16 h c a
    h a h g a4 g4. f8
    e4 d c d8 h
    c4 d e f~
    f8 e16 f g8 g, c c'4\pE h8 %10
    c4 f,4. e8 d4
    c8 c'16 h a4 g c,8 c'~
    c h a4 g4. f8~
    f e d4 c c'~
    c8 h a e fis4 d %15
    g8 g, c e d d' c h
    a g fis4 g8 g,16 a h8 g
    c4 d h fis'8 d
    g c, d d, g\fE g'4 fis8
    g4. f8 e a d,4 %20
    c8 c'16 h a4 g r
    r2 c,8. c16 d e f8~
    f e a, d g, c4 h8
    c e f4. e16 f g8 g,
    c c'4\pE h8 a4 h8 c~ %25
    c h a4 g4. f8~
    f e d4 c c'~
    c8 h a g fis4 d
    g4. f4 e8 d4
    c f4. e16 d e4 %30
    d8 c h a g4 g'
    c,8 f g g, c4\fE r8 h
    c f g g, c\fermataFine e16\pE d c8 h
    a4 a' gis e
    a d, e8 h' e d %35
    cis4 a d4. c8
    h4 g c4. h8
    a4 r8 c h a g a
    h a h h, e\fE e'4 dis8
    e8. d16 cis4 h8. a16 g8 fis %40
    e4 a h8 e, h4
    e8 e'\pE d! c h4 g
    c, a' gis e
    a, a' d,2
    e4. d8 c4 r %45
    gis r a8 a' d, f
    e d c d e4 e,
    a2 r\fermata \markAriaDaCapo \bar "||" %48 finis
  }
}

A-XAriaSecundaBassFigures = \figuremode {
  r8 <3> <4 2> <5> <4> <3> <5> <6>
  <4 2> <6> <7> <6>4. <7>8 <6\\>
  <4> <3>2..
  r <6>8
  <5 2>4 <6 5>q <4 2>8 <6> %5
  r <[6]> <7> <6\\> <4> <3> <5> <6>
  q4 <7>8 <6\\>2 <\t>8
  <6>4 <7>8 <6> <4> <3>4.
  r4 <7>8 <6> q4 <7>8 <6>
  <4 2> <[6]> <6 4> <5 3>4 <3>8 <4 2> <5> %10
  <4> <3> <5> <6> <5 2> <6> <7> <6>
  <4> <3> <7> <6> <4> <3> <5> <6>
  <4\+ 2> <6> <7> <6\\><4> <3> <4 2> <6>
  <4 2> <6> <7> <6> <4> <3>4.
  <4\+ 2>8 <6>4 q8 <5>4 <7 [_+]> %15
  r2 <4>8 <_+> <\t> <6>
  r4 <6>8 <5> <4> <3>4.
  r4 <6 4>8 <5 _+> \bo <[6]>4 \bc q
  r8 <6> <4> <_+>4 <3>8 <4 2> <5>
  <4> <3> <4 2> <6> q4 <7>8 <6> %20
  <4> <3> <7> <6\\> <4> <3>4.
  r1
  <5 2>4 <6 5> q <2>8 <6>
  <9> <6> <5> <6> <4 2> <[6]> <6 4> <5 3>
  r <3> <2> <6> <7> <6> <5>4 %25
  <4\+ 2>8 <6> <7> <6\\> <4> <3> <4 2> <6>
  <4 2> <6> <7> <6> r2
  <4\+ 2>8 <6>4. <5>4 <7 [_+]>
  <5>8 <6> <4 2> <6> <4 2> <6> <7> <6>
  r4 <5>8 <6> <4 2>4 <6> %30
  r <5> <7>2
  r8 <6> <4> <3>2 <[6]>8
  r4 <4>8 <3>4. <6>8 <6\\>
  <5> <6> <5>4 <6>2
  r <_+> %35
  \bo <[6]>2.. <6>8
  \bc <[6]>2.. <6>8
  <6\\>4. <6>8 <[5\+] _+> <6\\> <6>4
  <6 4> <5[+] _+>4. <3>8 <4 2[+]> <5 [_+]>
  <4> <3> <7> <6\\> \bo <[5\+] 4> \bc <[\t] _+> <6> <[6\\]> %40
  r4 <9 7>8 <8 6>16 <[7] 5> <7 _+>4 \bo <[5\+] 4>8 \bc <[\t] _+>
  r4. <4\+>8 <6>2
  r <[6]>
  r <6>4 <5>
  <_+>2 <6> %45
  q1
  <_+>4 <6>8 q <4>4 <_+>
  r1 %48 finis
}

A-XScenaTertiaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XScenaTertia
    fis2 dis
    e h
    e cis
    d4 g a a,
    dis2 e %5
    fis g
    h, e
    f g4 g,
    c2 b
    a cis %10
    c b
    h c
    cis a
    d es
    f4 es d2 %15
    es cis~
    cis d4 g
    a a, b2
    h c4 cis
    d2 a~ %20
    a b4 d
    es2 f4 f,
    h!2 c
    cis~ cis
    d g %25
    a4 a, d2\fermata \bar "|." %26 finis
  }
}

A-XScenaTertiaBassFigures = \figuremode {
  <6>2 <6 [_+]>
  r <6 [_!]>
  <6> q
  <_+> <4>4 <_+>
  <6 [_+]>1 %5
  <6[!]>
  <6>2 q
  r <4>4 <3>
  r2 <4 2\+>
  <6 _!> <6> %10
  <4\+ 2> <6>
  q <_->
  <6 [_!]> <6 _!>
  <6-> <[5-]>
  <4[-]>4 <4 2> <6!>2 %15
  <6><6 [_!]>
  <7- 5>2. <_->4
  <4> <_+> <5>2
  <6> <_->4 <7- 5>
  r2 <6 [_!]> %20
  <5->2. <6[-]>4
  <[5-]>2 <4[-]>4 <3>
  <6>2 <_->
  <6 [_!]> <7- 5>
  r <_-> %25
  <4>4 <_+>2. %26 finis
}

A-XAriaTertiaContinuo = {
  \relative c {
    \clef bass
    \key b \major \time 4/8 \tempoA-XAriaTertia
    \partial 8 r8 b\fE b' a a,
    g g' d d'
    es es, f f,
    b c d b
    a a' g g, %5
    f g a f
    b d c c,
    f f'16 es! d8 b
    es c f d
    g es a f %10
    b es, r f\p
    b es, r f\f
    b es, f f,
    b b' f d
    b4\pE a %15
    << { g'8 f16 es } \\ { g,4 } >> d'4
    es f
    g8 a b a
    g4 es
    f8 g a f %20
    b g c b
    a f e c
    f a e c
    d4 e
    f8 d a b %25
    c4 d8 e
    f e d a
    b4 c8 c,
    f\fE f' e e,
    d d' a a' %30
    b b, c c,
    f f'16. es!32 d8\pE d'16. c32
    b4 as
    g f
    es! h %35
    c8 b a! f
    b b' es, g
    f f,16 g a8 f
    g4 a
    b8 c d b %40
    es c f d
    g4 a
    b es,
    f8 f, g a
    b a g d' %45
    es g f f,
    b\fE b' d, b
    es c f d
    g es a f
    b es, r f\p %50
    b es, r f\f
    b es, f f,
    b\fermata b'\pE a g
    fis4 r8 d
    g, g' f es %55
    d c h g
    c d es c
    d h' c, a'
    b,! g' a, fis'
    g, g' fis g %60
    d d' fis, d
    g f es d
    c es'16 d c8 b!
    a g f e
    d f cis a %65
    d f cis a
    f' d cis a
    d f e c
    f f, b g'
    c, a' d, b' %70
    e, c' f, g
    a b c c,
    f f,16\fE g a8 f
    b g c a
    d b e c %75
    f b, r c\p
    f b, r c\f
    f b, c c,
    f f'\pE e d
    cis4 a %80
    d8 d' c! b
    a4 g8 e
    f d a f
    b4 h
    c8 g' c b %85
    a g fis d
    g b fis d
    g b fis d
    b g' fis d
    g g, c es! %90
    d a' d c
    b a g f!
    e d cis h?
    a4 d8 g
    a4 a, %95
    d r\fermata \markAriaDaCapo \bar "||" %96 finis
  }
}

A-XAriaTertiaBassFigures = \figuremode {
  r8 r4 <4 2>
  r <6>
  <6 5>2
  r
  \bo <[6]>4 \bc <[6!]> %5
  r2
  r4 <4>8 <_!>
  r4 <[6]>
  <6> q
  q q %10
  r8 q4.
  r8 q4.
  r8 <8 6> <6 4> <5 3>
  r2
  r4 <[6]> %15
  r <6>
  q q
  q8 <5>4 <[6]>8
  r4 <6>8 <5>
  \bo <[4]>8 \bc <[7]>4. %20
  r4 <_!>
  <6> \bo <[6]>
  r \bc q
  r <6>
  r8 q <[6]>4 %25
  r <6>
  r8 q4 <[6]>8
  r4 <4>8 <_!>
  r4 <2>
  r <6> %30
  r <_!>
  r2
  r4 <[6]>
  <_!> <\t>
  \bo <[6]> \bc q %35
  r8 <6> q4
  r2
  <4>8 <3>4 <6>8
  q4 q
  r2 %40
  r
  <5>8 <6>4.
  r2
  r4 <6>
  r8 \bo <[6]>4 \bc q8 %45
  r4 <4>8 <3>
  r2
  <6>4 q
  q q
  r8 q4. %50
  r8 q4.
  r8 <8 6> <6 4> <5 3>
  r4 <6\\>
  \bo <[6]>4. \bc <[_+]>8
  <_!>4. <6>8 %55
  \bo <[5-]>4  <7->8 \bc <[_!]>
  r2
  <_+>8 <5!> <_!> <5->
  <6>4 <[5!] _+>8 <5!>
  r4 <5> %60
  <6 4>8 <5 _+>4.
  <_!>8 <_-> <6> <6!>
  r2
  <[5!] _+>8 <[6! 4\+] _-> <6> <6\\>
  r4 \bo <[6 _!]> %65
  r <6 _!>
  \bc <[6 _]>8 <6> <6 [_!]>4
  r8 <6> <[6!]>4
  r2
  <_!>8 <[5!]>4. %70
  r8 <[_!]>4 <6!>8
  <6>4 <4>8 <_!>
  r2
  <6>4 <6 _!>
  <6> q %75
  r8 q4 <_!>8
  r <6>4 <_!>8
  r <8 6> <6 4> <5 _!>
  r4 <6\\>8 <6->
  <6 [_!]>2 %80
  r
  \bo <[6]>4. <6>8
  r4 \bc <[6]>
  r <6 5>
  <4>8 <6!> <_!>4 %85
  <6\\>8 <6-> <6>4
  r \bo <[6]>
  r \bc q
  <6> <[6]>
  r2 %90
  <_+>8 <\t>4.
  r2
  r
  <7 [5!] _+>4. <7 5>8
  \bo <[5!] 4>4 \bc <[\t] _+> %95
  r2 %96 finis
}

A-XScenaQuartaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XScenaQuarta
    f2-\staccato fis~
    fis g
    es d
    d e
    f b %5
    c4 c, cis2
    d a
    d4 es f f,
    h!2 c
    cis d %10
    b a4 a'8 c
    f,2 fis
    g gis
    gis a
    dis, e4 e8 g %15
    c,2 cis
    a1
    fis2 fis'
    g d
    cis d %20
    b a
    d g4 gis
    a a, d d8 f
    b,2 h~
    h c~ %25
    c d
    es4 as g8 as b b,
    es4 d8 f \mvTr b,2\p-\stendato
    a g4 es'
    d2 d %30
    e! f
    d~ d
    es f4 f,
    b2 fis'~
    fis g %35
    d es
    h! c
    g' e!~
    e f
    c d %40
    h! c
    d es
    c b
    es f4 f,
    b2 a %45
    b e!
    cis~ cis
    d g
    a4 a, d a'8 c \bar "|" %49 finis
  }
}

A-XScenaQuartaBassFigures = \figuremode {
  r2 <7- 5>
  r <_->
  <7>4 <6> <_+>2
  <6- _!> <6>
  r1 %5
  <4>4 <3> <6>2
  r <6 [_!]>
  <6->4 <[5-]> <4[-]> <3>
  <6>2 <_->
  <7- 5>1 %10
  <7>4 <6\\> <_+> <6 [_!]>
  r2 <6>
  <_-> <6 [_!]>
  <7 5>1
  <7 5 [_+]>2 <_+>4 <6 _!> %15
  r2 <6>
  <6 _!>1
  <6>2 <7- 5>
  <_-> <6- [_!]>
  <6>1 %20
  <7>4 <6\\> <_+>2
  r <_->4 <7 5 [_!]>
  <4> <_+>2 <6->4
  r2 <6>
  <5> <_-> %25
  r <6->
  \bo <[5-]>4 \bc q <6- [_-]>8 <[5-]>4.
  r4 <6->8 <_!> r2
  <6\\> <_->4 <7>8 <6>
  <_+>2 <6- _!> %30
  <6>4 <5->2.
  <6->2 <5->
  <[5-]> \bo <[6] 4[-]>4 \bc <[5] 3[!]>
  r2 <6>
  r <_-> %35
  <6- [_!]> <[5-]>
  <6> <_->
  <6- [_-]> <6>
  r <_->
  <6- [_-]> <6-> %40
  <6> <_->
  <6-> <[5-]>
  <6! _->1
  <5[-]>4 <6>8 <5[-]> <4[-]>4 <3>
  r2 <6> %45
  r q
  q <5>
  r <_->
  <6 4>4 <5 _+>2 <6 [_!]>4 %49 finis
}

A-XScenaQuintaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XScenaQuinta
    f2-\staccato e
    d a
    fis g
    d' e!4 cis
    d2 e~ %5
    e f
    fis~ fis
    g d
    es f4 es
    d2 e %10
    cis d
    b a
    f' e
    f d
    h! c %15
    gis a
    dis~ dis
    e h
    c4 f g f
    e2 fis %20
    g dis~
    dis e
    fis g
    c,4 cis d d,
    g2 r\fermata \bar "|." %25 finis
  }
}

A-XScenaQuintaBassFigures = \figuremode {
  r2 <6>
  r q
  <7- 5> <_->
  <6- [_!]> <6>4 <6 5>
  r2 <6[!]> %5
  <5->1
  <6>2 <5>
  <_-> <6- [_!]>
  <[5-]> <4->4 <4 2>
  <6!>2 <6> %10
  q1
  <7>4 <6\\> <_+>2
  <5[!]> <6>
  r <6!>
  <6 5>1 %15
  <6>
  <6 [_+]>2 <5>
  r <6 [_!]>
  r <4>4 <4 2>
  <6\\>2 <6> %20
  r <6 [_+]>
  <5>1
  <6[!]>
  r2 <4>4 <_+>
  r1 %25 finis
}

A-XAriaQuartaContinuo = {
  \relative c {
    \clef bass
    \key g \major \time 3/4 \tempoA-XAriaQuarta
      \once \override Staff.TimeSignature.style = #'single-number
    g'4 r8 g g, g'
    fis e16 fis d8 d' d, c'
    h a16 h g8 g' g, f'
    e d16 e c8 h16 c a8 g16 a
    fis!8 e16 fis d8 c16 d h8 a16 h %5
    g8 g' e c d d,
    g4 r8 g' g, g'
    fis e16 fis d8 d' d, c'
    h a16 h g8 g' g, f'
    e d16 e c8 h16 c a8 c %10
    d c16 d h8 a16 h fis8 e16 fis
    g8 h fis e16 fis d8 c16 d
    h8 a16 h g8 g' g, f'
    e d16 e c8 h16 c a8 c
    d c' h a16 h g8 fis!16 g %15
    e8 d16 e cis8 h16 cis a8 h16 cis
    d8 g a g a a,
    d4 r8 d' d, d'
    cis h16 cis a8 cis a, g'
    fis e16 fis d8 d' h a16 h %20
    g8 fis16 g a8 g a a,
    d4 r8 d' c! h
    a g16 a fis8 e16 fis d8 e16 fis
    g8 d h a16 h g8 h
    c g' c h16 c a8 c %25
    d,c16 d h8 a16 h g8 g'
    fis e16 fis d8 a' d c16 d
    h8 a16 h g8 g, g' f
    e d16 e c8 h16 c a8 c
    d c' h a16 g fis!8 d %30
    h c d c d d,
    g d'' h a16 h g8 fis16 g
    e8 e' c h16 c a8 g16 a
    fis8 e16 fis d8 c16 d h8 a16 h
    g8 c d c d d, %35
    g\fermataFine h' g fis16 g e8 e'
    dis cis?16 dis h8 h, h' dis,
    e h' e e, e' d16 e
    c!8 a gis fis16 gis e8 gis
    a, a' fis e16 fis d8 fis %40
    g, g' e d16 e cis8 e
    fis e16 fis d8 h' g fis16 g
    e8 g fis e fis fis,
    h h' g fis16 g e8 cis'
    ais gis?16 ais fis8 e16 fis d8 cis16 d %45
    h8 e fis e fis fis,
    h fis' h fis h a!
    gis fis16 gis e8 d16 e c!8 h16 c
    a8 c' gis fis16 gis e8 gis
    a g fis e16 fis d8 fis %50
    g f16 g e8 d16 e h8 a16 h
    c c' h a gis8 fis16 gis e8 gis
    a g16 a f8 e16 f c8 h16 c
    d8 f e d e e,
    a e' a g16 a fis8 e16 fis %55
    dis8 cis16 dis h8 a16 h g8 g'
    a c h a h h,
    e,2 r4\fermata \markAriaDaCapo \bar "||" %58 finis
  }
}

A-XAriaQuartaBassFigures = \figuremode {
  r2.
  r
  r
  r
  r %5
  r2 <4>8 <_+>
  r2.
  \bo <[6 _]>
  <6>
  q %10
  r4 q q
  r q2
  q2.
  q
  r %15
  r2 \bc <[7 _+]>4
  r <6 4> <5 _+>
  r2.
  r
  r %20
  r4 <4> <_+>
  r2.
  r4 \bo <[6]>2
  r2.
  r %25
  r4 <6>2
  q2.
  q
  q
  r4 <6> \bc <[6]> %30
  r <6 4> <5 _+>
  r2.
  r
  r
  r4 <4> <_+> %35
  r2 r8 \bo <[6]>
  <7> <\tllur>16 <6> <_+>2
  r4 \bc <[_+]>2
  <6>8 <6!> <6>2
  r4 <[6]>2 %40
  r4 <6\\>2
  \bo <[5\+] _+>4 <6>2
  r4 <5\+ 4> \bc <[\t] _+>
  r2.
  r %45
  r4 \bo <[5\+] 4> \bc <[\t] _+>
  r <_+>2
  \bo <[6]>2 <6>8 <6\\>
  r4 <6>2
  r8 q q2 %50
  r4 q q
  r \bc <[6]>2
  r <6>4
  <[_!]> <4> <_+>
  r2 <5>4 %55
  <6>2 q4
  r <6 4> <5 _+>
  r2. %58 finis
}

A-XScenaSextaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XScenaSexta
    e2 d
    h c
    a g
    dis' e
    gis a %5
    f e4 e8 g
    c,2 h~
    h c
    cis cis~
    cis1 %10
    d4 g a g
    fis2 dis
    e fis~
    fis g
    h, gis %15
    a4 d e e,
    a8 a' e g c,2
    d h
    c cis~
    cis d %20
    cis ais
    h e
    fis4 e dis2
    e h
    c f %25
    g4 g, cis2
    d e
    f b,
    c4 cis d2
    dis e %30
    a h4 h,
    c2 d
    e cis~
    cis d
    ais h %35
    fis' dis
    e4 a h h,
    e d c2
    f e
    e fis~ %40
    fis g
    dis e
    cis fis~
    fis g4 gis
    a fis g2 %45
    a4 a, d2\fermata \bar "|." %46 finis
  }
}

A-XScenaSextaBassFigures = \figuremode {
  <6>2 q
  q1
  <6\\>
  <6 [_+]>
  <6> %5
  <7>4. <6\\>8 <_+>4 <6 _!>
  r2 <5>
  r1
  <6>2 <5>
  r1 %10
  <_+>2 <4>4 <4\+ 2>
  <6\\>2 <7 5 [_+]>
  r <6[!]>
  <5>1
  <6>2 q %15
  r <4>4 <_+>
  r <6 [_!]>2.
  <6>2 <5>
  r <6>
  <5> <_+> %20
  <6\\> <6 [_+]>
  r1
  <[5\+] 4>4 <[6\\ 4\+ 2]> <6 [_+]>2
  r <6 [_!]>
  r1 %25
  <4>4 <3> <6>2
  r <6[!]>
  r1
  <4>4 <3>2.
  <7 5 [_+]>1 %30
  r2 \bo <[5\+] 4>4 \bc <[\t] _+>
  r2 <6>
  q q
  <5> <_+>
  <6[+] _+> <[5\+]> %35
  \bo <6 [_!]> \bc <6 [_+]>
  r \bo <[5\+] 4>4 \bc <[\t] _+>
  r <6 [_!]>2.
  <7>4 <6> <_+>2
  <6 [_!]> <6> %40
  <5>1
  <6 [_+]>
  <6>2 q
  r2. q4
  <_+> <6>2. %45
  <4>4 <_+> <[_+]>2 %46 finis
}

A-XAriaQuintaContinuo = {
  \relative c {
    \clef bass
    \onehalftime \key d \major \time 1/2 \tempoA-XAriaQuinta
    d8\pE d d d
    d d d d
    a' a cis, cis
    d d d e
    fis fis fis fis %5
    g g g g
    gis gis gis gis
    a a, a h
    cis cis cis cis
    d d d d %10
    cis cis cis cis
    d d d cis
    h h' h a
    gis4. fis8
    e4. d8 %15
    cis cis cis cis
    d d d d
    e e e e
    fis fis fis fis
    gis gis gis gis %20
    a a h h
    cis cis, d d
    e d cis d
    e e e, e
    a\fE a' cis a %25
    gis fis gis e
    a h cis d
    e d e e,
    a, a'16\pE g! fis8[ e]
    d d d d %30
    d d d d
    a' a cis, cis
    d d d e
    fis fis fis g
    a a, a h %35
    cis cis cis cis
    d d d e
    fis fis fis fis
    g g g g
    gis gis gis gis %40
    a a a h
    cis cis a a
    d d g, g
    a a a, a
    d\fE d d e %45
    fis fis fis fis
    g g g g
    a a a a
    h h h h
    cis cis cis cis %50
    d d, e e
    fis fis g g
    a g fis g
    a a a, a
    d\fermataFine d'\pE a f %55
    \key d \dorian d d d d
    cis cis cis cis
    c c c c
    b b' b a
    gis gis gis gis %60
    a a a a
    gis gis gis gis
    a a a g
    fis fis fis fis
    g g g f %65
    e e e e
    f f f f
    a, a a a
    b b b b
    c c c c %70
    d d d d
    e e e e
    f f b, b
    c c c, c
    f\fE f' a f %75
    e d e c
    f g a b
    c b c c,
    f, f'\pE e d
    cis cis cis cis %80
    d a' d c
    b a16 g fis8[ d]
    g b16 a g8[ f]
    e e, e' d
    c c' h a %85
    gis gis gis gis
    a a a a
    d, d d d
    d d d d
    d d d d %90
    d d d d
    c c a' a
    gis gis e e
    a a f f
    c c' h a %95
    gis fis e gis
    a a d, d
    e4 e,
    a r\fermata \markAriaDaCapo \bar "||" %99 finis
  }
}

A-XAriaQuintaBassFigures = \figuremode {
  r4. <6 4>8
  q <5 _+>4.
  r4 <6>8 <5>
  <9 4> <8 3>4 \bo <[6]>8
  <6>2 %5
  r
  \bc <[6]>
  r
  <6>4. <5>8
  <4>4 <_+> %10
  <6> <5>
  <4> <_+>
  r2
  <5>
  <7 _+>4. <\t \t>8 %15
  <6>2
  q
  <6 _+>
  <6>
  q4. <5>8 %20
  r4 <6\\>
  <[6]> <6>8 <5>
  <_+> <6> q q
  <6 4>4 <5 _+>
  r2 %25
  <[6]>
  r
  <6 4>4 <5 _+>
  r2
  r4. <6 4>8 %30
  q <5 _+>4.
  r4 <6>8 <5>
  <9 4> <8 _+>4.
  r2
  r %35
  <6>4. <5>8
  <4> <_+>4.
  <6>4. <5!>8
  <4[!]>4 <3>
  <6>2 %40
  <4>4 <_+>
  r2
  r4 <5>8 <6>
  <4>4 <_+>
  r2 %45
  <6>
  q
  q
  q
  q4. <5>8 %50
  r4 <6>
  <[6]> <6>8 <5>
  r4 <[6]>
  <6 4> <5 _+>
  r2 %55
  r4. <6->8
  <7[-]> <6> q <5>
  <4\+ 2>2
  <6>8 q4 <6[!]>8
  <6 [_!]>2 %60
  r4. q8
  <7>4 <6>8 <5>
  r4. \bo <[6]>8
  \bc q2
  <_->4. <6>8 %65
  q2
  r
  q
  r4 q
  r q %70
  r <6->
  <5[-]> <6>
  r2
  <6 4>4 <5 3>
  r2 %75
  <[6]>
  r
  <6 4>4 <5 3>
  r2
  \bo <[6]> %80
  <_+>
  <6>4 q
  \bc <[_-]>2
  <[5!] _+>
  <6> %85
  q8 <5>4.
  r2
  r
  <6->
  <\t>4. <5>8 %90
  <4\+ 2>2
  <6>
  <[6]>
  r4 <6>
  q2 %95
  <[6]>
  r
  <6 4>4 <5 _+>
  r2 %99 finis
}

A-XScenaSeptimaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XScenaSeptima
    fis2 dis~
    dis e
    h gis
    a4 d e e,
    cis'2 d %5
    e f
    fis g4 d
    e2 cis~
    cis d
    a b %10
    h c
    h a
    h c
    f e
    cis~ cis %15
    d a
    b4 h c2
    h a
    e' f
    b, c4 c, %20
    f'2 fis~
    fis g
    d h!
    cis d4 g
    a a, \bar "" %25 finis
  }
}

A-XScenaSeptimaBassFigures = \figuremode {
  <6>2 <6 [_+]>
  <5>1
  <6 [_!]>2 <6>
  r <4>4 <_+>
  <6>1 %5
  <6[!]>
  <7->2 <_->4 <6 [_!]>
  <6>2 q
  r1
  <6 [_!]> %10
  <6>
  <6\\>
  <6[!]>
  <7>4 <6\\> <_+>2
  <6> <5> %15
  r <6 [_!]>
  r4 <[6]>2.
  <6\\>1
  <6>
  r2 <4>4 <3> %20
  r2 <[6]>
  r <_->
  <6- [_!]> <6>
  q2. <_->4
  <4> <_+> %25 finis

}

A-XScenaOctavaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XScenaOctava
    \partial 2 b2 c1
    d2 h!
    c d
    es4 g as2
    a b %5
    g4 as b b,
    es es8 g a,!2
    b4 fis' g2
    e! f
    e4 cis d2 %10
    e f
    a, b4 d
    h2 gis
    a h
    c4 e f2 %15
    g4 g, c2
    h4 gis a2
    f'4 dis e a,\fermata \bar "|." %18 finis
  }
}

A-XScenaOctavaBassFigures = \figuremode {
  r2 <6 _->1
  <6->2 <5>
  <_-> <6->
  <[5-]>4 <6- [_-]> \bo <[5-]>2
  \bc <[6]>1 %5
  <6- [_-]>4 <[5-]> <6 4[-]> <5 3>
  <[5-]>2 <6>
  r4 q <_->2
  <6>1
  <6\\>4 <6>2. %10
  <6[!]>1
  <6>2. <6->4
  <6>2 q
  r <6[!]>
  r1 %15
  <4>4 <3>2.
  <6\\>4 <5>2.
  r4 <7 5 [_+]> <4>8 <[_+]>4. %18 finis
}

A-XAriaSextaContinuo = {
  \relative c {
    \clef bass
    \key a \major \time 3/4 \tempoA-XAriaSexta
    a'2\p e4
    a,2 r4
    a'2 e4
    a,2 r4
    a' gis a %5
    e2 r4
    a\pp gis a
    e2 d4
    cis2\p d4
    e2 fis4 %10
    gis2 e4
    a fis cis
    r8 d e4 e,
    a fis'\p cis
    r8 d e4 e, %15
    a8. a'16 e4 cis
    a2 e'4
    a2 r4
    a, cis h
    a2 r4 %20
    a cis a
    gis' e2
    fis4 cis dis
    e2 d4
    cis fis e %25
    d h r
    h e d
    cis a r
    a2 a'4
    gis2 a4 %30
    cis h h,
    e2 h4
    e2 h4
    e8. a,16 h2
    e r4 %35
    e cis fis
    d! h' ais
    h gis a
    e e, d'
    cis2 a4 %40
    d dis2
    e4 gis, a
    e'2 d!4
    cis h a
    gis2 e4 %45
    a d2
    e d4
    c2 a4
    f' e8 d c4
    d e e, %50
    a2 e'4
    a2 e4 \noBreak
    a8. d,16 e4 e,
    \time 4/4 \tempoA-XAriaSextaB
      a8 a' a gis fis fis fis fis \noBreak
    eis eis eis eis fis fis h, h %55
    cis cis' cis h ais ais ais ais
    h, h' h a gis gis gis gis
    a a a a d, d dis dis
    e e eis eis fis fis fis fis
    gis gis gis gis a a a a %60
    dis, dis dis dis e dis cis gis'
    a fis h h, e e' dis dis,
    cis cis' gis e a cis h h,
    e e' gis, e cis a a' g
    fis fis, fis' e d h' ais fis %65
    h h, h' a gis!4 e
    a,8 h cis a d h e cis
    fis, fis' e d cis h a d
    e d e e, a a'16. gis32 fis8 e16. d32
    cis8 e fis a d, fis e e, %70
    a4 r r2\fermata \bar "|." %71 finis
  }
}

A-XAriaSextaBassFigures = \figuremode {
  r2.
  r
  r
  r
  r4 <5>2 %5
  r2.
  r4 <5>2
  r2.
  <6>2 q4
  <6\\>2 <6>4 %10
  <6>2.
  r2 q4
  r8 q <6 4>4 <5 _+>
  r2 <6>4
  r8 q <6 4>4 <5 _+> %15
  r <4> <6>
  r2.
  r
  r4 <6> <6\\>
  r2. %20
  r
  <[6]>
  r4 <6> q8 <5>
  <4>4 <_+>2
  <[6]>4 <_+>2 %25
  <6>2.
  r
  r
  r2 <6\\>4
  <6>2. %30
  r4 <4> <_+>
  r2 <_+>4
  r2 q4
  r8. <8 6>16 <6 4>4 <5 _+>
  r2. %35
  r2 <_+>4
  <6>2 <[6]>4
  r <6>2
  r2.
  <[6]>2 <7!>4 %40
  r <6> <5>
  <[_+]>2.
  r2 <\t>4
  <6> <[6]>2
  <5> <7>4 %45
  r <6> <5>
  \bo <[4]> \bc <[3]>2
  <6>2.
  \bo <[5!]>2 \bc <[6]>4
  <6 5 [_!]> <6! 4> <5 _+> %50
  <_+>2 <7>4
  <_+>2 <7>4
  r8. <8 6>16 <6 4>4 <5 _+>
  r4. <6\\ 4>2 <6>8
  <7> <6>4 <5>8 r2 %55
  <4>8 <_+>4 <\t>8 <[6]>2
  r4. <6 4\+>8 <6>2
  r <6>4 <\t>8 <5>
  r4 <6>2 q4
  <5>8 <5\+> <6>2. %60
  <6 5>2.. <[6]>8
  r4 <6 4>8 <5 _+>4. <4 2>4
  r <[6]>2 <4>8 <_+>
  r2 \bo <[6]>4. \bc q8
  <_+>2 \bo <[6]>4 <6> %65
  r2 <6>
  r1
  r2 \bc <[6]>
  <6 4>4 <5 _+>2.
  <[6]> <6 4>8 <5 _+> %70
  r1 %71 finis
}

A-XbScenaPrimaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaPrima
    dis2 e
    cis d
    fis~ fis~
    fis e
    h cis4 ais %5
    h fis' dis2
    e4 c d dis
    e2 d
    h c
    e f~ %10
    f4 e8 f g4 g,
    c2-\tutti h
    a d4 dis
    e e, a a'8-\soloE c
    f,2 fis %15
    d h!
    c e
    cis f
    e cis
    d a' %20
    fis g
    d es4 e
    f es d2
    e cis
    d f %25
    g g?4 f!8 gis!
    a4 a, \tempoA-XbScenaPrimaB d2-\stendato
    fis fis
    g es
    d4 d8 f! b,2 %30
    a1
    b2 h
    c cis
    d c
    b h %35
    a d
    d c4 d
    e e, a a'8 c \bar "|" %38 finis
  }
}

A-XbScenaPrimaBassFigures = \figuremode {
  <6 [_+]>2 <_+>
  <6> <_+>
  <6> <7- 5>
  r1
  <6>2 q4 <6 [_+]> %5
  <[5\+]> <6> <7 5>2
  r4 <5> <4> <6 3[+]>
  r2 <6 _!>
  <5>1
  r %10
  <4 2>4 <6> <4> <3>
  r2 <6\\>
  r2. <7 5 [_+]>4
  <4> <_+>2 <6>4
  r2 <6> %15
  <6- _!> <6>
  r q
  q q
  q <7- 5>
  r <6 [_!]> %20
  <6> <_->
  <6-> <[5-]>4 <5->
  <4-> <4 2> <6!>2
  <6> <7- 5>
  r <6> %25
  <_-> <4\+>4 <6>8 <7 5>
  <4>4 <_+>2.
  <6>2 <7- 5>
  <_-> <7>4 <6\\>
  <_+> <6- _!>2. %30
  <5->1
  r2 <6>
  <_-> <7- 5 [_!]>
  r <4\+ 2>
  <6> <6\\ 5> %35
  r <6->
  <[6!] 4\+ 2> <6>
  <6 4>4 <5 _+>2 <6>4 %38 finis
}

A-XbScenaSecundaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaSecunda
    f2-\staccato fis
    d h!
    c f4 fis
    g g, gis'2
    a f %5
    e cis
    d g
    a4 a, b2
    a g
    f'! es %10
    cis d4 b
    a2 fis'
    g4 gis a a,
    d2 e
    f4 a b2 %15
    c4 c, f,2\fermata \bar "|." %16 finis
  }
}

A-XbScenaSecundaBassFigures = \figuremode {
  r2 <6>
  <6- [_!]> <6>
  <_-> q4 <7- 5 [_!]>
  <4>4 <_!> <6>2
  r <7>4 <6\\> %5
  <_+>2 <6>
  r <_->
  <4>4 <_+> <5>2
  <6\\> <_->
  <4!> <6> %10
  <6 [_!]>2. <6\\>4
  <_+>2 <6>
  <_->4 <7[!] 5 [_!]> <6 4> <5 _+>
  r2 <6[!]>
  r4 <6>2. %15
  <4>4 <3>2. %16 finis
}

A-XbAriaPrimaContinuo = {
  \relative c {
    \clef bass
    \key f \major \time 4/4 \tempoA-XbAriaPrima
    f,8\fE g a b c d e c
    f, g a b c d e c
    f e d c h a h g
    c c' e, c f d g g,
    c d e f c d e f %5
    c d e c d d' e, c
    f, f'16 e d8 c16 b a8 b c c,
    d' b c c, f f'16\pE g a8 f
    e d c b a a'16 g a8 f
    b a g c, f a g f %10
    e d c h a a' e c
    f e d g, c d e c
    f f, f' b,! c c' b a
    g g, g' c, d d' c b
    a a, d d, g f' e c %15
    d b c c, f\fE g a b
    c d e f g, g' f e
    d c h a g' f e d
    c a' g g, c d e c\pE
    f f,16 g a8 b! c d e c %20
    d f g h, c d e c
    f d a b c d e c
    d g e c f g a f
    b b, b' es, f f, a fis
    g g' g, c d d' c b %25
    a a, d d, g f'! e c
    d b c c, f\fE g a b
    c d e c f, g a b
    c d e c f e d c
    h a h g c c' e, c %30
    f d g g, c d e f
    c d e f c d e c
    d d' e, c f, f'16 e d8 c16 b
    a8 b c c, d' b c c,
    f\fermataFine f'\pE d e c a' gis e %35
    a, a'16 g f8 e d f cis a
    d e fis d g, g' fis! g
    d d' c b a g fis d
    g, g' c, c' f, f, b b'
    es, es, e' c f, f'16 g a8 f %40
    b, b' a b f, f' es d
    c g a f b a g d'
    es c f f, b\fE c d es!
    f g a b c, c' b a
    g f e! d c b a g %45
    f d' c c, f f' e\pE d
    cis h a cis d e fis d
    g, g' fis d g, g' e c
    f, f' e f c c' a f
    b, b' d, b f f' a, f %50
    c' c, cis' a d d' f, d
    a' g f e d c b a
    g b'16 a g8 f e d c d
    \tempoA-XbAriaPrimaB e4 e, a r\fermata \markAriaDaCapo \bar "||" %54 finis
  }
}

A-XbAriaPrimaBassFigures = \figuremode {
  r1
  r
  r2 <5>
  <9>8 <8>4. <6 5>4 <_!>
  r1 %5
  r4. <6>8 q4 q
  r2 q8 q <6 4> <5 3>
  r <6> <6 4> <5 3>r2
  <[6]> <6>
  r8 <[6]> <7> q r2 %10
  \bo <[6]>4. <6> q4
  r8 \bc <[6]> <7> <7 _!> r2
  r4. <6>8 \bo <[6 4]> <5 3>4 \bc <[6 _]>8
  r4. <6>8 \bo <[6 4]> <5 3>4 \bc <[6 _]>8
  r4 <6 4>8 <5 _+>4 <6>8 q <[7]> %15
  r <6 5> \bo <[6 4]> \bc <[5 3]> r2
  r <_!>4 <\t>
  r <5> <7 _!> \bo <[6 _]>8 \bc <[6 _!]>
  r <6> <6 4> <5 _!> r2
  r2 r8 \bo <[6!]> \bc <[6]> <6> %20
  r4 <_!>2.
  r4 <6> r4. q8
  <6>4 \bo <[6 _]>2.
  r4. <6>8 <6 4> <5 3>4 \bc <[6 _]>8
  r4. <6 [_-]>8 \bo <[6 4]> <5 _+>4 \bc <[6 _]>8 %25
  r4 <6 4>8 <5 _+>4 <6>8 q4
  r <6 4>8 <5 3>r2
  r1
  r
  <5>2 <9>8 <8>4. %30
  <6 5>4 <_!>2.
  r2.. <6>8
  q4 q2.
  q8 q <6 4> <5 3>4 <6>8 <6 4> <5 3>
  r4 <6! 5>8 <[5!] _+> <6>4 <6 [_!]> %35
  <_!>8 <_+> <6> <6\\>4 <6>8 <[6]>4
  <_!>2 <[_-]>4 <5>
  <6 4>8 <5 _+>4 <[6]>8 <6\\>4 <7- 5>8 \bo <8 [6 _+]>16 \bc <7 [5 \t]>
  r4 <_-> <7[-]> <7>
  q <6>8 <7> <9 4> <8 3>4. %40
  r4 <5-> <6 4>8 <5 3>4 <[6]>8
  <_-> <6[-]> <6>4 q4. q8
  <6 5>4 <6 4>8 <5 3> r2
  r <_!>
  r4 <5> <7> <[6]> %45
  r8 <6> <6 4> <5 3>4 <6>8 <6\\>4
  <[6]>2 <_!>
  r8 <6-> <6>2 <[6]>4
  r2 <6 4>8 <5 3> <[6]>4
  <9>8 <8> <6>4 <4>8 <3> <6>4 %50
  <4>8 <3> <6 5>4 <10 9>8 <\t 8> 4.
  <_+>8 <4\+> <6> <6\\> r <6 4\+> <6> <6\\>
  r4. \bo <[6]>8 \bc <[5!] _+> <[4\+ _!]> <6> <6!>
  <6 4>4 <5[!] _+>2. %54 finis
}

A-XbScenaTertiaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaTertia
    h2 c
    f e
    e d
    c cis~
    cis d %5
    fis g
    gis a
    f e
    f b,
    h c %10
    cis d
    a fis
    g a
    b4 e! f2
    e cis %15
    d dis
    e4 e, a2
    f' e
    d c
    h cis %20
    d4 fis g gis
    a a, b2
    h c
    a' gis
    g f %25
    e e
    f4 a, b2
    c4 cis d2
    d d
    e4 dis e a %30
    h a gis2
    e f4 fis
    g g, c a'8 c \bar "|" %33 finis
  }
}

A-XbScenaTertiaBassFigures = \figuremode {
  <6>1
  <7>4 <6> <_+>2
  <6 _!> <6>
  r q
  r1 %5
  <5[!]>2 <_->
  <5 [_!]>1
  <5>2 <6>
  r1
  <6> %10
  <7- 5>
  <6 [_!]>2 <6>
  <_-> <6[!]>
  r4 <6>2.
  <6\\>2 <6> %15
  r <7[!] 5 [_+]>
  <6 4>4 <5 _+>2.
  <5>2 <6>
  <7>4 <6>2.
  <6\\>2 <6> %20
  r4 <[6]> <_-> <7 5 [_!]>
  <4> <_+>2.
  <6>1
  r2 <6>
  <4\+ 2> <6> %25
  <6[!]> <5->
  r1
  <4>4 <6>2.
  <6->2 <[6!] 4\+ _!>
  \bo <6 [_!]>4 \bc <6 [_+]>2. %30
  \bo <[5\+] 4>4 \bc <[6\\] 4\+> <6>2
  <6 [_!]>2. <7->4
  <4> <3> <[_!]> <6> %33 finis
}

A-XbScenaQuartaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaQuarta
    f2 d
    cis1
    cis2 cis
    d32 d' c! b a g f e d8 f b,2
    h e %5
    dis e4 h
    c2 h
    a e'
    a,1
    b4 b'2 a8 b %10
    c4 c, f2
    es d
    cis d
    a fis
    fis g %15
    dis' e
    eis fis4 fis,
    \tempoA-XbScenaQuartaB g8 g'16 a h8 g fis d e fis
    g fis e d c4 cis
    \tempoA-XbScenaQuartaC d2 ais %20
    h16. h'32 fis16. h32 d,16. fis32 h,16. d32 fis,2
    dis' e4 gis
    a ais h h,
    e2 r\fermata \bar "|." %24 finis
  }
}

A-XbScenaQuartaBassFigures = \figuremode {
  r2 <6->
  <6>1
  <5>2 <7- 5>
  r4 <6[-]>2.
  <6>2 q %5
  \bo <6 [_+]>2. \bc <6 [_!]>4
  r2 <6\\>
  r <6 [_!]>
  <6>1
  r2 <2>4 <6> %10
  <4>4 <3>2.
  <4 2>2 <6->
  <6>1
  <6 [_!]>2 <6>
  <5> <_-> %15
  <6[!] [_+]>1
  <7[!] 5 [_+]>2 \bo <[5\+] 4>4 \bc <[\t] _+>
  r2 <6>8 <6 [_+]> <6> q
  r2. <6>8 <5>
  <_+>2 <6[+] [_+]> %20
  <[5\+]> <6 [_!]>
  <7 5 [_+]>2. <7[!] 5[!]>4
  r <7[!] [_+]> \bo <[5\+] 4> \bc <[\t] _+>
  r1 %24 finis
}

A-XbAriaSecundaContinuo = {
  \relative c {
    \clef bass
    \key g \major \time 12/8 \tempoA-XbAriaSecunda
    g8\fE g' g fis fis fis e, e' e h h h
    c c c d d d g d'16 c h a g8 d h
    << { g'16 a h a g8 } \\ { g,4 } >> e'16 fis g fis e8 cis16 d e d cis8 a16 h cis h a8
    fis'16 g a g fis8 d16 e fis e d8 h16 cis d cis h8 fis16 g a g fis8
    << { g'4 } \\ { g, } >> e'8 a4 a,8 d4 r8 d d' c! %5
    h4 r8 g4 r8 c,16 d e d c8 c16 d e d c8
    cis4 r8 a4 r8 d16 e fis e d8 d16 e fis e d8
    d16\pE e fis e d8 d16 e fis e d8 d16 e fis e d8 d16 e fis e d8
    g4\fE h,8 c4 d8 g4 h,8 c4 d8
    g,4 r8 g\pE h d g g g fis fis fis %10
    e e e h h c d d e fis fis fis
    g g g g, g' g fis fis fis f f f
    e e e d d d c c c h h h
    a a' a g g g fis fis fis fis fis fis
    f f f e e e h h h h h h %15
    c c c c' c c h h h h h h
    a a a g g g fis! fis fis fis fis fis
    g g g h, h h c c c cis cis cis
    d d d c c c h h h a a a
    << { g' d h } \\ { g\f } >> g g'\p e cis cis cis cis cis cis %20
    d\f d' a fis d fis g a h a g a
    d, d' d cis cis cis h h h fis fis fis
    g g g a a a d, a'16 g fis e d8 d'16 c! h a
    g8\p g g fis fis fis e e e h h h16 c
    d8 d e fis fis fis g g g f f f %25
    e e e h h h c c c h h h
    a a' a fis! fis fis g g g fis fis fis
    e e e d d d cis cis cis a a a
    d d d c c c h h h g g g
    c c c h h h a a a a' a g %30
    fis! fis fis fis fis fis g g g h, h h
    c c c cis cis cis d d d c c c
    h h h a a a << { g' d h } \\ { g4\f } >> g8 g' h,
    c d e d c d g, g' g fis fis fis
    e, e' e h h h c c c d d d %35
    g d'16 c h a g8 d h << { g'16 a h a g8 } \\ { g,8 } >> e'16 fis g fis e8
    cis16 d e d cis8 a16 h cis h a8 fis'16 g a g fis8 d16 e fis e d8
    h16 cis d cis h8 fis16 g a g fis8 << { g'4 } \\ { g, } >> e'8 a4 a,8
    d4 r8 d d' c! h4 r8 g4 r8
    c,16 d e d c8 c16 d e d c8 cis4 r8 a4 r8 %40
    d16 e fis e d8 d16 e fis e d8 d16 e fis e d8 d16 e fis e d8
    d16\p e fis e d8 d16 e fis e d8 g4\fE h,8 c4 d8
    g4 h,8 c4 d8 g,4. g8\fermataFine g'\pE f
    e d c h4 g8 c e' d c h a
    gis4. e a a,8 a'4 %45
    gis4. g8 f e f4.~ f8 e d
    e4. dis e r8 r gis
    a c h a, a' g f d' c h, h' a
    gis fis e dis4. e e'4 e,8
    a4 a,8 d4. g c, %50
    fis h, e4 r8 d4 r8
    c'8 h a g4 a8 g4 a8 h4 h,8
    e\f e e d! d d c c c g g g
    a4 c'8 h4 h,8 e4 r8 e\pE d c
    h a g fis'4 d8 g, h' a g4 fis8 %55
    e4. eis fis fis,4 e'8
    d cis h ais gis fis h h' a g fis e
    dis4. h e4 e'8 d4 d,8
    c4. a' gis e
    a, ais h h'4 a8 %60
    gis fis e c' h a fis e d h' a g
    e4. eis fis4 e8 d4 e8
    fis4. fis, h r4 r8\fermata \markAriaDaCapo \bar "||" %63 finis
  }
}

A-XbAriaSecundaBassFigures = \figuremode {
  r4. <6>2. <6>4.
  <5>4 <6>8 r4. r2.
  r <5>4. <_+>
  r2. r4. <6>
  r <6 4>4 <5 _+>8 r2. %5
  <6>4. <[7!]> r2.
  <6>4. \bo <[7 _+]> r2.
  \bc <[7! _]>1.
  r4 <6>8 <9 7> <8 6>4 r4. <9 7>8 <8 6>4
  r2. r4. \bo <[6 _]> %10
  r <6>2. <6 4>4 <\t 5>8
  r2. <6>4. \bc <[4 2]>
  <_+> <4\+ _!> <6> <6\\>
  r <6 4> <6 5> <\t \t>
  <4 2> <6> q2. %15
  r <[6]>
  r4. <6 4> \bo <[6]> \bc <[5]>
  r2. r4. <7 5>
  r <4\+> <6> <7>8 <6\\>4
  r2. <6>4. <5> %20
  r2. r4. <4>4 <_+>8
  r4. <[6]>2. <6>4.
  <5>4 <6>8 <_+>4. r2.
  r4. <[6]>2. <6>4.
  r \bo <[6 4]>4 \bc <[\t 5]>8 r4. <\t> %25
  <6> q2. <6\\>4.
  r <6 5>2. <[6]>4.
  r <6 4> <6 5> <7 [_+]>
  <_!> <6! 4> <6 5!> <7[!]>
  r <[6]> r2. %30
  <6>4. <5>2. <6>4.
  r <7 5>2. <6>4.
  r <7>4 <6\\>8 r2.
  r4. <4>4 <_+>8 r4. <[6]>
  r <6> r4 q8 r4. %35
  r1.
  <5>4. <7 [_+]> r2.
  r r4. \bo <[6 4]>4 \bc <[5 _+]>8
  r2. \bo <[6]>4. \bc <[7!]>
  r2. <6>4. <[7] _+> %40
  r2. <7[!]>
  r r4 <6>8 <9 7> <8 6>4
  r <6>8 <9 7> <8 6>4 r2.
  <6>4. <[6]> r2.
  <6>1. %45
  <[6]>4. r4 <_+>8 <7> <6> <5\+> <6>4.
  <7 _+> <7 5 [_+]> <_+>2.
  r4. <_+> <6> <[5\+] _+>
  <6>8 <6[!]> <6> <7> <6> <5> r2.
  r4. <7> q q %50
  q <7 _+> r <[6]>
  r <6> q <6 4>4 <5 _+>8
  r4. <4\+ 2> <6> q
  r4 q8 <6 4>4 <5 _+>8 r2.
  \bo <[6]>4. \bc q r r4 <6>8 %55
  <7> <6\\> <8> <7 5 [_+]>4. \bo <[5\+] 4> <\t _+>4 \bc <[\t] \t>8
  <6>4. <[6 _+]> <_+> <6>
  q2. r4. <6 4\+>
  <6>2. r4. <7 [_+]>
  r <7 5 [_+]> <6 4> <[5] _+> %60
  <6> q q q
  <6\\> <5 [_+]> <[5\+] _+>4 <6\\ [_!]>8 <6>4.
  <6 4> <[5\+] _+> r2. %63 finis
}

A-XbScenaQuintaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaQuinta
    c2 d
    h1
    c2 a
    g dis'
    e c %5
    h h
    cis d
    fis g
    eis fis4 e
    dis2 h %10
    cis ais
    h fis'
    g4 f e2
    f g4 d
    e2 d %15
    a h
    c dis
    e4 d cis2
    d4 fis dis2
    eis fis4 fis, %20
    h2 e
    fis4 fis, h2\fermata \bar "|." %22 finis
  }
}

A-XbScenaQuintaBassFigures = \figuremode {
  r2 <6>
  <5>1
  r2 <6\\>
  r <6 [_+]>
  r <7>4 <6\\> %5
  <[5\+] _+>2 <6 _!>
  <6> <_+>
  <6>1
  <7 5 [_+]>2 \bo <[5\+] 4>4 \bc <[6\\] 4\+>
  \bo <6 [_+]>2 \bc <6 [_!]> %10
  <6> <6\\ [_+]>
  <[5\+]> <6 [_!]>
  r4 <2> <6>2
  r <4>4 <6>
  <6\\>1 %15
  <6 [_!]>2 <6\\ 5>
  <6> <7 5 [_+]>
  <4>4 <4\+> <6\\ 5>2
  <6 _+>4 <[6]> <6 [_+]>2
  <7 5 [_+]> \bo <[5\+] 4>4 <\t _+> %20
  <5\+>1
  <5\+ 4>4 <\t _+> \bc <[5\+]>2 %22 finis
}

A-XbAriaTertiaContinuo = {
  \relative c {
    \clef bass
    \key d \major \time 4/4 \tempoA-XbAriaTertia
    d8\fE d'4 cis8 h a16 g fis8 e16 d
    e8 d cis4 d d'~
    d8 cis4 a8 d,4 cis
    h8 a gis4 a r
    R1 %5
    d'8 d,16 e fis g a8 h cis d fis,
    g16 a h8 a g fis d r fis
    g e r gis a e cis a
    fis' d' cis a fis d cis a
    d g a g fis d cis a %10
    d g a a, d d'\pE fis, a
    d, d' cis a h h, fis' d
    e d cis4 d d'~
    d8 cis16 h cis8 a h4 gis
    a a, d h %15
    cis a h gis
    a8 a' a, h cis4. d8
    e4. d8 cis4 a
    d h e cis
    fis d gis e %20
    a8 gis16 fis e8 d cis h16 a gis8 e
    a a'16 gis? fis e d8 e4 e,
    a\fE a' d,2~
    d4 cis8 d e d e e,
    a4 a'8\pE g! fis d cis a %25
    h h' fis d e d cis4
    d d'~ d8 cis16 h cis8 a
    h a16 g fis8 g a4 a,
    d d' g, e
    fis d e cis %30
    d d' cis,8 cis' h a
    gis4 e a a,
    d h cis a
    h g! a8 a'16 g fis e d8
    cis4 a h cis %35
    d8 d'16 cis h8 a16 g a8 g a a,
    d4 r8 fis\fE g e r gis
    a e cis a fis' d' cis a
    fis d cis a d g a g
    fis d cis a d g a a, %40
    d\fermataFine a'\pE d c h a16 g fis e d8
    g, h'16 a g fis e8 dis4 h
    e e, a8 h cis! a
    h fis' h a g e dis h
    e fis g e fis e fis d %45
    g a h g c, h a c
    d a' d c h g fis d
    g a h g c, h a c
    d c h d e g fis d
    g fis e d cis a' fis g %50
    a g a a, d\fE fis cis a
    d fis cis a fis' d cis a
    d g a a, d fis16\pE e d8 cis
    h h' ais fis h, h' a g
    fis d cis a d d' cis h %55
    ais4 fis h,8 fis' h a
    g e dis h e fis g e
    fis4 d g8 a h g
    c,4 a h8 h'16 a g8 fis
    e d cis h ais fis d' e %60
    fis4 fis, h r\fermata \markAriaDaCapo \bar "||" %61 finis
  }
}

A-XbAriaTertiaBassFigures = \figuremode {
  r4. \bo <[6]> \bc q4
  r8 <6> q <5> r2
  <5 2> <7>8 <6\\> <6>4
  r8 q q <5> r2
  r1 %5
  r2 r8 <[6]> <9> <6>
  r2 \bo <[6]>
  r4. <6>8 r2
  r4 q \bc <[6]>8 <6> q4
  r8 q <4> <4\+> <6> q q4 %10
  r8 q <4> <_+> r2
  r4 \bo <[6]>2 \bc q4
  r8 <6> q <5> r2
  <5 2>2. <5>4
  r2 <5>8 <6>4. %15
  q2 <5>8 <6\\> <6>4
  r2 <6>4. q8
  <_+>2 <[6]>
  r <_+>4 \bo <[5\+]>
  r2. <_+>4 %20
  r q <6> \bc <[6]>
  r2 <4>4 <_+>
  r2 <5>8 <6>4.
  <4\+ 2>4 <6> <6 4> \bo <[5] _+>
  r2 <6>4 q %25
  r \bc <[6]>4. <6>8 q <5>
  r2 <5 2>
  r4 <[6]> <4> <_+>
  r2 <5>8 <6>4.
  <5>8 <6>4. <5>8 <6\\> \bo <[6]> <5> %30
  r4 <3>8 <4\+> \bc <[6]>2
  <5>1
  <5>8 <6>4. <[6]>2
  <5>8 <6> r2 \bo <[6]>4
  \bc q2. <6>8 <5> %35
  r4 <[6]> <4> <_+>
  r2.. \bo <[6]>8
  r2 <6>4 q
  q \bc <[6]>4. <6>8 <4> <4\+>
  <[6]> <6> q4. q8 <4> <_+> %40
  r2 \bo <[6]>4 <6>
  r q \bc <[6]> <7 [_+]>
  r1
  <_+>8 <\t>4. \bo <[6]>4 <6>
  r2 <[6!]> %45
  r2. <[_!]>8 <6>
  r2 \bo <[6]>4 <6>
  r2. \bc <[_!]>8 <6>
  r4. q4. q4
  r4. q8 \bo <[6]>4 \bc q %50
  <4> <_+>2 \bo <[6]>4
  r <6> q \bc <[6]>
  r8 <6> <4> <_+>4. <6>8 <6\\>
  r4 \bo <[6]>2.
  \bc q8 <6> q4. q8 <6\\>4 %55
  <[6]>2. <_+>4
  \bo <[6]> <6>2.
  \bc <[6!]>1
  r4 <6\\ [_!]> <_+> <[6]>
  r <5>8 <6> q4 q %60
  <4> <_+>2. %61 finis
}

A-XbScenaSextaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaSexta
      \set Staff.timeSignature = 4/4
    h2 e
    cis1
    cis2 c4 h
    c2 d4 a
    \time 2/4 \markTimeSig #'(2 4) h2 %5
    \time 4/4 \markTimeSig #'(4 4) c ais
    h4 e fis fis,
    << { g' f } \\ { g,2 } >> e'
    f4 fis dis2
    h cis %10
    c b4 cis
    d d, dis'2
    e fis~
    fis g4 f
    \time 2/4 \markTimeSig #'(2 4) e cis %15
    \time 4/4 \markTimeSig #'(4 4) d cis h2~
    h e4 cis
    d2 h
    ais h4 e
    fis cis dis2 %20
    h c4 e
    f2 fis
    g4 g, cis2
    cis fis
    g c, %25
    d4 c h2
    c d4 dis
    e e, a g'!
    f e d b
    a fis' dis2 %30
    e4 a8 ais h4 h, \bar "|" %31 finis
  }
}

A-XbScenaSextaBassFigures = \figuremode {
  <6>2 q
  q1
  <5>2 <4\+ 2>4 <6>
  r2 <4>4 <6\\>
  q2 %5
  <6> <7[!] 5 [_+]>
  \bo <[5\+]> <5\+ 4>4 \bc <[\t] _+>
  r <2> <6>2
  r4 <5> \bo <6 [_+]>2
  \bc <6 [_!]> <6> %10
  <4\+ 2> <6>4 <7- 5>
  <4> <_+> <6 [_+]>2
  r <6>
  <5>2. <2>4
  <6> q %15
  <_+> <6\\> <[5\+]>2
  <6> q4 q
  <_+>2 <5\+>
  <6\\ [_+]> <[5\+]>
  <[5\+] 4>4 <6\\> <6 [_+]>2 %20
  <6 _!>2. <6>4
  r2 <7- 5>
  <4>4 <3> <6>2
  <5> <6>
  r1 %25
  <4>4 <4\+ 2> <6\\>2
  <6>2. <7 5 [_+]>4
  <4> <_+>2 <4\+ 2>4
  <6> <6\\ 5->2 <7>8 <6\\>
  <_+>4 <6> <7 5 [_+]>2 %30
  r4. <7[!] 5 [_+]>8 \bo <[5\+] 4>4 \bc <[\t] _+> %31 finis
}

A-XbScenaSeptimaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaSeptima
    e2\p^\stendato f
    dis e4 r
    fis r g r
    e r d2
    e4 cis d r %5
    a r b r
    a r g r
    d' r h! r
    h r c r
    cis r d b %10
    a r cis r
    d r g r
    a g fis r
    d r e! r
    f cis d r %15
    dis2-\stendato e4 e,
    a f'8-\staccato c a2
    b4 fis' g2
    d h!
    c d %20
    es as
    b4 b, es2
    d4 h! c2
    cis d
    e f4 es %25
    d2 cis
    d e
    e f4 es
    d2 a
    b h %30
    h e
    dis e
    a h4 h,
    c2 d
    h! h %35
    c4 e cis d
    e2 f4 b,
    c c, f2\fermata \bar "|." %38 finis
  }
}

A-XbScenaSeptimaBassFigures = \figuremode {
  r2 <6 4 2\+>
  <7 5 [_+]> <[_!]>
  <6>1
  q2 <7>4 <6>
  <6\\> <7- 5>2. %5
  <6 [_!]>1
  <6\\>2 <_->
  <6- [_!]> <6>
  <5>1
  <6>2. <7>8 <6\\> %10
  <_+>2 <6>
  r <_->
  <4>4 <4\+> <6>2
  <6- _!> <6>
  r4 <6>2. %15
  <7 5 [_+]>2 <6 4>4 <5 _+>
  r <5> <6>2
  r4 <6> <_->2
  <6- [_!]> <7- 5>
  <_-> <6-> %20
  \bo <[5-]> \bc q
  <4[-]>4 <3> <[5-]>2
  <6!>4 <6 5> <_->2
  <7- 5 [_!]>1
  <6[!]>2. <2>4 %25
  <_+>2 <7- [_!]>
  <[_!]> <6[!]>
  <5->2. <2>4
  <6->2 <6>
  r <6> %30
  <5> <6>
  <6 [_+]>1
  r2 \bo <[5\+] 4>4 \bc <[\t] _+>
  r2 <6!>
  <5> <6> %35
  r4 <6> q2
  <6[!]>1
  <4>4 <3>2. %38 finis
}

A-XbAriaQuartaContinuo = {
  \relative c {
    \clef bass
    \twofourtime \key d \minor \time 2/4 \tempoA-XbAriaQuarta
    \partial 8 r8 r d\fE d( cis)
    r d d( cis)
    r b' b( a)
    r g g( f)
    r e e( d) %5
    r cis cis a
    r d r gis,
    r a a( h)
    r cis cis( d)
    r a\p a( h) %10
    r cis cis( d)
    r a\f a'( g)
    r f f( e)
    r d b' f
    g b a a, %15
    d a d,4
    r8 d'\pE d( cis)
    r d d( c)
    r b' \slurDashed a( gis)
    r a a,( h) \slurSolid %20
    r cis cis( d)
    r e e( d)
    r cis cis( a)
    r d d( c)
    r b' b( a) %25
    r g g( f)
    r e e( d)
    r c! c( b)
    r a a( g)
    f d' a b %30
    r c c c,
    f f'\fE f( g)
    r a a( b)
    r a \once \slurDashed a( g)
    f b c c, %35
    f, f'\pE e d
    r cis \slurDashed cis( e)
    r d d( c)
    b g' a, fis'
    r g g( f) %40
    r e e( d)
    r cis cis( a) \slurSolid
    r gis gis gis
    r a a' g!
    r f r b %45
    r f b g
    a g a a,
    r d'\fE d( c!)
    r b b( a)
    r g g( f) %50
    r e e( d)
    r cis cis( d)
    r a\p a( h)
    r cis cis( d)
    r a\f a'( g) %55
    r f f( e)
    r d b' f
    g b a a,
    d\fermataFine d'\pE c! h
    a gis a f %60
    e4 r8 e
    dis4 r8 dis
    e4 r8 d
    c4 r8 c
    d d' e, a %65
    f d d' c
    b2
    a4 r8 cis,
    d4 e
    f8 a a, b %70
    c! b c c,
    r f'\fE f( e)
    r d \once \slurDashed d( c)
    r b h4
    r8 c c( d) %75
    r e\pE e( f)
    r d d a
    r b' g c
    f,4 r8 f
    e4 r8 e %80
    d4 r8 d
    cis4 r8 a
    d4 r8 c
    h4 r8 a
    gis gis gis gis %85
    a a d d
    e4 e,
    a r\fermata \markAriaDaCapo \bar "||" %88 finis
  }
}

A-XbAriaQuartaBassFigures = \figuremode {
  r8 r <6->4 <6>8
  r <6->4 <6>8
  r q4 q8
  r <6->4 <6>8
  r <6\\>4 <6->8 %5
  r <6>4.
  r <7 5 [_!]>8
  r <_+>4 <6\\>8
  r <6>4.
  r8 <_+>4 <6\\>8 %10
  r <6>4.
  r8 <_+>4 <6 4\+>8
  r <6>4 <6\\>8
  r4. <6>8
  r q <6 4> <5 _+> %15
  r2
  r8 <6->4 <6>8
  r <6->4 <6>8
  r4 <\t>8 <5 [_!]>
  r <_+>4 <6\\>8 %20
  r <6>4.
  r8 <6\\>4 <6->8
  r <6>4.
  r <6>8
  r q4 q8 %25
  r q4 q8
  r q4 q8
  r4. q8
  r q4 q8
  r4 q8 q %30
  r <6 4> <5 3>4
  r4. <6!>8
  r <6>4 <6 4>8
  r <6>4 q8
  r4 <6 4>8 <5 3> %35
  r4 <6\\>8 <8 6->
  r <6>4 <6\\>8
  r <_+>4 <[4\+] _->8
  <6>4 \bo <[5-]>8 \bc <[6]>
  r2 %40
  r8 <[5!] _+>4 <6->8
  r <6>4.
  r8 <7 5 [_!]>4.
  r8 <_+>4.
  r8 <6>4. %45
  r8 q4.
  <6 4>4 <5 _+>
  r4. <6>8
  r q4 q8
  r <6->4 <6>8 %50
  r <6\\>4.
  r8 <6>4.
  r8 <_+>4 <6\\>8
  r <6>4.
  r8 <_+>4 <6 4\+>8 %55
  r <6>4 <6\\>8
  r4. <6>8
  r q <6 4> <5 _+>
  r4 <[6]>8 <6\\>
  r <[6 _!]>4 <6\\>8 %60
  <[5!] _+>2
  <7 5 [_+]>
  \bo <[5!] _+>4. \bc <[\t] \t>8
  <6>2
  <6->4 <6\\>8 <_+> %65
  <6>4 \bo <[6-]>8 \bc <[6]>
  <7>4 <6>
  <_+>4. <[6]>8
  r4 <6[!]>
  r <6> %70
  <6 4> <5 3>
  r8 <6>4 q8
  r <6->4 <6>8
  r <6> q <5>
  r4. <6!>8 %75
  r <6>4.
  r8 <6->4 <[6]>8
  r4 <7>
  r2
  <6>4. <6\\>8 %80
  r2
  <[6]>4. <7 [_+]>8
  <4> <3>4 <6>8
  <6\\>2
  <7 5 [_+]> %85
  r
  <6 4>4 <5[!] _+>
  r2 %88 finis
}

A-XbScenaOctavaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaOctava
    b2 g'
    e1
    f2 b
    c4 c, cis2
    c h! %5
    gis1
    a2 e'
    fis dis
    e4 a h a
    gis2 e %10
    cis d4 g
    a a, b2
    c a
    d h!
    c cis %15
    d1
    e
    f2 fis
    g h,
    a fis' %20
    dis1
    e2 gis
    a a4 g8 a
    h4 h, e e8 g \bar "|" %24 finis
  }
}

A-XbScenaOctavaBassFigures = \figuremode {
  r2 <_!>
  <6>1
  r
  <4>4 <3> <6>2
  <4\+ 2> <6> %5
  <7 5>1
  r2 <6 [_!]>
  <6> <6 [_+]>
  r \bo <[5\+] 4>4 \bc <[6\\] 4\+>
  <6>2 <6 [_!]> %10
  <6>2. <_->4
  <4> <_+>2.
  <6 _->2 <5->
  <6-> <6>
  <_-> <7- 5 [_!]> %15
  r1
  <6[!]>2 <6 5>
  r <7->
  <_-> <6\\>
  r <6> %20
  <6 [_+]>2 <5>
  r <6>
  r <[6\\] 4\+ 2>4 <6>
  <6 4> <5[+] _+>4 <6>4 %24 finis
}

A-XbScenaNonaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaNona
      \set Staff.timeSignature = 4/4
    \mvTr c1\pE-\stendato
    d2 e
    cis d
    dis e4 h-\staccato
    c2 e %5
    f4 r dis r
    e2-\stendato cis4-\staccatoE r
    a2-\stendato fis
    g4 r gis-\staccatoE r
    a r r8 \mvTr g'!\p-\stendatoE g g %10
    f4 r r8 dis dis dis
    r e e e fis\pp fis fis fis
    r dis dis dis r ais ais ais
    r h h h \mvTr e2~\f-\staccato
    e a, %15
    b2 c4 b!
    a2 g4 d'
    es2 h!
    c cis
    d a %20
    b4 d es e
    f f, h!2
    c cis
    d a4 fis'
    g f e d %25
    c h a2
    f' e4 h
    c2 cis
    d dis
    d c %30
    d e4 e,
    a2 r\fermata \bar "|." %32 finis
  }
}

A-XbScenaNonaBassFigures = \figuremode {
  r1
  <6>2 q
  q1
  <7 5 [_+]>2. <6 [_!]>4
  r2 <6> %5
  r <7 5 [_+]>
  \bo <[6] 4>4 \bc <[5] _+> <6>2
  <6 [_!]>2 <7->
  <_-> <7[!] 5 [_-]>
  r r8 <4\+ _->4. %10
  <6>2 r8 <7 5 [_+]>4.
  r8 <5 4> <\t _+>4 <6\\ 5>2
  r8 <7 5 [_+]>2 <7 5 [_+]>4.
  r8 <6 4> <5[+] _+>4 r2
  <6>2 q %15
  r <4>4 q
  <6\\>2 <_->4 <6- [_!]>
  <[5-]>2 <6>
  <_-> <7- 5 [_!]>
  r <6 [_!]> %20
  r4 <6[-]> <[5-]> <7- 5[-]>
  <4[-]> <3> <6>2
  <_-> <7- [_!]>
  r <6 [_!]>4 <6>
  <_-> <[4!] 2> <_+> <\t> %25
  <6> <6\\>2.
  <7>4 <6\\> <_+> <6[!] [_!]>
  r2 <6>
  r <7 5 [_+]>
  <4\+ 2> <6> %30
  r <4>4 <_+>
  r1 %32 finis
}

A-XbAriaQuintaContinuo = {
  \relative c {
    \clef bass
    \key a \major \time 4/4 \tempoA-XbAriaQuinta
    \partial 8 r8 a\fE a' gis e a a, cis a
    d4 dis8 h e fis gis e
    a, a' gis e a, a' gis e
    a gis fis e d h e e,
    a cis'\pE gis e fis, fis' cis a %5
    h d e gis a a, a' fis
    gis e fis h, e fis gis e
    a fis h a gis e dis h
    e dis cis gis' a fis h h,
    e\fE e' dis h e e, fis gis %10
    a cis\pE gis e fis, fis' cis a
    h d e gis a a, cis a
    d d' dis, h e fis gis e
    a fis cis d e e' d cis
    h a gis e a gis fis cis %15
    d h e e, a\fE a' cis, a
    d, d' e, e' fis, fis' gis, gis'
    a, a' gis e a, a' gis e
    a gis fis e d h e e,
    a\fermataFine cis'16\pE h a8 g fis d cis a %20
    d e fis fis, g e' g e
    fis gis ais fis h, h' cis cis,
    d e fis d g? h a a,
    d\fE d' cis a d, d' h e
    cis a gis! e a, a' gis fis %25
    eis fis cis' cis, fis a\pE eis! cis
    fis gis a fis cis d e gis,
    a h cis a d h' d, h
    cis dis eis cis fis e dis! cis
    his gis cis fis gis4 gis, %30
    cis2 r\fermata \markAriaDaCapo \bar "||" %31 finis
  }
}

A-XbAriaQuintaBassFigures = \figuremode {
  r8 r4 <[6]>2.
  <5>8 <6>2..
  r8 <6> q4. q8 q4
  r2 q4 <4>8 <_+>
  r4 <[6]>8 <6\\>4. <[6]>8 <6> %5
  r2.. <6\\>8
  <[6]> <6> <7> <7 _+> r2
  r4 <_+> <6> \bo <[6]>
  r8 <6>4 \bc <[6]>4. <6 4>8 <5 _+>
  r4 <[6]>2 <6[!]>4 %10
  r \bo <[6]>8 <6>4. \bc <[6]>4
  r <7>8 <6> r2
  <9>4 <6> <9> <6>
  r <6>8 q16 <5> r2
  r8 <6> q4. \bo <[6]>4 \bc q8 %15
  r4 <6 4>8 <5 _+> r2
  r8 <6> <5> <6> <5> <6> <5> <6>
  <[5]> <6> q4. q8 q4
  r8 <\t>4. <6>4 <4>8 <_+>
  r4. <\t>8 \bo <[6]>4 <6>8 <7!> %20
  r2 r8 \bc <[_!]> <6> <6 [_!]>
  <_+>2. <[6!]>4
  r2 r8 <6[!]> <6 4> <5 _+>
  r4 <[6]>2 <6\\>8 <_+>
  <6>4 <[6]>2 <6\\>4 %25
  <[6 5]> <6 4>8 <5 _+>4. <[6]>4
  r2 <6 [_!]>8 <6>4.
  r2. <6>8 q
  <_+>2. <\t>4
  <6\\ [_+]>4. <6\\ 5>8 \bo <[5\+] 4>4 \bc <[\t] _+> %30
  r1 %31 finis
}

A-XbScenaDecimaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaDecima
    d2 e
    cis d
    cis h
    g' fis4 fis8 a
    d,2 c! %5
    h a4 a'
    ais,2 h
    cis cis
    d c
    h c %10
    d4 dis e2
    fis h,
    gis a4 e'
    f2 cis
    d h %15
    h c
    a b4 h
    c2 a4 b
    c cis \bar "|" %19 finis
  }
}

A-XbScenaDecimaBassFigures = \figuremode {
  <_+>2 <6\\>
  <6> <_+>
  <6\\> <[5\+]>
  <7>4 <6> <[5\+] _+>4 <6 _!>8 <_+>
  q2 <4\+ 2> %5
  <6> <4>4 <_+>
  <6 [_+]>2 <[5\+]>
  <6[!]> <5>
  <_+> <4\+ 2>
  <6>1 %10
  <4>4 <6 3[+]>2.
  <6[!]>2 <6>
  q2. <6 [_!]>4
  r2 <6>
  r q %15
  <5>1
  <6>2. q4
  r2 q
  <4>4 <6 3> %19 finis
}

A-XbScenaUndecimaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaUndecima
    \partial 2 d2 d es~
    es4 d8 es f4 f,
    b2 h
    c d
    es4 as b b, %5
    e!2 c
    d h!
    c b
    a d
    h! c %10
    h gis
    a e'
    e f
    h,!1
    c2 gis' %15
    g fis
    g fis
    e a~
    a4 g8^\markup \remark "ariose" a h4 h,
    c2 cis %20
    d e
    e f4 a,
    b2 c4 b
    as2 fis
    fis' f %25
    es cis
    d dis
    d c
    h4 g8 a h4 h' \bar "|" %29 finis
  }
}

A-XbScenaUndecimaBassFigures = \figuremode {
  <_+>2 <6- 3[!]> <[5-]>
  <4 2>4 \bo <[6-]>8 \bc <[5-]> <4[-]>4 <3>
  r2 <6>
  <_-> <6->
  \bo <[5-]>4 \bc q <4-> <3> %5
  <6>2 <6- _->
  <6-> <6>
  <_-> <4! 2>
  <6> <6!>
  <6>1 %10
  <6\\>2 <7 5>
  r <6 [_!]>
  <5->1
  <6>
  r2 <6> %15
  <[4\+] 2> <6>
  r <6\\>
  r1
  <4\+ 2>4 <6> \bo <[6] 4> \bc <[5\+] _+>
  r2 <6> %20
  r <6[!]>
  <5->2. <6>4
  r2 <4>4 <[4]>
  <6>2 <7- 5 [_!]>
  <7- 5> <4! _-> %25
  <6> <6[!] [_!]>
  r <7[!] 5 [_+]>
  <4\+ 2> <6>
  <[5\+] _+>4 <6> \bo <[5\+] 4> \bc <[\t] _+> %29 finis
}

A-XbScenaDuodecimaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaDuodecima
    e2 cis
    a fis'
    g es
    f4 f, b2
    h c4 cis %5
    d2 d
    es d
    h! c
    c d
    es e %10
    es d
    h! c
    f4 fis g f
    e!2 cis
    d dis~ %15
    dis e4 h
    e2 a,
    fis'~ fis
    g4 es d b
    a2 b %20
    h e
    d c
    b h
    a e'
    f4 h,! c2 %25
    cis1
    d2 a
    d h!
    c gis
    a4 f' e d %30
    cis2~ cis
    d4 g a a,
    d2 h!
    c4 a b2
    es f4 f, %35
    b r8 r16 as as4 r
    g r c r
    b r as r
    fis' r g es
    f fis g g, %40
    c r8 r16 as' as4 r
    f a,! b r
    c r des r
    h! r c r
    f fis g f %45
    e! r a,! r
    a r b r
    h r gis r
    gis r a r
    f' r8 r16 es es4 r %50
    cis r c r
    b r8 r16 as' as4 r
    g f8 g a4 a,
    d1\fermata \bar "|." %54 finis
  }
}

A-XbScenaDuodecimaBassFigures = \figuremode {
  <6>2 q
  <6 _!> <6>
  <_-> <[5-]>
  <4[-]>4 <3>2.
  <6>2 <_->4 <6 [_!]> %5
  r2 <6->
  <[5-]> <6!>
  <7- 5> <_->
  <6- [_-]> <6->
  <[5-]> <6> %10
  <4! 2> <6->
  <6> <_->
  q4 <7- 5 [_!]> <4> <4!>
  <6>2 q
  r <7 5 [_+]> %15
  r2. <6 [_!]>4
  <6>2 q
  q <7- 5>
  <_->4 <7>8 <6\\> <_+>4 <5[!]>
  <6>1 %20
  q2 <6\\>
  r <4\+ _->
  <6> <6\\>
  r <6 [_!]>
  r4 <6>2. %25
  <7- 5>1
  r2 <6 [_!]>
  <6-> <6>
  r q
  r4 <7>8 <6> <_+>4 <4\+ 2> %30
  <6>2 <5[!]>
  r4 <_-> <4> <_+>
  <6->2 <6>
  <_->4 <6>2.
  <[5-]>2 <4[-]>4 <3> %35
  r4.. <4 2!>16 <\t \t>2
  <7 _!> <_->
  <4! 2> <6>
  <7- 5> <_!>4 <6>
  <_-> <7- 5 [_!]> <6- 4> <5 _!> %40
  <_->4.. <5[-]>16 r2
  <_!>4 <6 5-> <_->2
  <6- _-> <[5-]>
  <7- 5 [_!]> <_->
  q4 <7- 5 [_!]> <4> <4!> %45
  <6>2 q
  <\t>1
  <6>2 <6 [_!]>
  <\t>1
  <5>4.. <4 2\+>16 <\t \t>2 %50
  <7- 5 [_!]> <4\+ _->
  <6>4.. <4 2!>16 <\t \t>2
  <4\+ 2>4 <6>8 <[_-]> <4>4 <_+>
  r1 %54 finis
}

A-XbAriaSextaContinuo = {
  \relative c {
    \clef bass
    \foureighthtime \key f \major \time 4/8 \tempoA-XbAriaSexta
    f8\fE f f f
    f f f f
    e e e e
    e e e e
    d d d d %5
    d d d d
    c c c c
    c' c b b
    a a a a
    a a a a %10
    b f d b
    b' f d b
    h' h h h
    h h h h
    c g e c %15
    c' g e c
    e e e e
    e e e e
    f f f f
    a, a a a %20
    b b b b
    c c c c
    f, f f f
    a\p a a a
    b b b b %25
    c c c c
    f, c'' a c
    f, a a, c
    f f f f
    e e e e %30
    d d d d
    a a a a
    b b b b
    c c c c
    f\fE f f f %35
    f f f f
    e\pE e e e
    d d d d
    c c c c
    c c c c %40
    h h h h
    h h h h
    c c c c
    e e e e
    f f f f %45
    fis fis fis fis
    g g g g
    gis gis gis gis
    a a a a
    a a a a %50
    h h h h
    h h h h
    c c c c
    c, c c c
    f f f f %55
    d d d d
    h h h h
    c c c c
    fis fis fis fis
    fis fis fis fis %60
    g g g g
    f! f f f
    e e e e
    e e e e
    f f f f %65
    f f f f
    g g g g
    g, g g g
    c\fE c c c
    c' c c c %70
    h h h h
    h h h h
    a a a a
    a a a a
    g g g g %75
    g g f f
    e e e e
    e e e e
    f f f f
    h, h h h %80
    c c c c
    e e e e
    f f f f
    g g g g
    c, c c c %85
    e\p e e e
    f f f f
    g g g g
    c, c' g e
    c b'! a g %90
    f f f f
    es es es es
    d d d d
    a a a a
    b b b b %95
    a a a a
    g g g g
    << { f' f f f } \\ { f,4 } >>
    e'8 e e e
    e e e e %100
    f f f f
    a, a a a
    b b b b
    h h h h
    c c c c %105
    c c c c
    d d d d
    d d d d
    e e e e
    e e e e %110
    f f f f
    f f f f
    b, b b b
    << { g' g g g } \\ { g,4 } >>
    e'8 e e e %115
    f f f f
    h, h h h
    h h h h
    c c c c
    b! b b b %120
    a a a a
    a a a a
    b b b b
    b b b b
    c c c c %125
    c, c c c
    f\fE f f f
    f' f f f
    e e e e
    e e e e %130
    d d d d
    d d d d
    c c c c
    c' c b b
    a a a a %135
    a a a a
    b f d b
    b' f d b
    h' h h h
    h h h h %140
    c g e c
    c' g e c
    e e e e
    e e e e
    f f f f %145
    a, a a a
    b b b b
    c c c c
    f, f f f
    a\p a a a %150
    b b b b
    c c c c
    f,\fermataFine f' c a
    f a'16 g f8 e
    d d d d %155
    cis cis cis cis
    d d d d
    fis fis fis fis
    g g g g
    fis fis fis fis %160
    g g g g
    g d b g
    a a a a
    a a a a
    b b b b %165
    d d d d
    es es es es
    e e e e
    f f f f
    fis fis fis fis %170
    g g g g
    g g g g
    a a a a
    a a a a
    b b b b %175
    e, e e e
    f f f f
    a, a a a
    b b b b
    c c c c %180
    f\fE f f f
    f f f f
    e e e e
    e e e e
    d d d d %185
    d d d d
    cis cis cis cis
    cis\pE cis cis cis
    d d d d
    d d d d %190
    c! c c c
    c c c c
    b b b b
    a a a a
    g g g g %195
    g' g f f
    e e e e
    d d d d
    c c c c
    h h h h %200
    a a a' a
    d, d d d
    g g g g
    c, c c c
    f f f f %205
    h, h h h
    e e e e
    e e e e
    fis fis fis fis
    gis gis gis gis %210
    a a g g
    f! f c c
    d d d d
    e e e e
    f f f f %215
    c c d d
    e2
    e,
    a\fermata \markAriaDaCapo \bar "||" %219 finis
  }
}

A-XbAriaSextaBassFigures = \figuremode {
  r2
  r
  <[6]>
  r
  <7> %5
  <6!>
  r
  r
  <6>
  r4 <5-> %10
  r2
  r
  <6>
  r4 <5>
  r2 %15
  r
  <6>
  <5->
  r
  r %20
  r
  <6 4>4. <5 3>8
  r2
  r
  r %25
  <6 4>4. <5 3>8
  r2
  r
  r
  <[6]> %30
  r
  <6>
  r
  r
  r %35
  r
  \bo <[6]>
  \bc <[5]>4. <6!>8
  r2
  r %40
  <[6]>
  r4 <5>
  r2
  r
  r4 <6> %45
  r2
  <_ _!>4 <6 \t>
  r2
  r4 <6>
  r2 %50
  <5>4 <6>
  r2
  r
  r
  r %55
  r
  <[6]>
  <_->
  <7- 5>
  r %60
  <_!>
  <4! 2>
  <6>
  r
  r %65
  <6>4 <5>
  <4>2
  <_!>
  r
  r %70
  <[6]>
  r
  <7>
  <6\\>
  <[_!]> %75
  r
  <6>
  <5->
  r
  <6>4 <5> %80
  r2
  r
  r
  <6 4>4. <5 _!>8
  r2 %85
  r
  r
  <6 4>4. <5 _!>8
  r2
  r %90
  r
  <2>
  <6>
  q
  r4 <6> %95
  <7 [5-]> <6\\>
  r2
  <6 4>
  <6>
  r %100
  r
  <6>
  r
  <6>4 <5>
  r2 %105
  <6>
  r
  q
  <5>
  <6> %110
  r
  r
  r
  r
  <6> %115
  <_->
  <7- 5>
  <\t \t>
  r
  <2> %120
  <6>
  r
  r
  <6>4 <5>
  <4>2 %125
  <3>
  r
  r
  <[6]>
  r %130
  <7>
  <6!>
  r
  r4 <\t>
  <6>2 %135
  r4 <5->
  r2
  r
  <6>
  r4 <5> %140
  r2
  r
  <6>
  <5->
  r %145
  <6>
  r
  <6 4>4. <5 3>8
  r2
  <6> %150
  r
  <6 4>4. <5 3>8
  r2
  r4 <6>8 <6\\>
  r2 %155
  \bo <[6]>
  r
  \bc q
  r4 <6->
  <6>2 %160
  r
  r
  <6[!]>2
  <5->
  r %165
  <6>
  r
  <6>4 <5>
  r2
  <6> %170
  r
  <6->
  <5->
  <6>
  r %175
  <6>
  r
  q
  r
  <4>4 <3> %180
  r2
  r
  <6>
  <6\\>
  r %185
  r
  <[6]>
  r
  r
  r %190
  <4\+>
  <\t>
  <6>
  <6\\>
  r %195
  r
  \bo <[5!] _+>
  \bc <[6!] 4\+ 3>
  <6>
  <7>4 <6\\> %200
  r2
  r
  <_!>
  r
  r %205
  r
  <[5!] _+>
  r
  <6\\>
  <6 [_!]>4 <5!> %210
  r <[6 _!]>
  <6> q
  r2
  <6 4>4 <5[!] _+>
  r2 %215
  <6>4 <6!>8 <5>
  <6 4>2
  <5[!] _+>
  r %219 finis
}

A-XbScenaTertiadecimaContinuo = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XbScenaTertiadecima
    b2 fis'
    fis g
    g, a
    a b
    h c4 a %5
    b d es e
    f es d2
    e cis
    d4 e f2
    fis g %10
    es c4 cis
    d d, h'!2
    gis a
    a h!
    e cis %15
    cis d
    e f4 b,
    c c, f2
    es' d
    c1 %20
    b2 h
    d c
    cis1
    d2 e
    e f %25
    b, c4 c,
    f2 r\fermata \bar "|." %27 finis
  }
}

A-XbScenaTertiadecimaBassFigures = \figuremode {
  r2 <6>
  <7-> <_->
  r <6[!]>
  <5->1
  <6>2 <_->4 <6> %5
  r <6-> <[5-]> <5->
  <4[-]> <4> <6!>2
  <6> q
  r4 <6[!]>2.
  <6>2 <_-> %10
  <[5-]> <_->4 <7- 5 [_!]>
  <4> <_+> <6>2
  q1
  r2 <6[!]>
  <6> q %15
  <5>1
  <6[!]>
  <4>4 <3>2.
  <2>2 <6->
  <4\+ _->1 %20
  <6>2 q
  <4\+ 2> <6>
  <5>1
  r2 <6[!]>
  <5->1 %25
  r2 <4>4 <3>
  r1 %27 finis
}

A-XbChorusContinuo = {
  \relative c {
    \clef bass
    \key f \major \time 4/4 \tempoA-XbChorus
    f2 c'4 e,
    f2 c4 r8 c
    f f d d a' a f a
    g4 g, c r8 c'
    b4. b8 a4. g8 %5
    fis4. fis8 g4. f8
    e4. e8 f4 d
    c f c2
    f,4 r\fermata \tempoA-XbChorusB c'-! f~-! \noBreak
    f8 e-! f-! g-! << {
      g4 c~ %10
      c8 a b c
    } \\ {
      e,8 c r c %10
      e f d e
    } >> f4. e8
    d c a h c4. d8
    e f d e f \clef "treble_8" f4 g8
    a b g a \clef bass b,4 f'~
    f8 d es f d b b' as %15
    g4 c, g2
    c8 c4-! d8-! << {
      g a b c %17
      d e f4
    } \\ {
      e,8 f g a %17
      b4. a8
    } >> g2
    f4. e8 d2
    c c'4 b8 a %20
    g4 f8 e d4 c8 b
    a a' g f e f e d
    c1~-\tasto
    c4 r8 c f4 r8 d
    a' a f d a'4 a, %25
    d r8 d g4 r8 g
    e e c c f4 r8 f
    b4 r8 b g g e e
    c c' a f c4 f \noBreak
    c2 f,\fermata \bar "||" %30
    \time 3/4 \tempoA-XbChorusC
      b2 r4 \noBreak
    b b' f
    b,2 f4
    b b' g
    fis2 g4 %35
    d2 r4
    g2 f!4
    e2 f4
    c2 b4
    a2 b4 %40
    c2 c,4
    f2 r4
    f'2 f4
    e2 d4
    cis2 a4 %45
    d h c
    g2 g4
    c2 b!4
    a2 a4
    d2 e4 %50
    f2 a,4
    b2 b4
    c2 c4
    d2 d4
    e2 e4 %55
    f d a
    b c2
    f, r4
    f r r
    h\p h h %60
    c2 c,4
    f2 r4\fermata \bar "|." %62 finis
  }
}

A-XbChorusBassFigures = \figuremode {
  r2 <4>8 <3> <6>4
  \bo <[5 3]>4. \bc <[6 4!]>8 r2
  r <_+>4 <6>8 <_!>
  <4>4 <_!>2.
  <4 2>2 <6>4. <6->8 %5
  <6>4. <5>2 <6>8
  q4. <5-> <5>8 <6!>
  r2 <4>4 <3>
  r1
  r %10
  r
  r4 <6>8 <[6]> r2
  r4 <6->8 <6> r2
  <6>4 <6->8 <6>4. <4>8 <3>
  <6 5> <6> <6 5>4 <6> <3>8 q %15
  <_!>2 <4>4 <_!>
  r1
  r2 <7>8 <6>4.
  r4. <[6]>8 <7>4 <6!>
  r2 \bo <[5 3]>8 <6 4> <8 6>4 %20
  r4. \bc <[6 _]> <6>4
  q8 q q q q4 q8 <6!>
  r1
  r
  <_+>4 <[6]> <4> <_+> %25
  r1
  \bo <[6]>
  r2. <6>4
  r \bc <[6]>2.
  <4>4 <3>2. %30
  r2.
  r
  r
  r
  <[6]> %35
  <_+>
  r2 <6>4
  q2.
  r2 <\t>4
  <6>2. %40
  <6 4>2 <5 3>4
  r2.
  r
  <6\\>
  <6> %45
  r4 <6 5>2
  <4> <_!>4
  r2 <\t>4
  <6>2.
  <7>4 <6> <6 5> %50
  <9 4> <8 3> <6>
  <9 5> <8 6>2
  <9 5>4 <8 6>2
  <9 5>4 <8 6>2
  <9 5>4 <8 6>2 %55
  r <6>4
  r <4> <3>
  r2.
  <_->
  <7- 5> %60
  <4>4 <3>2
  <[_!]>2. %62 finis
}
