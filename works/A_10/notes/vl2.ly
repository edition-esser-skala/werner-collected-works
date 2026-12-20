\version "2.26.0"

A-XIntroViolinoII = {
  \relative c' {
    \clef treble
    \key d \minor \time 3/4 \tempoA-XIntro
    r8 f'\fE f f, f4
    r8 g' g g, g4
    r8 a' a a, b a
    a( g) g4 r
    r8 c c16\trill b c8 c16\trill b c8 %5
    r a' a c, c16\trill b c8
    r b b16\trill a b8 b16\trill a b8
    r g' g g, g16\trill f g8
    r f' f f, f16\trill e f8
    r f' f f, f16\trill e f8 %10
    r f\p f16\trill e f8 f16\trill e f8
    r e\f fis g a! b
    r c c16\trill b c8 c16\trill b c8
    r b! cis d e f
    r g g16\trill f g8 g16\trill f g8 %15
    r f f16\trill e f8 f16\trill e f8
    r es es16\trill d es8 es16\trill d es8
    r d d16\trill cis d8 d16\trill cis d8
    r cis d e f e
    d e d8. e16 cis4\trill %20
    d r8 a g16\trill f g8
    c, a'' a8.\trill g32 f b8 a
    g e e16\trill d e8 f16\trill e f8
    r e,\p e16\trill d e8 f16\trill e f8
    r e\f f g f g %25
    r a b c b c
    r d e! f g16\trill f g8
    r g,\p g16\trill f g8 g16\trill f g8
    r f\piuP f16\trill e f8 f16\trill e f8
    r f\pp f16\trill e f8 f16\trill e f8 \noBreak %30
    f8( e) e4 r\fermata \bar "||"
    \time 4/4 \tempoA-XIntroB
      f4\fE f'2 e4 \noBreak
    c, es'2 d4~
    d cis c h
    b8. b16 a h c8~ c16 c h a h4\trill %35
    c r8 c d4~ d16 c d8
    h4 g c4. d16 c
    h4. cis16 h a4. h!16 a
    g4. a16 g f8 a g f
    e8. e16 f4. e16 d e4 %40
    r8 f d g e c' a d
    h a16 h c8 c, r a' f b
    gis fis16 gis a8 a, r fis'! g g,
    r e' f a, r4 r8 c'
    a d h a16 h c8 c, a' g16 a %45
    b8 b, g' f16 g a8 a, a' g16 f
    e4. e8 d4 d~
    d8 b' e,4. c'8 f,4~
    f8 d' g,4. e'8 a,4~
    a8 f' d c16 d e4. d16 cis %50
    d4. c16 h c4. b16 a
    b4. a16 g a8 a' g f
    e c16 d e f g8 c, a' f d
    b g' e cis a fis' d b!
    a2\trill r8 g b es %55
    cis h16 cis d8 d, h'! a16 h c8 c,
    a' g16 a b4. a16 g a b c8
    f,4 r r f8 c'
    b4 es,8 b' a4 d,8 a'
    g4 c,!8 g' f4 b,!8 f' %60
    es g f es d d' b g
    c4. a8 d4. b8
    g c a d b d c b
    a f16 g a4. f8 b4~
    b8 g c4. a8 d4~ %65
    d8 c16 b c8 f, b d c b
    a c b a g b a g
    f4 r e8 e'4 cis8
    a d4 h8 g c4 b16 a
    b8 d c b a f a d %70
    h a16 h c8 c, a' g16 a b8 b,
    gis' fis16 gis a8 a, fis' e16 fis g?8 g,
    e' d16 e f4. e16 d e4
    f8 a4 c8 f, d' g f16 g
    e8 e a g16 a f4. d8~ %75
    d b g' f16 g \mvTr e4\fermata^\markup \remark "ferma" r
    \tempoA-XIntroC f4\fermata r as,2~
    as8. b16 g4\trill f r\fermata \bar "|." %78 finis
  }
}

