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

B-XIIGloriaAlto = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \autoBeamOff \tempoB-XIIGloria
    \mvTr e8\fE^\tutti f f e e r r4
    e8 f f d e r r4
    r2 r8 e g e
    d r r4 r2
    r8 a'4 g8 g4. a8 %5
    fis fis h g fis2
    e4 r r2
    R1
    \mvTr g8\pE^\solo h a g16 a fis4 r
    R1*2 %11
    r8 g4^\aTreE fis16 a h8. h16 a8([ c16 a)]
    fis8 fis gis a h4 a8([ gis!)]
    a8. a16 e4 a,8 a' g fis
    g8. g16 g4 e8([ g fis e)] %15
    dis4 r r2
    R1*3
    r8 e([^\soloE c)] d c4( h)\trill %20
    a r r2
    R1*2 \noBreak
    R1\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuiTollis \newSpacingSection
      r2 r \mvTr e'\fE^\tutti \noBreak %25
    f1( e4 d)
    e2 g1
    f e4( d)
    e2 g e
    d1. \noBreak %30
    d2 r r
    \time 4/4 \tempoB-XIIMiserere \newSpacingSection R1 \noBreak
    g4. g8 g([ fis)] f4
    e8.([ f16] g8[ f16 e)] d8 g4 g8
    g([ fis)] f4 e8.[ fis16] g8[ a]~ %35
    a g r4 c,8.([ d16] e8 f)]
    h,!4 r a8.[ h16] c8[ d]~
    d[ c16 h] c4 d e \noBreak
    d2\trill e\fermata \bar "||"
    \time 3/4 \tempoB-XIIQuiTollisB
      \once \override Staff.TimeSignature.style = #'single-number
      r4 \mvTr e2\pE^\solo \noBreak %40
    d8[( h')] gis f! e d
    c8.([ h16)] a4 r
    R2.
    d4. e8 f([ a)]
    g f e d c b %45
    a8.([\trill g16)] f4 r
    R2.
    g'8 f e d c b
    a4( d2) \noBreak
    c4 h!2\trill %50
    \time 4/4 \tempoB-XIIQuiSedes
      a4 r8 \mvTr e'\fE^\tutti c a e'4 \noBreak
    e2 r
    r4 r8 g! e c g'4
    g2 r
    R1 %55
    r8 c, e g16 g c8 c, e g
    a a g4 g r \noBreak
    R1\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuoniam \newSpacingSection
      R1.*18 \noBreak %76
    R1.\fermata \bar "||"
    \time 4/4 \tempoB-XIICumSancto \newSpacingSection
      \mvTr e2\fE^\tutti c4 a \noBreak
    f'4. f8 e4 r
    r8 c e fis16 fis g8([ f)] e([ g)] %80
    f([ e d f)] e4 r
    R1
    r8 c c d16 e f8([ e16 d] c8[ d)]
    e c e fis16 fis g8([ a)] h([ g)]
    a([ f16 g] a8[ h)] c4 r %85
    R1
    a2 g4 e
    r c d8 e f e16([ d)]
    c8 e a, f' h,4 r8 e~
    e dis e([ fis)] gis([ a)] h([ c16 a)] %90
    h4 r8 e,([ a)] f e4
    e r r2
    R1\fermata \bar "|." %93 finis
  }
}

