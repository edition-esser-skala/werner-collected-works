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
