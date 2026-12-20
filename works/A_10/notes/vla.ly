\version "2.26.0"

A-XIntroViola = {
  \relative c' {
    \clef alto
    \key d \minor \time 3/4 \tempoA-XIntro
    c4\fE r8 c c c
    c4 r8 g' g g
    c,4 r8 f d4
    c8 e e g g( f)
    f4 r g %5
    a r8 a a a
    d,4 r d
    c r8 c c c
    c4 r8 c c c
    f4 r8 f f as %10
    d,4\p r8 d d d
    g,4 r8 d'\f c b!
    a4 r8 a' a a
    d,4 r8 a' g f
    e4 r8 e e e %15
    a,4 r8 a d4
    g, r8 g c4
    f, r8 f' h4
    e, r8 e d4~
    d8 b a b a a %20
    a4 r8 a c!4
    c r8 c d4
    g, r8 c d d
    c4 r8 c\p d d
    c4 r8 d\f c b %25
    a4 r8 g' f es
    d4 r8 c b a
    g4 r8 g'\p g g
    c,4 r8 c\piuP c c
    d4 r8 d\pp d d \noBreak %30
    c2 r4\fermata \bar "||"
    \time 4/4 \tempoA-XIntroB
      r8 f\fE a d h a16 h c8 c, \noBreak
    r c g' c a g16 a b8 b,
    gis' fis16 gis a8 a, fis'! e16 fis g?8 g,
    e' d16 e f8 e d f g16 f g f %35
    e8 c r4 r2
    R1*3
    r2 r8 c g' c %40
    a g16 a h8 a16 h c8 c, r4
    R1*2
    r4 r8 f d g e d16 e
    f8 e16 d g8 g, c4 r %45
    r2 r4 r8 d'
    b g e a f d16 e fis8 e16 fis
    g8 fis16 g gis8 fis16 gis a8 gis!16 a a,8 gis16 a
    b!8 a16 b h8 a16 h c8 h16 c cis8 h16 cis
    d8 d' g, a16 b! c!8 c, f a %50
    b b, e g a a, d f
    g g, c e f4 d
    c r8 c f e16 f d8 d,
    e' d16 e cis8 e d d b es
    c b16 c d8 d g,4 g'~ %55
    g fis f e
    es d c2
    b4 r c8 c'4 a8
    f b4 g8 e! a4 fis8
    d g4 e8 c f4 b,8 %60
    c4. c8 f,4 r8 es'~
    es c a f'~ f d b g'
    e c f4. e16 d e4
    f r f g~
    g a2 b8 f %65
    g4. a8 d,4 g
    c, f b, e
    a, d2 cis4
    c h b a
    g2 f4 r %70
    r c'8 g' f4 b,8 f'
    e4 a,8 e' d4 g,8 d'
    c4. f8 d4 g
    c, r8 f4 d g8~
    g e4 a f b8~ %75
    b g4 g8 \mvTr g4\fermata^\markup \remark "ferma" r
    \tempoA-XIntroC c,\fermata r des d
    c4. c8 c4 r\fermata \bar "|." %78 finis
  }
}

A-XAriaPrimaViola = {
  \relative c' {
    \clef alto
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
    f,4 r %10
    R2*9
    c'8\fE e a, c %20
    f a d, f
    h, g c f
    g f g g,
    c4 r
    R2*7 %31
    f,8\fE f' d b
    g g' e c
    a a' f d
    b g' c, a' %35
    d, b' e, c'
    f,4 r
    R2*9 %46
    f,8\fE f' b, b'
    g, g' c, c'
    a, a' d, b'
    e, c' f, f, %50
    d' b c c,
    f4\fermataFine r
    R2*35 %87
    R2\fermata \markAriaDaCapo \bar "||" %88 finis
  }
}

