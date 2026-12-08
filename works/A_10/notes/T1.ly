\version "2.24.2"

A-XScenaQuartaTenoreI = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaQuarta
    R1*24 %24
    r2 r4 r8^\tutti es %25
    es es c es f d d16 d f d
    b8 b r es es c \appoggiatura es8 d8. es16
    es4 r r2
    R1*5 %33
    r8^\tutti f f d d8. d16 d8 d
    a a a d d d r4 %35
    R1*5 %40
    r2 r4 r8^\tutti es
    f f f f b,4 r8 b
    es8. es16 es8 c f f r f
    es8. es16 es8 d b4 a
    R1*5 \bar "|" %49 finis
  }
}

A-XScenaQuartaTenoreILyrics = \lyricmode {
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

A-XScenaSeptimaTenoreI = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaSeptima
    R1*20 %20
    r8^\tutti f f16 f c c d8. d16 d8 d
    a a a a d8. d16 d4
    R1*2
    r2 \bar "" %25 finis
  }
}

A-XScenaSeptimaTenoreILyrics = \lyricmode {
  Lang le -- be un -- ſre Kö -- ni -- gin die %21
  groſ -- ſe Reichs -- mit -- herr -- ſche -- rin. %22 finis
}

A-XbScenaPrimaTenoreI = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaPrima
    R1*11 %11
    r8^\tutti e e16 e e c gis8 gis16 gis h h d c
    a8 a r a f' f a, c
    c a r4 r2
    R1*24 \bar "|" %38 finis
  }
}

A-XbScenaPrimaTenoreILyrics = \lyricmode {
  Lang leb der groſ -- ſe Kö -- nig mit Ha -- man ſein ge -- %12
  lieb -- ten, wür ghor -- chen un -- ter --
  thä -- nig. %14 finis
}
