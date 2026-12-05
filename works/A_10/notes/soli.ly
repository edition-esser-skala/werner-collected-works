\version "2.26.0"

A-XScenaPrimaSoli = {
  \relative c' {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaPrima
    r4^\markup \remark "ardito" ^\Assverus f,8 f16 g a8 e g a
    f f r d fis16 fis fis fis g8 a
    b b r g g8. g16 g b! a e
    f8 f r d f f a f
    d d16 d d d e f f8 c r4 %5
    \clef "treble_8" r8^\Bigthan fis fis a c16 c c8 es d
    b \fC g^\Theres b16 b b c d8 d d es
    c \clef bass g^\markup \remark "ardito"^\Assverus g16 g c g e!8 e16 e g b a e
    f8 f r d f8. f16 a8 f
    d d16 d g g d f e8 e16 e e e e fis %10
    gis8. gis16 gis8 h d,8. d16 f8 e
    c c8*1/2\( \clef "treble_8" a'\)^\Bigthan c16 c c e e8 a,16 a a g b a
    f8 a a16 a a d c8 g16 a b b d c
    a8 r16 c c c f c d4 r16 d e f
    f8. c16 c4 \fC r8^\Theres c c16 c d es %15
    d8 a c d b8. b16 b4
    \clef bass r8^\markup \remark "furioso"^\Assverus b f16 f g as g8 d f16 as! g d
    es8 es r16 es f g f8. f16 f8 c
    es es c' es, d d8*1/2\( \clef "treble_8" f\)^\Bigthan b16 b b c
    d8 a a16 a c d h8 h8*1/2\( \clef bass g\)^\markup \remark "furioso"^\Assverus g16 g h g %20
    c8 c, e16 g b c as8 << \context Voice = "Soli" {
      as8*1/2\( \clef "treble_8" \voiceOne c\)^\beedeCammerer c16 c f c
      h8 d c c b4 \once \oneVoice r8 b^\markup \remark "ariosè"
      b4 a\trill g \oneVoice
    } \\ { \autoBeamOff
      s16 as8*1/2 as16 as f as %21
      g8 g g g g4 s8 g
      g4 fis g
    } >> r
    \fC r8^\Bigthan b16 b es8 b16 des c8 c \fC g16^\Theres g b c
    as as as8*1/2\( \clef bass f16*1/2\)^\markup \remark "furioso"^\Assverus f des'16 b as f f8 c r4 %25
    R1\fermata \bar "|." %26 finis
  }
}

A-XScenaPrimaSoliLyrics = \lyricmode {
  Ge -- he nur hin du ſtol -- tze
  Vas -- thi! und lehr -- ne nun mit bütt -- ren
  Thrä -- nen dein Un -- ge -- hor -- ſam recht er --
  khen -- nen. Du würſt mit Kö -- nigs --
  her -- tzen hin -- füh -- ro nicht mehr ſcher -- tzen. %5
  Fre -- che Ver -- meſ -- ſen -- heit ei -- nes
  Weibs! Sie bo -- chet auff die Schön -- heit ih -- res
  Leibs. Laß es nur drauf ver -- har -- ren, ſie wird gar bald er --
  fah -- ren, daß mich ihr Un -- ge --
  hor -- ſam weith mehr zum Haß ge -- zo -- gen, als ſonſt ihr hol -- des %10
  An -- ge -- ſicht zur Lie -- be hat be --
  wo -- gen. Gar bil -- lig groſ -- ſer Kö -- nig iſt dein ge -- rech -- ter
  Zorn; dan wer nicht un -- ter -- thä -- nig ſich dir er -- zei -- gen
  will, der hat daß gan -- tze Spill zu ſambt der
  Gnad ver -- lohrn. Offt ei -- ne klei -- ne %15
  Sach zieht groſ -- ſes Un -- heyll nach.
  Nicht hal -- te diß vor klein, was Kö -- nig macht ver --
  ach -- ten, dan die ſeynd ins -- ge -- mein wie
  Göt -- ter hoch zu ach -- ten. Seht wie der Kö -- nig
  doch vor lau -- ter Grimm thuet ſchau -- men. Ver -- ſchaf -- fet al -- ſo %20
  gleich, daß ſie mein Land ſoll rau -- men! Wür ſte -- hen zu Be --
  fehl und wer -- den nichts ver --
  ſau -- _ men. Un -- glickh -- ſee -- li -- ge Vas -- thi! Jam -- mer -- vol -- le
  Kö -- ni -- gin! Un -- ge -- hor -- ſa -- me Ge --
  mah -- lin! %25 finis
}