A-XAriaSecundaViola = {
  \relative c' {
    \clef alto
    \key c \major \time 4/4 \tempoA-XAriaSecunda
    R1*5 %5
    g'8.\fE g16 a h c8~ c h e, a
    d, g4 fis8 g16 g, h c d8 h
    c g' f d' g,8. g16 f e f d
    e d e c a8 d g, c a d~
    d c4 h8 c4 r %10
    R1*9 %19
    r2 c8.\f c16 d e f8~ %20
    f e4 fis8 g8. g16 f e f d
    e d e c d8. d16 g,8 e' d4
    c4. a8 h g a g
    g c a d~ d c4 h8
    c4 r r2 %25
    R1*6 %31
    r2 e4\f r8 d
    g, a g g g4\fermataFine r
    R1*5 %38
    r2 r8 g'\f a fis
    e h'4 ais8 h4. a8 %40
    g8. fis16 e8 a16 g fis8 h4 h,8
    h4 r r2
    R1*5 %47
    R1\fermata \markAriaDaCapo \bar "||" %48 finis
  }
}

A-XAriaTertiaViola = {
  \relative c' {
    \clef alto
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
    b4 r %15
    R2*13 %28
    f8\fE f' e e,
    d d' a a' %30
    b b, c c,
    f4 r
    R2*14 %46
    b8\fE b' d, b
    es c f d
    g es a f
    b es, r f\p %50
    b es, r f\f
    b es, f f,
    b4\fermataFine r
    R2*19 %72
    r8 f16\fE g a8 f
    b g c a
    d b e c %75
    f b, r c\p
    f b, r c\f
    f b, c c,
    f4 r
    R2*16 %95
    R2\fermata \markAriaDaCapo \bar "||" %96 finis
  }
}

A-XScenaQuartaViola = {
  \relative c' {
    \clef alto
    \key c \major \time 4/4 \tempoA-XScenaQuarta
    R1*27 %27
    r2 \mvTr b\p-\stendato
    c d4. c8
    d2 b %30
    c1
    d2 f
    g f
    d8 r r4 r2
    r g %35
    f es
    d c
    b g
    c as
    es' d~ %40
    d c
    R1*3
    b2 f' %45
    d c
    a e'
    a, g4 g'
    f e\trill d r \bar "|" %49 finis
  }
}

A-XAriaQuintaViola = {
  \relative c' {
    \clef alto
    \onehalftime \key d \major \time 1/2 \tempoA-XAriaQuinta
    R2*24 %24
    a8\fE a' cis a %25
    gis fis gis e
    a h cis d
    e d e e,
    a,4 r
    R2*15 %44
    d8\fE d d e %45
    fis fis fis fis
    g g g g
    a a a a
    h h h h
    cis cis cis cis %50
    d d, e e
    fis fis g g
    a g fis g
    a a a, a
    d4\fermataFine r %55
    \key d \dorian
    R2*43 %98
    R2\fermata \markAriaDaCapo \bar "||" %99 finis
  }
}

A-XAriaSextaViolaI = {
  \relative c' {
    \clef alto
    \key a \major \time 3/4 \tempoA-XAriaSexta
    R2.*2
    a'4\fE^\conSordE e16([ cis8.) d16( h8.)]
    cis32(\trill h) cis8. e32(\trill d) e8. a32(\trill gis) a8.
    cis4 r r %5
    r8 r16 e h32(\trill a) h8. gis32(\trill fis) gis8.
    e4 r r
    r8 r16 e\p h32(\trill a) h8. gis32(\trill fis) gis8.
    r4 e'16(\f fis8.) fis4
    r gis16( a8.) a4 %10
    r h gis
    e a2
    r8 d, cis4 h\trill
    a a'2\p
    r8 d, cis4 h\trill %15
    a2 r4
    R2.*3
    r8 r16 a' e32(\trill d) e8. cis32(\trill h) cis8. %20
    a4 r r
    R2.*2
    r8 r16 e' h32(\trill a) h8. gis32(\trill fis) gis8.
    e4 r r %25
    r8 r16 h'' fis32(\trill e) fis8. d32(\trill cis) d8. %
    h4 r r
    r8 r16 a' e32(\trill d) e8. cis32(\trill h) cis8.
    a4 r r
    R2.*2 %31
    e''4\fE h16([ gis8.) a16( fis8.)]
    gis2 fis4
    e8. cis16 h4 h
    h r r %35
    h\p e d!16( cis8.)
    d4 h r
    fis' e e16( a8.)
    \appoggiatura a4 gis2 r4
    e16( cis8.) a4 g %40
    fis2 r4
    R2.
    r8 r16 e' h32(\trill a) h8. gis32(\trill fis) gis8.
    e4 r r
    r8 r16 gis' h32(\trillE a) h8. h,32(\trillE a) h8. %45
    cis4 r r
    r8 r16 h e32(\trillE d) e8. gis32(\trillE fis) gis8.
    a4 r r
    R2.*2 %50
    a4 e16( cis!8.) d16( h8.)
    cis2 h4 \noBreak
    a8. fis'16 e4 e
    \time 4/4 \tempoA-XAriaSextaB
      e4 r r2 \noBreak
    R1*16 %70
    R1\fermata \bar "|." %71 finis
  }
}