A-XAriaPrimaViolinoII = {
  \relative c' {
    \clef treble
    \twofourtime \key f \major \time 2/4 \tempoA-XAriaPrima
    a''16\f a,32( b c b) a16 g'8 e
    \sbOn \tuplet 3/2 8 { c16 b a } b16. c32 \sbOff f,8 f'
    d b r16 b32 c d e f16
    g g8 g g g16
    a,4 r16 a32 b c d e16 %5
    f f8 f f f16
    g,4 r16 g32 a b c d16
    e f32 g a16 b c32 a, b c d16 e
    f16.\trill e64 f g8 f e
    f\p a c, a %10
    R2
    r4 r8 c,\p
    \tuplet 3/2 8 { a'16 g f } f8 r4
    R2
    r4 r8 g, %15
    \tuplet 3/2 8 { e'16 d c } c8 r4
    r r8 d
    \tuplet 3/2 8 { h'16 a g } g8 r4
    R2
    r4 r16 c,32\f d e f g16 %20
    a a8 a a a16
    g8 \tuplet 3/2 8 { h16 c d } c4~
    c8 d \appoggiatura c h4\trill
    c r
    r8 d\p g16\trill f g8 %25
    r f, \tuplet 3/2 8 { c'16 b! a }  a8
    r d, \tuplet 3/2 8 { b'16 a g } g8
    R2*4 %31
    r16 f\f a,32 b c16 d d8 d16
    d g,32 a b c d16 e e8 e16
    e a,32 b c d e16 f f8 f16
    f d8 b'16 g e8 c'16 %35
    a f8 d'16 b g8 e'16
    c a f c a4
    g'16\p e'8 e16 e, g8 g16
    c, c32 c c16 c d8 r
    e16 e'8 e16 cis, e8 e16 %40
    a, a32 a a16 a a8 r
    R2
    r4 a'8 f
    d4 b'8 g
    e16 g'8 g g g16 %45
    c,8 r r4
    r r16 d,32\f e f g a16
    b b8 b16 g e32 f g a b16
    c c8 c16 a f8 d'16
    b g8 e'16 c f8 f16 %50
    f f8 g16 \appoggiatura f8 e8.\trill f16
    f4\fermataFine r
    r16 a,8\p a cis e16
    a,8 f r fis
    g fis16 g a8 g %55
    g fis r4
    R2
    r32 f'\f d b f b f d b4
    r16 a'8\p a a a16
    r g8 g g g16 %60
    r as8 as as as16
    r g8 g g g16
    r g8 g g g16
    fis4 r
    r16 b8 b b b16 %65
    r h8 h h h16
    r d8 d d d16
    c8 c, r4
    R2*2 %70
    r16 b32\f c d es f16 g g8 g16
    es c32 d es f g16 a a8 a16
    f d32 es f g a16 b b8 b16
    b4 r
    r r8 a\p %75
    g fis16 g a8 g
    g fis r4
    R2
    r32 es'\f c g es c' g es c4
    r r8 g'\p %80
    e'32(\trill d) e16 r8 r d,
    b'32(\trill a) b16 r8 r4
    R2
    r4 r8 g
    cis32( h?) cis16 r8 r g %85
    cis32( h?) cis16 r8 r4
    R2
    R\fermata \markAriaDaCapo \bar "||" %88 finis
  }
}

A-XAriaSecundaViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XAriaSecunda
    c'8.\f c16 d e f8~ f e a, d
    g, c4 h8 c g'4 fis8
    g g, c16 h c a h a h g a8 d
    h16 a h g a8 h c e f, d'
    g, e'4 d c8 f16 e d8 %5
    c d c a d,4 r8 e16 fis
    g8. a32 h c16 h c a h8 g16 a h c d8
    g, c4 h8 c4 r
    r8 e, f16 e f d g8 e'~ e16 d f8
    h,16 g c f, e8 d c4 r %10
    r2 c'8.\p c16 d e f8~
    f e16 d c8 a' d,4 r
    r8 h' e, a d, g, a d,
    g c,4 h8 c c'16 d e fis g8
    d g, r4 r fis'16 e fis8 %15
    r2 r8 d,16 e fis8 g
    a16 g a8 r4 r8 d g16 fis g8
    R1
    r2 g,8.\f g16 a h c8~
    c h a d g, c4 h8 %20
    c e16 d c8 a' d,4 r8 h
    c8. d32 e f16 e f d e8 e, f d'
    g, e'4 d c8 f16 e d8~
    d c4 a8 h16 g c f, e8 d
    c4 r r r8 e\p %25
    fis g4 fis8 g4 r8 a
    h c4 h8 c g g16 fis g8
    r2 r4 a'16 g a8
    r2 r8 g, a h
    c c, r a' d h, r4 %30
    r2 r4 h''16 a h8
    r2 c,16\f e d c h a g f
    \sbOn \tuplet 3/2 8 { e16 f g f e d } \sbOff \appoggiatura c8 h4\trill c\fermataFine r
    r2 r4 h''16(\pE a) h8
    r2 r4 gis16( fis?) gis8 %35
    r2 r4 f16( e) f8
    r2 r4 e16( d) e8
    R1
    r2 e,8.\f e16 fis g a8~
    a g4 fis16 e fis8. g32 a h16 cis dis8 %40
    e16 fis g4 fis16 e dis8 e4 dis8
    e4 r r r8 g,\p
    e g c,4 r8 h' gis h
    e,4 r r2
    r r8 a a16( gis) a8 %45
    r h h16( a) h8 r2
    R1
    R\fermata \markAriaDaCapo \bar "||" %48 finis
  }
}

A-XAriaTertiaViolinoII = {
  \relative c' {
    \clef treble
    \key b \major \time 4/8 \tempoA-XAriaTertia
    \partial 8 f8\f \sbOn b32( d16.) \tuplet 3/2 8 { d16\trill c d } b32( f'16.) \tuplet 3/2 8 { f16\trill es f }
    b,32( b'16.) \tuplet 3/2 8 { b16\trill a b } b,32( f'16.) \tuplet 3/2 8 { f16\trill es f }
    g32( es16.) \tuplet 3/2 8 { d16 c b } a32( f16.) \tuplet 3/2 8 { es16 d c
    d c b } b8 f''8.\trill e32 d
    c32( e,16.) f8 g'64( f e16.) d64( c b16.) %5
    a32( e16.) f32 g a b \sbOff c16-! c-! c-! c-!
    \sbOn d32( b16.) \tuplet 3/2 8 { a16 g f } \sbOff \appoggiatura f8 e8.\trill f16
    f4 r16 f' f( g)
    r g g( a) r a a( b)
    r b, b( es) c8 a16. c32 %10
    b16.\trill a64 b c8 g32( b16.) a32( c16.)
    b16.\trill\p a64 b c8 g32( b16.) a32( c16.)
    b16.\trill\f a64 b c8 b-! a-!
    b b, r4
    R2 %15
    \sbOn r16 b''\p \tuplet 3/2 8 { b\trill a b } r f \tuplet 3/2 8 { f\trill es f }
    r g \tuplet 3/2 8 { g\trill f g } r a, \tuplet 3/2 8 { a\trill g a }
    R2*2
    r16 f' \tuplet 3/2 8 { f\trill e f } \sbOff c f,32 g a b c16 %20
    d g,32 a b c d16 e a,32 b c d e16
    \sbOn \tuplet 6/4 4 { f a g f e d c d c b a g
    a a' g f e d c d c b a g }
    f4 r
    r8 f'~ \tuplet 3/2 8 { f16 e d c b a } %25
    g8 c, r4
    r r8 c''
    f,32( e) f8. r8 c,\f
    f32( a16.) \tuplet 3/2 8 { a16\trill g a } f32( c'16.) \tuplet 3/2 8 { c16\trill b c }
    f,32( f'16.) \tuplet 3/2 8 { f16\trill e f } f,32( c'16.) \tuplet 3/2 8 { c16\trill b c } %30
    d32( b16.) \tuplet 3/2 8 { a16 g f } e'32( c16.) \tuplet 3/2 8 { b16 a g }
    a64( g f16.) f8 r4
    R2
    r16 h'\p \tuplet 3/2 8 { h\trill a h } r h, \tuplet 3/2 8 { h\trill a h }
    r es \tuplet 3/2 8 { es\trill d es } r d, \tuplet 3/2 8 { d\trill c d } %35
    R2*2
    r16 f' \tuplet 3/2 8 { f\trill e f } f,4
    r8 b'[ c es,]
    d32( f16.) \tuplet 3/2 8 { f16\trill es f } b,4 %40
    r16 g' \tuplet 3/2 8 { g\trill f g } r a, \tuplet 3/2 8 { a\trill g a }
    r b' \tuplet 3/2 8 { b\trill a b } r c, \tuplet 3/2 8 { c\trill b c } \sbOff
    R2*2
    r4 r8 b' %45
    b,32( a) b8. r4
    r4 r16 f'\f f( g)
    r g g( a) r a a( b)
    r b, b( es) c8 a16. c32
    b16.\trill a64 b c8 g32( b16.) a32( c16.) %50
    b16.\trill\p a64 b c8 g32( b16.) a32( c16.)
    b16.\trill\f a64 b c8 b-! a-!
    b4\fermataFine r
    r r8 fis\p
    g16( a) h( c) h( c) d( es!) %55
    f!4 r
    r16 g c,( h) c4
    r8 d'[ e, c']
    r b![ cis, a']
    r g,[ a g] %60
    g\trill fis a32(\trill g) a16 fis'8
    r as g16( c,) h( f')
    es8 c, r4
    r8 b''! a16( d,) cis( g')
    \sbOn \tuplet 6/4 4 { f a g f e d e d cis b! a g %65
    f a' g f e d e d cis b! a g } \sbOff
    f8 d r4
    R2
    r4 d'16\p g,32 a b c d16
    e8.\trill e16 f b,32 c d e f16 %70
    g8 c,, r4
    R2
    r4 r16 c'\f c( d)
    r d d( e) r e e( f)
    r f, f( b) g8 e16. g32 %75
    f16.\trill e64 f g8 d32( f16.) e32( g16.)
    f16.\trill\p e64 f g8 d32( f16.) e32( g16.)
    f16.\trill\f e64 f g8 f-! e-!
    f4 r
    r r8 cis'\p %80
    d16( e f g) \sbOn a32( b16.) \tuplet 3/2 8 { b16 c! d } \sbOff
    c8 f, r4
    R2*2
    r16 g c,( h) c4 %85
    r r16 d, fis a
    \sbOn \tuplet 6/4 4 { b d c b a g a g fis es! d c
    b d' c b a g a g fis es! d c } \sbOff
    b8 g r4
    R2*6 %95
    R2\fermata \markAriaDaCapo \bar "||" %96 finis
  }
}

A-XScenaQuartaViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XScenaQuarta
    R1*27 %27
    r2 \mvTr f\p-\stendato
    fis g
    fis f %30
    g a
    b d
    b2. a4
    b8 r r4 r2
    r b~ %35
    b g~
    g es
    es g
    e'! c~
    c b %40
    d g,
    R1*3
    f2 a %45
    f g
    a g
    f d
    d4 cis\trill d r \bar "|" %49 finis
  }
}

A-XAriaQuintaViolinoII = {
  \relative c' {
    \clef treble
    \onehalftime \key d \major \time 1/2 \tempoA-XAriaQuinta
    fis8\pE^\conSord d16 e fis8 g~
    g fis~ fis d'
    cis16 h a4 g8~
    g fis16 e fis8 \tuplet 3/2 8 { e16 d cis }
    d4 r %5
    d'8 d,16( cis) d( cis) d8
    e4 r
    e'8 cis,16 h cis8 d
    e cis a g'
    g4\trill fis16( e) fis( d) %10
    e8 cis a g'
    g4\trill fis16( e) fis( d)
    d8 fis4 fis8
    r h4 h8
    r16 h' a h gis a fis gis %15
    e a, a a a8.\trill e'16
    fis h, h h h8.\trill fis'16
    gis cis, cis cis cis8.\trill gis'16
    a d, d d d8.\trill a'16
    h8. \tuplet 3/2 8 { a32 gis fis } e8 d %20
    cis8.\trill h32 a gis8 fis
    e'8.\trill d32 cis h8 a
    gis e r4
    R2
    r16 e'\f e e e e e e %25
    h' e, e e e e e e
    cis a e cis a8 fis'
    cis32( h) a8. h4\trill
    a r
    fis'8\p d16 e fis8 g~ %30
    g \once \tieDashed fis~ fis d'
    cis16 h a4 g8~
    g fis16 e fis8 e
    d4 r8 d16( g)
    e( d) e8 r d16( fis) %35
    e8 a16 h cis d e8
    a,16( g) a( g) fis8 g
    a d, r c'
    c4\trill h16( a) h( a)
    h8 e, r d' %40
    d4\trill cis!16( h) cis( h)
    a8 a, r4
    R2*2
    r16 a''\f g a fis g e fis %45
    d d, d d d8.\trill a'16
    h e, e e e8.\trill h'16
    cis fis, fis fis fis8.\trill cis'16
    d g, g g g8.\trill d'16
    e8.\trill \tuplet 3/2 8 { d32 cis h } a8 g %50
    fis'8.\trill e32 d cis8 h
    a'8.\trill g32 fis e8 d
    cis16 a e' cis a'8 h
    fis8.\trill e32 d e4\trill
    d\fermataFine r %55
    \key d \dorian f,8\p d16 e f e f d
    e8 cis16 d e d e cis
    d e fis g a8 fis
    g d' d,16 c d8
    r h'! gis16 a h gis %60
    e8 c'4 a8
    r gis16 a h c d h
    c8 a16 h c d e8
    d a4 fis8
    d b' g d %65
    r e16 f g a b8
    a f c a
    r4 r8 c
    d16( c) d( c) b8 d
    e16( d) e( d) c8 e %70
    f16( e) f( e) d8 f
    g16( f) g( f) e8 g
    a f r4
    R2
    r16 c'\f c c c c c c %75
    g' c, c c c c c c
    a' f c a f8 d'
    a32( g) f8. g4\trill
    f8 a4\p f8
    e cis16 d e f g e %80
    fis8 d16 e fis g a8
    g4 r
    r8 g16 a b c d8
    gis,4 r
    r8 a16 h c d e8 %85
    e, h'4 h8
    e,4 r
    r8 d16 e f g a8
    b16 c d4 d8
    f,4 r %90
    r8 e16 fis gis a h!8
    e,4 r
    r8 e'16 fis gis a h8
    c,4 r
    r4 e,32( d) e8. %95
    r4 h''32( a) h8.
    R2*2
    R2\fermata \markAriaDaCapo \bar "||" %99 finis
  }
}

A-XAriaSextaViolinoII = {
  \relative c' {
    \clef treble
    \key a \major \time 3/4 \tempoA-XAriaSexta
    cis8(\fE^\conSord e) cis'16([ a8.) h16( gis8.)]
    a32(\trill gis) a8. e32(\trill d) e8. cis32(\trill h) cis8.
    a4 r r
    R2.
    e'16([ cis'8.) h16( d8.) cis16( a8.)] %5
    gis4 r r
    a,16([\p cis8.) h16( d8.) cis16( a8.)]
    gis4 r r
    e''16(\f a,8.) a8.( h32 cis) h4
    gis'16( cis,8.) cis( d32 e) d4 %10
    h'16([ gis8.) fis16( e8.)] d32( cis) h8.
    cis4 cis'2
    \once \slurDashed d32( cis) h8. \appoggiatura a4 gis2\trill
    a4 cis,2\p
    d32( cis) h8. \appoggiatura a4 gis2\trill %15
    a2 r4
    R2.
    r8 r16 cis a32(\trill gis) a8. e32(\trill d) e8.
    cis4 r r
    R2.*2 %21
    h'4 e gis
    cis,8. dis16 e4 fis
    h,2 r4
    R2.*8 %32
    h,8\fE e gis16([ e8.) fis16( dis8.)]
    e8. fis'16 e4 dis\trill
    e8. e16 h32(\trill a) h8. gis32(\trill fis) gis8. %35
    e4 r r
    h'16(\pE fis8.) fis4 fis
    fis e r
    r e16( gis8.) gis8. a32 h
    a4 r r %40
    a fis8( e) fis4
    h, e e16( a8.)
    gis2 r4
    e gis16( a8.) a4
    h r r %45
    a fis fis
    h,2 r4
    R2.
    a''4 a, a
    d32( c) h8. \appoggiatura a4 gis!2\trill %50
    a4 r r
    a, cis!16([ a8.) h16( gis8.)] \noBreak
    a8. h16 a4 gis\trill
    \time 4/4 \tempoA-XAriaSextaB \newSpacingSection
      a4 r r r8 a' \noBreak
    \sbThirtyOn gis16. his32 cis64(\trill his) cis16. cis,8 gis' cis,16. a'32 a64(\trill gis) a16. fis8 fis' %55
    fis\trill eis16. fis32 gis8 eis cis16. ais32 ais64(\trill gis) ais16. fis8 cis'
    fis, d'16. e32 fis8 dis h16. gis32 gis64(\trill fis) gis16. e8 h'
    e,16. a32 a64(\trill gis) a16. cis, cis'32 cis64(\trill h) cis16. h8 fis4 fis'8
    h,8. h16 cis64(\trill h) cis16. r16 cis,[ cis64(\trill h) cis16.] r16 cis'[ d64(\trill cis) d16.] r16 d,
    d64(\trill cis) d16. r16 dis'[ e64(\trill dis) e16.] r16 e, \stemDown e16. cis'32 cis64(\trill h) cis16. cis, cis'32 cis64(\trill h) cis16. \stemNeutral %60
    h4 r r2
    r gis16. e'32 e64(\trill dis) e16. gis e32 e64(\trill dis) e16.
    gis e32 e64(\trill dis) e16. h gis'32 gis64(\trill fis) gis16. e a32 \tuplet 3/2 8 { gis16 fis e } \appoggiatura e8 dis!4\trill
    e64(\trill dis) e16. h64(\trill a) h16. e,4 \sbOff r8 cis' cis16 d e8
    ais,16 fis cis' ais fis'8 ais,! \sbThirtyOn r16 fis' fis64(\trill e) fis16. fis, cis'32 cis64(\trill h) cis16. \sbOff %65
    d16 h, d fis \sbOn \tuplet 3/2 8 { h cis d d e fis } \sbThirtyOn e16. h'32 h64(\trill a) h16. e,, gis'32 gis64(\trill fis) gis16. \sbOff
    a16( a,) a( gis) a4 r2
    r8 a a'16(\trill gis) a8 r2
    r r16 a, cis e a a a a %70
    \sbOn \tuplet 3/2 8 { cis h a gis fis e a gis fis e d cis fis e d cis h a } \sbOff \appoggiatura cis8 h4\trill
    a r r2\fermata \bar "|." %72 finis
  }
}

A-XbScenaPrimaViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XbScenaPrima
    R1*26 %26
    r2 \tempoA-XbScenaPrimaB \mvTr a'2~\p-\stendato
    a1
    g
    fis4 d'8 a b4 f %30
    a2 c
    b g~
    g1
    f2 a
    b d %35
    c d
    h! a~
    a4 gis a r \bar "|" %38 finis
  }
}

