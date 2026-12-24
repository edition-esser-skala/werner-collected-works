\version "2.26.0"

D-I-XVBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoD-I-XVa
    R1*5 %5
    r8 \mvDl c'16\fE^\tutti g e8 c r16 c' c g e8 c
    c' a d g, fis g16 g d8 d
    r4 r8 g16 fis g8 d16 d r8 g16 fis
    g8 d h g' e c d4
    g, r r2 %10
    r4 r8 c'16 h c8 g16 g r8 c16 h
    c8 g e c' a f g4
    c, r r2
    R1 \noBreak
    R\fermata \bar "||" %15
    \tempoD-I-XVb R1*8 \noBreak %23
    R1\fermata \bar "||"
    \tempoD-I-XVc R1*28 \noBreak %52
    R1\fermata \bar "||"
    \tempoD-I-XVd R1*7 %60
    r2 \mvTr c\fE^\tuttiE
    g'4 h g fis8[ e]
    d[ c h a] g4 g'
    g f! e8[ c d e]
    f[ g a h] c4. h8 %65
    a[ c16 h] a8[ g] fis4. a8
    g[ h16 a] g8[ fis] e4. a8
    fis([ d)] g([ c,)] d2
    g,4 r r2
    R1*9 %78
    e'2 a4 c
    a gis8[ fis] e[ d c h] %80
    a4 a'8[ g] f[ e d c]
    h4 g'8[ f] e[ d c h]
    a4 f'8[ e] d[ c h a]
    g1~
    g %85
    g4 c g'2
    c,8 c'([ h a] g[ f e d]
    c4) f g2
    c,4 r r2\fermata \bar "|." %89 finis
  }
}

D-I-XVBassoLyrics = \lyricmode {
  Tri -- um -- pha -- les pa -- ra -- te pal -- mas, %6
  im -- mor -- ta -- les ne -- cti -- te lau -- ros,
  et vi -- cto -- ri -- as de -- can --
  ta -- te Chri -- sto re -- sur -- gen --
  ti, %10
  et vi -- cto -- ri -- as de -- can --
  ta -- te Chri -- sto re -- sur -- gen --
  ti.

  Al -- %61
  le -- lu -- ia, __ _
  _ _ al --
  le -- lu -- ia, __
  _ _ _ %65
  _ _ _ _
  _ _ _ _
  al -- le -- lu --
  ia,

  al -- le -- lu -- %79
  ia, __ _ _ %80
  _ _ _
  _ _ _
  _ _ _
  _
  %85
  al -- le -- lu --
  ia, al --
  le -- lu --
  ia. %89 finis
}
