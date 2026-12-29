\version "2.26.0"

B-XIIKyrieTenore = {
  \relative c' {
    \clef "treble_8"
    \key a \minor \time 4/4 \autoBeamOff \tempoB-XIIKyrie
    \mvTr c8.\fE^\tutti c16 c8 e e e, r gis
    a a r c\p c h r d
    d c r4 r2
    R1
    r2 \mvTr d8\fE^\tutti h g g^\critnote %5
    g2 g4 r
    r2 e'8. e16 c8 c
    c h r d d c r4
    a4.( f8) h4.( g8)
    c4 d c8([ h] c4) %10
    h r r2
    R1
    r4 r8 \mvTr e\fE^\tutti e e r cis
    a a r d d d r h
    g g r4 r2 %15
    R1
    r2 r8 \mvTr h\fE^\tuttiE c[ h16 c]
    d[ cis d8] e[ cis] f[ e d f] \noBreak
    e4 r r2\fermata \bar "||"
    \time 3/4 \tempoB-XIIChriste
      R2.*14 \noBreak %33
    R2.\fermata \bar "||"
    \time 4/4 \tempoB-XIIKyrieB
      r2 \mvTr e~\fE^\tuttiE \noBreak %35
    e4 h d4. c16([ h)]
    a8[ g a h] c4. h16[ a]
    g4. a8 h[ a h c]
    d4. c16[ h] a8[ g a h]
    c4. h16[ a] g4 r %40
    d'2. a4
    c4. h16([ a)] g4.( f16[ e)]
    d4 r r2
    R1
    r2 r4 e'~ %45
    e a, c4. h16([ a)]
    h8[ a h cis] d[ e] f[ e16 d]
    e8[ c16 d] e8[ d] c4. d16[ c]
    h8[( c)] d([ e)] f4. e16[ d]
    c8[ a c d] e4. d16[ c] %50
    h4 g8([ a)] h[ a h c]
    d4. c16[ h] a4. h16[ a]
    gis8[ fis? gis a] h[ a] gis16[ a h8]
    a[ e] a4. gis16[ fis] gis4
    a1\fermata \bar "|." %55 finis
  }
}

B-XIIKyrieTenoreLyrics = \lyricmode {
  Ky -- ri -- e e -- lei -- son, e --
  lei -- son, e -- lei -- son, e --
  lei -- son,

  Ky -- ri -- e e -- %5
  lei -- son,
  Ky -- ri -- e e --
  lei -- son, e -- lei -- son,
  e -- lei --
  son, e -- lei -- %10
  son,

  e -- lei -- son, e --
  lei -- son, e -- lei -- son, e --
  lei -- son, %15

  e -- lei --
  _ _ _
  son.

  Ky -- %35
  ri -- e e --
  lei -- _ _
  son, e -- lei --
  _ _ _
  _ _ son, %40
  Ky -- ri --
  e e -- lei --
  son,

  Ky -- %45
  ri -- e e --
  lei -- _ _
  _ _ _ _
  son, e -- lei -- _
  _ _ _ %50
  son, e -- lei --
  _ _ _ _
  _ _ _
  _ _ _ _
  son. %55 finis
}