A-XbAriaPrimaViolinoII = {
  \relative c' {
    \clef treble
    \key f \major \time 4/4 \tempoA-XbAriaPrima
    f'8.\trill\f e32 d c8.\trill b32 a g8 c,~ c16 b' a g
    a8 f r16 a g f \sbOn e( f) f16.\trill e64( f) \sbOff g8 f16 e
    f4 r8 a d16.\trill c64( d) d8 d16.\trill c64( d) d8~
    d16 c c d e( c) e8 a,8. d16 \appoggiatura c8 h8.\trill c16
    c4 r r c8.\trill b32 a %5
    g16( h,) c8 r4 f8 \tuplet 3/2 8 { f16 e d } g( f) e( g)
    c,8 a'16 g f( g) f( g) a8 g f16( g) f( e)
    f8. g16 \once \slurDashed f8( e16.)\trill f32 f4 r
    r2 r8 c'\p \tuplet 3/2 8 { f16 g a } a8
    r2 r8 f,32( c'16.) c32( b16.) b32( a16.) %10
    g c,32 c8 r4 r8 c \tuplet 3/2 8 { c'16 d e } e8
    r2 r16 c e,32( f16.) f32( g16.) g8
    r2 r16 c e,32( f16.) g32( a16.) a8
    r2 r8 f f32( g16.) g32( a16.)
    \tuplet 3/2 8 { a16 g a } a'8 r4 r2 %15
    r f8.\f e32 d c( a16.) g32( f16.)
    e8 c~ c16 g' f e d8 g, h'32( c16.) c32( d16.)
    d2~ d8 h c32( d16.) d32( e16.)
    e8 f e16( d) c( h) c8 g c,4
    r2 r8 g''16(\p h,) c( h) c8 %20
    r2 r16 c' e,32( f16.) f32( g16.) g8
    r2 r16 c, e,32( f16.) f32( g16.) g8
    r2 r16 a' a,32( b!16.) b32( c16.) c8
    r2 r16 f c16. b32 a4
    r2 r8 fis fis32( g16.) g32( a16.) %25
    \tuplet 3/2 8 { a16 g a } a'8 r4 r2
    r f8.\trill\f e32 d c8.\trill b32 a
    g8 c,~ c16 b' a g a8 f r16 a g f
    \sbOn e( f) f16.\trill e64( f) \sbOff g8 f16 e f4 r8 a
    d16.\trill c64( d) d8 d16.\trill c64( d) d8~ d16 c c d e c e8 %30
    a,8. d16 \appoggiatura c8 h8.\trill c16 c4 r
    r c8.\trill b32 a g16( h,) c8 r4
    f8 \tuplet 3/2 8 { f16 e d } g( f) e( g) c,8 a'16 g f( g) f( g)
    a8 g16( b) a( g) f( e) f8. g16 \appoggiatura f8 e8.\trill f16
    f4\fermata r r2 %35
    r8 cis'32(\p d16.) d32( e16.) e32( f16.) f8 d, r4
    r16 d' d, cis d( fis) a( d) r2
    r8 d,32( e16.) fis32( g16.) g32( a16.) a8 r r4
    r r8 es'~ es16. a,32 f8 r d'~
    d16. g,32 es8 r4 r16 f' a,16. b32 c8 f %40
    r2 r16 f, f32( g16.) a32( b16.) b8
    g16( f) g8 r4 r2
    R1
    f'8.\trill\f e!32 d c( a16.) g32( f16.) e32( f16.) f32( g16.) g32( a16.) a32( b16.)
    b2~ b8.\trill c32 d c4~ %45
    c8 b a16( g) f( e) f16. a32 f'8 r4
    r2 r16 d\p fis,32( g16.) g32( a16.) a8
    r4 r8 a \sbOn b64( a g16.) b64( c d16.) \sbOff \appoggiatura d8 c8.\trill b16
    \tuplet 3/2 8 { a16 g f } f8 r4 r2
    R1 %50
    r8 g a4 r8 a d,16( cis) d8
    R1*2
    \tempoA-XbAriaPrimaB R1\fermata \markAriaDaCapo \bar "||" %54 finis
  }
}

A-XbScenaTertiaViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XbScenaTertia
    d'4\p r c16. g32 e'16. c32 e8 e,
    r2 r8 h'16. gis32 e16. e'32 h16. g32
    e4 r r f'
    r16 c'-! g-! e-! c-! g-! e-! c-! a4 r
    r16 e'' a,16. cis32 a4 r16 d,8 f16~ f a d f %5
    a4 r r16 g,,-! b-! d-! g-! b-! d-! g-!
    r d d8 r16 h h8 r16 a'-! e-! a-! c,-! e-! a,-! c-!
    f,4 r r16 e'8 e16 e8 r
    r16 a( f16.) c32( a16.) c32( a16.) f32( d4) r
    r16 h''! h8 r16 d, d8 \sbOn r16 e c32( e) g,( c) \sbOff e,16 g8 e16 %10
    r g g16. g32 b4 r16 a a16. f32 d4
    r16 c' c8\trill r16 a a8\trill r16 a a8\trill r16 fis fis8\trill
    \sbOn r32 g b d g d b g \sbOff b,8 r r16 a' a32( b!16.) b32( c16.) c8
    r16 b b8\trill r16 c c8\trill r16 a8 a16~ a a-! a-! a-!
    g e'8 e16 e8 r r16 e,8 e16 e4 %15
    r16 a8 a16 a8 r r a a a
    a4 gis\trill a r
    r16 a c16. a32 f'4 r16 c8 c16 c8 e,
    r a d32(\trill c16.) d8 r16 g,-! e-! g-! c-! e-! g-! e-!
    r h h16. h32 d8 r r16 a a16. e32 cis4 %20
    r8 a' r a r16 b b16. b32 h4
    R1*12 \bar "|" %33 finis
  }
}

