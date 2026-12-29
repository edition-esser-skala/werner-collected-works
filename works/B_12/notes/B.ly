\version "2.26.0"

B-XIIKyrieBasso = {
  \relative c {
    \clef bass
    \key a \minor \time 4/4 \autoBeamOff \tempoB-XIIKyrie
    \mvTr a'8\fE^\tutti e c a e'2
    a,4 r8 a'\p e2
    a,4 r r2
    R1
    r2 \mvTr g'8.\fE^\tuttiE g16 e8 c' %5
    g([ f] g4) c, r
    r2 c'8 g e c
    g'4( g,) c r8 c
    f4( d) g e
    a8([ f)] h g c([ g e c)] %10
    g'4 r r2
    R1
    r4 r8 \mvTr e\fE^\tuttiE a a r a, d
    d r d g g r g,
    c c r4 r2 %15
    R1
    r2 r8 \mvDl e'\fE^\tuttiE c([ a)]
    f d cis([ a] d[ a f' d)] \noBreak
    a'4 r r2\fermata \bar "||"
    \time 3/4 \tempoB-XIIChriste
      R2.*14 \noBreak %33
    R2.\fermata \bar "||"
    \time 4/4 \tempoB-XIIKyrieB
      \mvTr a2.\fE^\tuttiE e4 \noBreak %35
    g4. f16([ e)] d8[ c d e]
    f4. e16[ d] c4 r
    R1*2
    r2 g'~ %40
    g4 d f4. e16([ d)]
    c8[ h c d] e4. d16[ c]
    h8[ a h c] d[ c d e]
    f4. e16[ d] c8[ h c d]
    e4 f8([ d)] e2 %45
    a,4 r r2
    R1
    a'2. e4
    g4. f16([ e)] d8[ c d e]
    f4. e16[ d] c8[ h c d] %50
    e[ d e f] g4. f16[ e]
    d8[ c d e] f2
    e2. e4
    e1
    a,\fermata \bar "|." %55 finiss
  }
}

B-XIIKyrieBassoLyrics = \lyricmode {
  Ky -- ri -- e e -- lei --
  son, e -- lei --
  son,

  Ky -- ri -- e e -- %5
  lei -- son,
  Ky -- ri -- e e --
  lei -- son, e --
  lei -- son, e --
  lei -- son, e -- lei -- %10
  son,

  e -- lei -- son, e --
  lei -- son, e -- lei -- son, e --
  lei -- son, %15

  e -- lei --
  son, e -- lei --
  son.

  Ky -- ri -- %35
  e e -- lei --
  _ _ son,

  Ky -- %40
  ri -- e e --
  lei -- _ _
  _ _
  _ _ _
  son, e -- lei -- %45
  son,

  Ky -- ri --
  e e -- lei --
  _ _ _ %50
  _ _ _
  _ _
  son, e --
  lei --
  son. %55 finis
}