A-XAriaSextaViolaII = {
  \relative c' {
    \clef alto
    \key a \major \time 3/4 \tempoA-XAriaSexta
    R2.*2
    e,8(\fE^\conSordE a) cis16([ a8.) h16( gis8.)]
    a32(\trill gis) a8. cis32(\trill h) cis8. e32(\trill d) e8.
    a4 r r %5
    r8 r16 h gis32(\trill fis) gis8. e32(\trill d) e8.
    cis4 r r
    r8 r16 h\p gis32(\trill fis) gis8. e32(\trill d) e8.
    r4 cis'\f h
    r e d %10
    r gis h
    a cis, e
    r8 fis e4 e
    \after 4 \p cis2 a4
    r8 fis e4 e %15
    e2 r4
    R2.*3
    r8 r16 cis'' a32(\trill gis) a8. e32(\trill d) e8. %20
    cis4 r r
    R2.*2
    r8 r16 h gis32(\trill fis) gis8. e32(\trill d) e8.
    a4 r r %25
    r8 r16 fis' d32(\trill cis) d8. h32(\trill ais) h8.
    d4 r r
    r8 r16 e cis32(\trill h) cis8. a32(\trill gis) a8.
    cis4 r r
    R2.*2 %31
    gis8\fE e' gis16([ e8.) fis16( dis8.)]
    e2 dis4
    h8. a16 h4 h
    gis r r %35
    gis4.\p cis8 h16( ais8.)
    h4 fis r
    fis h a!16( cis8.)
    \appoggiatura cis4 h2 r4
    a e e %40
    d r r
    R2.
    r8 r16 h' gis32(\trill fis) gis8. e32(\trill d) e8.
    a4 r r
    r8 r16 h' gis32(\trillE fis) gis8. d32(\trillE cis) d8. %45
    cis4 r r
    r8 r16 gis h32(\trillE a) h8. h'32(\trillE a) h8.
    e,4 r r
    R2.*2 %50
    e,8( a) cis!16( a8.) h16( gis8.)
    a2 gis4 \noBreak
    e8. d'16 e4 h
    \time 4/4 \tempoA-XAriaSextaB
      cis r r2 \noBreak
    R1*16 %70
    R1\fermata \bar "|." %71 finis
  }
}

A-XbScenaPrimaViola = {
  \relative c' {
    \clef alto
    \key c \major \time 4/4 \tempoA-XbScenaPrima
    R1*26 %26
    r2 \tempoA-XbScenaPrimaB \mvTr f2\p-\stendato
    d es
    d4 b2 g4
    a b8 f' f2 %30
    es c
    f, d'
    c b
    a d~
    d f!4 d %35
    e2 d4 b
    gis2 a4 d
    c h a r \bar "|" %38 finis
  }
}