A-XbAriaSecundaViolinoII = {
  \relative c' {
    \clef treble
    \key g \major \time 12/8 \tempoA-XbAriaSecunda
    g'16\f a h a g8 d'16 e fis e d8 g16 a h a g8 d' h g
    e c a fis a c, h16 c d c h a g4 r8
    r4 r8 h'4. e cis16 d e d cis8
    r4 r8 a4. d~ d16 e fis e d8
    d h e d e cis d a fis d4 e16 fis %5
    g4 r8 h16 c d c h8 c g e c4 r8
    a'4 r8 cis16 d e d cis8 d a fis d a' d
    fis16\p g a g fis8 fis16 g a g fis8 fis16 g a g fis8 fis16 g a g fis8
    g16\f a g a h8 h( a) fis g g,16 a h8 h( a) fis
    g d h g4 r8 r d''\p d r a a %10
    r h h r g' g r2*3/2
    g,16 a h a g8 g16 a h a g8 r d d r a' a
    r gis' gis r h, h e,16 d c d e8 r4 r8
    a16 h c h a8 a16 h c h a8 r a a r d, d
    r d' d r g, g h16 c d c h8 r4 r8 %15
    c,16 d e d c8 c16 d e d c8 r d d r d d
    r e e r e e r d d r a' a
    g16 a h a g8 d' h g r2*3/2
    R1.
    g'8\f d h g4 r8 r2*3/2 %20
    d8\f d' a fis d r r2*3/2
    d16\f e fis e d8 a'16 h cis h a8 d16 e fis e d8 d' a fis
    h g e cis e g, fis16 g a g fis e d4 r8
    r d'\p d r a a r h h r g' g
    r2*3/2 g,16 a h a g8 g16 a h a g8 %25
    r g g r g g r g g r h h
    r e, e r d d r d d r a' d,
    e16 fis g fis e8 h'16 c d c h8 r a a r a a
    d,16 e f e d8 a'16 h c h a8 r g g r g g
    r e e g16 a h a g8 c16 d e d c8 a16 h c h a8 %30
    r d, d r a' a g16 a h a g8 d' h g
    R1.
    r2*3/2 g'8\f d h g g, r
    r2*3/2 g'16\f a h a g8 d'16 e fis e d8
    g16 a h a g8 d' h g e c a fis a c, %35
    h16 c d c h a g4 r8 r4 r8 h'4.
    e cis16 d e d cis8 r4 r8 a4.
    d~ d16 e fis e d8~ d h e d e cis
    d a fis d4 e16 fis g4 r8 h16 c d c h8
    c g e c4 r8 a'4 r8 cis16 d e d cis8 %40
    d a fis d4 r8 fis'16 g a g fis8 fis16 g a g fis8
    fis16\p g a g fis8 fis16 g a g fis8 g16\f a g a h8 h( a) fis
    g g,16 a h8 h( a) fis g d h g4\fermataFine r8
    R1.
    r2*3/2 c'8\pE a' e c a c, %45
    r r h'~ h a gis a4.~ a4 d8
    h a gis fis!4. gis!8 gis' e h gis e
    R1.
    r2*3/2 r4 r8 e16 fis g fis e8
    r4 r8 r r a h4.~ h8 a g %50
    a4.~ a8 g fis r g g r fis fis
    e16 fis g8 a h4 r8 r2*3/2
    e16\f fis g fis e8 e,16 fis gis fis e8 a16 h c h a8 e'16 fis g fis e8
    c' h a g a16 g fis8 e h g e4 r8
    r2*3/2 h''8\pE d, c h4 r8 %55
    r2*3/2 cis8 fis cis ais cis fis,
    R1.
    r2*3/2 e16 fis g fis e8 gis16 a h a gis8
    r a a r c c r d d r h h
    r a a g!( fis) g r h h, dis fis h %60
    e, fis gis a h c d, e fis g a h
    cis d e d cis h ais4 r8 r4 r8
    R1.\fermata \markAriaDaCapo \bar "||" %63 finis
  }
}

