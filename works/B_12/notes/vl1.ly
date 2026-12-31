\version "2.26.0"

B-XIIKyrieViolinoI = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \tempoB-XIIKyrie
    r2 r8 gis'16\fE a h c d8
    r a16 h c d e8 r gis,16\p a h c d8
    r a16 h c d e8 f d' h f
    e c' a e d h' g d
    c a' f d h d\fE g e %5
    d c' d, h' c g g e
    r d d h r2
    r8 h16 c d e f8 r c16 d e f g8
    a, d16 e f g a8 h, e16 f g a h8
    c, a'16 f d8 h'16 g e8 g c16 h c8 %10
    h d,\pE h4 r8 c g'4
    r r8 c, f4 r
    r8 gis,16\fE a h c d8 r cis16 d e f g8
    r f,16 g a h c8 r h16 c d e f8
    e\pE c' a f d h' gis e %15
    \sbOn \tuplet 3/2 8 { c16 h c e d e a g a c, h c } \sbOff h32( e16.) dis32( e16.) d32( e16.) c32( d16.)
    h32( c16.) a32( h16.) gis32( a16.) fis32( gis16.) e4 r
    r8 f'\fE e a f32( a16.) e32( a16.) d,32( f16.) a32( d,16.)
    cis32( e16.) d32( e16.) cis32( d16.) h32( cis16.) a4 r\fermata \bar "||"
    \time 3/4 \tempoB-XIIChriste
      R2.*14 \noBreak %33
    R2.\fermata \bar "||"
    \time 4/4 \tempoB-XIIKyrieB R1*2 %36
    r2 e'~\fE
    e4 h d4. c16 h
    a8 g a h c4. h16 a
    g8 f g a h a g a %40
    h c d c16 h a8 h c d
    e4. d16 c h8 a h c
    d4. c16 h a4 f8 g
    a g a h c4. h16 a
    gis4 a4. gis16 fis gis4 %45
    a r r2
    R1
    r2 e'~
    e4 h d4. c16 h
    a8 g a h c4. h16 a %50
    g4 c h r
    R1
    h8 a h c d16 e f8 e d
    c4. h16 a h2\trill
    a1\fermata \bar "|." %55 finis
  }
}