A-XbAriaPrimaViola = {
  \relative c' {
    \clef alto
    \key f \major \time 4/4 \tempoA-XbAriaPrima
    f,8\fE g a b c d e c
    f, g a b c d e c
    f e d c h a h g
    c c' e, c f d g g,
    c d e f c d e f %5
    c d e c d d' e, c
    f, f'16 e d8 c16 b a8 b c c,
    d' b c c, f4 r
    R1*7 %15
    r2 f8\fE g a b
    c d e f g, g' f e
    d c h a g' f e d
    c a' g g, c4 r
    R1*7 %26
    r2 f,8\fE g a b
    c d e c f, g a b
    c d e c f e d c
    h a h g c c' e, c %30
    f d g g, c d e f
    c d e f c d e c
    d d' e, c f, f'16 e d8 c16 b
    a8 b c c, d' b c c,
    f4\fermataFine r r2 %35
    R1*18 %53
    \tempoA-XbAriaPrimaB R1\fermata \markAriaDaCapo \bar "||" %54 finis
  }
}

A-XbScenaTertiaViola = {
  \relative c' {
    \clef alto
    \key c \major \time 4/4 \tempoA-XbScenaTertia
    g'4\p r g r
    r2 gis4 r
    g r r d
    r8 g e c e4 r
    e cis a r %5
    a r b r
    h r c r
    c r r16 c8 c16 b8 r
    a4 r f r
    d' r e r %10
    r16 b b16. b32 g4 r8 a a f
    r16 a a8\trill r16 c c8\trill r16 fis fis8\trill r16 a a8\trill
    d,4 r r8 f f a,
    r16 f' f8\trill r16 c c8\trill r16 f8 f16~ f f-! f-! f-!
    cis cis8 cis16 cis8 r r16 cis8 cis16 cis4 %15
    r16 d8 d16 d8 r r fis fis fis
    e2 e4 r
    r8 c c4 r16 e8 e16 e8 g
    r c, h h r c c e
    r16 gis gis16. gis32 gis8 r r16 e e16. e32 e4 %20
    r8 d r d r16 g g16. g32 f4
    R1*12 \bar "|" %33 finis
  }
}

A-XbAriaSecundaViola = {
  \relative c' {
    \clef alto
    \key g \major \time 12/8 \tempoA-XbAriaSecunda
    g8\fE g' g fis fis fis e, e' e h h h
    c c c d d d g d'16 c h a g8 d h
    g'16 a h a g8 e16 fis g fis e8 cis16 d e d cis8 a16 h cis h a8
    fis'16 g a g fis8 d16 e fis e d8 h16 cis d cis h8 fis16 g a g fis8
    g'4 e8 a4 a,8 d4 r8 d d' c! %5
    h4 r8 g4 r8 c,16 d e d c8 c16 d e d c8
    cis4 r8 a4 r8 d16 e fis e d8 d16 e fis e d8
    d16\pE e fis e d8 d16 e fis e d8 d16 e fis e d8 d16 e fis e d8
    g4\fE h,8 c4 d8 g4 h,8 c4 d8
    g,4 r8 r4 r8 r2*3/2 %10
    R1.*11 %21
    d'8\fE d' d cis cis cis h h h fis fis fis
    g g g a a a d, a'16 g fis e d4 r8
    R1.*10 %34
    r2*3/2 g,8\fE g' g fis fis fis
    e, e' e h h h c c c d d d %35
    g d'16 c h a g8 d h g'16 a h a g8 e16 fis g fis e8
    cis16 d e d cis8 a16 h cis h a8 fis'16 g a g fis8 d16 e fis e d8
    h16 cis d cis h8 fis16 g a g fis8 g'4 e8 a4 a,8
    d4 r8 d d' c! h4 r8 g4 r8
    c,16 d e d c8 c16 d e d c8 cis4 r8 a4 r8 %40
    d16 e fis e d8 d16 e fis e d8 d16 e fis e d8 d16 e fis e d8
    d16\p e fis e d8 d16 e fis e d8 g4\fE h,8 c4 d8
    g4 h,8 c4 d8 g,4. g4\fermataFine r8
    R1.*19 %62
    R1.\fermata \markAriaDaCapo \bar "||" %63 finis
  }
}