A-XbAriaTertiaViolinoII = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \tempoA-XbAriaTertia
    d'8\f d,16 e fis g a8 h cis d fis,
    g16 a h8 a g fis a16 g fis e d fis
    e8 fis16 gis a h cis8~ cis h a e
    fis16 gis a8 h16 a h8 e, cis' \sbOn r16 cis a16.\trill g64 a
    h8 h, r16 h' h16.\trill a64 h cis8 cis, r16 cis' cis16.\trill h64 cis \sbOff %5
    d16 e fis g a8 e d e4 d8~
    d g e cis d16. a32 fis8 r d'16 c
    h a g8 r e'16 d cis h a8 r e'
    d32 fis16. fis8\trill e32 cis16. cis8\trill a8 fis' e cis
    a32( fis'16.) h,32( e16.) \appoggiatura d8 cis8.\trill e16 d8.\trill cis32 h a8.\trill g16 %10
    fis32( a16.) h,32( e16.) \appoggiatura d8 cis4\trill d r
    r2 d'8\p d,16 e fis g a8
    r2 d,8 a'16 g fis e d fis
    e8 a, r4 r2
    r4 r8 cis' fis,16 e d8 r h' %15
    e,16 d cis8 r a' d,16 cis h8 r h'
    cis,16 h a8 cis' h a4 r
    r2 r4 r8 cis,
    fis16 e d8 r d gis16 fis e8 r e
    a16 gis fis8 r fis h16 a gis8 r gis %20
    cis16 h a8 r4 r2
    r e'8\f e,16 fis gis a h8
    cis e a, cis r fis h, d
    e, h' e fis a,4 gis\trill
    a8 e'16\p d cis h a8 r2 %25
    R1
    d,8 a'16 g! fis e d fis e8 a, r4
    R1
    r8 d16 e fis g a8 r e16 fis g a h8
    r d,16 e fis g a8 r cis,16 d e fis g8 %30
    R1
    r8 e16 fis gis a h8 r4 r8 cis
    fis, d' r d, e cis' r cis,
    d h' r h, cis a' r4
    R1*2 %36
    r4 r8 d16\f c h a g8 r e'16 d
    cis h a8 r e' d32 fis16. fis8\trill e32 cis16. cis8\trill
    a fis' e cis a32( fis'16.) h,32( e16.) \appoggiatura d8 cis8.\trill e16
    d8.\trill cis32 h a8.\trill g16 fis32( a16.) h,32( e16.) \appoggiatura d8 cis4\trill %40
    d\fermataFine r r2
    R1
    r8 h'16\p a g fis e8 r2
    r4 r8 cis16 dis e fis g8 r4
    r8 h e16 fis g8 r d, a'16 h c8 %45
    r d g16 a h8 r g, c16 h a8
    r d,16 e fis g a8 g32 h16. h8\trill a32 fis16. fis8\trill
    d4 r8 g~ g32 g16. g8\trill r a~
    a32 a16. a8\trill r \once \tieDashed h~ h32 h16. h8\trill r4
    r8 g16 a h cis d8 e4 r %50
    r8 a,,16\f h cis d e8 fis32 d16. d8\trill e32 cis16. cis8\trill
    fis32 d16. d8\trill e32 cis16. cis8\trill a'8 fis e cis
    a32( fis'16.) h,32( e16.) \appoggiatura d8 cis8.\trill d16 d4 r
    r2 r8 h'16\p cis d e fis g
    a32 a16. a8\trill a,32 a16. a8\trill r8 fis16 gis ais8 h %55
    cis ais16 h cis d e8 r h,16 cis dis e fis8
    e4 fis8.\trill e32 fis g8 e r h'
    a fis r c' h g, r4
    r r8 fis'16 e dis cis h8 r4
    r r8 e cis'16 h cis8 r4 %60
    R1\fermata \markAriaDaCapo \bar "||" %61 finis
  }
}

