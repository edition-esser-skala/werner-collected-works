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
    d4 r\fermata \markAriaDaCapo \bar "||" %88 finis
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

A-XScenaSecundaSoli = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaSecunda
    r8^\Esther g' h c d d f e
    c c8*1/2\( \clef "treble_8" c,\)^\Mardocheus c8 e e h d e
    c c \clef treble r8^\Esther e' e a, g16 g b a
    f8 f r d' c16 g g b d8 c
    a r16 c c c f c d8. d16 d8 g, %5
    f f f16 f a g e8 e \clef "treble_8" r^\Mardocheus g,
    c c e c a a16 a a a h c
    h8 h16 h h a c h g8 r16 h h h h e
    d8 a16 h c e d a h8 h r16 e fis g
    g8. d16 d4 \clef treble r8^\Esther h' h16 a c h %10
    g8 g r h gis h d c
    a a16 a ais ais cis e, fis8 fis r h
    g g h g e e16 e e e e fis
    gis8 h d16 d f e c8 c r16 c e c
    a8. a16 a8 c h fis a h %15
    g g8*1/2\( \clef "treble_8" h,\)^\Mardocheus h16 h e h c8 c r16 c e c
    a8. a16 a8 c f d a c
    h g^\markup \remark "ariosè" h d c4. \tuplet 3/2 8 { f16[ e d] }
    c8.[ d16] d4\trill c r\fermata \bar "|." %19 finis
  }
}

A-XScenaSecundaSoliLyrics = \lyricmode {
  Ge -- treu -- er Bru -- der mei -- nes
  Vat -- ters! Ge -- lieb -- te Toch -- ter mei -- nes
  Bru -- ders! Wie lang wird uns noch Gott be --
  ſchwä -- ren, daß wir in di -- ſer Hey -- den
  Land zu uns und un -- ſer Vät -- ter Schand die %5
  Zeit in pu -- rer Traur ver -- zeh -- ren? Halt
  ein mit dei -- nen Kla -- gen, nicht urth -- le Got -- tes
  Wer -- ckhe die un -- er -- forſch -- lich ſeyn. Er kan uns von den
  Pla -- gen durch ſei -- ne All -- machts -- ſtär -- khe noch wohl ver --
  hilff -- lich ſeyn. Dein Troſt ſambt dei -- nen %10
  Leh -- ren halt ich in ho -- hen
  Eh -- ren und kei -- nes -- wegs ver -- ach -- te, al --
  lein wan ich be -- trach -- te mein Ju -- gend geth da --
  hin in jam -- mer -- vol -- len Le -- ben, wie kan ich
  mir wohl noch ein böß -- re Hoff -- nung %15
  ge -- ben? Laß ab von dei -- nen Wei -- nen, die Sonn kann
  noch zur Zeit mit größ -- rer Herr -- lich --
  keit und hel -- lern Glantz er --
  ſchei -- _ nen. %19 finis
}

