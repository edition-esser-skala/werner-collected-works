\version "2.26.0"

B-XIIKyrieAlto = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \autoBeamOff \tempoB-XIIKyrie
    \mvTr e8.\fE^\tutti e16 e8 a a gis r h
    h a r e\p e2
    e4 r f4.(^\solo e16[ d)]
    e4. d16[ c] d4. c16[ h]
    c4. h16[ a] h8 \mvTr d\fE^\tutti e4( %5
    d2)\trill e4 r
    r2 g8. g16 g8 g
    g2 g4 e
    c8[ f16 e] f4 d8[ g16 f] g4
    e8 a g4 g8 g g4 %10
    g r r2
    R1
    r4 r8 \mvTr h\fE^\tutti a a r g
    g f r f d d r \mvTr f\pE^\solo
    e4. d16[ c] d4. c16[ h] %15
    c4. h16[ a] h4 r
    r2 r8 \mvTr e\fE^\tutti e[ a]~
    a[ f] e e d([ cis] d4) \noBreak
    cis r r2\fermata \bar "||"
    \time 3/4 \tempoB-XIIChriste
      R2.*14 \noBreak %33
    R2.\fermata \bar "||"
    \time 4/4 \tempoB-XIIKyrieB
      R1*2 %36
    \mvTr a'2.\fE^\tutti e4
    g4. f16([ e)] d8[ c d e]
    f4. e16[ d] c8[ h c d]
    e[ d] e[ d16 c] d8[ c h a] %40
    g4 r r2
    r g'~
    g4 d f4. e16([ d)]
    c8[ h c d] e4. d16[ c]
    h8 e c([ f)] e2 %45
    r4 a2 e4
    g4. f16[( e)] f8([ g a h]
    c4) c, r2
    R1
    a'2. e4 %50
    g4. f16([ e)] d8[ c d e]
    f4. e16[ d] c8[ h c d]
    e2 r4 e
    e1
    e\fermata \bar "|." %55 finis
  }
}

B-XIIKyrieAltoLyrics = \lyricmode {
  Ky -- ri -- e e -- lei -- son, e --
  lei -- son, e -- lei --
  son, e --
  lei -- _ _ _
  _ _ son, e -- lei -- %5
  son,
  Ky -- ri -- e e --
  lei -- son, e --
  lei -- _ _ _
  son, e -- lei -- son, e -- lei -- %10
  son,

  e -- lei -- son, e --
  lei -- son, e -- lei -- son, e --
  lei -- _ _ _ %15
  _ _ son,
  e -- lei --
  son, e -- lei --
  son.

  Ky -- ri -- %37
  e e -- lei --
  _ _ _
  _ _ _ %40
  son,
  Ky --
  ri -- e e --
  lei -- _ _
  son, e -- lei -- son, %45
  Ky -- ri --
  e e -- lei --
  son,

  Ky -- ri -- %50
  e e -- lei --
  _ _ _
  son, e --
  lei --
  son. %55 finis
}