A-XbScenaSeptimaViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XbScenaSeptima
    g'2\pE^\markup \remark "stendato, con sordino" gis
    a g4 r
    r2^\senzaSord r8 h d g
    g,4 e' a, d
    g,2 f16. a32 a16. f32 d4 %5
    r16 c' c16. a32 r16 f a16. f32 d8 b r4
    r16 a'8 c16~ c a8 b16 b16. g32 b16. d32 g4
    r b, r16 d h16. d32 g,4
    r8 d f e c16 c8 e16 g e8 g16
    a4 r f d %10
    e8 cis'16. a32 e8 cis r a' cis! e
    r16 d'-! a-! f-! d-! a-! f-! d-! b4 r
    r r16 a' cis16. e32 d4 r
    f r c r
    a e f r %15
    fis2-\stendato e
    e4 r r2
    R1*20 %37
    R1\fermata \bar "|." %38 finis
  }
}

A-XbAriaQuartaViolinoII = {
  \relative c' {
    \clef treble
    \twofourtime \key d \minor \time 2/4 \tempoA-XbAriaQuarta
    \partial 8 r8 r^\conSord f\fE f( e)
    r f f( e)
    r d d( c)
    r b b( a)
    r cis cis( d) %5
    r e e16( d) cis8
    d16.(\trill cis32) d8 d16.(\trill cis32) d8
    d( cis) a'( gis)
    r a a( a,)
    r cis\p a'( gis) %10
    r a a( a,)
    r cis\f cis16 d e8
    r a a( g)
    r f~ f16 g a8
    d,4. cis8\trill %15
    d4 r
    r8 f\pE f( e)
    r f f( e)
    r f \once \slurDashed f16.(\trill e32) f8
    r e a( gis) %20
    r a a( a,)
    r g'! g( f)
    r e a( g)
    r f f'( e)
    r d d( c) %25
    r b b( a)
    r g g( f)
    r g g( b)
    r c c( b)
    r a4 d8 %30
    R2
    r8 a\f a( b)
    r c \once \slurDashed c( g)
    r c c( b)
    a f4 e8 %35
    f4 r
    r8 a\p a( cis,)
    d16 e fis8 fis16 g a fis
    g8.\trill fis32 g a8 d,
    r d \once \slurDashed d( f) %40
    r h,16 cis d e f8
    r e16 d cis d e8
    r f4 d8
    r cis16 d e d cis8
    r d r d %45
    r a' d, b'
    R2
    r8 a\fE f'( e)
    r d d( c)
    r b b( a) %50
    r g g( f)
    r a a( a,)
    r cis\p a'( gis)
    r a \once \slurDashed a( a,)
    r cis\f cis16 d e8 %55
    r a a( g)
    r f f16 g a8
    d,4. cis8
    d4\fermataFine r
    R2 %60
    r8 gis\pE fis( e)
    r a gis( fis)
    r h, c( d)
    r c' h( a)
    R2 %65
    r8 f4 e8
    r f g( f)
    e e' cis( e)
    r d c( b)
    R2*2 %71
    r8 a\fE a( g)
    r f f( e)
    r d \once \slurDashed d( d')
    g,8. g16 e8( f) %75
    r g4\pE c,8
    r d' b( c)
    r d b( g)
    r a g( f)
    r g' f( e) %80
    r f e( d)
    r e d( cis)
    r d, d( e)
    r d d( c!)
    r d d16( c) d8 %85
    R2*2
    R2\fermata \markAriaDaCapo \bar "||" %88 finis
  }
}