B-XIIGloriaViolinoI = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \tempoB-XIIGloria
      \override Score.SpacingSpanner.common-shortest-duration = #(ly:make-moment 1/16)
    r2 r8 e'16(\fE f) r8 d16( e)
    r2 r8 g16( a) r8 f,16( g)
    r16 g'\p g( a) \sbOn \tuplet 3/2 8 { b a g a g f } \sbOff g8 e r4
    r16 d, d( e) \sbOn \tuplet 3/2 8 { f e d e d c } \sbOff d8 h! r4
    R1*2 %6
    \sbOn \tuplet 3/2 8 { e'16\trillE\f d e c\trillE h c a\trillE g a h\trillE a h } \sbOff e,4 r
    h'16(\p fis) dis( e) \sbOn \tuplet 3/2 8 { fis( g a) } g( fis) \sbOff g8 r a r
    h r e, r fis4 r
    g c h r %10
    r8 c4 a8 r d4 h8
    R1*2
    \sbOn \tuplet 3/2 8 { c16 h c e d e a gis? a } c8 r2
    \tuplet 3/2 8 { h,16 a h d c d g fis g } h8 r2 %15
    \tuplet 3/2 8 { h,16 a h dis cis? dis fis e fis } h8 r2
    r8 \tuplet 3/2 8 { h,16 a h } fis'8 r r \tuplet 3/2 8 { h,16 a h } e8 r
    r \tuplet 3/2 8 { h16 a h } d8 r r \tuplet 3/2 8 { c16 h c } e8 r
    r \tuplet 3/2 8 { ais,16 gis ais } cis8 r r \tuplet 3/2 8 { fis16 e fis } dis8 r
    r2 r8 \tuplet 3/2 8 { e,16 d e gis fis? gis h a h } %20
    c4 r \tuplet 3/2 8 { h16 a h d c d g! fis g } h8
    \sbOff
    r8 \tuplet 3/2 8 { e,16 d e } r8 \tuplet 3/2 8 { a16 g a } r8 \tuplet 3/2 8 { fis16 e fis } r4
    r r8 h\f g32( h16.) e,32( g16.) c,32( e16.) a,32( c16.) \noBreak
    h32( fis16.) g32( a16.) \appoggiatura g8 fis8.\trill e16 e4 r\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuiTollis \newSpacingSection
      \revert Score.SpacingSpanner.common-shortest-duration
      r2 r e\fE \noBreak %25
    d f d
    e e' c
    a f' d
    e c g
    \appoggiatura g8 fis4 \appoggiatura g8 fis4 \appoggiatura g8 fis4 \appoggiatura g8 fis4 \appoggiatura g8 fis4 \appoggiatura g8 fis4 \noBreak %30
    \scaleDurations 16/9 { g16.( a32 h c d e fis) } g8 d h d g, h d, g
    \time 4/4 \tempoB-XIIMiserere \newSpacingSection
      h,4 r r2 \noBreak
    R1
    c'4. c8 c( h) b4
    r8 d4 d8 d( cis) c4~ %35
    c8 h b4. a8 a4~
    a8 gis g4. fis8 f4~
    f8 e4 fis8 g2~ \noBreak
    g g\fermata \bar "||"
    \time 3/4 \tempoB-XIIQuiTollisB
      \once \override Staff.TimeSignature.style = #'single-number
      R2.*2 %41
    r4 r d'\p
    cis8( e) g16( a) g8 f e
    f a16( g) f8 e16( d) c4
    R2. %45
    r4 f,4. c'8
    d( c) b( a) g( f)
    e( d) c4 r
    R2.*2 %50
    \time 4/4 \tempoB-XIIQuiSedes R1 \noBreak
    r2 r16 h''\fE a( h) gis( a) f!( g?)
    e4 r r2
    r r16 g fis( g) f( g) e( f)
    d( e) c( d) h( c) a( c) h8 g h d %55
    g g, g' f e4. d8
    c a' d, g e g16 e c e g, c \noBreak
    e,8 e'16 c g c e, g c,4 r\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuoniam \newSpacingSection
      r2 c'4\pE e8 d c4 r \noBreak
    r2 c4 e8 d c4 r %60
    r2 r4 d c h
    c8 h a4 r2 r
    R1.
    r4 e g c e g
    h8 d c d h c a h g a f g %65
    e2 c, e
    f r r
    d'8 a' g a fis g e fis d e c d
    h! d c d h c a h g a f! g
    e4 g' e c g c %70
    r e c g e g
    R1.
    r4 g8(\fE c) a4.\trill f'16( d) h4.\trill c16 d
    c4 c' c8( h) h( a) a( g) g( f)
    e4 a a8( g) g( f) f( e) e( d) %75
    c4 f8( d) c4. d8 d2\trill \noBreak
    c1 r2\fermata \bar "||"
    \time 4/4 \tempoB-XIICumSancto \newSpacingSection
      R1 \noBreak
    a2\fE g4 e
    c'4. c8 h d c h %80
    a c h a gis e e'4~
    e8 d c8.\trillE h16 a g a8 d16 c d8
    g, e'16 d c8.\trillE h16 a8. h16 c8 h16 a
    g8 e16 f g8 a d,4 r
    r2 r8 a'16 h c8 d %85
    e d16 c h8 c d c16 h a8 h
    c8. d16 e8 d16 c h4 r
    r2 r8 a16 h c8 d
    e4. d16 c h8 e d c
    h a gis c h a gis! fis %90
    e e' c4. d8 h4\trill
    a8 \tuplet 3/2 8 { a'16 gis a } r8 \tuplet 3/2 8 { a,16 gis a } r8 f' c h
    a4 r r2\fermata \bar "|." %93 finis
  }
}