A-XAriaPrimaSoli = {
  \relative c {
    \clef bass
    \twofourtime \key f \major \time 2/4 \autoBeamOff \tempoA-XAriaPrima
    R2*9 %9
    f4. a8 %10
    c c, g' \tuplet 3/2 8 { a16([ b c)] }
    b2\trill
    a4 a8 h
    c g a e
    f2\trill %15
    e4 g8 c
    a f d h
    g d'' c16([ g)] e([ c)]
    g4. g8
    c,4 r %20
    R2*3
    g''4. \tuplet 3/2 8 { a16([ b! c)] }
    b([ a)] b8 c, b' %25
    a f c' f,
    d d' b g
    e c g' c
    b16([ a)] g([ f)] e([ d)] c([ b)]
    a8 c' d f, %30
    c4. c8
    f,4 r
    R2*4 %36
    r4 a'8 f
    c' g e c
    a' f f d
    a' e cis a %40
    f' d d' d,
    c! c' b8. b16
    a[ c a c] f,[ a d, f]
    b,[ d' b d] g,[ b e, g]
    c,4 e8 c %45
    f d' c,8. c16
    f,4 r
    R2*4 %51
    r4\fermataFine g'8 b
    a e cis a
    f' d a' d
    b a16([ b)] c8 b %55
    b a d, a'
    b a16([ g)] f!([ es)] d([ c)]
    d4 b'8 d
    c a fis d
    b g g' b %60
    as f! d' f,
    es c g' c
    b! g cis, g'
    fis d e! fis
    g2 %65
    as4 as8 as
    h,4. h8
    c es'16([ d)] c[ b! a! g]
    fis[ e! d c] b[( a]) g8
    d'4. d8 %70
    g,4 r
    R2
    r4 b'8 d
    g,16 g([ a b)] c8 b
    a16 a([ b c)] d8 c %75
    b a16([ b)] c8 b
    b a d, a'
    g16([ h)] d([ c)] h([ a)] g([ f)]
    es4 c8 es'
    d h g d' %80
    cis a d, c'
    b! g, es'' g,
    fis d e! fis
    g2~
    g~ %85
    g8[ a16 b] a8 d,
    a4. a8
    d4 r\fermata \markDaCapo \bar "||" %88 finis
  }
}

A-XAriaPrimaSoliLyrics = \lyricmode {
  Gleich wie %10
  ho -- he Klip -- pen
  pran --
  gen, da ſie
  an den Gi -- pfel
  han -- %15
  gen und ſich
  ſtür -- tzen in daß
  Thall, ſich ſtür -- tzen
  in daß
  Thall, %20

  gleich wie %24
  ho -- he Klip -- pen %25
  pran -- gen, da ſie
  an den Gi -- pfel
  han -- gen und ſich
  ſtür -- tzen in daß
  Thall, ſich ſtür -- tzen %30
  in daß
  Thall,

  wan die %37
  Erd ſich thut er --
  ſchüt -- tern auch die
  Ber -- ge macht er -- %40
  zit -- tern al -- ſo
  iſt der Hoch -- muths --
  fahl, __ _
  _ _
  _ al -- ſo %45
  iſt der Hoch -- muths --
  fahl.

  Je -- ner %52
  hat den Sturtz er --
  fah -- ren der vor
  ſo vill tau -- ſend %55
  Jah -- ren gleich -- ſam
  wie ein Don -- ner --
  knal von den
  Him -- mel wurd ver --
  ſtoſ -- ſen in den %60
  Ab -- grund ein -- ge --
  ſchloſ -- ſen, in den
  Ab -- grund ein -- ge --
  ſchloſ -- ſen zu der
  E -- %65
  _ wi -- gen
  Höl -- len --
  qual, der e --
  _ wi -- gen
  Höl -- len -- %70
  qual.

  Je -- ner
  hat den Sturtz er --
  fah -- ren der vor %75
  ſo vill tau -- ſend
  Jah -- ren gleich -- ſam
  wie ein Don -- ner --
  knal von den
  Him -- mel wurd ver -- %80
  ſtoſ -- ſen in den
  Ab -- grund ein -- ge --
  ſchloſ -- ſen zu der
  E --
  %85
  wi -- gen
  Höl -- len --
  qual. %88 finis
}
