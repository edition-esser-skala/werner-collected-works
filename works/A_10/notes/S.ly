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
