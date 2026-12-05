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
    R\fermata \markDaCapo \bar "||" %88 finis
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
    R\fermata \markDaCapo \bar "||" %48 finis
  }
}