B-XIIGloriaAltoLyrics = \lyricmode {
  Et in ter -- ra pax,
  et in ter -- ra pax,
  in ter -- ra
  pax
  bo -- nae vo -- lun -- %5
  ta -- tis, vo -- lun -- ta --
  tis.

  be -- ne -- di -- ci -- mus te,

  Gra -- ti -- as a -- gi -- mus __ %12
  ti -- bi pro -- pter ma -- gnam
  glo -- ri -- am, pro -- pter ma -- gnam
  glo -- ri -- am tu -- %15
  am.

  Je -- su Chri -- %20
  ste.

  Qui %25
  tol --
  lis pec --
  ca -- ta, __
  pec -- ca -- ta
  mun -- %30
  di:

  Mi -- se -- re -- re
  no -- bis, mi -- se --
  re -- re no -- _ %35
  bis, no --
  bis, no -- _
  _ _ _
  _ bis.
  Qui %40
  tol -- lis pec -- ca -- ta
  mun -- di:

  Su -- sci -- pe
  de -- pre -- ca -- ti -- o -- nem %45
  no -- stram,

  de -- pre -- ca -- ti -- o -- nem
  no --
  stram, no -- %50
  stram. Qui se -- des, se --
  des,
  qui se -- des, se --
  des
  %55
  ad dex -- te -- ram Pa -- tris: Mi -- se --
  re -- re no -- bis.

  Cum San -- cto %78
  Spi -- ri -- tu
  in glo -- ri -- a De -- i %80
  Pa -- tris,

  in glo -- ri -- a Pa --
  tris, in glo -- ri -- a Pa -- tris,
  a -- men, %85

  cum San -- cto,
  cum San -- cto Spi -- ri --
  tu in glo -- ri -- a De --
  i Pa -- tris, a -- %90
  men, a -- men, a --
  men. %92 finis
}

