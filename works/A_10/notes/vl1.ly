\version "2.26.0"

A-XIntroViolinoI = {
  \relative c' {
    \clef treble
    \key f \major \time 3/4 \tempoA-XIntro
    r8 a''\fE a a, a4
    r8 b' b b, b4
    r8 c' c c, d f,
    f( e) e4 r
    r8 es' es16\trill d es8 es16\trill d es8 %5
    r c' c es, es16\trill d es8
    r d d16\trill c d8 d16\trill c d8
    r b' b b, b16\trill a b8
    r as' as as, as16\trill g as8
    r as' as as, as16\trill g as8 %10
    r as\p as16\trill g as8 as16\trill g as8
    r g\f a b c d
    r es es16\trill d es8 es16\trill d es8
    r d e f g a
    r b b16\trill a b8 b16\trill a b8 %15
    r a a16\trill g a8 as16\trill g as8
    r g g16\trill f g8 ges16\trill f ges8
    r f f16\trill e f8 f16\trill e f8
    r e f g! a! g
    f g f8. g16 e4\trill %20
    d8 f f8.\trill e32 d c!8 b
    a c' c8.\trill b32 a g8 f
    e g g16\trill f g8 as16\trill g as8
    r g,\p g16\trill f g8 as16\trill g as8
    r g\f a b c16\trill b c8 %25
    r c d es f16\trill es f8
    r f g a b16\trill a b8
    r b,\p b16\trill a b8 b16\trill a b8
    r a\piuP a16\trill g a8 a16\trill g a8
    r as\pp as16\trill g as8 as16\trill g as8 \noBreak %30
    as( g) g4 r\fermata \bar "||"
    \time 4/4 \tempoA-XIntroB R1*4 %35
    r8 c\fE e a fis e16 fis g8 g,
    r g d' g e d16 e f8 f,
    dis' cis16 dis e8 e, cis'! h16 cis d8 d,
    h' a16 h c4. c8 b c16 d
    g,8 c a d g,2\trill %40
    f4 r r r8 f'
    d g e d16 e f8 f, r d'
    h e cis h16 cis d8 d, r h'!
    c c, r4 r2
    r8 f' d g e d16 e f8 f, %45
    d' cis16 d e8 e, cis'! h16 cis d8 d,
    d4 cis d8 f a d
    b! g, h' e c! a, cis' f
    d b, d' g e c, e' a
    f g16 a b!4. a16 gis a4~ %50
    a8 g16 fis g4. f16 e f4~
    f8 e16 d e f g8 c, c' b16 c d8
    g, g c16 b c8 a a, b'16 a b8
    g g, a'16 g16 a8 fis g16 a g4~
    g fis g r %55
    a,8 a'4 fis8 d g4 e8
    c f4 es16 d es8 g f es
    d b d g e d16 e f8 f,
    d' c16 d es8 es, cis' h?16 cis d8 d,
    h' a16 h c8 c, a' g16 a b4~ %60
    b8 a16 g a4 b8 d4 b8
    g es'4 c8 a f'4 d8
    g e c f d4 g
    r8 c,4 a8 d4. b8
    e4. c8 f4. d8 %65
    b' g e f~ f e16 d e4~
    e8 d16 c d4. cis16 h? cis4\trill
    r8 d f b! gis fis16 gis a8 a,
    fis' e16 fis g8 g, e' d16 e f4~
    f8 e16 d e f g8 c, a r4 %70
    g8 g'4 e8 c f4 d8
    h e4 cis8 a d4 h!8
    g c4 b16 a b8 d c b
    a c f e16 f d8 f b a16 b
    g8 g c b16 c a8 a d c16 d %75
    \mvTrr b2.\fermata^\markup \remark "ferma" r4
    \tempoA-XIntroC as\fermata r f2~
    f8. g16 e4\trill f r\fermata \bar "|." %78 finis
  }
}