A-XbScenaNonaViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XbScenaNona
    \mvTr e2\p-\markup \remark "stendato, con sordino" g
    f g
    a1~
    a2 g4 r
    R1 %5
    r2 fis'4 r
    a, gis\trill a r
    r a c2
    b4 r r2
    r r8 \mvTr cis\p-\stendato cis cis %10
    d4 r r8 a a a
    r a gis gis a\pp dis, dis dis
    r fis fis fis r e e e
    r e dis dis e4 r
    R1*17 %31
    R1\fermata \bar "|." %32 finis
  }
}

A-XbScenaDuodecimaViolinoII = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XbScenaDuodecima
    R1*35 %35
    r8 r16 f' f8. h,!16 h4 r
    r16 g-! h!-! d-! f-! d-! h-! d-! g,4 r
    c r r16 f c16. as32 f8 as
    c,4 r r16 h! g'16. h32 c4
    r16 c as16. f32 es8 r c8. d16 h!4\trill %40
    c16. c32 c16. es32 es16. g32 g16. es32 es16-! c-! c-! as-! r4
    r16 a'! a8 r16 es' es8 r16 des des8 r32 b b b b16 b
    as4 r \sbOn r16 f32 as! des16 as32 des f16 des32 f as16 f \sbOff
    d4 r r16 es-! c-! g-! es-! g-! es-! c-!
    as4 r r r16 d d16. h!32 %45
    g'4 r r16 a'!( f16.) c32( a16.) c32( a16.) f32(
    c4) r r32 b''\ff a g f es d c b a g f es d c b
    g4 r r8 e''16. h32 gis8 h16. gis32
    e4 r r16 c''( a) e( c) a( e) c(
    a4) r8 r16 fis' fis4 r %50
    g r fis r
    g r8 r16 h! h4 r
    r16 a cis8 d, r r2
    R1\fermata \bar "|." %54 finis
  }
}