A-XAriaSecundaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XAriaSecunda
    R1*9 %9
    r2 c4 d16[( e)] f8~ %10
    f e a, d g, c c h
    c4 r r8 d e a,
    d g, a16([ h)] c8 c([ h)] r d
    h c d16([ e)] f8 f([ e)] r e
    fis g c, c c16([ h c8)] r c %15
    h c16([ d)] e8 g, g([ fis)] r g
    c16([ h)] c8 a' c, c([ h)] r d
    e d16([ c)] h([ a)] g([ fis)] g([ g' fis e] d[ c)] h([ c)]
    \tuplet 3/2 8 { h([ c d)] c([ h a)] } \appoggiatura g8 fis8.\trill g16 g4 r
    R1*5 %25
    e'4 d8 g c, f f e %25
    d g, c c c([ h)] r a
    g c d16([ e)] f8 f([ e)] r e
    d g, c c c16([ h c8)] r c
    h e a, d g,4 r8 h
    c e a, d h4 r8 c %30
    d e f f f16([ e f8)] r f
    \tuplet 3/2 8 { e16([ f g)] f([ e d)] } \appoggiatura c8 h8. c16 c4 r
    r2 r4\fermataFine r8 gis
    a f' e dis e16([ dis e8)] r h
    c d16([ e)] \tuplet 3/2 8 { f([ e d)] c([ h a)] } \appoggiatura a8 gis4 r8 gis %35
    a16([ h)] cis([ d)] e([ f)] \tuplet 3/2 8 { g!([ f e)] } f([ e f8)] r a,
    g16([ a)] h([ c)] d([ e)] \tuplet 3/2 8 { f([ e d)] } e([ d e8)] r g
    fis a16([ g)] fis8 e dis fis \tuplet 3/2 8 { e16([ d c)] } h([ a)]
    g4( fis8.)\trill e16 e4 r
    R1*2 %41
    r4 r8 fis g16([ a)] h([ c)] d([ e)] \tuplet 3/2 8 { f([ e d)] }
    e4 r8 a, gis16([ a)] h([ c)] \tuplet 3/2 8 { d([ e f)] } e([ d)]
    c4 r8 c h16([ c)] d([ e)] \tuplet 3/2 8 { f([ e d)] c([ h a)] }
    gis8 e gis h e2~ %45
    e~ e8.[ d32 e] f8 a,
    gis f' \tuplet 3/2 8 { e16([ d c)] } h([ a)] a4 \appoggiatura c8 h4\trill
    a2 r\fermata \markAriaDaCapo \bar "||" %48 finis
  }
}

A-XAriaSecundaSoliLyrics = \lyricmode {
  Wer ſich in __ %10
  Ge -- dult nit weiß -- lich ſchick -- hen
  kan, der denkh waß
  er waß er ver -- ſchuld und
  ſeh den Näch -- ſten an, dan
  auf der wei -- ten Weld iſt %15
  nie -- mand oh -- ne Klag, wer
  diß nit glaubt der fählt und
  meh -- ret nur die Plag, __ und
  meh -- ret nur die Plag.

  Wer ſich in die Ge -- dult nit %25
  weiß -- lich ſchick -- hen kan, der
  denkh waß er ver -- ſchuld und
  ſeh den Näch -- ſten an, __ dan
  auf der wei -- ten Weld iſt
  nie -- mand oh -- ne Klag, wer %30
  diß nit glaubt der fählt und
  meh -- ret nur die Plag.
  Kein
  Fürſt iſt ſo ver -- gnügt, kein
  Kö -- nig ſo con -- tent, daß %35
  ſich gleich al -- les füegt, daß
  ſich gleich al -- les füegt nach
  Wunſch wie ers er -- khennt, nach Wunſch wie
  ers __ er -- khennt.

  Ein je -- der wer er %42
  ſey merckh di -- ſe gut -- te
  Lehr und den -- khe auch an --
  bey es kombt von o -- %45
  _ ben
  her, es kombt von o -- ben
  her. %48 finis
}

A-XScenaTertiaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaTertia
    r8^\markup \remark "ardito" ^\Haman d d16 d a c h8 h16 h dis dis fis a,
    g8 g r h d8. d16 f8 e
    c c r16 c e c a8 g h a
    fis a h16 h cis d d8 a r4
    r8 fis a16 a h fis g8. g16 g h h e %5
    d8 a c8. h16 h4 r16 h h c
    d8 d f e c4 r8 e
    a,8. a16 h8 c c8. g16 g4
    r16 g g g c c c d e8 e16 g, g g b a
    f8. f16 f4 r16 a a a a g b a %10
    fis8 fis16 a c c c b g8. g16 g4
    r16 d' d d h d f! es c8 c16 c g g g b
    a8. a16 a4 r16 f a b c c es d
    b8 b r d g,8. g16 a8 b!
    b8. f16 f4 r16 h h c d d d es %15
    c8 c16 c c c g b a8. a16 a4
    r16 g g a b b b a f8 f16 a b! d cis d
    d8. a16 a4 \clef bass r8^\Assverus f b16 b f as
    g8 g16 g g d f g es8 es16 g b b b a
    f8 f r16 f f a c8. c16 c8 f, %20
    es8. es16 g8 f d d16 f b b d b
    g8 g16 g a8 b b8. f16 f4
    \clef "treble_8" r8^\Haman g d'16 d f es c8 c16 c c c g b
    a8 a r g b b b a
    f f r d' b4 r16 d cis d %25
    d8 a r4 r2\fermata \bar "|." %26 finis
  }
}