A-XAriaPrimaViolinoI = {
  \relative c' {
    \clef treble
    \twofourtime \key f \major \time 2/4 \tempoA-XAriaPrima
    f'16.\f c32 c8~ c16 g'32( a b a) g16
    a16. f,32 f8\trill r16 f'32 g a b c16
    d d8 d d d16
    e,4 r16 e32 f g a b16
    c c8 c c c16 %5
    d,4 r16 d32 e f g a16
    b b8 b b b16
    e, f32 g a16 b c32 c, d e f16 g
    a16.\trill g64 a b8 a g
    f\p c a f %10
    R2
    r8 b\p \tuplet 3/2 8 { g'16 f e } e8
    R2*2
    r8 f, \tuplet 3/2 8 { d'16 c h } h8 %15
    R2
    r8 a \tuplet 3/2 8 { f'16 e d } d8
    R2
    r4 r16 g,32\f a h? c d16
    e e8 e e e16 %20
    f,4 r8 a
    g \tuplet 3/2 8 { d'16 e f } e8 \tuplet 3/2 8 { a16 g f }
    e8 \tuplet 3/2 8 { f16 e d } \appoggiatura c8 h4\trill
    c r
    r8 b'!\p b16\trill a b8 %25
    r4 r8 f,
    \tuplet 3/2 8 { d'16 c b } b8 r g
    \tuplet 3/2 8 { e'16 d c } c8 r4
    R2*2 %30
    r4 r16 c,32\f d e f g16
    a a8 a16 f d32 e f g a16
    b b8 b16 g e32 f g a b16
    c c8 c16 a f32 g a b c16
    d g,32 a b c d16 e a,32 b c d e16 %35
    f b,32 c d e f16 g c,32 d e f g16
    a f c a f4
    c''16\p c,8 c16 g' b,8 b16
    a a32 a a16 a a8 r
    a'16 a,8 a16 e' g,8 g16 %40
    f f32 f f16 f f8 r
    r4 r8 c'~
    c a f d'~
    d b g4
    r16 b'8 b b b16 %45
    a8 r r4
    r16 f,32\f g a b c16 d d8 d16
    d g,32 a b c d16 e e8 e16
    e a,32 b c d e16 f b,32 c d e f16
    g c,32 d e f g16 a a8 a16 %50
    a a8 b16 \appoggiatura a8 g8.\trill f16
    f4\fermataFine r
    r16 e8\p e e e16
    f,8 d r a'
    b a16 b c8 b %55
    b\trill a r4
    R2
    r32 b'\f f d b d b f d8 b
    r16 c'8\p c c c16
    r b8 b b b16 %60
    r h8 h h h16
    r c8 c c c16
    r b!8 b b b16
    a4 r
    r16 d8 d d d16 %65
    r d8 d d d16
    r f8 f f f16
    es8 es, r4
    R2
    r4 r16 d32\f e fis g a16 %70
    b b8 b16 b es,32 f g a b16
    c c8 c16 c f,32 g a b c16
    d d8 d16 d8 r
    R2
    r4 r8 a\p %75
    b a16 b c8 b
    b a r4
    R2
    r32 c'\f g es c es c g es8 c
    r g'\p g'32(\trill fis) g16 r8 %80
    r a, a'32(\trill g) a16 r8
    R2*2
    r8 d, b'32( a) b16 r8
    r g, e'!32( d) e16 r8 %85
    R2*2
    R2\fermata \markAriaDaCapo \bar "||" %88 finis
  }
}

A-XAriaSecundaViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XAriaSecunda
    R1
    r2 g''8.\f g16 a h c8~
    c h e, a d, g4 fis8
    g d16 e f e f d e8 c' a16 g a h
    c8 c, f16 e f d e d e c d8 g %5
    e16 fis g8~ g fis g4 r
    R1
    c,8. c16 d e f8~ f e a, d
    g, c4 h8 c g'16 g, a8 a'16 a,
    h g c f, e8 d c4 r %10
    R1
    g''8.\p g16 a h c8~ c h r a
    fis g4 fis8 g4 r
    r8 c, f, d' g,4 r
    r2 r4 a'16 g a8 %15
    r2 r8 fis,16 g a8 h
    c16 h c8 r4 r8 d g16 fis g8
    R1*3 %20
    g8.\f g16 a h c8~ c h a d
    g, c4 h8 c c, a16 g a h
    c8. d32 e f16 e f d e d e c d8 g
    e g16 g, a8 a'16 a, h g c f, e8 d
    c4 r r2 %25
    r8 g'\p a16 h c8~ c h a d
    g, e' f, d' g, e' e16 d e8
    r2 r4 c'16 h c8
    r4 r8 a g c f, d'
    e,4 r r8 g c e, %30
    r2 r4 d'16 c d8
    r2 c,16\f e d c h a g f
    \sbOn \tuplet 3/2 8 { e f g f e d } \sbOff \appoggiatura c8 h4\trill c\fermataFine r
    r2 r4 d''16(\pE c) d8
    r2 r4 h16( a) h8 %35
    r2 r4 a16( g) a8
    r2 r4 g16( f) g8
    R1*2
    h,8.\f h16 cis dis e8~ e dis! e fis %40
    g16 a h4 a8~ a16 g32 fis g16 a fis8.\trill e16
    e4 r r8 g\p h, d
    g,4 r8 c h e r e,
    c e a,4 r2
    r r8 c' c16( h) c8 %45
    r d d16( c) d8 r2
    R1
    R\fermata \markAriaDaCapo \bar "||" %48 finis
  }
}

A-XAriaTertiaViolinoI = {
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
    f4 b16 b b32( c) d16
    c c c32( d) es16 d d d32( es) f16
    es es es32( f) g16 \appoggiatura g8 f8.\trill es16 %10
    d16.\trill c64 d es8 g,32( b16.) a32( c16.)
    d16.\trill\p c64 d es8 g,32( b16.) a32( c16.)
    d16.\trill\f c64 d es8 d-! c-!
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
    r16 d''\p \tuplet 3/2 8 { d\trill c d } r d, \tuplet 3/2 8 { d\trill c d }
    r g \tuplet 3/2 8 { g\trill f g } r g, \tuplet 3/2 8 { g\trill f g } %35
    R2*2
    r16 f' \tuplet 3/2 8 { f\trill e f } f,4
    r8 b'[ c es,]
    d32( f16.) \tuplet 3/2 8 { f16\trill es f } b,4 %40
    r16 g' \tuplet 3/2 8 { g\trill f g } r a, \tuplet 3/2 8 { a\trill g a }
    r b' \tuplet 3/2 8 { b\trill a b } r c, \tuplet 3/2 8 { c\trill b c } \sbOff
    R2*2
    r4 r8 b' %45
    b,32( a) b8. r4
    r8 f\f b16 b b32( c) d16
    c c c32( d) es16 d d d32( es) f16
    es es es32( f) g16 \appoggiatura g8 f8.\trill es16
    d16.\trill c64 d es8 g,32( b16.) a32( c16.) %50
    d16.\trill\p c64 d es8 g,32( b16.) a32( c16.)
    d16.\trill\f c64 d es8 d-! c-!
    b4\fermataFine r
    r r8 fis\p
    g16( a) h( c) h( c) d( es!) %55
    f!4 r
    r16 g c,( h) c4
    r8 d'[ e, c']
    r b![ cis, a']
    r b,[ c b] %60
    b\trill a d32(\trill c) d16 a'8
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
    r8 c\f f16 f f32( g) a16
    g g g32( a) b16 a a a32( b) c16
    b b b32( c) d16 \appoggiatura d8 c8.\trill b16 %75
    a16.\trill g64 a b8 d,32( f16.) e32( g16.)
    a16.\trill\p g64 a b8 d,32( f16.) e32( g16.)
    a16.\trill\f g64 a b8 a-! g-!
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

A-XScenaQuartaViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XScenaQuarta
    R1*27 %27
    r2 \mvTr d'\p-\stendato
    c b4. c8
    a2 d %30
    c1
    f
    es2 d8. es16 c4\trill
    b8 r r4 r2
    r d %35
    f b,
    d g,
    b c
    g' f
    es f %40
    g es
    R1*3
    d2 c %45
    b c
    e!1
    d2 b
    a a4 r \bar "|" %49 finis
  }
}

A-XAriaQuintaViolinoI = {
  \relative c' {
    \clef treble
    \onehalftime \key d \major \time 1/2 \tempoA-XAriaQuinta
    a'8\pE^\conSord d4 h8~
    h a~ a16 g fis8
    e cis'16 d e8 e~
    e d16 cis d4
    a'8 a,16( g) a( g) a8 %5
    h4 g,
    h''8 h,16( a) h( a) h8
    cis16 e a( gis) a( gis) a( gis)
    a8 e cis16 d e8
    a,16( g) a( g) a4 %10
    a'8 e cis16 d e8
    a,16( g) a( g) a4
    r8 d4 d8
    r d4 d8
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
    a'8\p d4 h8~ %30
    h a~ a16 g fis8
    e cis'16 d e8 e~
    e d16 cis d e fis g
    a8 a,4 h8
    r cis4 d8 %35
    e16 d cis h a8 g~
    g( fis) d'16( cis) d( cis)
    d8 a' fis16 g a8
    d,16( c) d( c) d4
    r8 h' gis16 a h8 %40
    e,16( d) e( d) e4
    R2*3
    r16 a\f g a fis g e fis %45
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
    \key d \dorian a8\p d4 b8
    b( a) a( g)
    fis16 g a b c d es8
    d b g f
    e16 fis gis a h c d8 %60
    c a' e c
    h h'16 a gis a h8
    e, c a e
    r d'16 e fis g a8
    r g,16 a b c d8 %65
    c g e c
    r f16 g a b c8
    r f f,16 e f e
    f8 d' g,16( f) g8~
    g e' a,16( g) a8~ %70
    a f' b,16( a) b8~
    b g' c,16( b) c8~
    c a r4
    R2
    r16 c\f c c c c c c %75
    g' c, c c c c c c
    a' f c a f8 d'
    a32( g) f8. g4\trill
    f8 f16\p g a h! cis d
    e8 a,16 h cis d e8 %80
    a,4 r
    r8 d16 e fis g a8
    d,4 r
    r8 e16 fis gis a h8
    e,4 r %85
    h'8 d,4 d8
    r a16 h c d e8
    f,4 r
    r8 b'4 b8
    r d,16 c b8 a %90
    gis4 r
    r8 a16 h c d e8
    e,4 r
    R2
    r4 e32( d) e8. %95
    r4 h''32( a) h8.
    R2*2
    R2\fermata \markAriaDaCapo \bar "||" %99 finis
  }
}

A-XAriaSextaViolinoI = {
  \relative c' {
    \clef treble
    \key a \major \time 3/4 \tempoA-XAriaSexta
    a''4\fE^\conSord e16([ cis8.) d16( h8.)]
    cis32(\trill h) cis8. a32(\trill gis) a8. e32(\trill d) e8.
    cis4 r r
    R2.
    cis'16([ e8.) d16( h8.) cis16( a8.)] %5
    h4 r r
    cis,16([\p e8.) d16( h8.) cis16( a8.)]
    h4 r r
    e'16(\f a,8.) a8.( h32 cis) h4
    gis'16( cis,8.) cis( d32 e) d4 %10
    h'16([ gis8.) fis16( e8.)] d32( cis) h8.
    cis4 cis'2
    \once \slurDashed d32( cis) h8. \appoggiatura a4 gis2\trill
    a4 cis,2\p
    d32( cis) h8. \appoggiatura a4 gis2\trill %15
    a2 r4
    R2.
    r8 r16 a' e32(\trill d) e8. cis32(\trill h) cis8.
    a4 r r
    R2.*2 %21
    e'4 gis h
    a a,16( h cis8) h( a)
    a4\trill gis r
    R2.*8 %32
    e'4\fE h16([ gis8.) a16( fis8.)]
    gis8. a'16 gis4 fis\trill
    e8. gis16 e32(\trill dis) e8. h32(\trill a) h8. %35
    gis4 r r
    fis'\pE d!16([ h8.) cis16( fis,8.)]
    d4 h r
    e16([ gis8.) gis16( h8.)] h cis32 d
    e4 a, r %40
    fis'16( d8.) h4 a
    gis8. a16 h4 cis
    h2 r4
    a16([ h8.) h16( cis8.) cis16( d8.)]
    d4 r r %45
    cis fis16([ h,8.) d16( a8.)]
    \appoggiatura a4 gis2 r4
    R2.
    a'4 a, a
    f'32( e) d8. \appoggiatura c4 h2\trill %50
    a4 r r
    a e16([ cis!8.) d16( h8.)] \noBreak
    cis d16 cis4 h\trill
    \time 4/4 \tempoA-XAriaSextaB \newSpacingSection
      \sbThirtyOn a4 r r8 cis' a'16. fis32 fis64(\trill eis) fis16. \noBreak
    gis8 cis,, gis''16. h,32 h64(\trill a) h16. a8 fis d'16. a32 a64(\trill gis) a16.
    gis16. gis'32 gis64(\trill fis) gis16. eis16. gis32 gis64(\trill fis) gis16. fis fis,32 fis64(\trill e) fis16. cis'8 e,
    d16. fis'32 fis64(\trill e) fis16. cis fis32 fis64(\trill e) fis16. e e,32 e64(\trill dis) e16. h'8 d,
    cis16. cis'32 cis64(\trill h) cis16. a e'32 e64(\trill d) e16. fis h,32 h64(\trill a) h16. fis' a,32 a64(\trill gis) a16.
    gis gis'32 gis64(\trill e) fis16. r16 gis, gis64(\trill fis) gis16. a a'32 a64(\trill gis) a16. r16 a, a64(\trill gis) a16.
    h h'32 h64(\trill a) h16. r16 h, h64(\trill a) h16. cis e32 e64(\trill d) e16. a a,32 a64(\trill gis) a16. %60
    a4 r r2
    r e'16. gis32 gis64(\trill fis) gis16. e gis32 gis64(\trill fis) gis16.
    e gis32 gis64(\trill fis) gis16. e h'32 h64(\trill a) h16. \tuplet 3/2 8 { cis16 h a gis fis e } \appoggiatura e8 dis4\trill-\critnote
    e64(\trill dis) e16. h64(\trill a) h16. \sbOff e,4 r8 e' e16 fis g8
    ais,16 cis fis cis ais8 fis \sbThirtyOn r16 fis' fis64(\trill e) fis16. fis, cis'32 cis64(\trill h) cis16. \sbOff %65
    d16 h, d fis \sbOn \tuplet 3/2 8 { h cis d d e fis } \sbThirtyOn e16. h'32 h64(\trill a) h16. e,, gis'32 gis64(\trill fis) gis16. \sbOff
    a16( a,) a( gis) a4 r2
    r8 a a'16(\trill gis) a8 r2
    r r16 a, cis e a a a a %70
    \sbOn \tuplet 3/2 8 { cis h a gis fis e a gis fis e d cis fis e d cis h a } \sbOff \appoggiatura cis8 h4\trill
    a r r2\fermata \bar "|." %72 finis
  }
}