B-XIICredoViolinoI = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \tempoB-XIICredo
    R1
    r8 a''\pE g f e16( d) e8 r4
    R1*11 %13
    r2 g,8\fE g h a
    c16 d c h a g a8 d,4 r %15
    r e'8 e c8. c16 d c d8
    h8. h16 c4. c8 c h
    c4~ c16 d c d e4. d8
    cis d4 cis8 d4 r
    g,16 h d4 c h8 g' e %20
    c a f' d h g e' c
    a f d' h g4 g \noBreak
    g4. g8 g2\fermata \bar "||"
    \key c \dorian \tempoB-XIIEtIncarnatus
      r2 r16 g-.\pE g-. g-. g-. g-. g-. g-. \noBreak
    g4 r r16 f-. f-. f-. f-. f-. f-. f-. %25
    r \parOn a!-\parenthesize-. a-. a-. a-. a-. a-. a-. r d,-. d-. d-. d-. d-. d-. \parOff d-\parenthesize-.
    r as' as as as as as as r g g g g g g g
    r g g g g g g g r fis fis fis fis fis fis fis
    fis8 r r4 fis'16( g) a( g) fis( g) cis,( d)
    d,4 r r16 a'-. a-. a-. a-. a-. a-. a-. %30
    d,4 r r16 b'-. b-. b-. b-. b-. b-. b-.
    a( d) cis( b!) a( g) fis( g) fis( b) a( g) fis!( es!) d( cis)
    d4 r r2
    R1*6 \noBreak %39
    R1\fermata \bar "||" %40
    \key c \major \time 3/2 \tempoB-XIIEtResurrexit \newSpacingSection
      r2 r8 d'\fE h' a g h fis a \noBreak
    g4 r r8 h, d c h d a c
    h d c d h c h c a h g a
    fis4 h a8 d h d a d g, cis
    fis,4 d'2 cis8 h cis2\trill %45
    d4 a8 h c( h) c4 a'8( g) a4
    r d,8 e \slurDashed fis( e) fis4 d'8( c) d4 \slurSolid
    r e,8 g d g e g d g c,4
    h h' a h a g
    fis a,8( d) h4( fis) g( h) %50
    a( fis) g8( d') a( d) h( d) g( h,)
    a4 d e fis g fis8 e
    d4 e a, g' d, fis'
    g8 d h d g,2 r
    e'8\pE h g h e,2 r %55
    fis'8 dis h dis fis,2 r
    R1.*2
    r8 e'\p c( e) c( e) c( e) c( e) c( e)
    r f d( f) d( f) d( f) d( f) d( f) %60
    r e h( e) h( e) h( e) h( e) h( e)
    r e cis( e) cis( e) cis( e) cis( e) cis( e)
    r a, f( a) f( a) f( a) f( a) f( a)
    r g e( g) e( g) e( g) e( g) e( g)
    r f d( f) d( f) d( f) d( f) d( f) %65
    e2 r r4 d'~
    d b2 g4 r c~
    c a2 f4 r f'~
    f d a2( g4.)\trill f8
    f\f a c f a( f) f( b) g4.\trill f8 \noBreak %70
    f2 r r\fermata \bar "||"
    \time 4/4 \tempoB-XIIEtInSpiritum \newSpacingSection
      a,4\fE r8 a b a16 g a8 h \noBreak
    c b16 a \sbOn \tuplet 3/2 8 { b c b } a g \sbOff a8.\trill a16 g8 d'~
    d cis d4 e8 cis! d16 a d8~
    d cis d4 r8 a a d %75
    d16 c d e f e d c b4\trill a
    r2 r4 r8 c
    h! e d c~ c h c c~
    c c c4. c8 c16 b a8~
    a g a cis4 d8 b c %80
    a f16 a c4. e8 f16 e f8
    f e g, a b8. b16 b4
    a8 a a8. a16 a4 r
    R1*2 %85
    e'4.\pE e8 e16 fis gis a h8 gis
    e4 r8 c4 a8~ a16 gis a8
    gis4 r r2
    e'~ e8 d4 d8 \noBreak
    d f,~ f16 e f8 e4 r\fermata \bar "||" %90
    \tempoB-XIIEtVitam e'2\fE c4 d8 d \noBreak
    h h c16 d c h a8 c h16 c h a
    gis8 e'4 c8 a d4 h8
    g g a4. h16 a h4~
    h8 c16 h c4. a8 d16 c d8 %95
    g, e'16 d c d c h a8 d16 c h c h a
    g8 c4 a8 f16 e f8 e4
    r r8 d' h4 c8 c
    a a h16 c h a gis8 e'~ e16 f e d
    c d c h a4~ a8. h32 c d4~ %100
    d8 c h4. a4 gis8
    a4 r r2\fermata \bar "|." %102 finis
  }
}