A-XScenaTertiaSoliLyrics = \lyricmode {
  Groß -- mäch -- tig -- ſter Ge -- büe -- ther, durch dei -- ne ho -- he
  Weiß -- heit und weld -- be -- khand -- te
  Klueg -- heit ziech -- ſtu an dich an -- müe -- thig --
  lich der Un -- ter -- than Ge -- müe -- ther,
  dein Re -- gi -- men -- te wohl be -- dacht und auch vor -- %5
  ſich -- tig ein -- ge -- richt, die -- weil -- len
  dir an Schätz und Macht zu
  kei -- ner Zeit et -- was ge -- bricht.
  Du hal -- teſt dei -- ne Weg ver -- bor -- gen daß ſie nie -- mand er --
  for -- ſchen kan, dein Ma -- je -- ſtæt macht Forcht und %10
  Sor -- gen bey al -- len ſo dir un -- ter -- than.
  Du ü -- ber -- le -- geſt was ver -- floſ -- ſen mit je -- nem daß zue --
  künff -- tig iſt, was ge -- gen -- wär -- thig wird ge --
  ſchloſ -- ſen durch ei -- ne klue -- ge
  Staa -- tes -- lüſt. Da -- he -- ro wer -- den dich noch %15
  flüe -- hen die Feund nach dei -- ner Zeit -- lich -- kheit
  wan aus der Tod -- ten -- aſch wird bli -- tzen
  ein jun -- ger Phœ -- nix
  al -- be -- reith. Mein vill -- ge -- lieb -- ter
  Ha -- man auf dich iſt ſchon auß al -- len daß Würf -- fel -- glickh ge --
  fal -- len, du ſolſt hin -- führ al -- lein vor %20
  je -- der -- man der näg -- ſte im Reich der al -- ler --
  höch -- ſte gleich nach dem Kö -- nig ſeyn.
  Nun end -- lich iſt ge -- ſtil -- let mein hi -- tzi -- ges Ver --
  lan -- gen, weill je -- nes nun er --
  fil -- let wo -- ran mein Wunſch ge -- %25
  han -- gen. %26 finis
}