A-XbScenaPrimaViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XbScenaPrima
    R1*26 %26
    r2 \tempoA-XbScenaPrimaB \mvTr d'2~\p-\stendato
    d c
    b4 d2 cis4
    d f8 c d2 %30
    c es
    d d
    es e
    d fis
    g gis %35
    a f
    e2. f4
    e2 e4 r \bar "|" %38 finis
  }
}

A-XbAriaPrimaViolinoI = {
  \relative c' {
    \clef treble
    \key f \major \time 4/4 \tempoA-XbAriaPrima
    R1
    f'8.\f\trill e32 d c8.\trill b32 a g8 c,~ c16 b' a g
    a8 c \sbOn f4~ f16. f,32 f16.\trill e64( f) f'16. f,32 f16.\trill e64( f) \sbOff
    e16 e' e f g8.\trill f32( g) a32( d,16.) f32( a,16.) \appoggiatura c8 h8.\trill c16
    c4 c'8.\trill b!32 a g16( h,) c8 r4 %5
    r g8 \tuplet 3/2 8 { a16 b c } c(\trill b) b( d) \appoggiatura d8 c8.\trill b16
    a8 f16 g a( b) a( b) c8 b a16( g) f( e)
    \sbThirtyOn f16.( f'32) d64( c b16.) \sbOff a8( g16.)\trill f32 f4 r
    r2 r8 c'\p \tuplet 3/2 8 { d16 e f } f8
    r2 r8 f,32( c'16.) c32( b16.) b32( a16.) %10
    g c,32 c8 r4 r8 c \tuplet 3/2 8 { c'16 d e } e8
    r2 r16 c e,32( f16.) f32( g16.) g8
    r2 r16 c e,32( f16.) g32( a16.) a8
    r2 r8 a a32( b16.) b32( c16.)
    \tuplet 3/2 8 { c16 b c } a'8 r4 r2 %15
    R1
    c8.\f h32 a g( e16.) d32( c16.) h32( c16.) c32( d16.) d32( e16.) e32( f16.)
    f2~ f8. g32 a g4~
    g8 f e16( d) c( h) c8 g c,4
    r2 r8 g''16(\p h,) c( h) c8 %20
    r2 r16 c' e,32( f16.) f32( g16.) g8
    r2 r16 c, e,32( f16.) f32( g16.) g8
    r2 r16 a' a,32( b!16.) b32( c16.) c8
    r2 r16 f c16. b32 a4
    r2 r8 a a32( b16.) b32( c16.) %25
    \tuplet 3/2 8 { c16 b c } a'8 r4 r2
    R1
    r2 f8.\trill\f e32 d c8.\trill b32 a
    g8 c,~ c16 b' a g a8 c f4~
    \sbThirtyOn f16. f,32 f16.\trill e64( f) f'16. f,32 f16.\trill e64( f) \sbOff e16 e' e f g8.\trill f32( g) %30
    a( d,16.) f32( a,16.) \appoggiatura c8 h8.\trill c16 c4 c'8.\trill b32 a
    g16( h,) c8 r4 r g8 \tuplet 3/2 8 { a16 b c }
    b(\trill a) b d \appoggiatura d8 c8.\trill b16 a8 f16 g a( b) a( b)
    c8 b a16( g) f( e) \sbOn f16. f'32 \tuplet 3/2 8 { d16 c b } \sbOff \appoggiatura a8 g8.\trill f16
    f4\fermataFine r r2 %35
    r8 cis'32(\p d16.) d32( e16.) e32( f16.) f8 d, r4
    r16 d' d, cis d( fis) a( d) r2
    r8 fis,32( g16.) a32( b16.) b32( c16.) c8 r r4
    r8 b'~ b16. es,32 c8 r a'~ a16. d,32 b8
    r2 r16 f' a,16. b32 c8 f %40
    r2 r16 a, a32( b16.) c32( d16.) d32( es16.)
    es16( d) es8 r4 r2
    r b'8.\trill\f a32 g f( d16.) c32( b16.)
    a8 f~ f16 c' b a g8 c, e!32( f16.) f32( g16.)
    g2~ g8 e f32( g16.) g32( a16.) %45
    a8 b a16( g) f( e) f16. c'32 a'8 r4
    r2 r16 d,\p fis,32( g16.) g32( a16.) a8
    r4 r8 a \sbOn b64( a g16.) b64( c d16.) \sbOff \appoggiatura d8 c8.\trill b16
    \tuplet 3/2 8 { a16 g f } f8 r4 r8 g c4~
    c8 b16 a b4 r r8 a' %50
    g4 r8 e a,16( g) a8 r4
    R1*2
    \tempoA-XbAriaPrimaB R1\fermata \markAriaDaCapo \bar "||" %54 finis
  }
}

A-XbScenaTertiaViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XbScenaTertia
    g''4\p r e16. c32 g'16. e32 c'8 c,
    r2 r8 e16. h32 gis8 e
    c4 r r h''
    r16 c-! g-! e-! c-! g-! e-! c-! a4 r
    r16 a'' cis,16. e32 a,4 r16 f8 a16~ a d f a %5
    c4 r r16 g,,-! b-! d-! g-! b-! d-! g-!
    r f f8 r16 gis, gis8 r16 c'-! a-! c-! e,-! a-! c,-! e-!
    a,4 r r16 g'8 g16 g8 r
    r16 a( f16.) c32( a16.) c32( a16.) \once \slurDashed f32( d4) r
    r16 d'' d8 r16 h! h8 \sbOn r16 g e32( g) c,( e) \sbOff g,16 e8 c16 %10
    r e' e16. e32 g4 r16 f d16.^\critnote a32 f8 d
    r16 f' f8\trill r16 f, f8\trill r16 d' d8\trill r16 d, d8\trill
    \sbOn r32 b' d g b g d b \sbOff g8 r r16 c c32( d16.) d32( es16.) es8
    r16 d d8\trill r16 g g8\trill r16 c,8 c16~ c c-! c-! c-!
    e g8 g16 g8 r r16 a,8 a16 a4 %15
    r16 f'8 f16 f8 r r c c c
    c4 h\trill a r
    r16 c f16. c32 a'4 r16 g8 g16 g8 c,
    r f f,32(\trill e16.) f8 r16 e-! g-! c-! e-! g-! c-! g-!
    r d d16. d32 f8 r r16 e e16. cis32 a4 %20
    r8 f' r d r16 d d16. d32 d4
    R1*12 \bar "|" %33 finis
  }
}

