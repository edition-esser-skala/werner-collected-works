\version "2.24.2"

A-XScenaQuartaSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaQuarta
    R1*24 %24
    r2 r4 r8^\tutti c' %25
    c c es c b b b16 b d b
    g8 g r c b c b8. b16
    b4 r r2
    R1*5
    r8^\tutti b d b a8. a16 a8 a
    d d d a b b r4 %35
    R1*5 %40
    r2 r4 r8^\tutti c
    b b d b g4 r8 g
    a!8. a16 c8 es d d r d
    g,8. g16 a8 b b f r4
    R1*5 \bar "|" %49 finis
  }
}

A-XScenaQuartaSopranoLyrics = \lyricmode {
  Hier %25
  ſte -- hen wir zur Stell umb al -- le zu er --
  war -- then deß Kö -- nigs ſein Be --
  fehl.

  Wür ſte -- hen all -- zu -- mahl zu %34
  dei -- nen höch -- ſten Wil -- len. %35

  Der %41
  Kö -- nig kan ja ſich nach
  ei -- ge -- nen Be -- lie -- ben ein
  an -- dre auß -- er -- ſe -- hen. %44 finis
}

A-XScenaSeptimaSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaSeptima
    R1*20 %20
    r8^\tutti c' c16 c f c a8. a16 a8 a
    d d d a b8. b16 b4
    R1*2
    r2 \bar "" %25 finis
  }
}

A-XScenaSeptimaSopranoLyrics = \lyricmode {
  Lang le -- be un -- ſre Kö -- ni -- gin die %21
  groſ -- ſe Reichs -- mit -- herr -- ſche -- rin. %22 finis
}

A-XbScenaPrimaSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaPrima
    R1*11 %11
    r8^\tutti g' c16 c c e d8 d16 d d d f e
    c8 c r c a a c a
    a e r4 r2
    R1*24 \bar "|" %38 finis
  }
}

A-XbScenaPrimaSopranoLyrics = \lyricmode {
  Lang leb der groſ -- ſe Kö -- nig mit Ha -- man ſein ge -- %12
  lieb -- ten, wür ghor -- chen un -- ter --
  thä -- nig. %14 finis
}

A-XbChorusSoprano = {
  \relative c' {
    \clef treble
    \key f \major \time 4/4 \autoBeamOff \tempoA-XbChorus
    c'4 f4. e8 g g
    c,4( f) e r8 c
    c c d d cis e d c
    c4 h c r8 e
    e e e g f4 f8 es %5
    d d d d b4 r8 d
    c c c b a4. h8
    c4 a g4. g8
    a4 r\fermata \tempoA-XbChorusB r2 \noBreak
    R1*2 %11
    r2 g4 c~
    c8 a b c a f a b
    c d b a16([ g)] f8 b4 a8
    d4 c b8 d4 c8 %15
    h h c4.( h16_[ a)] h4
    c r r2
    r4 f,8 g16([ a)] b!8 c d e
    f4 c8 c f4( f,)
    g8 c,4 d8 e f g a %20
    b4.( c8 d4. e8)
    f f([ e)] d c4. d8
    g,([ c b a] g[ a g f)]
    e g c4 r8 a d d
    cis cis d2 cis4 %25
    d8 a d4 r8 d b b
    g g c4 r8 c f4
    r8 f d d b d g g,
    c4 c c2~ \noBreak
    c4 c c2\fermata \bar "||" %30
    \time 3/4 \tempoA-XbChorusC
      d4 d d \noBreak
    d2 c4
    d d r
    d d d
    d( a) b %35
    a2 r4
    b b d
    c2 c4
    c c r
    f c b %40
    a2 g4
    f2 r4
    c' c c
    cis2 d4
    e e r %45
    f f e
    d2 d4
    e2 r4
    c f c
    c( b) b %50
    b a c
    d2 d4
    e2 e4
    f2 f4
    g2 g4 %55
    f f f
    d c4. c8
    c2 r4
    f,\p f f
    f2 f4 %60
    f e2\trill
    f r4\fermata \bar "|." %62 finis
  }
}

A-XbChorusSopranoLyrics = \lyricmode {
  Ô himm -- li -- ſcher Aſs --
  ve -- re! be --
  ſchü -- tze dei -- ne Brauth, be -- ſchü -- tze
  dei -- ne Brauth die --
  weil ſie dir zur Eh -- re in %5
  Glau -- ben an -- ver -- traut, in
  Glau -- ben an -- ver -- traut, in
  Glau -- ben an -- ver --
  traut.

  Gib ihr __ %12
  den lie -- ben Fri -- den den nie --
  mand nit ge -- ben kan, nie -- mand
  ge -- ben kan, nie -- mand, %15
  nie -- mand ge -- ben
  kan,
  ma -- che al -- len Streit ent --
  ſchi -- den, ent -- ſchi --
  den, ma -- che al -- len Streit ent -- %20
  ſchi --
  den, al -- len Streit ent --
  ſchi --
  den, umb diß ruff je -- der --
  man, ruff je -- der -- %25
  man, umb diß ruff je -- der --
  man, umb diß, umb diß
  ruff je -- der -- man, umb diß, umb
  diß ruff je --
  der -- man. %30
  Diß bit -- ten
  wir zu --
  ſam -- men
  zu dei -- ner
  gröſ -- ſern %35
  Ehr
  in un -- ſers
  Für -- ſten
  Nah -- men,
  ſein ho -- hes %40
  Gſchlecht ver --
  mehr!
  Als ſo den
  Ur -- ſprung
  zie -- het %45
  von Es -- thers
  Stam -- men --
  hauß,
  gib daß es
  lang noch %50
  blüe -- he auf
  grau -- e
  Jahr hi --
  nauß, auf
  grau -- e %55
  Jahr, auf grau --
  e Jahr hi --
  nauß,
  auf grau -- e,
  grau -- e %60
  Jahr hi --
  nauß. %62 finis
}
