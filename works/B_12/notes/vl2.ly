\version "2.26.0"

B-XIIKyrieViolinoII = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \tempoB-XIIKyrie
    r2 r8 e16\fE fis gis a h8
    r e, a16 h c8 r e,16\p fis gis a h8
    r e, a16 h c8~ c h16 c d4~
    d8 e16 d c4. d16 c h4~
    h8 c16 h a8 d h d\fE c e %5
    d4. g8 e e e c
    r a h d r2
    r8 g,16 a h c d8 r c16 d e f g8
    a, d16 e f g a8 h, e16 f g a h8
    c, a'16 f d8 h'16 g e8 g c16 h c8 %10
    h d,\pE h4 r r8 e,
    a4 r r8 d, f4
    r8 e16\fE fis gis a h8 r a16 h cis d e8
    r d,16 e f g a8 r g16 a h c d8
    e\pE c' a f d h' gis e %15
    \sbOn \tuplet 3/2 8 { c16 h c e d e a g a c, h c } \sbOff h8 c h32( c16.) a32( h16.)
    gis32( a16.) fis32( gis16.) e32( fis16.) dis32( e16.) e4 r
    r8 f'\fE e cis d32( f16.) cis32( e16.) d32( f16.) a32( d,16.)
    cis32( e16.) h32( cis16.) a32( h16.) gis32( a16.) <a e cis>4 r\fermata \bar "||"
    \time 3/4 \tempoB-XIIChriste
      R2.*14 \noBreak %33
    R2.\fermata \bar "||"
    \time 4/4 \tempoB-XIIKyrieB
      R1*2 %36
    a2.\fE e4
    g4. f16 e d8 c d e
    f4. e16 d c8 h c d
    e d e d16 c d8 c h a %40
    g4 r r2
    r g'~
    g4 d f4. e16 d
    c8 h c d e4. d16 c
    h8 e c f e4. e8 %45
    e4 a2 e4
    g4. f16 e f8 g a h
    c4 c, r2
    R1
    a'2. e4 %50
    g4. f16 e d8 c d e
    f4. e16 d c8 h c d
    e2 r4 e
    e1
    e\fermata \bar "|." %55 finis
  }
}