A-XbAriaSecundaViolinoI = {
  \relative c' {
    \clef treble
    \key g \major \time 12/8 \tempoA-XbAriaSecunda
    g'16\f a h a g8 d'16 e fis e d8 g16 a h a g8 d' h g
    e c a fis a c, h16 c d c h a g4 r8
    h'4. g'~ g~ g8 e cis
    a4. fis'~ fis a
    h8 d, g fis g e d a fis d4 r8 %5
    d'16 e f e d8 d16 e f e d8 e c g e4 r8
    e'16 fis g fis e8 e16 fis g fis e8 fis d a fis4 r8
    c''\p d, c' c d, c' c d, c' c4.\trill
    h16\f c h c d8 d( c) a h h,16 c d8 d( c) a
    g d h g4 r8 r h'\p h r d d %10
    r g g r h h r2*3/2
    h,16 c d c h8 h16 c d c h8 r a a r d d
    r h' h r gis, gis a16 h c h a8 r4 r8
    c16 d e d c8 c16 d e d c8 r d d r a' a
    r h, h r c c d16 e f e d8 r4 r8 %15
    e,16 f g f e8 e16 f g f e8 r g g r g' g
    r c, c r c c r a' a r d,, d
    h'16 c d c h8 g' d h r2*3/2
    R1.
    g'8\f d h g4 r8 r2*3/2 %20
    d8\f d' a fis d r r2*3/2
    d16\f e fis e d8 a'16 h cis h a8 d16 e fis e d8 d' a fis
    h g e cis e g, fis16 g a g fis e d4 r8
    r h'\p h r d d r g g r h h
    r2*3/2 h,16 c d c h8 h16 c d c h8 %25
    r c c r d d r e e r gis, gis
    r a a r a' a r h, h r d d
    g,16 a h a g8 g16 a h a g8 r g g r g g
    f16 g a g f8 f16 g a g f8 r f f r f f
    e16 f g f e8 g16 a h a g8 c16 d e d c8 c16 d e d c8 %30
    r a' a r c, c h16 c d c h8 g' d h
    R1.
    r2*3/2 g'8\f d h g g, r
    r2*3/2 g'16\f a h a g8 d'16 e fis e d8
    g16 a h a g8 d'h  g e c a fis a c, %35
    h16 c d c h a g4 r8 h'4. g'~
    g~ g8 e cis a4. fis'~
    fis a h8 d, g fis g e
    d a fis d4 r8 d'16 e f e d8 d16 e f e d8
    e c g e4 r8 e'16 fis g fis e8 e16 fis g fis e8 %40
    fis d a fis4 r8 c'' d, c'~ c d, c'~
    c\p d, c' c4.\trill h16\f c h c d8 d( c) a
    h h,16 c d8 d( c) a g d h g4\fermataFine r8
    R1.
    r2*3/2 a'8\pE c' a e c a %45
    r4 r8 e4 e'8~ e d cis d4.~
    d8 c h c h c h e h gis e r
    R1.
    r2*3/2 r4 r8 g16 a h a g8
    r r e' fis4.~ fis8 e dis e4.~ %50
    e8 dis cis dis4. r8 e e r h h
    e,16 fis g8 a h4 r8 r2*3/2
    e16\f fis g fis e8 e,16 fis gis fis e8 a16 h c h a8 e'16 fis g fis e8
    c' h a g a16 g fis8 e h g e4 r8
    r2*3/2 h''8\pE d, c h4 r8 %55
    r2*3/2 cis8 fis cis ais cis fis,
    R1.
    r2*3/2 g16 a h a g8 h16 c d c h8
    r e e r e, e r h'' h r d, d
    r c c e,( dis) e r h' h, dis! fis h %60
    e2. d!
    cis8 d e d cis h ais4 r8 r4 r8
    R1.\fermata \markAriaDaCapo \bar "||" %63 finis
  }
}

