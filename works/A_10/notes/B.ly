\version "2.24.2"

A-XScenaQuartaBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaQuarta
    R1*24 %24
    r2 r4 r8^\tutti c %25
    c c c c d d d16 d b d
    es8 es r as g as b8. b,16
    es4 r r2
    R1*5 %33
    r8^\tutti b b' b fis8. fis16 fis8 fis
    fis fis d fis g g r4 %35
    R1*5 %40
    r2 r4 r8^\tutti c,
    d d b d es4 r8 es
    c8. c16 c8 c b b r b
    es8. es16 es8 es f4 f,
    R1*5 \bar "|" %49 finis
  }
}

A-XScenaQuartaBassoLyrics = \lyricmode {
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
