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

A-XbChorusTenoreII = {
  \relative c' {
    \clef "treble_8"
    \key f \major \time 4/4 \autoBeamOff \tempoA-XbChorus
    a2 g8 g c c
    a4.( h8) c4 r8 g
    a a a a a a a a
    d,4 g g r8 c
    c c c c f,4 f8 g %5
    a a a a g b b a
    g4. g8 a4 f
    g a8([ b)] c4. c8
    c4 r\fermata \tempoA-XbChorusB r2 \noBreak
    r g4 c~ %10
    c8 a b c a f a4~
    a16[ h] c4 d8 g,4 r
    r2 c4 f~
    f8 d es f d b c4~
    c8 b4 a8 b4. c8 %15
    d d e([ d16 c] d4.) d8
    c4 r g8 a b c
    d e f4.( e8) f g
    c, a4 g8 f([ g] a[ g16 f)]
    e4 r g8 a b c %20
    d([ c16 b)] a8([ g)] f g a b
    c4 b8 a g[ a g f]
    e[ a g f] e[ c' b a]
    g4 r8 c a4 r8 a
    a a a a a4. a8 %25
    a4 r8 a b4 r8 g
    g g g c c4 r8 a
    b4 r8 b b b g g
    g4 f e8 e f f \noBreak
    f4( e8) e f2\fermata \bar "||" %30
    \time 3/4 \tempoA-XbChorusC
      b4 b b \noBreak
    b2 a4
    b b r
    f f g
    a2 g4 %35
    fis2 r4
    g g a
    g( c) a
    g g r
    f a f %40
    f2 e4
    f2 r4
    f f f
    g2 f4
    e e r %45
    a g g
    g2 g4
    g2 r4
    f a a
    f2 g4 %50
    g f f
    f g2
    g4 a2
    a4 b2
    b4 c2 %55
    a4 a a
    f f( e8.) f16
    f2 r4
    as\p as as
    as2 as4 %60
    g2 g4
    a!2 r4\fermata \bar "|." %62 finis
  }
}

A-XbChorusTenoreIILyrics = \lyricmode {
  Ô himm -- li -- ſcher Aſs --
  ve -- re! be --
  ſchü -- tze dei -- ne Brauth, be -- ſchü -- tze
  dei -- ne Brauth die --
  weil ſie dir zur Eh -- re in %5
  Glau -- ben an -- ver -- traut, in
  Glau -- ben an -- ver -- traut, in
  Glau -- ben an -- ver --
  traut.
  Gib ihr __ %10
  den lie -- ben Fri -- den, Fri --
  _ _ den,
  gib ihr __
  den lie -- ben Fri -- den, den __
  nie -- mand ge -- ben, %15
  nie -- mand ge -- ben
  kan, ma -- che al -- len
  Streit ent -- ſchi -- den, ent --
  ſchi -- den, ent -- ſchi --
  den, al -- len Streit ent -- %20
  ſchi -- den, al -- len Streit ent --
  ſchi -- den, ent -- ſchi --
  _ _
  den, umb diß ruff
  je -- der -- man, ruff je -- der -- %25
  man, umb diß ruff
  je -- der -- man, umb diß, umb
  diß ruff je -- der -- man, umb
  diß ruff je -- der -- man, ruff
  je -- der -- man. %30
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