A-XbAriaTertiaViolinoI = {
  \relative c' {
    \clef treble
    \key d \major \time 4/4 \tempoA-XbAriaTertia
    R1*2
    a''8\f a,16 h cis d e8 fis gis a cis,
    d16 e fis8 e d \sbOn cis16 e e16.\trill d64 e fis8 cis
    d16 fis fis16.\trill e64 fis g8 d e16 gis gis16.\trill fis64 gis a8 e \sbOff %5
    fis d'4 cis8 h a16 g fis g a8
    h d, cis16 d e8 r d16 e fis g a8
    r e16 fis g a h8 r cis,16 d e fis g8
    a32 a16. a8\trill a32 a16. a8\trill d8.\trill cis32 h a8. g16
    fis32( a16.) h,32( e16.) \appoggiatura d8 cis8.\trill e16 d8.\trill cis32 h a8.\trill g16 %10
    fis32( a16.) h,32( e16.) \appoggiatura d8 cis4\trill d r
    r2 d'8\p d,16 e fis g a8
    r2 d,8 a'16 g fis e d fis
    e8 a, r4 r2
    r8 a'16 h cis d e8 r h16 cis d e fis8 %15
    r a,16 h cis d e8 r gis,16 a h cis d8
    r a' e d cis16 h a8 r4
    r2 r8 e'16 d cis h a8
    r fis'16 e d cis h8 r gis'16 fis e d cis8
    r a'16 gis fis e d8 r h'16 a gis! fis e8 %20
    R1*2
    a8\f a,16 h cis d e8 fis h,16 cis d e fis8
    gis8.\trill fis32 gis a8 d, cis4 h\trill
    a8 e'16\p d cis h a8 r2 %25
    R1
    d,8 a'16 g! fis e d fis e8 a, r4
    R1
    r4 r8 fis'' h, g' r g,
    a fis' r fis, g e' r e, %30
    fis d' r4 r2
    r r8 a16 h cis d e8
    r h16 cis d e fis8 r a,16 h cis d e8
    r g,16 a h cis d8 r2
    r8 e16 d cis h a8 r2 %35
    R1
    r8 d16\f e fis g a8 r e16 fis g a h8
    r cis,16 d e fis g8 a32 a16. a8\trill a32 a16. a8\trill
    d8.\trill cis32 h a8.\trill g16 fis32( a16.) h,32( e16.) \appoggiatura d8 cis8.\trill e16
    d8.\trill cis32 h a8.\trill g16 fis32( a16.) h,32( e16.) \appoggiatura d8 cis4\trill %40
    d\fermataFine r r2
    R1
    r4 r8 e'16\p d cis h a8 r4
    r8 h16 cis dis e fis8 r h,,16 cis dis e fis8
    g4 r8 g a16 g a8 r a %45
    h16 a g8 r g e'16 d c8 r4
    r8 fis,16 g a h c8 d32 d16. d8\trill d32 d16. d8\trill
    r8 d~ d32 d16. d8\trill r8 e~ e32 e16. e8\trill
    r8 fis~ fis32 fis16. fis8\trill r2
    r8 g,16 a h cis d8 e4 r %50
    r2 r8 a,\f a32 a16. a8\trill
    a32 a16. a8\trill a32 a16. a8\trill d8.\trill cis32 h a8.\trill g16
    fis32( a16.) h,32( e16.) \appoggiatura d8 cis8.\trill d16 d4 r
    r2 r8 h'16\p cis d e fis g
    a32 a16. a8\trill a,32 a16. a8\trill r2 %55
    r8 fis16 gis ais h cis8 r4 r8 h
    h32 h16. h8\trill h32 h16. h8\trill r2
    r8 d16 e fis g a8 r2
    r8 e16 d c h a8 r2
    r8 h e16 d e8 r2 %60
    R1\fermata \markAriaDaCapo \bar "||" %61 finis
  }
}