B-XIIGloriaViolinoII = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \tempoB-XIIGloria
      \override Score.SpacingSpanner.common-shortest-duration = #(ly:make-moment 1/16)
    r2 r8 c'16(\fE a) r8 h16( gis)
    r2 r8 e'16( c) r8 d,16( h)
    r16 e'\p e( f) \sbOn \tuplet 3/2 8 { g f e f e d } \sbOff e8 c r4
    r16 h, h( c) \sbOn \tuplet 3/2 8 { d c h c h a } \sbOff h8 g r4
    R1*2 %6
    \sbOn \tuplet 3/2 8 { e''16\trill\fE d e c\trill h c a\trill g a h\trill a h } e,4 r
    \slurDashed dis8\p h16( cis) \tuplet 3/2 8 { dis( e fis) } e( dis) \slurSolid \sbOff e8 r fis! r
    g r c, r d a'4 fis8
    e16( d) e8 a16( g) a8 d,4 r8 g~ %10
    g e r a4 fis8 r4
    R1*2
    \sbOn \tuplet 3/2 8 { a16 gis a c h c e d e } a8 r2
    \tuplet 3/2 8 { g,16 fis g h a h d c d } g8 r2 %15
    \tuplet 3/2 8 { fis,16 e fis h a h dis cis? dis } fis8 r2 \sbOff
    r4 r8 \tuplet 3/2 8 { fis,16 e fis } g8 r r \tuplet 3/2 8 { e16 d e }
    gis8 r r \tuplet 3/2 8 { gis!16 fis? gis } a8 r r \tuplet 3/2 8 { e16 d e }
    g8 r r \tuplet 3/2 8 { e16 dis e } dis8 r r \tuplet 3/2 8 { fis16 e fis }
    gis4 r r2 %20
    \sbOn r8 \tuplet 3/2 8 { e16 d e a g a fis e fis g fis g h a h d c d } g8 \sbOff
    r4 \tuplet 3/2 8 { c,16 h c } r8 \tuplet 3/2 8 { dis16 cis? dis } r8 r4
    r r8 h'\f g32( h16.) e,32( g16.) c,32( e16.) a,32( c16.) \noBreak
    h32( fis16.) e4 dis8 e4 r\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuiTollis \newSpacingSection
      \revert Score.SpacingSpanner.common-shortest-duration
      r2 r g\fE \noBreak %25
    f d' h
    g c e,
    f d' h
    g e c'
    \appoggiatura h8 a4 \appoggiatura h8 a4 \appoggiatura h8 a4 \appoggiatura h8 a4 \appoggiatura h8 a4 \appoggiatura h8 a4 \noBreak %30
    \scaleDurations 8/5 { h8.\trill g32( a h c) } d8 h g h d, g h, d
    \time 4/4 \tempoB-XIIMiserere \newSpacingSection
      g,4 r r2 \noBreak
    g'4. g8 g fis f4
    e8. f16 g8 f16 e d8 g4 g8
    g( fis) f4 e8. fis16 g8 a~ %35
    a g r4 c,8. d16 e8 f
    h,!4 r a8. h16 c8 d~
    d c16 h c4 d8 g e c \noBreak
    d2 e\fermata \bar "||"
    \time 3/4 \tempoB-XIIQuiTollisB
      \once \override Staff.TimeSignature.style = #'single-number
      a2\pE c8.\trill h32 a \noBreak %40
    gis8( h) d16( e) d8 c( h)
    c e16( d) c8 h a4
    R2.
    r4 r f8( c')
    d( f) e( d) c( b) %45
    a8. g16 f4 r
    R2.*4 %50
    \time 4/4 \tempoB-XIIQuiSedes R1 \noBreak
    r2 r16 gis'\fE fis( gis) e( f) d( e)
    c4 r r2
    r r8 h d16( e) c( d)
    h( c) a( h) g( a) fis( a) g4 r %55
    r8 c, e g c c, e g
    a c4 h8 c e16 c g c e, g \noBreak
    c, g'' e c g c e, g c,4 r\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuoniam \newSpacingSection
      r2 a'4\pE c8 h a4 r \noBreak
    r2 a4 c8 h a4 r %60
    r2 r4 h a gis
    a8 h c4 r2 r
    R1.
    r4 c, e g c e
    g8 h a h g a f g e f d e %65
    c2 c, e
    f2. g4 a g
    fis2 d fis
    g2. f4 e d
    c e' c g e g %70
    r c g e c e
    R1.
    r4 g8(\f c) a4.\trill f'16( d) h4.\trill c16 d
    c4 c' c8( h) h( a) a( g) g( f)
    e4 a a8( g) g( f) f( e) e( d) %75
    c4 f8( d) c4. d8 h2\trill \noBreak
    c1 r2\fermata \bar "||"
    \time 4/4 \tempoB-XIICumSancto \newSpacingSection
      e,2\fE c4 a \noBreak
    f'4. f8 e4 r
    r8 c e fis g f e g %80
    f e d f e4 r
    R1
    r8 c c d16 e f8 e16 d c8 d
    e c e fis g a h g
    a f16 g a8 h c4 r %85
    R1
    a2 g4 e
    r c d8 e f e16 d
    c8 e a, f' h,4 r8 e~
    e dis e fis gis a h c16 a %90
    h4 r8 e, a f e4
    e8 \tuplet 3/2 8 { c'16 h c } r8 \tuplet 3/2 8 { c,16 h c } r8 a'4 gis8
    a4 r r2\fermata \bar "|." %93 finis
  }
}

