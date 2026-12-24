\version "2.26.0"

D-I-XVTenore = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoD-I-XVa
    R1*5 %5
    r8 \mvDl c16\fE^\tutti h c8 c r16 c c h c8 c
    c c a h d h16 h a8 a
    r4 r8 h16 a h8 a16 a r8 h16 a
    h8 a g h h c a4
    h r r2 %10
    r4 r8 c16 d c8 h16 h r8 c16 d
    c8 h c c c c c([ h)]
    c4 r r2
    R1 \noBreak
    R\fermata \bar "||" %15
    \tempoD-I-XVb R1*8 \noBreak %23
    R1\fermata \bar "||"
    \tempoD-I-XVc R1*28 \noBreak %52
    R1\fermata \bar "||"
    \tempoD-I-XVd R1*5 %58
    r2 \mvTr g\fE^\tutti
    c4 e c h8[ a] %60
    g[ f e d] c[ d e f]
    g4. a8 h[ c h g]
    fis4 d'8([ c)] h g r4
    r2 r8 e([ f g)]
    a([ h)] c([ d)] g,4 c~ %65
    c8[ e16 d] c8[ h] a2
    h8[ d16 c] h8[ a] g4. c8
    a4( g2 fis4)
    g r r2
    R1*2 %71
    r2 g
    c4 e c h8[ a]
    g[ f e d] c4 c'~
    c8[ b a g] f4 d'~ %75
    d8[ c h a] g4 e'~
    e8[ d c h] a[ g f e]
    d4 f e a8 a(
    h[ e,]) e'([ d)] c([ h)] a4
    r2 r8 e e fis16([ gis)] %80
    a8([ h)] c2 d4~
    d g,2 c4~
    c f,4. g16[ a] h8[ c]
    d([ h)] c([ d)] g,4 r
    R1 %85
    d'4 g, g2
    g4 r r8 h([ c d]
    g,[ e')] d([ c)] c4( h)
    c r r2\fermata \bar "|." %89 finis
  }
}

D-I-XVTenoreLyrics = \lyricmode {
  Tri -- um -- pha -- les pa -- ra -- te pal -- mas, %6
  im -- mor -- ta -- les ne -- cti -- te lau -- ros,
  et vi -- cto -- ri -- as de -- can --
  ta -- te Chri -- sto re -- sur -- gen --
  ti, %10
  et vi -- cto -- ri -- as de -- can --
  ta -- te Chri -- sto re -- sur -- gen --
  ti.

  Al -- %59
  le -- lu -- ia, __ _ %60
  _ _
  _ _ _
  al -- le -- lu -- ia,
  al --
  le -- lu -- ia, al -- %65
  _ _
  _ _ _ le --
  lu --
  ia,

  al -- %72
  le -- lu -- ia, __ _
  _ _ al --
  _ _ %75
  _ _
  _
  _ le -- lu -- ia, al --
  le -- lu -- ia,
  al -- le -- lu -- %80
  ia, al -- _
  _ _
  _ _ _
  le -- lu -- ia,
  %85
  al -- le -- lu --
  ia, al --
  le -- lu --
  ia. %89 finis
}