A-XbScenaSeptimaViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XbScenaSeptima
    e'2\pE^\markup \remark "stendato, con sordino" d
    c h4 r
    r2^\senzaSord r8 d g h
    c4 c,2 h4
    cis e d16. a32 a16. f32 d4 %5
    r16 f' f16. c32 a8 c16. a32 f8 d r4
    r16 c'8 es16~ es fis,8 g16 g16. b32 d16. g32 b4
    r d, r16 g d16. g32 h,4
    r8 f a g e16 e8 g16 c g8 c16
    e4 r a,4. gis8 %10
    a a'16. e32 cis8 a r a cis! e
    r16 d'-! a-! f-! d-! a-! f-! d-! b4 r
    r16 a' cis16. a32 e'16. cis32 e16. cis32 a'4 r
    b r g r
    c, e a, r %15
    a2.-\stendato gis4\trill
    a r r2
    R1*20 %37
    R1\fermata \bar "|." %38 finis
  }
}

A-XbAriaQuartaViolinoI = {
  \relative c' {
    \clef treble
    \twofourtime \key d \minor \time 2/4 \tempoA-XbAriaQuarta
    \partial 8 a'8\fE^\conSord a( b) r a
    a( b) r a
    a( g) r f
    f( es) r d
    g4~ g16 a b8 %5
    b( a) r g
    f16.(\trill e32) f8 f16.(\trill e32) f8
    f( e) r d'
    d( e) r f,
    f( e) r d'\p %10
    d( e) r f,
    f( e) r cis'\f
    cis( d) r cis
    cis( d) d,8.\trill d16
    b' a g8 f e\trill %15
    d4 r
    r8 b'\pE b( a)
    r b b( a)
    r d d16.(\trill cis32) d8
    r cis cis( d) %20
    r e e( f)
    r cis cis( d)
    r e e( cis)
    r a a( a')
    r g g( f) %25
    r e e( d)
    r c c( b)
    r e e( g)
    r f f( e)
    r f,4 g8 %30
    r f4 e8
    f4 r8 e'\f
    e( f) r e
    e( f) r e
    f32( c16.) d32( f,16.) a8 g\trill %35
    f4 r
    r8 e'\p e( g,)
    r a a16 b c8
    d16 d( c b) c c( b a)
    r8 b b( a) %40
    r gis16 a h cis d8
    r e \once \slurDashed e( cis)
    r d4 f,8
    r e16 d cis d e8
    r a r f %45
    r a d, b'
    r4 r8 e
    e( f) r a\f
    a( g) r f
    f( es) r d %50
    d( cis) r d
    d( e) r f,
    f( e) r d'\p
    d( e) r f,
    \once \slurDashed f( e) r cis'\f %55
    cis( d) r cis
    cis( d) d,8. d16
    b' a g8 f e
    d4\fermataFine r
    R2 %60
    r8 h'\pE a( gis)
    r c h( a)
    r gis a( h)
    r e d( c)
    R2 %65
    r8 a b!( a)
    r d e( d)
    cis g' a( g)
    r f \once \slurDashed g( g,)
    R2 %70
    r4 r8 c
    c( d) r c\fE
    c( b) r a
    a( g) r f
    f( e16.) c'32 c8( h) %75
    r c4\pE a8
    r f'4 f,8
    r f4 e8
    r c' b( a)
    r b' a( g) %80
    r a g( f)
    r g f( e)
    r f, g( a)
    r gis gis( a)
    r h h16( a) h8 %85
    R2*2
    R2\fermata \markAriaDaCapo \bar "||v" %88 finis
  }
}

