\version "2.26.0"

B-XIIKyrieSoprano = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \autoBeamOff \tempoB-XIIKyrie
    \mvTr a'8.\fE^\tutti a16 a8 c c h r d
    d c r a\pE a gis r h
    h a e'4.(^\solo f16[ e]) d4~
    d8[ e16 d] c4. d16[ c] h4~
    h8[ c16 h] a4\trill g8 \mvTr h\fE^\tutti c4~ %5
    c h c r
    r2 c8. c16 c8 e
    e d r f f e r c~
    c[ a] d4.( h8 e4)
    c8 f d([ g)] e d c([ e)] %10
    d \mvTr h16([\pE^\solo c)] d[( e f8] g16[ f e8] d16[ c b8])
    a a16[( h]) c[( d e8] f16[ e d8] c16[ h a8])
    gis4 r8 \mvTr d'\fE^\tutti d cis r e
    e d r c c h r \mvTr d\pE^\solo
    d[ c16 h] c4. h16[ a] h4~ %15
    h8[ a16 gis] a4 gis r
    r2 r8 \mvTr gis\fE^\tutti a4
    a a a2\trill \noBreak
    a4 r r2\fermata \bar "||"
    \time 3/4 \tempoB-XIIChriste
      r8 \mvTr c\pE^\solo f c a16([ b a b] %20
    c8[ e,]) f4 r8 f
    g a b8.[( c32 d] c8.[\trill b16])
    a8 c f16([ e] d4 c8)
    h! d g16([ f] e4 d8)]
    c([ h16 a] g8) f e([ d)] %25
    c c'8.([ b16 a8)] d d,
    r b'8.([ a16 g8)] c c,
    r \once \tieDashed a'~ a16[ b c8] c16([ b a8)]
    g a b([ c d e)]
    \sbOn \tuplet 3/2 8 { f16([ g f } e d] \sbOff c4) b %30
    a16[ f b g] f8.[ g16] g4\trill
    a16([ g)] a([ b)] \once \tieDashed c4~ c8.[\trill d32 e]
    f8[ d] \appoggiatura c4 h4. c8 \noBreak
    c2 r4\fermata \bar "||"
    \time 4/4 \tempoB-XIIKyrieB R1*2 %36
    r2 \mvTr e~\fE^\tutti
    e4 h d4. c16([ h)]
    a8[ g a h] c4. h16[ a]
    g8[ f g a] h[ a g a] %40
    h[ c] d[ c16 h] a8[ h c d]
    e4. d16[ c] h8[ a h c]
    d4. c16[ h] a4 f8([ g)]
    a[ g a h] c4. h16[ a]
    gis4 a4.( gis16[ fis)] gis4 %45
    a r r2
    R1
    r2 e'~
    e4 h d4. c16([ h)]
    a8[ g a h] c4. h16[ a] %50
    g4 c h r
    R1
    h8([ a h c)] d16[ e f8] e[ d]
    c4. h16[ a] h2\trill
    a1\fermata \bar "|." %55 finis
  }
}

B-XIIKyrieSopranoLyrics = \lyricmode {
  Ky -- ri -- e e -- lei -- son, e --
  lei -- son, e -- lei -- son, e --
  lei -- son, e -- lei --
  _ _ _
  _ son, e -- lei -- %5
  _ son,
  Ky -- ri -- e e --
  lei -- son, e -- lei -- son, e --
  lei --
  son, e -- lei -- son, e -- lei -- %10
  son, e -- lei --
  son, e -- lei --
  son, e -- lei -- son, e --
  lei -- son, e -- lei -- son, e --
  lei -- _ _ _ %15
  _ son,
  e -- lei --
  son, e -- lei --
  son.
  Chri -- ste e -- lei -- %20
  son, Chri --
  ste e -- lei --
  son, e -- lei --
  son, e -- lei --
  son, __ e -- lei -- %25
  son, e -- lei -- son,
  e -- lei -- son,
  e -- lei --
  son, e -- lei --
  son, __ e -- %30
  lei -- _ _
  son, e -- lei --
  _ _ _
  son.

  Ky -- %37
  ri -- e e --
  lei -- _ _
  _ _ %40
  _ _ _
  _ _ _
  _ _ son, e --
  lei -- _ _
  son, e -- lei -- %45
  son,

  Ky --
  ri -- e e --
  lei -- _ _ %50
  _ _ son,

  e -- lei -- _
  _ _ _
  son. %55 finis
}