A-XAriaTertiaSoli = {
  \relative c' {
    \clef "treble_8"
    \key b \major \time 4/8 \autoBeamOff \tempoA-XAriaTertia
    \partial 8 r8 R2*13 %13
    r4 r8 f,
    b d \tuplet 3/2 8 { f16([ es d)] es([ d c)] } %15
    b4 r8 b
    \tuplet 3/2 8 { c16([^\critnote b c)] } c8 \tuplet 3/2 8 { d16([ c d)] } d8
    \tuplet 3/2 8 { es16([ f g)] g([ f es)] } d8 f
    b,16([ a)] b8 \tuplet 3/2 8 { g'16([ f es)] d([ c b)] }
    b8\trill a r c %20
    d16([ c)] d8 e16([ d)] e8
    f4 r8 c
    c c c16 c([ d e)]
    \tuplet 3/2 8 { f([ g a)] f([ e d)] } c8 b
    a32([ b16.)] b32([ c16.)] c32([ d16.)] d32([ e16.)] %25
    \sbOn \tuplet 6/4 4 { e16[ g f e d c] b[ d c b a g] }
    a8[ c] f32([\trill e) f8.]
    \tuplet 3/2 8 { a16[ g f } e d] \sbOff c[ b a g]
    f4 r
    R2*2 %31
    r4 r8 f
    b d \tuplet 3/2 8 { f16([ es! d)] es([ d c)] }
    \appoggiatura c8 h4 r8 h
    \tuplet 3/2 8 { c16([^\critnote h c]) } c8 \tuplet 3/2 8 { d16([ c d)] } d8 %35
    es \tuplet 3/2 8 { es16([ f g)] } f8 es
    d es16([ f)] \tuplet 3/2 8 { g([ f es)] d([ c b)] }
    b8\trill a r d
    es16([ d)] c([ b)] a([ g)] f([ es')]
    \appoggiatura es8 d4 r8 d %40
    g, es' a, f'
    b, \tuplet 3/2 8 { es16([ f g)] } \appoggiatura f es8. d16
    d8 es16([ f)] \tuplet 3/2 8 { g([ f es)] d([ c b)] }
    \tuplet 6/4 4 { \sbOn a[ c b a g f] } es'8.[\trill d32 c]
    d8[ f] b,32[\trill a b8.] %45
    \tuplet 6/4 4 { g'16[ f es d c b] } \sbOff \appoggiatura b8 a4\trill
    b r
    R2*5 %52
    r4\fermataFine r8 b
    a16([ b)] c([ d)] c64([ d es16.)] d16([ c)]
    \appoggiatura c8 h4 r8 c %55
    d16([ es)] f([ g)] f64([ g as16.)] g16([ f)]
    \appoggiatura f8 es4 r8 g
    \tuplet 3/2 8 { fis16([ e? d)] d([ e f)] e!([ d c)] c([ d es)]
    d([ c b)] b([ c d)] cis([ h? a)] a([ b? c)] }
    b b([ c d)] c8 b %60
    b a r d
    h \tuplet 3/2 8 { f'!16([ g as)] } g8 h,!
    c4 r8 d
    cis \tuplet 3/2 8 { cis16([ d e)] } a,8 cis!
    d4 r8 a %65
    a a a \tuplet 3/2 8 { a16([ h cis)] }
    d8. c32([ b)] a8 e'
    f e16([ d)] c!8 b
    a16[ f32 g a b c16] d4\trill
    e16[ a,32 b c d e16] f4\trill %70
    g16[ c,32 d e f g16] \sbOn \tuplet 3/2 8 { a16[ g f } e d]
    \tuplet 3/2 8 { c[ d c b a g] } \sbOff f8[ \appoggiatura a16 g8]\trill
    f4 r
    R2*5 %78
    r4 r8 b
    a16([ h)] cis([ d)] e([ f)] \tuplet 3/2 8 { g([ f e)] } %80
    f4 r8 d
    c f, \tuplet 3/2 8 { b16([ c d)] } c([ b)]
    a8. b16 c8 f
    es!16([ d)] c([ b)] a([ g)] f8
    f\trill e r g %85
    fis es'! \appoggiatura es d8. c16
    b4 r8 d
    d d d \tuplet 3/2 8 { d16([ e fis)] }
    g8. f32([ es)] d8 c
    b c16([ d)] \tuplet 3/2 8 { es([ d c)] b([ a g)] } %90
    fis4~ fis16[ g a32 b c16]
    d16[ c d8]~ d8.[ e32 f]
    g2~
    g8[ e] f d
    d4( e)\trill %95
    d r\fermata \markAriaDaCapo \bar "||" %96 finis
  }
}

A-XAriaTertiaSoliLyrics = \lyricmode {
  Die %14
  Eh -- re iſt ein %15
  Schatz wor --
  nach al -- lein faſt
  ins -- ge -- mein die
  Ed -- le Gmüe -- ther
  ſtre -- ben, wan %20
  dan in Ge -- gen --
  ſatz ſie
  ih -- ren Zihl nicht
  fol -- gen will ver --
  drüeß -- lich iſt zu %25
  le -- _
  _ _
  _ _
  ben.

  Die %32
  Eh -- re iſt ein
  Schatz wor --
  nach al -- lein faſt %35
  ins -- ge -- mein die
  Ed -- le Gmüe -- ther
  ſtre -- ben, wan
  dan in Ge -- gen --
  ſatz ſie %40
  ih -- ren Zihl nicht
  fol -- gen will ver --
  drüeß -- lich iſt zu
  le -- _
  _ _ %45
  _ _
  ben.

  Es %53
  iſt kein Ding ſo
  ſchwär, es %55
  iſt kein Ding ſo
  ſchwär als
  Ehr und Zürd ſambt
  höch -- ſter Würd mit
  Ruhm zu ü -- ber -- %60
  kom -- men, doch
  wird ſie ohn -- ge --
  fehr, doch
  wird ſie ohn -- ge --
  fehr durch %65
  Neyd und Haß in
  Ü -- ber -- maß halb
  wi -- de -- rumb ent --
  noh -- _
  _ _ %70
  _ _
  _ _
  men.

  Es %79
  iſt kein Ding ſo %80
  ſchwär als
  Ehr und Zürd ſambt
  höch -- ſter Würd mit
  Ruhm zu ü -- ber --
  kom -- men, doch %85
  wird ſie ohn -- ge --
  fehr durch
  Neyd und Haß in
  Ü -- ber -- maß halb
  wi -- de -- rumb ent -- %90
  noh --
  _
  _
  men, ent --
  noh -- %95
  men. %96 finis
}

A-XScenaQuintaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaQuinta
    r8^\Haman c c16 c a c g8 c e16 e d c
    f8 f, r16 f a b c8. c16 c8 d
    es es es d b b r g
    b b d b g g16 g g g b! a
    f8 f r16 a a d c8. g16 g8 a %5
    b b d c a a r a
    d8. d16 d a a b c8 c a16 c es d
    b8 b r16 b b d f8 b, d as
    g r16 g g b a b b8 f r4
    r8 h d16 d f es c8 g g16 g a b %10
    a8 a r16 a g a f8. f16 f8 a
    d d f d cis cis r16 a a b
    c8. c16 c8 e g c, e b
    a a r16 a a c h8. h16 h8 c
    d d f e c c8*1/2\( \fC c\)^\Theres c16 c c e %15
    h8 h8*1/2\( \fC h\)^\Bigthan h16 d c h c8 c \fC r^\Theres c
    h h fis g a a a16 a g fis!
    g4 r16 g g h d8 h g f
    e c' a16 a h c c8 g r4
    \fC r8^\Bigthan cis cis16 cis d e d8 a c16 c e d %20
    h8 h h16 h g h h8. fis16 fis8 g
    a a h fis g g8*1/2\( \fC h\)^\Theres h16 h h e
    d8 a a16 h c h h8 \fC d^\Bigthan d16 d h d
    e8 c a g g8. d16 d4
    R1\fermata \bar "|." %25 finis
  }
}

A-XScenaQuintaSoliLyrics = \lyricmode {
  Die Klueg -- heit iſt der Weg zu ho -- hen Eh -- ren --
  po -- ſten, wer di -- ſe ſu -- chen will mus
  bütt -- re Pil -- len ko -- ſten, Er
  muß in al -- len Din -- gen ſich ſtel -- len und ver --
  ſtel -- len und gar ein bſon -- dre Arth zu %5
  le -- ben ſich er -- weh -- len, er
  trau -- e ja nur nicht zu ſehr dem mün -- dern wie dem
  höch -- ſten, dan wo die mei -- ſte Gunſt und
  Ehr, da iſt der Neyd am näg -- ſten.
  Er muß groß -- mü -- thig ſeyn, offt durch die Fin -- ger %10
  ſe -- hen, wan es nicht al -- ler -- dings nach
  ſei -- nen Kopff will ge -- hen, in di -- ſer
  Schull war ich von Ju -- gend an be --
  weh -- ret, da -- rum der Kö -- nig mich vor
  al -- len an -- dren eh -- ret. Was un -- ge -- reimb -- %15
  tes Pral -- len! Er thut ſich ſelbſt ge -- fal -- len. Die
  Ehr iſt wie ein Glaß ſo in der Men -- ſchen --
  hand und kan ſich nie -- mahl vor den
  Fahl recht ſi -- cher gnug er -- re -- then.
  Zer -- bri -- chet end -- lich daß, ſo iſt ihr End zur %20
  Schand, man pflegt ſo -- gar die Scher -- ben all mit
  Füeſ -- ſen zu zer -- tret -- ten. Wir ha -- ben uns ja
  auch bei Hoff ver -- dient ge -- macht. Eß iſt des Gli -- ckhes
  Schuld, daß wir ſo ſchned ge -- acht. %24 finis
}

A-XAriaQuartaSoli = {
  \relative c' {
    \clef "treble_8"
    \key g \major \time 3/4 \autoBeamOff \tempoA-XAriaQuarta
      \once \override Staff.TimeSignature.style = #'single-number
    R2.*6 %6
    r4 h4. \tuplet 3/2 8 { h16([ a g)] }
    d'4 r8 d16([ e)] fis8 \tuplet 3/2 8 { fis16([ e d)] }
    g4 h,4. \tuplet 3/2 8 { h16([ c d)] }
    c4 r8 e c a %10
    \appoggiatura g fis4 d'4. \tuplet 3/2 8 { c16([ h a)] }
    h4 d fis,
    g h4. \tuplet 3/2 8 { h16([ c d)] }
    c4. e8 c a
    fis4 d' h %15
    g16([ fis)] g8 e'4 r8 g,
    \tuplet 3/2 8 { fis16([ g a)] h([ a g)] } fis4( e8.)\trill d16
    d4 r r
    R2.*3 %21
    r4 a'4. \tuplet 3/2 8 { h16([ c! d)] }
    c8 e \appoggiatura e d4. c8
    h4 d4. \tuplet 3/2 8 { d16([ e f)] }
    e4 r8 e c a %25
    fis!4 g h
    d fis,4. fis8
    g4 h4. \tuplet 3/2 8 { h16([ c d)] }
    c4. e8 c a
    fis4 d'~ d16[ e] \tuplet 3/2 8 { fis([ e d)] } %30
    g([ d)] e([ c)] h4( a8.)\trill g16
    g4 r r
    R2.*3 %35
    r4\fermataFine h4. c8
    c([ h)] r fis'16([ e)] dis([ cis?)] h([ a)]
    g32([ fis) e8.] gis4. gis8
    a f' \appoggiatura f e4. d8
    c32([ h) a8.] d4. c8 %40
    h32([ a) h8.] cis4 e8([ cis)]
    \appoggiatura h ais4 h4. h8
    \tuplet 3/2 8 { g'16([ fis e)] d([ cis h)] } h4( ais8.)\trill h16
    h4 r r
    R2.*2 %46
    r4 dis4. dis8
    e32([ dis) e8.] r8 h e gis,
    a4 e'4. h8
    c16([ d)] e8 \appoggiatura e d4. c8 %50
    h4 c d
    e h4. e8
    c4 a4. a8
    \tuplet 3/2 8 { f'16([ e d)] c([ h a)] } a4( gis8.)\trill a16
    a4 c4. c8 %55
    h4 dis8 cis?16([ dis)] e8([ h)]
    c([ a)] g4( fis8.)\trill e16
    e2 r4\fermata \markAriaDaCapo \bar "||" %58 finis
  }
}

A-XAriaQuartaSoliLyrics = \lyricmode {
  Wan der %7
  Neyd daß Hert -- ze
  quellt iſt der
  Leib nur halb be -- %10
  ſeelt, all ſein
  Sinn ſteht da --
  hin, wie er
  ſei -- nen Feund nach --
  ſtellt, wie er %15
  ſei -- nen Feund, er
  ſei -- nen Feund nach --
  ſtellt.

  Wan der %22
  Neyd daß Hert -- ze
  quellt iſt der
  Leib nur halb be -- %25
  ſeelt, all ſein
  Sinn ſteht da --
  hin, wie er
  ſei -- nen Feund nach --
  ſtellt, wie __ er %30
  ſei -- nen Feund nach --
  ſtellt.

  Hat der %36
  Zohrn die Rach er --
  füllt, iſt der
  Eu -- fer zwahr ge --
  ſtillt, doch die %40
  Sünd hofft ge --
  ſchwind nach dem
  Todt der See -- len
  zihlt.

  Hat der %47
  Zohrn die Rach er --
  füllt, iſt der
  Eu -- fer zwahr ge -- %50
  ſtillt, doch die
  Sünd hofft ge --
  ſchwind nach dem
  Todt der See -- len
  zihlt, nach dem %55
  Todt, nach dem Todt
  der See -- len
  zihlt. %58 finis
}