A-XbScenaNonaViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XbScenaNona
    \mvTr g'2\p-\markup \remark "stendato, con sordino" c
    h c
    e d
    c h4 r
    R1 %5
    r2 a'4 r
    c, h\trill a r
    r f' es2
    d4 r r2
    r r8 \mvTr e\p-\stendato e e %10
    a,4 r r8 c c c
    r h h h r a\pp a a
    r a a a r g g g
    r g fis fis e4 r
    R1*17 %31
    R1\fermata \bar "|." %32 finis
  }
}

A-XbAriaQuintaViolinoSolo = {
  \relative c' {
    \clef treble
    \key a \major \time 4/4 \tempoA-XbAriaQuinta
    \partial 8 e'8\fE cis32( h) a8 cis'16 h32( e,16.) gis32( d16.) \sbOn cis32( h a16) e16 cis a16. e''32 e16.\trill d64( e)
    fis32( h,16.) h\trill a64( h) fis'32( a,16.) a\trill gis64( a) \sbOff \tuplet 3/2 8 { gis16 h dis, } e8~ e16 gis h d
    cis32( h) a8 fis'16 \appoggiatura fis8 e8. d'16 cis32( h) a8 fis16 \appoggiatura fis8 e8. d16
    cis cis8 cis16 cis cis8 cis16 fis32( h,16.) d32( fis,16.) \appoggiatura a8 gis8.\trill a16
    a4 r a'~\p a32( e16.) fis32( cis16.) %5
    d32(\trill cis16.) h32(\trill a16.) gis32(\trill fis16.) e32(\trill d16.) \tuplet 3/2 8 { cis16 h a } a8 r4
    r2 r16 e''8 e16 e e8 e16
    e, a'8 a16 fis, h'8 h16 h, h8 h16 h4
    r2 r4 r8 h\f
    gis32( fis) e8 gis'16 fis32( h,16.) dis32( a16.) \sbOn gis64( fis e16.) e'16. fis32 \sbOff \appoggiatura e8 d8.\trill e16 %10
    cis4 r a'~\p a32( e16.) fis32( cis16.)
    d8 h'32( a16.) gis32( fis16.) e32( d16.) cis64( h a16.) a8 r4
    fis fis'~ fis8 e16 dis e4
    r16 a8 a16 a a,8 a16 gis64( fis e16.) e8 r4
    r2 r4 r8 a'~ %15
    a32( fis16.) e32(\trill d16.) cis32(\trill h16.) a32(\trill gis16.) a4 \sbOn r16 e'\f e16.\trill d64 e
    fis16. h,32 h16.\trill a64( h) gis'16. cis,32 cis16.\trill h64( cis) a'16. d,32 d16.\trill cis64( d) h'16. e,32 e16.\trill d64( e) \sbOff
    cis32( h) a8 fis'16 \appoggiatura fis8 e8. d'16 cis32( h) a8 fis16 \appoggiatura fis8 e8. d16
    cis cis8 cis16 cis cis8 cis16 fis32( h,16.) d32( fis,16.) \appoggiatura a8 gis8.\trill a16
    a4\fermataFine r r2 %20
    r4 a'16\p d,8 cis16 h4 r
    \sbOn cis16. fis,32 fis16.\trill e64( fis) fis'16. cis32 cis16.\trill \once \slurDashed h64( cis) d16. fis,32 h,8 r4 \sbOff
    a''!32( fis16.) d32( cis16.) d32( a16.) fis32( d16.) r4 r8 a'\f
    fis32( e) d8 fis'16 e32( a,16.) cis32( g16.) \appoggiatura g8 fis8.\trill a16 \appoggiatura a8 gis8. h16
    \appoggiatura h8 a8. cis16 \appoggiatura cis8 h8. d16 cis2 %25
    gis'32( h,16.) a32( fis'16.) a,8 gis\trill fis4 r16 cis'8\p cis16
    cis fis,8 eis16 fis8 a~ a32( cis16.) h32( a16.) gis32( fis16.) e32( d16.)
    cis64( h) a16. a8 r4 r2
    r16 cis'8 cis16 cis cis8 cis16 a64( gis) fis16. fis8 r4
    R1 %30
    R\fermata \markAriaDaCapo \bar "||" %31 finis
  }
}

