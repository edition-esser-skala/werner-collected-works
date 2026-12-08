\version "2.24.2"

A-XScenaQuartaTenoreII = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaQuarta
    R1*24 %24
    r2 r4 r8^\tutti g %25
    g g g g b f f16 f f f
    g8 g r as b as \appoggiatura g f8.\trill es16
    es4 r r2
    R1*5 %33
    r8^\tutti d' b f a8. a16 a8 a
    fis fis fis a g g r4 %35
    R1*5 %40
    r2 r4 r8^\tutti g
    b b f f g4 r8 g
    c8. c16 a!8 a b b r b
    b8. b16 c8 g f4 f
    R1*5 \bar "|" %49 finis
  }
}

A-XScenaQuartaTenoreIILyrics = \lyricmode {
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

A-XScenaSeptimaTenoreII = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaSeptima
    R1*20 %20
    r8^\tutti a a16 a a a a8. a16 a8 a
    fis fis fis fis g8. g16 g4
    R1*2
    r2 \bar "" %25 finis
  }
}

A-XScenaSeptimaTenoreIILyrics = \lyricmode {
  Lang le -- be un -- ſre Kö -- ni -- gin die %21
  groſ -- ſe Reichs -- mit -- herr -- ſche -- rin. %22 finis
}

A-XbScenaPrimaTenoreII = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaPrima
    R1*11 %11
    r8^\tutti g g16 g g a h8 h16 h d d h c
    c8 c r e d d fis, fis
    e e r4 r2
    R1*24 \bar "|" %38 finis
  }
}

A-XbScenaPrimaTenoreIILyrics = \lyricmode {
  Lang leb der groſ -- ſe Kö -- nig mit Ha -- man ſein ge -- %12
  lieb -- ten, wür ghor -- chen un -- ter --
  thä -- nig. %14 finis
}
