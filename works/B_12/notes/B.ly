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

B-XIIGloriaBasso = {
  \relative c {
    \clef bass
    \key a \minor \time 4/4 \autoBeamOff \tempoB-XIIGloria
    \mvTr a'8\fE^\tutti f d e a, r r4
    a'8 f d g c, r r4
    r2 r8 c' e, c
    g'4. g8 g8. g,16 g4
    r8 a'4 h8 c4. h16([ a)] %5
    h4( g8[ e] h2)
    e4 r r2
    R1
    r2 \mvTr d4\pE^\solo d'
    cis8([ g)] d([ c')] h d g, h %10
    \sbOn e,16.[\trill fis32 \tuplet 3/2 8 { g16 a h] } c8[ e,] fis!16.[\trill g32 \tuplet 3/2 8 { a16 h c] } \sbOff d8[ g,]
    e16[ g c, e] d8. d16 g,4 r
    R1*7 %19
    r2 e'4^\solo e8 e %20
    c' a fis d h g h'4~
    h8 e, c'([ e,)] dis([ h')] g e
    c'16([ h32 a g16 fis] e8[ dis)] e4 r \noBreak
    R1\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuiTollis \newSpacingSection
      \mvTr c1.\fE^\tutti \noBreak %25
    c~
    c~
    c~
    c~
    c \noBreak %30
    g2 r r
    \time 4/4 \tempoB-XIIMiserere \newSpacingSection
      g'4. g8 g([ fis)] f4 \noBreak
    e a d,2
    c4 e8 c g'4 g,
    d'2 a4 e'8 fis %35
    g4 d8([ e)] f4 c8([ d)]
    e4 h8([ cis)] d4 a8([ h)]
    c4 a g c \noBreak
    g'( g,) c2\fermata \bar "||"
    \time 3/4 \tempoB-XIIQuiTollisB
      \once \override Staff.TimeSignature.style = #'single-number
      R2.*11 %50
    \time 4/4 \tempoB-XIIQuiSedes
      r4 r8 \mvDl e\fE^\tutti a16([ h c8] gis[ a)] \noBreak
    e c' gis([ a)] e4 r
    r r8 g,! c([ c' h c)]
    g e h([ c)] g4 r
    r2 g'8 h16([ a g8)] f %55
    e g16([ f] e8[ d)] c c4 h8
    a f' g([ g,)] c4 r \noBreak
    R1\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuoniam \newSpacingSection
      R1.*18 \noBreak %76
    R1.\fermata \bar "||"
    \time 4/4 \tempoB-XIICumSancto \newSpacingSection
      r8 \mvTr e\fE^\tutti fis gis16 gis a8([ g)] f([ e)] \noBreak
    d([ c16 h] a8[ h)] c4 r
    R1 %80
    r2 e
    c4 a f'4. f8
    e4 a d,8 c16 h a8([ h)]
    c4 r g'2
    f4 d a'4. a8 %85
    g4. f16([ e)] d8([ e)] f e16([ d)]
    c8 a c d e4 c'8([ h)]
    a8.[ g16 f8 e] d[ c16 h] a8[ h]
    c[ a16 h] c8[( d)] e2~
    e1 %90
    e4 r8 a([ f)] d e4
    a, r r2
    R1\fermata \bar "|." %93 finis
  }
}

B-XIIGloriaBassoLyrics = \lyricmode {
  Et in ter -- ra pax,
  et in ter -- ra pax,
  in ter -- ra
  pax ho -- mi -- ni -- bus
  bo -- nae vo -- lun -- %5
  ta --
  tis.

  ad -- o --
  ra -- mus te, glo -- ri -- fi -- %10
  ca -- _ _ _
  _ _ mus te.

  Do -- mi -- ne %20
  De -- us, A -- gnus De -- i, Fi --
  li -- us, Fi -- li -- us
  Pa -- tris.

  Qui %25
  tol --

  lis: %31
  Mi -- se -- re -- re,
  mi -- se -- re --
  re, mi -- se -- re -- re
  no -- bis, mi -- se -- %35
  re -- re, mi -- se --
  re -- re no -- bis,
  mi -- se -- re -- re
  no -- bis.

  Qui se -- %51
  des, qui se -- des,
  qui se --
  des, qui se -- des
  ad dex -- te -- %55
  ram Pa -- tris: Mi -- se --
  re -- re no -- bis.

  In glo -- ri -- a De -- i %78
  Pa -- tris,
  %80
  cum
  San -- cto Spi -- ri --
  tu in glo -- ri -- a Pa --
  tris, cum
  San -- cto Spi -- ri -- %85
  tu in glo -- ri -- a
  De -- i Pa -- tris, a -- men,
  a -- _ _
  _ men, a --
  %90
  men, a -- men, a --
  men. %92 finis
}

B-XIICredoBasso = {
  \relative c {
    \clef bass
    \key a \minor \time 4/4 \autoBeamOff \tempoB-XIICredo
    R1
    r8 \mvTr f\pE^\solo e d c4( f)
    g8 e a4 g r
    r2 e4 f
    g8 g f e d c h4 %5
    c8([ a')] f g c,4 r
    r8 e g c c16([ h)] h8 r4
    r8 f a d d16([ c)] c8 r c~
    c16[ h] h8 a4. a8 a gis
    a4 r r2 %10
    r8 c h c g g r4
    r2 r8 c16([ h)] a([ g)] fis([ e)]
    dis8 e h' h, \mvTr e\fE^\tutti e g fis
    e16([ fis] g4 fis8) g4 r
    r2 g8 g e8. e16 %15
    f!([ e)] c([ d)] e4 a8 a, d d
    g g, c c' a f g8. g16
    c,4 r r8 c c' b
    a([ d,] a8.) a16 d4 r
    r8 g h! c g g r c %20
    a[ f d h'] g[ e c a']
    f[ d h g'] e[ c] h c \noBreak
    g'([ e16 c] g4) c2\fermata \bar "||"
    \key c \dorian \tempoB-XIIEtIncarnatus
      R1*9 %32
    r2 \mvDl c'8\pE^\solo g^\aTreE es g
    f4 f8 a b b, r b
    es4( c) b r %35
    r8 a'4 b16([ c)] c8 b r4
    fis4. g16([ a)] a8 g r4
    r2 a4. fis8
    d4 g8 d g,4. g8 \noBreak
    d'2 r\fermata \bar "||" %40
    \key c \major \time 3/2 \tempoB-XIIEtResurrexit \newSpacingSection
      r2 r4 \mvDl g\fE^\tutti h d \noBreak
    h g r g h d
    h g r2 r
    r4 g fis( g fis e)
    d h' a1 %45
    d,2 r fis4 d
    g g r2 h4 g
    c c r2 r
    r4 g fis( g fis e)
    d2 r g %50
    d r g
    d4 h c( d) e( fis)
    g( c,) d1
    g,2 r r
    R1.*3 %57
    r2 \mvTr e'\pE^\soloE e
    c'1.
    f, %60
    h
    e,1 e2
    a1.~
    a~
    a1~ a4. a,8 %65
    a4 a'2 f4 f d
    r g g e e c
    r f4.( g8[ a b] c4) f,
    d b c1
    f,2 r r \noBreak %70
    R1.\fermata \bar "||"
    \time 4/4 \tempoB-XIIEtInSpiritum \newSpacingSection
      R1 \noBreak
    r4 \mvTr g'8\fE^\tutti es c d b g
    r2 r4 d'8 b'
    g a f d h! cis d b'16([ a)] %75
    g4( f4. e8) f4
    r c'8 b a([ g)] f e
    d([ c)] h! c g4 c
    R1
    r4 a'4. f8 g e %80
    f4( e8) c16 e f8 c a' f
    c' c, r4 r8 g'16([ f e8)] d
    cis([ d)] a \mvTr a'\pE^\solo f d cis!4
    d r r2
    r4 r8 g c g16 f e8 f16 g %85
    c,8 c e c' h e,16([ fis)] gis([ a)] h8
    c16([ d c h)] a([ g f e)] dis2
    e4 r r2
    R1 \noBreak
    R\fermata \bar "||" %90
    \tempoB-XIIEtVitam R1*2
    r4 \mvTr a\fE^\tutti f g8 g
    e e f16([ g)] f([ e)] d8 g~ g16[ a g f]
    e8[ a]~ a16[ h a g] f[ g f e] d4 %95
    c r r2
    r4 f d e8 e
    cis4 d r8 g e4
    f8 f d d e16([ f)] e([ d)] c([ d)] c[ h]
    a8[ a'16 g] f[ g f e] d[ e d c] h[ c h a] %100
    gis8 a e'4 a,8 f'([ d e)]
    a,4 r r2\fermata \bar "|." %102 finis
  }
}

B-XIICredoBassoLyrics = \lyricmode {
  Fa -- cto -- rem coe -- %2
  li et ter -- rae,
  et in --
  vi -- si -- bi -- li -- um, in -- vi -- %5
  si -- bi -- li -- um,
  Fi -- li -- um De -- i,
  Fi -- li -- um De -- i, De --
  i u -- ni -- ge -- ni --
  tum, %10
  De -- um de De -- o,
  de De -- o,
  De -- o ve -- ro. Ge -- ni -- tum non
  fa -- ctum,
  con -- sub -- stan -- ti -- %15
  a -- lem Pa -- tri, per quem, per
  quem, per quem o -- mni -- a fa -- cta
  sunt, pro -- pter nos
  ho -- mi -- nes
  no -- stram sa -- lu -- tem de -- %20
  scen -- _
  _ _ dit de
  coe -- lis.

  E -- ti -- am pro %33
  no -- bis, pro no -- bis, pro
  no -- bis, %35
  pas -- sus, pas -- sus,
  pas -- sus, pas -- sus,
  et se --
  pul -- tus, se -- pul -- tus
  est. %40
  Et re -- sur --
  re -- xit ter -- ti -- a
  di -- e
  se -- cun --
  dum Scri -- ptu -- %45
  ras, et a --
  scen -- dit, et a --
  scen -- dit,
  a -- scen --
  dit, se -- %50
  det, se --
  det ad dex -- te --
  ram Pa --
  tris.

  iu -- di -- %58
  ca --
  re %60
  vi --
  vos et
  mor --

  tu -- %65
  os, cu -- ius re -- gni
  non e -- rit fi -- nis,
  e -- rit,
  e -- rit fi --
  nis. %70

  Et vi -- vi -- fi -- can -- tem, %73
  et vi --
  vi -- fi -- can -- tem, et vi -- vi -- fi -- %75
  can -- tem,
  Fi -- li -- o -- que pro --
  ce -- dit, pro -- ce -- dit,

  si -- mul ad -- o -- %80
  ra -- tur et con -- glo -- ri -- fi --
  ca -- tur, per __ Pro --
  phe -- tas. Et u -- nam san --
  ctam
  Con -- fi -- te -- or u -- num ba -- %85
  ptis -- ma in re -- mis -- si -- o -- nem
  pec -- ca -- to --
  rum.

  Et vi -- tam ven -- %93
  tu -- ri sae -- cu -- li, a --
  _ _ _ %95
  men,
  et vi -- tam ven --
  tu -- ri, et vi --
  tam ven -- tu -- ri sae -- cu -- li, a --
  _ _ _ _ %100
  _ men, a -- men, a --
  men. %102 finis
}
