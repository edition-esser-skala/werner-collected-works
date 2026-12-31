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

B-XIIGloriaTenore = {
  \relative c' {
    \clef "treble_8"
    \key a \minor \time 4/4 \autoBeamOff \tempoB-XIIGloria
    \mvTr a8\fE^\tutti a a gis a r r4
    a8 a a g g r r4
    r2 r8 g g c
    h r r4 r8 h4 c8
    d c16([ h)] c8([ d)] g,4 c~ %5
    c8 h h h h2
    h8 r r4 r2
    R1*4 %11
    r2 \mvTr g4\pE^\soloE^\aTre c8 c
    d([ c)] h a gis4 e
    a4. a8 fis4 d
    g!8. g16 g8([ e)] c'2 %15
    h4 r r2
    R1
    r2 r8 e^\solo c a
    g g g16([ fis)] g8 fis8. fis16 fis4
    R1*4 \noBreak %23
    R1\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuiTollis \newSpacingSection
      r2 \mvTr g1\fE^\tutti \noBreak %25
    a2 d h
    g( e') c
    a h1
    g2 e' c
    a1.\trill \noBreak %30
    h2 r r
    \time 4/4 \tempoB-XIIMiserere \newSpacingSection
      r2 d4. d8 \noBreak
    d([ cis)] c4 a4.( h8)
    c4 r d4. c16([ b)]
    a4 a r8 e'4 d8 %35
    d4. c8 c4. h!8
    h4. a8 a4. g8
    g4 a h c~ \noBreak
    c8[ h16 a] h4 c2\fermata \bar "||"
    \time 3/4 \tempoB-XIIQuiTollisB
      \once \override Staff.TimeSignature.style = #'single-number
      R2.*2 %41
    r4 \mvTr a2\pE^\solo
    g8([ e')] cis b a g
    f8.([\trill e16)] d4 r
    R2. %45
    a'4. b8 c([ f)]
    d c b a g f
    e([ d)] c4 g'~
    g8 f f a gis gis \noBreak
    a2( gis4) %50
    \time 4/4 \tempoB-XIIQuiSedes
      a4 r8 \mvDl gis\fE^\tutti a16([ h c8] h[ a)] \noBreak
    gis a h([ a)] gis4 r
    r r8 h c16([ d e8] d[ c)]
    h c d([ c)] h4 r
    R1 %55
    r2 r8 g([ c)] d
    e f d4 e r \noBreak
    R1\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuoniam \newSpacingSection
      R1.*18 \noBreak %76
    R1.\fermata \bar "||"
    \time 4/4 \tempoB-XIICumSancto \newSpacingSection
      R1 \noBreak
    r2 r8 \mvTr g,\fE^\tutti c h
    a4. a8 g4 r %80
    r2 r8 e fis gis16 gis
    a8 h c c d([ c16 h] a8[ h)]
    c4 r r2
    c2 h4 g
    d'4. d8 c4. h16([ a)] %85
    h8([ c)] d e f([ e16 d] c8[ d)]
    e4 r e2
    c4 a f'4. f8
    e8 c4 h16([ a)] gis8 gis16([ a)] h8 a
    gis c([ h)] a gis!([ c h a)] %90
    gis4 r8 a4 a8 a([ gis!)]
    a4 r r2
    R1\fermata \bar "|." %93 finis
  }
}

B-XIIGloriaTenoreLyrics = \lyricmode {
  Et in ter -- ra pax,
  et in ter -- ra pax
  in ter -- ra
  pax bo -- nae
  vo -- lun -- ta -- tis, bo -- %5
  nae vo -- lun -- ta --
  tis.

  Gra -- ti -- as %12
  a -- gi -- mus ti -- bi
  pro -- pter ma -- gnam
  glo -- ri -- am tu -- %15
  am.

  Do -- mi -- ne  %18
  Fi -- li u -- ni -- ge -- ni -- te,

  Qui %25
  tol -- lis pec --
  ca -- ta
  mun -- di,
  pec -- ca -- ta
  mun -- %30
  di:
  Mi -- se --
  re -- re no --
  bis, mi -- se --
  re -- re, mi -- se -- %35
  re -- re, mi -- se --
  re -- re, mi -- se --
  re -- re no -- _
  _ bis.

  Qui %42
  tol -- lis pec -- ca -- ta
  mun -- di:
  %45
  Su -- sci -- pe
  de -- pre -- ca -- ti -- o -- nem
  no -- stram, de --
  pre -- ca -- ti -- o -- nem
  no -- %50
  stram. Qui se --
  des, qui se -- des,
  qui se --
  des, qui se -- des
  %55
  Mi -- se --
  re -- re no -- bis.

  Cum San -- cto %79
  Spi -- ri -- tu %80
  in glo -- ri -- a
  De -- i Pa -- tris, a --
  men,
  cum San -- cto
  Spi -- ri -- tu in %85
  glo -- ri -- a Pa --
  tris, cum
  San -- cto Spi -- ri --
  tu, Spi -- ri -- tu in glo -- ri --
  a De -- i Pa -- %90
  tris, a -- men, a --
  men. %92 finis
}

B-XIICredoTenore = {
  \relative c' {
    \clef "treble_8"
    \key a \minor \time 4/4 \autoBeamOff \tempoB-XIICredo
    R1
    r2 r8 \mvTr e\pE^\solo d c
    h e16 d c([ h c8)] h g([ a)] h
    c c h a g e' d c
    h4. c8 d a d4~ %5
    d8 c d8. d16 e4 r
    R1*3
    r2 r8 c4 h8 %10
    c d16 e d8. c16 h4 r
    R1
    r8 \mvTr h4\fE^\tutti h8 c h e[ d!]
    c16[ d c h] a8[ d16 c] h4 r
    r d8 d h8. h16 c([ h)] c8 %15
    a4.( gis8) a4 a8 d~
    d h g g a f' d8. d16
    e8 c c16([ d)] c([ d)] e4. d8
    cis( d4) cis8 d4 r
    r8 g g, g g g r4 %20
    r8 a a h r g g a
    r f g g r c d([ c)] \noBreak
    h c c([ h)] c2\fermata \bar "||"
    \key c \dorian \tempoB-XIIEtIncarnatus
      R1*9 %32
    r8 \mvTr d4\pE^\solo^\aTre g,8 es'4 es
    c8. d16 es([ d)] es8 es16([ d)] d8 r d
    es([ b] es[ d16 c)] d8 f, b d %35
    c f,16([ a)] c8 es, es d r4
    r2 d'4. b8
    g( es'4) c8 r c4 a8
    fis4 g8 fis g( b4) a16([ g)] \noBreak
    fis2 r\fermata \bar "||" %40
    \key c \major \time 3/2 \tempoB-XIIEtResurrexit \newSpacingSection
      r2 r4 \mvTr h\fE^\tutti d a \noBreak
    h h r h d a
    h h r2 r
    r r4 d d( e)
    a, g a1 %45
    a2 r d4 d
    d d r2 d4 h
    c8([ h)] c4 r2 r
    r4 d d2.( e4)
    a,2 r h %50
    a r h
    a4 r r d h( a)
    h c a1\trill
    h2 r r
    \mvTr e,\pE^\soloE^\aTre g e %55
    h'2. h4 h h
    e,2 f! e
    dis e1
    R1.*12 \noBreak %70
    R1.\fermata \bar "||"
    \time 4/4 \tempoB-XIIEtInSpiritum \newSpacingSection
      R1 \noBreak
    r2 r4 \mvTr d'8\fE^\tutti b
    g a f! d r2
    R1 %75
    r4 c'8 a d c4 d8
    c f e d \sbOn c16[( d \tuplet 3/2 8 { e d e]) } \sbOff f8 c
    d g,16([ a h!8]) e d4 e8 c(
    a) e f([ g)] a e f8.([ g32 a]
    b8.) b16 a4 a8. a16 b!8 g %80
    a a r c a c c c
    c c r4 r8 d([ cis)] d
    e( d4) cis8 r \mvTr f\pE^\solo e a,
    f16([ e)] d8 r4 f^\aTre b8 h
    c4. h8 c4 r %85
    R1*2
    e,8 gis h e c e g b,
    a a e g f2~ \noBreak
    f e4 r\fermata \bar "||" %90
    \tempoB-XIIEtVitam R1*2
    \mvTr e'4\fE^\tuttiE c d8 d h h
    c16([ d)] c([ h)] a8 d~ d16[ e d c] h8[ e]~
    e16[ f e d] c[ d c h] a[( h)] c4( h8) %95
    c4 r r2
    c4 a h8 h gis4
    a8 a4( d) h8 g c~
    c[ a] f f' e gis,( a16[ gis a h)]
    e,4 r8 a([ d)] d, r d'16([ c)] %100
    h8 a4 gis8 c8.([\trill h32 a] h4)\trill
    a r r2\fermata \bar "|." %102 finis
  }
}

B-XIICredoTenoreLyrics = \lyricmode {
  Fa -- cto -- rem %2
  coe -- li et ter -- rae, et __ in --
  vi -- si -- bi -- li -- um, in -- vi -- si --
  bi -- li -- um, in -- vi -- %5
  si -- bi -- li -- um,

  an -- te %10
  o -- mni -- a sae -- cu -- la,

  Ge -- ni -- tum non fa --
  _ _ ctum,
  con -- sub -- stan -- ti -- a -- lem %15
  Pa -- tri, per quem, __
  per quem o -- mni -- a fa -- cta
  sunt, qui pro -- pter nos, nos
  ho -- mi -- nes
  no -- stram sa -- lu -- tem %20
  de -- scen -- dit, de -- scen -- dit,
  de -- scen -- dit de coe --
  lis, de coe -- lis.

  Cru -- ci -- fi -- xus %33
  e -- ti -- am pro no -- bis, pro
  no -- bis, sub Pon -- ti -- %35
  o Pi -- la -- to pas -- sus
  et se --
  pul -- tus, et se --
  pul -- tus, se -- pul -- tus
  est. %40
  Et re -- sur --
  re -- xit ter -- ti -- a
  di -- e
  se -- cun --
  dum Scri -- ptu -- %45
  ras, et a --
  scen -- dit, et a --
  scen -- dit
  in coe --
  lum, se -- %50
  det, se --
  det ad dex --
  te -- ram Pa --
  tris.
  Et i -- te -- %55
  rum ven -- tu -- rus
  est cum glo --
  ri -- a

  Et vi -- %73
  vi -- fi -- can -- tem,
  %75
  qui ex Pa -- tre et
  Fi -- li -- o pro -- ce -- dit, pro --
  ce -- dit, __ pro -- ce -- dit, qui __
  cum Pa -- tre et Fi --
  li -- o si -- mul ad -- o -- %80
  ra -- tur et con -- glo -- ri -- fi --
  ca -- tur, per __ Pro --
  phe -- tas. Et u -- nam
  san -- ctam, san -- ctam Ec --
  cle -- si -- am. %85

  Et ex -- pe -- cto re -- sur -- re -- cti -- %55
  o -- nem mor -- tu -- o --
  rum. %90

  Et vi -- tam ven -- tu -- ri %93
  sae -- cu -- li, a -- _
  _ men, a -- %95
  men,
  et vi -- tam ven -- tu --
  ri sae -- cu -- li, a --
  men, a -- men, a --
  men, a -- men, a -- %100
  men, a -- men, a --
  men. %102 finis
}