A-XbAriaTertiaViola = {
  \relative c' {
    \clef alto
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
    d g a a, d4 r
    R1*11
    a4\fE a' d,2~
    d4 cis8 d e d e e,
    a4 r r2 %25
    R1*11 %36
    r4 r8 fis'\fE g e r gis
    a e cis a fis' d' cis a
    fis d cis a d g a g
    fis d cis a d g a a, %40
    d4\fermataFine r r2
    R1*19 %60
    R1\fermata \markAriaDaCapo \bar "||" %61 finis
  }
}

A-XbScenaSeptimaViola = {
  \relative c' {
    \clef alto
    \key c \major \time 4/4 \tempoA-XbScenaSeptima
    h2\pE^\markup \remark "stendato, con sordino" h
    fis' h,4 r
    r2^\senzaSord r8 g h g
    e'4 r f2
    e a,4 r %5
    f' r f r
    c r d r
    r f r8 d d4
    r8 h h h c4 r
    a r a b8 d %10
    cis4 r a r
    a r g r
    r8 e' cis a a4 r
    d r g r
    f a, a r %15
    c2.-\stendato h4\trill
    a4 r r2
    R1*20 %37
    R1\fermata \bar "|." %38 finis
  }
}

A-XbAriaQuartaViola = {
  \relative c' {
    \clef alto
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
    R2*15 %31
    r8 f'\fE f( g)
    r a a( b)
    r a \once \slurDashed a( g)
    f b c c, %35
    f,4 r
    R2*11 %47
    r8 d''\fE d( c!)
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
    d4\fermataFine r
    R2*28 %87
    R2\fermata \markAriaDaCapo \bar "||" %88 finis
  }
}

A-XbScenaNonaViola = {
  \relative c' {
    \clef alto
    \key c \major \time 4/4 \tempoA-XbScenaNona
    \mvTr c1\pE-\stendato
    d2 e
    cis d
    dis e4 r
    R1 %5
    r2 dis4 r
    e2 cis4 r
    a2 fis
    g4 r r2
    r r8 \mvTr g'!\p-\stendatoE g g %10
    f4 r r8 dis dis dis
    r e e e fis\pp fis fis fis
    r dis dis dis r ais ais ais
    r h h h e4 r
    R1*17 %31
    R1\fermata \bar "|." %32 finis
  }
}

A-XbScenaDuodecimaViola = {
  \relative c' {
    \clef alto
    \key c \major \time 4/4 \tempoA-XbScenaDuodecima
    R1*35 %35
    b4 r8 r16 as as4 r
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

A-XbAriaSextaViola = {
  \relative c' {
    \clef alto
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
    f,4 r
    R2*41 %68
    c'8\fE c c c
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
    c,4 r
    R2*37 %126
    f,8\fE f f f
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
    f,4\fermataFine r
    R2*65 %218
    R2\fermata \markAriaDaCapo \bar "||" %219 finis
  }
}

A-XbChorusViola = {
  \relative c' {
    \clef alto
    \key f \major \time 4/4 \tempoA-XbChorus
    f2 c'4 e,
    f2 c4 r8 c
    f f d d a' a f a
    g4 g, c r8 c'
    b4. b8 a4. g8 %5
    fis4. fis8 g4. f8
    e4. e8 f4 d
    c f c2
    f,4 r\fermata \tempoA-XbChorusB r2 \noBreak
    r g4 c~ %10
    c8 a b c a f a4~
    a16 h c4 d8 g,4 c8 d
    e f d e f f4 g8
    a b g a b4 r
    r8 f g a f4 f %15
    r8 g g g g4. g8
    g4 r g,8 a b c
    d e f4. e8 f g
    c, a4 g8 f g a g16 f
    e4 r g8 a b c %20
    d c16 b a8 g f4 r
    r2 r8 c'4 h8
    c4 c c2
    c4 r8 c a4 r8 a
    a a a a a4. a8 %25
    a4 r8 a b4 r8 g
    g g g c c4 r8 a
    b4 r8 b b b c c
    g4 f8 a g g a a \noBreak
    a4 g8 g a2\fermata \bar "||" %30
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