A-XbAriaSextaViolinoII = {
  \relative c' {
    \clef treble
    \key f \major \time 4/8 \tempoA-XbAriaSexta
    f8.\trill\fE e32( f) a8.\trill g32( a)
    c8-! f-! a-! c-!
    e,,8.\trill d32( e) g8.\trill f32( g)
    c8 e g c
    d,,8.\trill c32( d) f8.\trill e32( f) %5
    h8 d f h
    c g e c
    c,4\trill r
    f'8.\trill e32 f c'8.\trill b32 c
    f,,8.\trill e32 f es'8.\trill d32 es %10
    d16 b, d b f' d b' f
    d'8 b, b4\trill
    g''8.\trill f32 g d'8.\trill c32 d
    g,,8.\trill f32 g f'8.\trill e32 f
    e16 c, e c g' e c' g %15
    e'8 c, c4\trill
    g''32( c,16.) c4.
    c,32( b'16.) b4.
    a2\trill
    f32( c'16.) c4. %20
    d,32( d'16.) d4.
    c16( b) a( g) f8 e
    f f' c a
    f32(\p c'16.) c4.
    d,32( d'16.) d4. %25
    c16( b) a( g) f8 e
    f4 r
    R2
    r4 a'8 f,
    r4 c''8 c, %30
    r4 f8 f,
    f'16( e) d( c) b( a) g( f)
    r4 d'8 b,
    r4 e'8 c,
    r16 c\f f c a' f c' a %35
    f' a, c a f' c a' f
    c'8 g e c
    r f\pE a, h
    c g e c
    e' c g e %40
    r4 g'8 g,
    r4 d''8 d,
    R2
    r8 g,4 c,8~
    c a' a4 %45
    r8 a4 d,8~
    d h' h4
    r8 h4 e,8~
    e c' c4
    r8 c4 f,8~ %50
    f d' d4
    r8 d4 g,8~
    g e' e c
    c g e c
    r f16 g a h c8 %55
    r d16 e f g a8
    r d,16 c h a g8
    r g16 f es d c8
    r fis16 g a h c8
    r c, c c %60
    r g'16 a h c d8
    g4 g,
    R2*2 %64
    a'8.\trill g32 a f8.\trill e32 f %65
    d8.\trill c32 d c4
    R2*2
    c,8.\trill\f h32 c e8.\trill d32 e
    g8 c e g %70
    h,,8.\trill a32 h d8.\trill c32 d
    g8 h d g
    a,,8.\trill g32 a c8.\trill h32 c
    fis8 a c fis
    g d h g %75
    g,4\trill r
    g''32( c,16.) c4.
    c,32( b'!16.) b4.
    b16( gis) a4.
    g,32( f'16.) f4. %80
    f16( d) e4.
    c32( g'16.) g4.
    a,32( a'16.) a4.
    g16( f) e( d) c8 h
    c c' g e %85
    c32(\p g'16.) g4.
    a,32( a'16.) a4.
    g16( f) e( d) c8 h
    c4 r
    R2 %90
    r4 a''8 f,
    r4 f'8 f,
    r b' f d
    f c a f
    d'16( c) b8 a g %95
    c4 fis,
    r8 g~ g16 a b8~
    b16 c d8~ d16 e f8
    g e c g
    R2 %100
    r16 f a f c' a f' c
    a'8 f c a
    r4 d8 b,
    r4 d'8 f,
    r4 r8 e %105
    a4 r
    r r8 f
    b4 r
    r r8 g
    c4 r %110
    r8 a' f c
    a f c a
    r b'16 c d e f8
    r g,16 a b c d8
    r g16 f e d c8 %115
    r c16 b as g f8
    r h16 c d e f8
    r f, f f
    r e16 f g a! b8
    c c,16 d e f g8 %120
    a4 r
    R2
    d8.\trill c32 d b8.\trill a32 b
    g8.\trill f32 g f4
    R2*2 %126
    f8.\trill\f e32 f a8.\trill g32 a
    c8-! f-! a-! c-!
    e,,8.\trill d32 e g8.\trill f32 g
    c8-! e-! g-! c-! %130
    d,,8.\trill c32 d f8.\trill e32 f
    h8 d f h
    c g e c
    c,4\trill r
    f'8.\trill e32 f c'8.\trill b32 c %135
    f,,8.\trill e32 f es'8.\trill d32 es
    d16 b, d b f' d b' f
    d'8 b, b4\trill
    g''8.\trill f32 g d'8.\trill c32 d
    g,,8.\trill f32 g f'8.\trill e32 f %140
    e16 c, e c g' e c' g
    e'8 c, c4\trill
    g''32( c,16.) c4.
    c,32( b'16.) b4.
    a2\trill %145
    f32( c'16.) c4.
    d,32( d'16.) d4.
    c16( b) a( g) f8 e
    f f' c a
    f32(\p c'16.) c4. %150
    d,32( d'16.) d4.
    c16( b) a( g) f8 e
    f4\fermataFine r
    R2
    r8 d'16 e f g a8 %155
    r a,16 h cis d e8
    r a,16 g f e d8
    d' a fis d
    R2*2 %160
    r16 g, b g d' b g' d
    b' g d' b g' d b' g
    f!4 r
    R2
    b8 f d b %165
    d b f d
    R2*2
    r4 r8 f
    d'4 r8 d, %170
    b'4 r8 g
    es'4 r8 es,
    c'4 r8 a
    f'4 r8 f,
    d' f d b %175
    R2*5 %180
    f8.\trill\f e32 f a8.\trill g32 a
    c8 f a c
    c,,8.\trill h32 c e8.\trill d32 e
    g8 cis e g
    d,8.\trill cis32 d f8.\trill e32 f %185
    a8 d f a
    e cis a e
    a,4\trill r
    r16 d\pE f d a' f d' a
    f'8 d a f %190
    R2*2
    d8.\trill c32 d g8.\trill fis32 g
    c8 fis a c,
    b g r4 %195
    R2
    r16 gis h gis e' h gis' e
    h'8 gis, gis gis
    a a,16 h c d e8
    r d gis16 a h8 %200
    r8 e, c'4
    r8 d,16 e f g a8
    h,4 r8 g'
    e'4 r
    r8 c, a'4 %205
    r8 h,16 c d e f8
    gis,16 h e h gis' e h' gis
    e' h gis' e h'8 e,,
    r a' a8.\trill gis32 a
    r8 h h8.\trill a32 h %210
    r8 e, e8.\trill d32 e
    r8 a, a8.\trill gis32 a
    R2*2
    r8 a' a8.\trill gis32 a %215
    a,8.\trill gis32 a r4
    R2*2
    R2\fermata \markAriaDaCapo \bar "||" %219 finis
  }
}

A-XbChorusViolinoII = {
  \relative c' {
    \clef treble
    \key f \major \time 4/4 \tempoA-XbChorus
    r4 r8 a'16. c32 g8 c, r c'16. g'32
    a8 f, r f' e16. g32 c,16. e32 g,8 e16. g32
    c,4 r8 a'16. f32 e4 r8 c'16. a32
    d,8 g'16. d32 h8 g' e16. c32 g16. e32 c8 e16. g32
    c4 r8 c,16. e32 f4 r8 g16. b32 %5
    a4 r8 d,16. a'32 b4 r8 a16. d32
    g4 r8 g,16. b32 a4 r8 h16. d32
    e8 g16. c,32 a8 f'16. a32 g,8 f' c, e'
    f,4 r\fermata \tempoA-XbChorusB r2 \noBreak
    R1 %10
    r2 c4 f~
    f8 e f g e c16 d e8 f
    g f4 g8 c,4 f~
    f8 f g c f, d' c4~
    c8 b4 a8 b4 b,8 c %15
    d d e d16 c d4. d8
    e4 r r2
    R1
    r8 f4 g8 a h c d
    e e,4 f8 g f16 e d8 c %20
    b c d e f g a b
    c4 b8 a g a g f
    e a g f e c b a
    g4 r8 e' a,4 r8 f'
    e e d f e4. e8 %25
    d4 r8 f d4 r8 b
    c c e e a,4 r8 c
    d4 r8 d d b' g g
    e4 f e8 e f4~ \noBreak
    f e f2\fermata \bar "||" %30
    \time 3/4 \tempoA-XbChorusC
      r16 b, d b f' d b' f d' b f' d \noBreak
    b'8 f r16 d f d c a a' a,
    b8 d, r16 d f d c a a' a,
    b8 d r16 d f b d b d g
    a fis d fis a fis d a' g d b g %35
    fis8 d r16 d fis a d8 d,
    b' g, r b' d f!
    g16 c, e g c c, e g a a, c f
    e c, e g c e, g c e8 e,
    r f' c a f d' %40
    c f a, f' g, e'
    r16 a,, c a f' c a' f c' a f' c
    a'8 f r16 a,, c a f' c a' f
    g b e, g cis, e g cis, d f a d
    e cis, e a cis cis, e a cis8 cis, %45
    r a' d f, e c'
    d, c' g, c' d h
    c g e16 c g' e c' g e' g
    f8 c a f r16 a c a
    f8 d'4 b8 g e' %50
    a, f r16 f a f c'8 a
    f16 f' d f b,8 d g, b
    r16 g' e g c,8 e a, c
    r16 a' f a d,8 f b, d
    r16 b' g b e,8 g c, e %55
    a, f f' f, c'' f,
    d f g, f' c, e'
    f16 c' a c f, a f a c, f a, c
    f,4 r r
    d'\p d, d %60
    c2 c4\trill
    c2 r4\fermata \bar "|." %62 finis
  }
}
