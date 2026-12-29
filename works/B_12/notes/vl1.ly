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
