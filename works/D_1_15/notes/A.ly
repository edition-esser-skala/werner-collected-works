\version "2.26.0"

D-I-XVAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoD-I-XVa
    R1*5 %5
    r8 \mvDl g'16\fE^\tutti g g8 g r16 g g g g8 g
    g a fis g a g16 g fis8 fis
    r4 r8 g16 a g8 fis16 fis r8 g16 a
    g8 fis g g g g g([ fis)]
    g4 r r2 %10
    g8 g g8. g16 g8 g16 g g4
    g8 g4 e8 a a g4
    g r r2
    R1 \noBreak
    R\fermata \bar "||" %15
    \tempoD-I-XVb R1*8 \noBreak %23
    R1\fermata \bar "||"
    \tempoD-I-XVc R1*28 \noBreak %52
    R1\fermata \bar "||"
    \tempoD-I-XVd R1*2 %55
    \mvTr c,2\fE^\tutti g'4 h
    g fis8[ e] d[ c h a]
    g4 g' f8[ e f d]
    e4 d8([ c)] d([ g, g' f)]
    e([ f] g2 a4) %60
    d,( e8[ f]) g([ f] e[ d16 c)]
    h8([ a)] g4 r8 h[ d e]
    fis[ g16 a] g8.[ a16] h8[ h, c d]
    a([ h)] c([ d)] e4 r
    r2 r8 c4( d8 %65
    e4. fis16[ g]) a4. a8
    d,4 d8([ e16 fis)] g4. e8
    d d4 e8 d2
    d4 d g h
    g fis8[ e] d[ c h a] %70
    h[ c d e] f[ e f d]
    e([ g f e)] d([ g,)] g'([ f)]
    e([ f)] g2 a4
    d, e8([ f] g[ f e d)]
    c4. d16[ e] f8[ c] f4~ %75
    f8[ e] d[ e16 f] g8[ d] g4~
    g8[ f] e[ fis16 gis] a8[ e] a4~
    a8[ c h a] gis4 a~
    a gis a2
    r8 a([ h a)] gis4 a8([ h)] %80
    e,4. f!16[ g] a8[ g f e]
    d4. e16[ f] g8[ f e d]
    c4. d16[ e] f8[ e] d[ e16 f]
    g4. f8 e[ d c d]
    h[ g a h] c[ d e f] %85
    g[ f] e4 d2
    e4.( f8) g4.( a16[ h]
    c4) a g2
    g4 r r2\fermata \bar "|." %89 finis
  }
}

D-I-XVAltoLyrics = \lyricmode {
  Tri -- um -- pha -- les pa -- ra -- te pal -- mas, %6
  im -- mor -- ta -- les ne -- cti -- te lau -- ros,
  et vi -- cto -- ri -- as de -- can --
  ta -- te Chri -- sto re -- sur -- gen --
  ti, %10
  et vi -- cto -- ri -- as de -- can -- ta --
  te Chri -- sto re -- sur -- gen --
  ti.

  Al -- le -- lu -- %56
  ia, __ _ _
  _ _ _
  al -- le -- lu --
  ia, __ %60
  al -- le --
  lu -- ia, al --
  _ _ _
  le -- lu -- ia,
  al -- %65
  le -- lu --
  ia, al -- le -- lu --
  ia, al -- le -- lu --
  ia, al -- le -- lu --
  ia, __ _ _ %70
  _ _
  al -- le -- lu --
  ia, al -- le --
  lu -- ia, __
  al -- _ _ _ %75
  _ _ _
  _ _ _
  le -- lu --
  _ ia,
  al -- le -- lu -- %80
  ia, __ _ _
  _ _ _
  _ _ _ _
  al -- _ _
  _ _ %85
  _ le -- lu --
  ia, __ al --
  le -- lu --
  ia. %89 finis
}