B-XIICredoViolinoII = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \tempoB-XIICredo
    R1
    r8 a'16\pE h c8 d g,16( f) g8 r4
    R1*11 %13
    r8 d4\fE d8 e d g fis
    e16 fis g4 fis8 g4 r %15
    r2 a8 a f8. f16
    g f g8 e e f a g8. g16
    g8 e e16 f e f \once \tieDashed g2~
    g8 f e4\trill d8 a' f d
    h!8. c16 d8 e4 d8 r e %20
    e f r d d e r
    c c d r h c e g e \noBreak
    d c d4 e2\fermata \bar "||"
    \key c \dorian \tempoB-XIIEtIncarnatus
      r2 r16 es-.\pE es-. es-. es-. es-. es-. es-. \noBreak
    e4 r r16 c-. c-. c-. c-. c-. c-. c-. %25
    r c-. c-. c-. c-. c-. c-. c-. r b-. b-. b-. b-. b-. b-. b-.
    r d d d d d d d r es es es es es es es
    r cis cis cis cis cis cis cis r d a a a a a a
    a8 r r4 a'16( b) c( b) a( b) g( fis)
    fis4 r r16 \parOn fis-\parenthesize-. fis-. fis-. fis-. fis-. fis-. fis-. %30
    g4 r r16 e-. e-. e-. g-. g-. g-. \parOff g-\parenthesize-.
    fis( d) e( g) fis!( b!) a( b) a( d) c( b) a( g) fis!( e!)
    fis4 r r2
    R1*6 \noBreak %39
    R1\fermata \bar "||" %40
    \key c \major \time 3/2 \tempoB-XIIEtResurrexit \newSpacingSection
      r2 r8 h\fE d c h d a c \noBreak
    h4 r r8 g h a g h fis a
    g h a h g4. g8 fis g e fis
    d2. d4 d e
    a, g a a' e a %45
    fis8 d fis g \once \slurDashed a( g) a4 d, fis'
    r h,8 c d( c) d4 g, h'
    r c, h c h a
    g2 r4 d'2 e4
    a, fis a8( d) a( d) h( d) g( d) %50
    r4 a8( d) h4 fis g8( h) d( g,)
    fis4 d' c h8 a g4 a
    h c a2.\trill a4
    h8 g d g h,2 r
    g'8\pE^\critnote e h e g,2 r %55
    dis''8 h fis h dis,2 r
    R1.*2
    r8 c'\pE a( c) a( c) a( c) a( c) a( c)
    r d h( d) h( d) h( d) h( d) h( d) %60
    r h gis( h) gis( h) gis( h) gis( h) gis( h)
    r cis a( cis) a( cis) a( cis) a( cis) a( cis)
    r f, d( f) d( f) d( f) d( f) d( f)
    r e cis( e) cis( e) cis( e) cis( e) cis( e)
    r d f( d) f( d) f( d) f( d) f( d) %65
    cis2 r4 a'2 f4
    b g r g2 e4
    a f r2 f~
    f4 g f2( e4.)\trill f8
    f4\fE a8 c f4 d8 g \appoggiatura f4 e4.\trill f8 \noBreak %70
    f2 r r\fermata \bar "||"
    \time 4/4 \tempoB-XIIEtInSpiritum \newSpacingSection
      r4 d,\fE r8 d f e16 d \noBreak
    e8 fis g16 d g4 fis!8 g4
    r a8 f g a f16 e d f
    e4\trill a8 f d e f8.\trill g32 a %75
    b16 a b g a g a8 g16 f g4 f8
    r4 r8 g f b a g
    f g4 g8 g4. e8
    f g a e f g a16 g f e
    d cis d8 cis8 e4 f8 d g %80
    c, c-\critnote r g' a g f a
    g g e f g4. g8~
    g16 e f d e8 a f d r4
    R1*2 %85
    a'8\pE c4 a16 c h8 e4 h16 d
    c8 a r a4 c,8~ c16 h c8
    h4 r r2
    r4 a'4. f8~ f16 g a8 \noBreak
    h! d,~ d16 cis d8 cis4 r\fermata \bar "||" %90
    \tempoB-XIIEtVitam r4 a'2\fE f4 \noBreak
    g8 g e e f16 g f e d e f8~
    f e r a4 f8 d g~
    g e c a f' d4 g8~
    g e4 a a16 g f e f8 %95
    e4 r8 a16 g f g f e d8 g16 f
    e f e d c8 d~ d16 e d c h8 r
    r a' f4 g r8 e
    c f4 d8 h4 r
    r8 e a16 h a g f g f e d e f8 %100
    e4. e8 e c f e
    e4 r r2\fermata \bar "|." %102 finis
  }
}