B-XIICredoAlto = {
  \relative c' {
    \clef treble
    \key a \minor \time 4/4 \autoBeamOff \tempoB-XIICredo
    r2 r8 \mvTr f\pE^\solo e d
    c16([ h)] a8 r4 r8 g' f e
    d16 d g8 g([ fis)] g4 r
    r8 c,([ e)] f g g f e
    d4 r8 e f([ a)] g([ f]) %5
    e8.[( f32 g] a8) g g4 r
    r2 r8 h, d g
    g16([ f)] f8 r4 r8 c e a
    a16([ gis)] gis8 a16([ e)] f([ d)] c4( h8.)\trill a16
    a4 r c d %10
    e8 f16 g g([ f)] f([ e)] d8 d g f16([ e)]
    f8 f16 f e8 d e16([ d)] e8 r dis16([ e)]
    fis8 e e([ dis)] e4 r
    r8 \mvTr d4\fE^\tutti d8 e d g([ fis]
    e16[ fis] g4 fis8) g4 r %15
    r2 a8 a f8. f16
    g([ f)] g8 e e f a g8. g16
    g8 e e16([ f)] e([ f)] g2~
    g8 f e8.\trill e16 d8 a' f d
    h!8.([ c16)] d8 e e d r e %20
    e f r d d e r c
    c d r h c([ e)] g e \noBreak
    d([ c] d4)\trill e2\fermata \bar "||"
    \key c \dorian \tempoB-XIIEtIncarnatus
      R1*9 %32
    r2 r8 \mvTr g4\pE^\solo^\aTre c,8
    a'!4 a f8. g16 as([ g)] as8
    g4.( a16[ b)] f4 r %35
    r2 r8 d g b
    a d,16([ fis)] a8 c, c b r4
    g'4. es8 c2~
    c8[ d16 c] b8 a b( d4) c16([ b)] \noBreak
    a2 r\fermata \bar "||" %40
    \key c \major \time 3/2 \tempoB-XIIEtResurrexit \newSpacingSection
      r2 r4 \mvTr d\fE^\tutti d d \noBreak
    d d r d d d
    d d r2 r
    r4 h' a( h) a g
    fis( e8[ d] e1)\trill %45
    fis2 r d4 fis
    g8([ fis)] g4 r2 g4 g
    g g r2 r
    r4 h a( d, a' g)
    fis2 r g %50
    fis r g
    fis4 h a2 g4 a
    g2.( fis8[ e] fis2)
    g r r
    \mvTr g\pE^\solo^\aTre r4 e g8([ fis)] g4 %55
    fis2 r4 fis fis8([ e)] fis4
    gis2 a1
    a gis2
    a r r
    R1.*11 \noBreak %70
    R1.\fermata \bar "||"
    \time 4/4 \tempoB-XIIEtInSpiritum \newSpacingSection
      r4 \mvTr d,\fE^\tutti r8 d f e16([ d)] \noBreak
    e8 fis g16([ d)] g4 fis!8 g4
    r a8 f g a f16([ e d f)]
    e4 a8 f d e f8.[\trill g32 a] %75
    b16[ a b g] a[ g a8] g16[ f] g4 f8
    r4 r8 g f b a g
    f g4 g8 g4 g8 e(
    f) g a e([^\critnote f]) g a16([ g f e]
    d[ cis)] d8 cis e4 f8 d g %80
    c, c r g' a g f a
    g g e f g8. g16 g4
    g8 f e4 d r
    r8 \mvTr f\pE^\solo c! b a a'^\aTreE g f
    e([ f16 e] d[ c)] d8 g,4 r %85
    R1*4
    R1\fermata \bar "||" %90
    \tempoB-XIIEtVitam r4 \mvTr a'2\fE^\tutti f4 \noBreak
    g8 g e e f16([ g)] f([ e)] d([ e)] f8~
    f e r a4( f8) d g~
    g[ e] c a[ f'] d4 g8~
    g e4 a a16([ g)] f([ e f8)] %95
    e4 r8 a16[ g] f[ g f e] d8[ g16 f]
    e[ f e d] c8 d~ d16[ e d c] h8 r
    r a' f4 g r8 e
    c f f d h4 r
    r8 e a16[ h a g] f[ g f e] d[ e f8] %100
    e4 e e8 c([ f e)]
    e4 r r2\fermata \bar "|." %102 finis
  }
}

B-XIICredoAltoLyrics = \lyricmode {
  Fa -- cto -- rem
  coe -- li, fa -- cto -- rem
  coe -- li et ter -- rae,
  et __ in -- vi -- si -- bi -- li --
  um, in -- vi -- si -- %5
  bi -- li -- um,
  Fi -- li -- um
  De -- i, Fi -- li -- um
  De -- i u -- ni -- ge -- ni --
  tum, an -- te %10
  o -- mni -- a sae -- cu -- la, lu -- men de
  lu -- mi -- ne, De -- um ve -- rum de
  De -- o ve -- ro.
  Ge -- ni -- tum non fa --
  ctum, %15
  con -- sub -- stan -- ti --
  a -- lem Pa -- tri, per quem fa -- cta
  sunt, qui pro -- pter nos, __
  nos ho -- mi -- nes et pro -- pter
  no -- stram sa -- lu -- tem de -- %20
  scen -- dit, de -- scen -- dit, de --
  scen -- dit, de -- scen -- dit de
  coe -- lis.

  Cru -- ci -- %33
  fi -- xus e -- ti -- am pro
  no -- bis, %35
  sub Pon -- ti --
  o Pi -- la -- to pas -- sus
  et se -- pul --
  tus, se -- pul -- tus
  est. %40
  Et re -- sur --
  re -- xit ter -- ti -- a
  di -- e
  se -- cun -- dum Scri --
  ptu -- %45
  ras, et a --
  scen -- dit, et a --
  scen -- dit
  in coe --
  lum, se -- %50
  det, se --
  det ad dex -- te -- ram
  Pa --
  tris.
  Et, et i -- te -- %55
  rum ven -- tu -- rus
  est cum
  glo -- ri --
  a

  Et in Spi -- ri -- %72
  tum San -- ctum Do -- mi -- num
  et vi -- vi -- fi -- can --
  tem, et vi -- vi -- fi -- can -- %75
  _ _ _ _ tem,
  Fi -- li -- o -- que pro --
  ce -- dit, pro -- ce -- dit, qui __
  cum Pa -- tre et Fi --
  li -- o si -- mul ad -- o -- %80
  ra -- tur et con -- glo -- ri -- fi --
  ca -- tur, qui lo -- cu -- tus est
  per Pro -- phe -- tas.
  san -- ctam ca -- tho -- li -- cam Ec --
  cle -- si -- am. %85

  Et vi -- %91
  tam ven -- tu -- ri sae -- cu -- li, a --
  men, a -- men, a --
  men, a -- _ _
  _ _ men, a -- %95
  men, a -- _ _
  _ men, a -- men,
  et vi -- tam ven --
  tu -- ri sae -- cu -- li,
  a -- _ _ _ %100
  men, a -- men, a --
  men. %102 finis
}