A-XbScenaDuodecimaViolinoI = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \tempoA-XbScenaDuodecima
    R1*35 %35
    r8 r16 b'' b8. d,16 d4 r
    r16 h!-! d-! f-! as-! h-! d-! f,-! es4 r
    e r r16 as f16. c32 as8 f
    es4 r r16 g h!16. d32 g4
    r16 as f16. as32 c,8 r es,8. f16 d4\trill %40
    c16. es32 es16. g32 g16. b32 b16. c32 c16-! as-! es-! c-! r4
    r16 f' f8 r16 c' c8 r16 f, f8 r32 des des des des16 des
    es4 r \sbOn r16 as,32 des f16 des32 f as16 f32 as des16 as \sbOff
    f4 r r16 c'-! g-! es-! c-! g-! es-! c-!
    as4 r r r16 h'! h16. d32 %45
    c4 r r16 c'( a!16.) f32( c16.) f32( c16.) a32(
    f4) r r32 b'\ff a g f es d c b a g f es d c b
    g4 r r8 h''16. gis32 e8 gis16. e32
    h4 r r16 c'( a) e( c) a( e) c(
    a4) r8 r16 a' a4 r %50
    b r a r
    d, r8 r16 f' f4 r
    r16 cis e8 a r r2
    R1\fermata \bar "|." %54 finis
  }
}

A-XbAriaSextaViolinoI = {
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
    f a' f c
    f,32(\p c'16.) c4.
    d,32( d'16.) d4. %25
    c16( b) a( g) f8 e
    f4 r
    R2
    r4 a'8 f,
    r4 c''8 c, %30
    r4 f8 f,
    a'16( g) f( e) d( c) b( a)
    r4 d8 b,
    r4 e'8 c,
    r16 c\f f c a' f c' a %35
    f' a, c a f' c a' f
    c'8 g e c
    r f~\pE f16 e f8
    e c g e
    c' g e c %40
    r4 g''8 g,
    r4 d''8 d,
    r g,4 c8
    g16 f e d c8 c'
    r a4 d8 %45
    a16 g fis e d8 d'
    r h4 e8
    h16 a gis fis? e8 e'
    r c4 f8
    c16 h a g f8 f' %50
    r d4 g8
    d16 c h a g8 g'
    r c g e
    c g e c
    r f16 g a h c8 %55
    r d16 e f g a8
    r d,16 c h a g8
    r g16 f es d c8
    r fis16 g a h c8
    r es, es es %60
    r g16 a h c d8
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
    r16 a c a f' c a' f
    c'8 a f c
    r4 d8 b,
    r4 d'8 f,
    r g c4 %105
    R2
    r8 a d4
    R2
    r8 b e4
    R2 %110
    r8 c' a f
    c a f c
    r b'16 c d e f8
    r g,16 a b c d8
    r g16 f e d c8 %115
    r c16 b as g f8
    r h16 c d e f8
    r as, as as
    r e16 f g a b8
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
    f a' f c
    f,32(\p c'16.) c4. %150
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
    r8 a' f'4
    r8 d, a''4 %170
    r8 b, g'4
    r8 es, b''4
    r8 c, a'4
    r8 f, c''4
    r8 b f d %175
    R2*5 %180
    f,8.\trill\f e32 f a8.\trill g32 a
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
    r4 r8 a
    f'4 r
    r8 d, h'4
    r8 c,16 d e f g8
    a,4 r8 f' %205
    d'4 r
    r16 h, e h gis' e h' gis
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

A-XbChorusViolinoI = {
  \relative c' {
    \clef treble
    \key f \major \time 4/4 \tempoA-XbChorus
    r8 f16. a32 c8 f r c16. e32 g8 c
    r a,16. c32 f8 a g16. c32 e,16. g32 c,4
    r8 a16. c32 f4 r8 cis16. e32 a4
    r8 g16. d32 h8 h' c16. e,32 c16. g32 e4
    r8 e'16. g32 c4 r8 a,16. c32 f4 %5
    r8 d16. fis32 a4 r8 g,16. b32 d4
    r8 e16. g32 c,4 r8 a16. c32 f4
    r8 g16. c,32 a8 f'16. a32 g,8 f' c, e'
    f,4 r\fermata \tempoA-XbChorusB r2 \noBreak
    R1*2 %11
    r2 g4 c~
    c8 a b c a f a b
    c d es f d b4 a8
    d4 c b16 c d4 c8 %15
    h h c4. h16 a h8 h
    c4 r r2
    r4 f,8 g16 a b!8 c d e
    f4 c8 c f4 f,
    g8 c,4 d8 e f g a %20
    b4. c8 d4. e8
    f f e d c4. d8
    g, c b a g a g f
    e g c4 r8 a d d
    cis cis d2 cis4 %25
    d8 a d4 r8 d b b
    g g c4 r8 c f4
    r8 f d d b d g g,
    c4 c c2~ \noBreak
    c4 c c2\fermata \bar "||" %30
    \time 3/4 \tempoA-XbChorusC
      r16 d, f d b' f d' b f' d b' f \noBreak
    d'8 b r16 f b f a f c' f,
    d8 b r16 f b f a f c' f,
    d8 b r16 b' d f b d, g b
    d d, fis a d a fis d b' g d b %35
    a d, fis a d fis, a d fis8 fis,
    r d g b d f
    g16 c, e g c c, e g a a, c f
    e e, g c e c e g c8 c,
    r f c a f d' %40
    c f a, f' g, e'
    r16 c, f c a' f c' a f' c a' f
    c'8 a r16 c,, f c a' f c' a
    e' cis g b! e, g cis, e f a d f
    e e, a cis e a, cis e a8 a, %45
    r a d f, e c'
    d, c' g, c' d h
    c16 c, e c g' e c' g e' c g' e
    c'8 a r16 c,, f c a' f c' a
    d8 f b d, c g' %50
    r16 c,, f c a' f c' a f' a c, f
    d8 b r16 g' d g b, d g, b
    e,8 c r16 a'' e a c, e a, c
    f,8 d r16 b'' f b d, f b, d
    g,8 e r16 c'' g c e, g c, e %55
    a,8 f f' f, c'' f,
    d f g, f' c, e'
    f16 c' a c f, a f a c, f a, c
    f,4 r r
    f'\p f, f %60
    f e2\trill
    f r4\fermata \bar "|." %62 finis
  }
}
