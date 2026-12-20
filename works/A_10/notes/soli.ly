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

A-XScenaSextaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaSexta
    r8^\Mardocheus c c e h8. h16 h8 c
    d d e f e8. e16 e8 e
    c c c h d4 \clef treble r8^\Esther h'
    h fis a h g g g a
    h d e h c4 r8 e %5
    a,8. a16 a8 gis h4 r
    \clef "treble_8" r8^\Mardocheus g, c16 c d e f8 f r d
    h d f e e e r e
    a,8. a16 a8 h g g r cis
    cis8. cis16 cis8 d e e e16 e g fis %10
    d8 d h16 h cis d d8 a r4
    \clef treble r8^\Esther a' a16 a a h c8 a a16 a c h
    g8 g8*1/2\( \clef "treble_8" h,\)^\Mardocheus h16 h h e d8 a a16 a a h
    c8 \once \tieDashed c16~ c c c d a h8 h8*1/2\( \clef treble g'\)^\Esther h16 h h c
    d8 d d16 d e f e8 h8*1/2\( \clef "treble_8" e,\)^\Mardocheus h16 h c d %15
    c8 a f'16 d c a a8.[ h16] h4\trill
    a r r8 g c e
    h8. h16 h8 d f d f e
    c c r e a,8. a16 a8 h
    g g16 g g g h a fis8 fis r fis %20
    ais8. ais16 ais8 h cis cis16 cis cis e d cis
    d8 h h16 h d h g8 g r16 e' ais, h
    h8. fis16 fis4 \clef treble r8^\Esther h' h16 fis a! h
    g8 g r16 g h c d8 d f! e
    c4 r8 e a, a h c %25
    c g r4 \clef "treble_8" r8^\Mardocheus a, e'16 e e f
    d8 d r a c c g b
    a a r16 c b a d8 d16 d d d e f
    f8 c r4 \clef treble r8^\Esther a' a d
    c8. c16 c4 r8 h h16 h e h %30
    c8 a dis e e8. h16 h4
    \clef "treble_8" r8^\Mardocheus g, g16 g g c h8 h d16 d f e
    c4 \clef treble r8^\Esther e' a, a a h
    g g g16 h a e fis8 fis8*1/2\( \clef "treble_8" a,\)^\Mardocheus a16 a a h
    cis8 cis cis16 e d cis d8 d \clef treble r8^\Esther d' %35
    d a c d h h dis16 e fis g
    e8 e r16 e dis e e8. h16 h4
    \clef "treble_8" r8^\Mardocheus g, h16 c d f e8 e r e
    e8. a,16 a8 gis h h16 h h c d e
    c8 c r16 c e c a8. a16 a8 d %40
    c e d a h h \clef treble r^\Esther h'
    h fis a h g8. g16 g8 h
    a cis e fis d d r a
    d d fis d h h h16 h e h
    cis8 e d a h4 g'8[ e] %45
    d16[ e d e] \appoggiatura fis8 e4\trill d r\fermata \bar "|." %46 finis
  }
}

A-XScenaSextaSoliLyrics = \lyricmode {
  Ge -- lieb -- te Es -- ther mein! Nun
  leg bey -- ſeit die Trau -- rig -- keit und
  ſey -- e wohl ge -- tröſt. Diß
  kan ſo leicht nit ſeyn, es wer -- de
  dan von ih -- ren Baan gantz %5
  Is -- ra -- el er -- löſt.
  Hör nur was ſich be -- ge -- ben, dan
  da der Kö -- nig e -- ben ſein
  Vas -- thi wol -- te ſe -- hen, da
  that ſie ſein Ge -- bott zu pu -- ren Hohn und %10
  Spoth recht of -- fent -- lich ver -- ſchmä -- hen.
  Und kun -- te der Mo -- narch ſo groſ -- ſe Un -- bild
  ley -- den? Diß bil -- de dir nicht ein, ſie mu -- ſte un -- ver --
  weilt all ſei -- ne Län -- der mey -- den. So würd er dan hin --
  forth ſich nim -- mer -- mehr ver -- mäh -- len? Nun kom -- ſtu auf die %15
  Worth die ich dir werd er -- zeh -- _
  len: Man muſt in
  gan -- tzen Reich ſich rings -- he -- rumb be --
  ſchau -- en umb wohl -- ge -- ſtal -- te
  Mägd -- lein und rei -- ne -- ſte Jung -- frau -- en, daß %20
  ſich der Kö -- nig weh -- le aus di -- ſer ſchö -- nen
  Zahl, was ihm aufs beſt ge -- fäl -- le zu ſei -- ner
  Eh -- ge -- mahl. Diß laß ich gern ge --
  ſche -- hen, Gott ge -- be nur, daß wir zu --
  ſamm die Frey -- heit mö -- gen %25
  ſe -- hen. Wan a -- ber Got -- tes
  Wil -- len vil -- leicht auff dich möcht
  zih -- len, daß du vor al -- len dem Kö -- nig thätſt ge --
  fal -- len. Diß wä -- re
  wun -- der -- ſamb, der Kö -- nig als ein %30
  Heyd iſt ja den Ju -- den gram.
  Dein Glau -- ben mus al -- lein vor ihm ver -- bor -- gen
  ſeyn. Wie a -- ber wan ich
  ſolt der Hey -- den Göt -- ter eh -- ren? Laß di -- ſe Forcht bey --
  ſeit, Gott wirds ſchon weiß -- lich khe -- ren. Wol -- %35
  lan ich fol -- ge dir, der höch -- ſte geb den
  See -- gen, und ſey -- e ſtäts bey mir!
  So wird es auch ge -- ſche -- hen; ſo
  laſ -- ſe uns dan ge -- hen zur Woh -- nung der Jung --
  frau -- en, wo -- rinn der Kö -- nig pflegt die %40
  ſchön -- ſte auß -- zu -- ſchau -- en. Ich
  will es zwahr mit größ -- ter Gfahr nach
  dein Gut -- ach -- ten wa -- gen, obs
  a -- ber mir zur Schmach, der Ju -- den -- ſchafft zur
  Rach nicht möcht auß -- ſchla -- _ %45
  _ _ gen. %46 finis
}

A-XAriaQuintaSoli = {
  \relative c' {
    \clef treble
    \key d \major \time 1/2 \autoBeamOff \tempoA-XAriaQuinta
    a'4. \tuplet 3/2 8 { g16([ a h)] }
    h8([ a)] r d
    cis16([ h] a4) g8
    g([ fis)] r4
    a4. d8 %5
    h32([ a g8.)] g32([ fis e8.)]
    e'4 d32([ cis h8.)]
    cis4 r
    e4. g,8
    g4\trill fis %10
    cis'16([ d e d] e8) g,
    g4\trill fis
    d'4. d8
    d h16([ cis)] d8 d
    d4 r %15
    e cis32([ h a8.)]
    fis'4 d32([ cis h8.)]
    gis4.\trill gis8
    a4 r
    e'4. d8 %20
    cis16([ h cis8)] d16([ cis d8)]
    e8.([ d32 cis] h8) a
    gis h a \appoggiatura { h16[ cis] } d8
    cis32([ h a8.)] h4\trill
    a r %25
    R2*4
    a4. \tuplet 3/2 8 { g!16([ a h)] } %30
    h8([ a)] r d
    cis16([ h] a4) g8
    g([ fis)] r4
    a4. \tuplet 3/2 8 { h16([ cis d)] }
    cis4. \tuplet 3/2 8 { d16([ e fis)] } %35
    e([ d cis h] a8) g
    g([ fis)] r4
    a4. c8
    c4\trill h
    e,4. d'8 %40
    d4\trill cis!
    e e32([ fis g8.)]
    fis32([ e d8.)] h8([ e)]
    d4 \appoggiatura d8 e4\trill
    d r %45
    R2*9 %54
    R2\fermataFine %55
    \key d \dorian a4. b8
    b([ a)] a([ g)]
    fis4. fis8
    g16([ fis g8)] r4
    h!4. \tuplet 3/2 8 { h16([ c d)] } %60
    c32([ h a8.)] a8([ f')]
    f4( e8) d
    c32([ h a8.)] r4
    d4. d,8
    b'16([ a b a)] g4 %65
    c4. c,8
    a'16([ g a g)] f4
    c'16([ b] c4) \tuplet 3/2 8 { c16([ d es)] }
    d([ c] d4) \tuplet 3/2 8 { d16([ e f)] }
    e([ d] e4) \tuplet 3/2 8 { e16([ f g)] } %70
    f([ e f8)] r4
    g,16([ f] g4) \tuplet 3/2 8 { g16([ a b)] }
    a8.([ b32 c] d8) c16([ b)]
    a8([ c)] b32([ a g8.)]
    f4 r %75
    R2*4
    a4. g8 %80
    fis4. \tuplet 3/2 8 { c'16([ d es)] }
    \appoggiatura es8 d4. c8
    b16([ a g8)] r4
    gis4. \tuplet 3/2 8 { gis16([ a h)] }
    a4. c8 %85
    h16([ c] d4) c16([ h)]
    c4 r
    f4. d8
    b4 b
    b16([ c] d4) a8 %90
    gis4 gis
    a16([ gis] a4) \tuplet 3/2 8 { a16([ h c)] }
    h(_[ a] h4) \tuplet 3/2 8 { h16([ c d)] }
    c32([ h c8.)] d32([ c d8.)]
    e32([ d e8.)] r4 %95
    e,4. \tuplet 3/2 8 { h'16([ c d)] }
    c8.([ d32 e] f8) e16([ d)]
    c4 h\trill
    a r\fermata \markAriaDaCapo \bar "||" %99 finis
  }
}

A-XAriaQuintaSoliLyrics = \lyricmode {
  Zwi -- ſchen
  Forcht und
  Hoff -- nung
  ſeyn
  bringt dem %5
  Men -- ſchen
  ins -- ge --
  mein
  vil -- les
  Pla -- gen %10
  zum __ Ver --
  za -- gen
  und ver --
  ur -- ſacht groſ -- ſe
  Peyn, %15
  und ver --
  ur -- ſacht
  groſ -- ſe
  Peyn,
  und ver -- %20
  ur -- ſacht
  groſ -- ſe
  Peyn, ver -- ur -- ſacht
  groſ -- ſe
  Peyn. %25

  Zwi -- ſchen %30
  Forcht und
  Hoff -- nung
  ſeyn
  bringt dem
  Men -- ſchen %35
  ins -- ge --
  mein
  vil -- les
  Pla -- gen
  zum Ver -- %40
  za -- gen
  und ver --
  ur -- ſacht
  groſ -- ſe
  Peyn. %45

  Jezt ver -- %56
  hofft man
  ei -- ne
  Freud,
  bald be -- %60
  ſorgt man
  Trau -- rig --
  kheit,
  ſol -- ches
  Wan -- khen %65
  in Ge --
  dan -- khen
  ma -- chet
  ſchwä -- ren
  Her -- zens -- %70
  ſtreit,
  ma -- chet
  ſchwä -- ren
  Her -- zens --
  ſtreit. %75

  Jezt ver -- %80
  hofft man
  ei -- ne
  Freud,
  bald be --
  ſorgt man %85
  Trau -- rig --
  kheit,
  ſol -- ches
  Wan -- khen
  in __ Ge -- %90
  dan -- khen
  ma -- chet
  ſchwä -- ren
  Her -- zens --
  ſtreit, %95
  ma -- chet
  ſchwä -- ren
  Her -- zens --
  ſtreit. %99 finis
}

A-XScenaOctavaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XScenaOctava
    \partial 2 r8^\Haman f, b16. b32 b16 d a8 a r a c c c16 c es d
    b8 b r16 b b d f8 d f es
    c c r g b16 b b b d8 b
    g b b16 b es b c8 c r c
    f, a c es d8. d16 d8 b %5
    es b c as g4 f\trill
    es r \fC r8^\Bigthan c' c16 c a c
    d8 d a16 a c d b8 b8*1/2\( \fC b\)^\Theres b16 b d b
    g8 g c16 c e c a8 a \fC a16^\Bigthan a a h
    cis8 cis e16 e e f d8 d16 \fC a^\Theres a a a d %10
    c8 g b16 d c g a8 a16\( \clef bass f8*1/2\)^\markup \remark "furioso"^\Assverus a16 a a c
    f,8 c f16 f a f d8 d16 \clef "treble_8" f^\Bigthan b8 b16 \fC d^\Theres
    g,8 g16 \clef bass d^\markup \remark "furioso"^\Assverus g g h g e8 e gis16 a h d,
    << \context Voice = "Soli" {
      c8 c8*1/2^\( \clef "treble_8" \voiceOne c'\)^\Beede c16 c c e d8 \oneVoice
     } \\ { \autoBeamOff
      s16*3 e,8*1/2 a16 a a e g8
    } >> \clef bass d^\markup \remark "furioso"^\Assverus g16 g h g
    e8 e16 g g g c g a16. a32 a16 f a a h c %15
    c8 g r4 \clef "treble_8" r^\Beede << \context Voice = "Soli" { \voiceOne e'8 c gis gis \oneVoice } \\ { \autoBeamOff g e d d } >>
    \fC r8^\Bigthan d'16 e c8 c \fC e^\Theres c
    a4 r16 a gis a a8 e r4\fermata \bar "|." %18 finis
  }
}

A-XScenaOctavaSoliLyrics = \lyricmode {
  Groß -- mäch -- tig -- ſter Be --
  herr -- ſcher! Du ſolſt hin -- führ mit Er -- ben
  pran -- gen, ſo vill der Stern am Him -- mel
  fan -- gen, dein Ma -- je -- stæt mus wie die
  Sonn in mit -- te de -- rer ſte -- hen, die
  Nach -- weld ſoll dein Eh -- ren Cron auf %5
  ih -- ren Haüb -- tern ſe -- _
  hen. Seht wie der Hoff -- arts --
  geiſt ſo un -- ver -- ſchambt kan heich -- len. Die Weld liebt al -- ler --
  meiſt daß hö -- nig -- ſieſ -- ſe Schmeich -- len. Ha -- man ſucht für --
  wahr ſich hö -- her zu er -- ſchwin -- gen. Vil -- leicht ver -- hofft er %10
  gar die Cron an ſich zu brin -- gen. Was ma -- chet ihr al --
  hier und wie lauth eur Ge -- ſprä -- che? Ich frag -- te. Ich
  ſag -- te. Daß ihr Ver -- leumb -- der ſeyt und ich eur Boß -- heit
  rä -- che. Der Kö -- nig hat nit Recht. Er hat gar wohl ge --
  hö -- ret, daß ihr ſeyt in der Eu -- fer -- ſucht boß -- haff -- tig -- lich be -- %15
  thö -- ret. Ô der
  Pla -- gen! Ich ver -- za -- ge! Mei -- ne
  Noth den Göt -- tern kla -- ge. %18 finis
}

A-XAriaSextaSoli = {
  \relative c' {
    \clef "treble_8"
    \key a \major \time 3/4 \autoBeamOff \tempoA-XAriaSexta
    R2.*16 %16
    a4 e'16([ cis8.)] d16([ h8.)]
    cis4 r r
    a e h'32([ cis d8.)]
    \appoggiatura d4 cis2 r4 %20
    e, a cis
    h8([ dis)] e4 gis,
    a4. cis8 h a
    a4\trill gis r
    e'8([ cis)] \appoggiatura h ais4.\trill h8 %25
    h2 r4
    d8([ h)] \appoggiatura a! gis4.\trill a8
    a2 r4
    cis h16([ a8.)] gis16([ fis8.)]
    e4 e' cis16([ a8.)] %30
    gis16([ fis8.)] e4( fis)\trill
    e r r
    R2.*3 %35
    h'4 e16([ cis8.)] h16([ ais8.)]
    h2 r4
    d16([ fis8.)] e16([ h8.)] cis16([ a!8.)]
    h2 r4
    e16([ cis8.)] a4 g %40
    fis8([ d')] h4 a
    gis!8.([ a16] h4) cis
    h8([ gis)] e4 r
    a16([ h8.)] h16([ cis8.)] cis16([ d8.)]
    d4 r r %45
    cis fis16([ h,8.)] d16([ a8.)]
    \appoggiatura a4 gis2 r4
    a a a
    a2.
    d32([ c) h8.] \appoggiatura a4 gis!2 %50
    a r4
    R2.*2
    \time 4/4 \tempoA-XAriaSextaB
      r4 r8 cis cis16([ h)] a([ h)] cis8 d \noBreak
    d cis16([ his)] cis8 h a h16([ cis)] d8 fis, %55
    fis eis r eis' fis fis,16([ gis)] ais([ h)] \tuplet 3/2 8 { cis([ d e)] }
    \appoggiatura e8 d8. cis16 h8 dis e e,16([ fis)] gis([ a)] \tuplet 3/2 8 { h([ cis d)] }
    \appoggiatura d8 cis8. h16 a8 cis h16([ cis)] d([ e)] fis8 a,
    \sbOn gis16[ h h64(\trill a) h16.] cis16[ gis gis64(\trill fis) gis16.] a16[ cis cis64(\trill h) cis16.] d16[ a a64(\trill gis) a16.]
    h16[ dis dis64(\trill cis) dis16.] e16[ h h64(\trill a) h16.] cis8 a r cis \sbOff %60
    h16([ dis)] fis([ e)] dis([ cis)] h([ a)] gis[ e h' gis] e'4~
    e16[ cis h a] gis8[ fis]\trill e4 r
    R1
    r4 r8 gis a16([ cis)] e([ d!)] cis8 h
    ais8. ais16 ais8 ais \tuplet 3/2 8 { h16([ cis d)] d([ cis h)] cis([ d e)] e([ d cis)] %65
    d([ cis h)] } h8 r h e h gis e
    cis'8. h16 a!8 cis \tuplet 3/2 8 { fis,16([ gis a)] h([ cis d)] gis,([ a h)] cis([ d e)] }
    a,2~ a16[ h cis d] \tuplet 3/2 8 { \sbOn e16[ d cis d cis h] \sbOff }
    a8.[ h16] h4\trill a r
    R1 %70
    R\fermata \bar "|." %71 finis
  }
}

A-XAriaSextaSoliLyrics = \lyricmode {
  Ein klu -- ger %17
  Mann
  ſo vill er __
  kann %20
  muß ſei -- nen
  Wil -- len, muß
  ſei -- nen Wil -- len
  bre -- chen,
  biß daß die %25
  Zeit
  gibt Gle -- gen --
  heit
  als -- dan mag
  er, mag er %30
  ſich rä --
  chen.

  Ein klu -- ger %36
  Mann
  ſo vill er
  kann
  muß ſei -- nen, %40
  muß ſei -- nen
  Wil -- len
  bre -- chen,
  biß daß die
  Zeit %45
  gibt Gle -- gen --
  heit
  als -- dan mag
  er
  ſich rä -- %50
  chen.

  Ver -- ſchwi -- gen ſeyn und %54
  auf den Schein ſich mei -- ſter -- lich ver -- %55
  ſtel -- len, diß iſt ein Kunſt die
  nit umb -- ſonſt, diß iſt ein Kunſt die
  nit umb -- ſonſt die wei -- ſe -- ſte er --
  weh -- _ _ _
  _ _ _ len, die %60
  wei -- ſe -- ſte er -- weh -- _
  _ len.

  Ver -- ſchwi -- gen ſeyn und %64
  auf den Schein ſich mei -- ſter -- lich ver -- %65
  ſtel -- len, diß iſt ein Kunſt die
  nit umb -- ſonſt die wei -- ſe -- ſte er --
  weh -- _
  _ _ len. %69 finis
}

A-XbScenaSecundaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaSecunda
    r8^\Bigthan c c16 c f c a8 a a16 b c d
    b8 b r d d g, h d
    es4 r8 c as4 r16 c h! c
    c8 g r4 \fC r8^\Theres h h16 h e h
    c8 c c16 c e c a8 a a16 a c a %5
    gis8 gis r h a e g a
    f a a16 a d a b8 b16 b b g cis d
    d8 a r4 \fC r8^\Bigthan f b16 b b d
    fis,8 a c16 c b a b8 b8*1/2\( \fC g\)^\Theres b16 b b c
    d8 d d16 d f es c8 c8*1/2\( \fC g\)^\Bigthan c16 c es c %10
    a8 a a16 g b a f8 a d16 d f d
    d8 cis r16 cis d e d8. a16 a8 c
    b g f d f4 e\trill
    d8 \fC a'^\Theres d16 d e f c!8 c c16 b d c
    a8 a8*1/2\( \fC c\)^\Bigthan c16 c f c d8 d d16 d e f %15
    f8 c r4 r2\fermata \bar "|." %16 finis
  }
}

A-XbScenaSecundaSoliLyrics = \lyricmode {
  Wan ich des Kö -- nigs Worth auf -- merkh -- ſam will be --
  den -- ckhen, ſo me -- chte ſich mein
  Seel in Leib zu Tod -- te krän -- ckhen. Es iſt mit uns ver --
  lohrn, ſo lang der Kö -- nigs -- zohrn und Ha -- mans Geiſt re --
  gi -- ret, dan di -- ſe rue -- hen %5
  nicht biß ei -- ner auß uns bey -- den daß Le -- ben noch ver --
  lieh -- ret. So muß man dan bey --
  zeit dem Fahl ent -- ge -- gen -- ſte -- hen. Und wie kan di -- ſes
  wohl am füeg -- lich -- ſten ge -- ſche -- hen? Bey dun -- khel dü -- ſtrer %10
  Nacht da wir zu -- gleich die Wach nägſt an den Kö -- nig
  hal -- ten kan man ohn al -- le Scheu ihm
  ſei -- nen Kopf zer -- ſpal -- _
  ten. Al -- lein wie kä -- nen wir uns auß den Han -- del
  zie -- hen? Hier iſt kein böß -- rer Rath als auß den Land ent -- %15
  flie -- hen. %16 finis
}

A-XbAriaPrimaSoliA = {
  \relative c' {
    \clef "treble_8"
    \key f \major \time 4/4 \autoBeamOff \tempoA-XbAriaPrima
    R1*7 %7
    r2 r4 r8 a16([ b)]
    c8 c \tuplet 3/2 8 { c16([ d e)] e([ d c)] } f8 f, r c'
    \tuplet 3/2 8 { d16([ e f)] } c8 \appoggiatura c b8.\trill a16 a4 r %10
    R1
    r2 r4 r8 g
    \tuplet 3/2 8 { a16([ b c)] } c8 c b16([ a)] a([\trill g)] g8 r a
    \tuplet 3/2 8 { b16([ c d)] } d8 d c16([ b)] b([\trill a)] a8 r b
    c c b16([ c)] a8 b d c b %15
    a16([ g)] a([ b)] \appoggiatura a8 g8.\trill f16 f4 r
    R1*2
    r2 r4 r8 g
    a c f16([ c)] b([ a)] a([ g)] g8 r a %20
    f d'16([ c)] h([ a)] g([ f)] \appoggiatura f8 e4 r
    R1
    r2 r4 r8 c'
    \tuplet 3/2 8 { d16([ es! f)] } f8 f es16([ d)] d([\trill c)] c8 r d
    b16([ c)] d8 d c16([ b)] b([ a]) a8 r b %25
    c c b16([ c)] a8 b d c b
    a16([ g)] a([ b)] \appoggiatura a8 g8.\trill f16 f4 r
    R1*7 %34
    r4\fermataFine r8 gis a c h16([ f')] e([ d)] %35
    c([ h)] a8 r4 r2
    r4 r8 a b16([ a)] b8 c b
    b\trill a r b c32([ d16.)] d32([ es16.)] es8 d16([ c)]
    b[ b c d] es4~ es16[ es d cis] d4~
    d8[ es16 d] c8[ b]~ b a r c %40
    d \tuplet 3/2 8 { d16([ es f)] } es8 d d\trill c r d
    es \tuplet 3/2 8 { es16([ f g)] } f8. es16 d4 r8 f
    c d16([ es)] \appoggiatura d8 c8.\trill b16 b4 r
    R1*2 %45
    r2 r4 r8 a
    a16([ h)] cis([ d)] \tuplet 3/2 8 { e([ d cis!)] b([ a g)] } f8 d r4
    r2 r4 r8 g
    a \tuplet 3/2 8 { a16([ b c)] } c([ b)] b([ a)] a8\trill g r a
    d4. d8 c d16([ e)] f4~ %50
    f8[ e16 d] e4. d16[ cis] d4~
    d8 cis r4 r8 e,16([ fis)] g8 a
    b16([ c)] d([ c)] b8a  gis4 a8([ h)]
    \tempoA-XbAriaPrimaB a4( gis8.)\trill a16 a4 r\fermata \markAriaDaCapo \bar "||" %54 finis
  }
}

A-XbAriaPrimaSoliALyrics = \lyricmode {
  Wan %8
  Gnad und Huld ver -- ſcher -- zet, ſtelt
  ſich Ver -- zweif -- lung dar. %10

  Biß %12
  daß die Rach er -- fül -- let, der
  bütt -- re Wuth ge -- ſtil -- let, dan
  iſt der Eu -- fer gar, dan iſt, dan %15
  iſt der Eu -- fer gar.

  Wan %19
  Gnad und Huld ver -- ſcher -- zet, ſtelt %20
  ſich Ver -- zweif -- lung dar.

  Biß
  daß die Rach er -- fül -- let, der
  bütt -- re Wuth ge -- ſtil -- let, dan %25
  iſt der Eu -- fer gar, dan iſt, dan
  iſt der Eu -- fer gar.

  So bleibt es dan be -- %35
  ſchloſ -- ſen?
  Daß wir den Kö -- nig
  töd -- ten, uns von der Straff er --
  ret -- _ _
  _ ten, uns %40
  von der Straff er -- ret -- ten, kein
  Menſch wird uns ge -- wahr, kein
  Menſch wird uns ge -- wahr.

  So %46
  bleibt es dan be -- ſchloſ -- ſen?
  Daß
  wir den Kö -- nig töd -- ten, uns
  auß der Gfahr er -- ret -- %50
  _ _ _
  ten, kein Menſch wird
  uns ge -- wahr, kein Menſch wird
  uns __ ge -- wahr. %54 finis
}

A-XbAriaPrimaSoliB = {
  \relative c' {
    \clef "treble_8"
    \key f \major \time 4/4 \autoBeamOff \tempoA-XbAriaPrima
    R1*9 %9
    r2 r4 r8 f, %10
    g g g16([ a)] \tuplet 3/2 8 { h([ a g)] } c8 c, r c'
    \tuplet 3/2 8 { a16([ h c)] } g8 \appoggiatura g f8.\trill e16 e4 r8 e
    \tuplet 3/2 8 { f16([ g a)] } a8 a g16([ f)] f([\trill e)] e8 r f
    \tuplet 3/2 8 { g16([ a b)] } b8 b a16([ g)] g([\trill f)] f8 r g
    a a g16([ a)] fis8 g4 r8 g %15
    f16([ e)] f([ g)] \appoggiatura f8 e8.\trill f16 f4 r
    R1*4 %20
    r2 r4 r8 g
    a g16([ f)] c'8 b16([ a)] g8 c, r a'
    b \tuplet 3/2 8 { b16([ c d)] } \appoggiatura d8 c8.\trill b16 a4 r8 a
    \tuplet 3/2 8 { b16([ c d)] } d8 d c16([ b)] b([ a)] a8 r a
    g16([ a)] b8 b a16([ g)] g([ fis)] fis8 r g %25
    a a g16([ a)] fis8 g4 r8 g
    f16([ e)] f([ g)] \appoggiatura f8 e8.\trill f16 f4 r
    R1*7 %34
    R1\fermataFine %35
    r4 r8 cis' d8. c32([ b!)] a8 g
    f16([ e)] d8 r fis g16([ fis)] g8 a g
    g\trillE fis r g a32([ b16.)] b32([ c16.)] c8 b16([ a)]
    g4~ g16[ g a b] a4~ a16[ a g fis]
    g4~ g16[ f \once \tieDashed g8]~ g f r a %40
    b \tuplet 3/2 8 { b16([ c d)] } c8 b b\trill a r b
    c b c16([ a)] b([ c]) f,8 f' b,4~
    b16[ a] b([ c)] \appoggiatura b8 a8.\trill b16 b4 r
    R1*3 %46
    r2 r4 r8 a
    \tuplet 3/2 8 { b16([ a g)] } es'8 \appoggiatura es d8. c16
    b([ a)] g8 r e
    f \tuplet 3/2 8 { f16([ g a)] } a([ g)] g([ f)] f8\trill e r4 %50
    r8 f b b b a16([ g)] a[ c b a]
    g[ f g8]~ g16[ b a g] f[ e f8]~ f16[ a g f]
    e8 f16([ g)] a8 h16([ cis)] d4. fis,8
    g4 r r8 f' e d
    \tempoA-XbAriaPrimaB c4( h8.)\trill a16 a4 r\fermata \markAriaDaCapo \bar "||" %54 finis
  }
}

A-XbAriaPrimaSoliBLyrics = \lyricmode {
  Der %10
  Zohrn macht auch be -- her -- zet, und
  ſcheu -- et kein Ge -- fahr. Biß
  daß die Rach er -- fül -- let, der
  bütt -- re Wuth ge -- ſtil -- let, dan
  iſt der Eu -- fer gar, dan %15
  iſt der Eu -- fer gar.

  Der %21
  Zohrn macht auch be -- her -- zet, und
  ſcheu -- et kein Ge -- fahr. Biß
  daß die Rach er -- fül -- let, der
  bütt -- re Wuth ge -- ſtil -- let, dan %25
  iſt der Eu -- fer gar, dan
  iſt der Eu -- fer gar.

  Ich bin dein Ayd -- ge -- %36
  noſ -- ſen. Daß wir den Kö -- nig
  töd -- ten, uns von der Straff er --
  ret -- _
  _ ten, uns %40
  von der Straff er -- ret -- ten, kein
  Menſch wird uns ge -- wahr, kein Menſch __
  wird uns ge -- wahr.

  Ich %47
  bin dein Ayd -- ge -- noſ -- ſen. Daß
  wir den Kö -- nig töd -- ten,
  uns auß der Gfahr er -- ret -- %50
  _ _
  ten, kein Menſch wird uns ge --
  wahr, kein Menſch wird
  uns __ ge -- wahr. %54 finis
}

A-XbScenaTertiaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaTertia
    r8^\Mardocheus g h16 c d e c8 c r e
    a, a f' a, h4 r
    r8 g c16 c d e h8 d f f,
    e8. e16 e4 r8 a a16 a a h
    cis8 a e'16 e e a, f'8 f r d %5
    c a c b g4 r8 d'
    h d f e c c r c
    c8. c16 f8 c c g b16 d c g
    a8 a r c d8. d16 d8 b
    g d' f16 f f e c8 c r g %10
    b b b a f f r a
    c8. c16 c8 es d a16 a c c b a
    b8 b r b c c f c
    d d c16 g b c a4 r8 a
    cis cis cis d e e16 e e cis! a g %15
    f8 a a16 a a d c8 c r16 c gis a
    a8. e16 e4 \clef treble r8^\Esther e'' e16 e c e
    a,8 a a16 a g f c'8 c16 c c c d e
    f8 a, h!16 h d f, g8 g r c
    gis h d c a a a16 e g a %20
    f8 a a16 a d a b4 r16 f' cis d
    d8. a16 a4 \clef "treble_8" r8^\Mardocheus b, b16 b d b
    g16. g32 g16 h d d e f e8 e r g,
    c c c e h h h16 h d c
    a8 a cis16 d e f d8 d r16 d a b %25
    c8. g16 g8 a b8. d16 c8 g
    a a r c d8. d16 e8 f
    f c \clef treble r^\Esther a' f'8. f16 f8 d
    b b16 b b b d b gis8 gis8*1/2\( \clef "treble_8" h,\)^\Mardocheus d16 d d e
    c16. c32 c16 g! h h fis a g8 g16 \clef treble e''^\Esther c a dis e %30
    e8 h r4 \clef "treble_8" r8 h,^\Mardocheus e16 h d! e
    c8. c16 c8 e a,4 r16 c es c
    c8 g r4 r2 \bar "|" %33 finis
  }
}

A-XbScenaTertiaSoliLyrics = \lyricmode {
  Glickh zue due Ed -- le Es -- ther zu
  dei -- nen ho -- hen Stand!
  Er -- ken -- neſt du nun -- mehr die groſ -- ſe
  Got -- tes -- hand wie ſie pflegt aus den
  Staub die Ar -- me zu er -- he -- ben, auch %5
  ih -- nen Gwald und Macht in
  ih -- re Händ zu ge -- ben; Ge --
  brau -- che dich dem -- nach der Got -- tes -- forcht vor
  al -- len, ſo wir -- ſtu je -- der --
  zeit dem Him -- mel wohl ge -- fal -- len; Sie %10
  wird dich weiß -- lich leh -- ren die
  Tu -- gen -- den zu ſchü -- tzen und auf die La -- ſter
  pli -- tzen. Wil -- ſtu dem -- nach al --
  lein die höchſt be -- glickh -- te ſeyn, ſo
  wiſ -- ſe daß der See -- gen nur je -- nem wird zu -- %15
  theil, der Gott von Her -- tzen förch -- tet und würckht daß
  See -- len -- heyll. Dein Lehr iſt wie der
  Thau ſo al -- les Graß er -- qui -- ckhet, da -- mit es nit ver --
  welckht, in ih -- ren Safft er -- ſti -- ckhet. Ich
  fol -- ge dei -- nen Rath! und laſ -- ſe nie -- mahls %20
  ab, Gott ſe -- ye ſelbſt der Zeug waß ich ge --
  ſchwo -- ren hab. Nun hö -- re mei -- ne
  Kö -- ni -- gin waß ich dir muß er -- zeh -- len; zwey
  Böß -- wicht hiel -- ten Rath in ei -- ner üb -- len
  Thatt und ſeynd ſchon ei -- nig wor -- den, wie ſie den %25
  Kö -- nig ſelbſt mit lü -- ſti -- gen Nach --
  ſtel -- len noch di -- ſe Nacht er --
  mor -- den. Ô Him -- mel was iſt
  di -- ſes! Und wer ſein die Ver -- ra -- ther? Die kö -- nig -- li -- che
  Cäm -- me -- rer ſeynd ſol -- che U -- bel -- thät -- ter. Hier iſt nicht lang zu %30
  fey -- ren. Für -- wahr man mus in
  ſol -- cher Gfahr zu -- gleich dem Ü -- bel
  ſteu -- ren. %33 finis
}

A-XbScenaQuartaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaQuarta
    r8^\Haman c c16 c f c b8 b b16 b b d
    a8 a r a cis cis d e
    g, g16 g g g g a b8 b16 g e' cis b! a
    f8 f r4 r8 f b16 b c d
    g,8 h d16 d f e c8 c r16 g g a %5
    h8 fis a h g4 r16 d' f e
    c8. c16 c4 r8 d d16 d f e
    c8 c r e c g b a
    f f r c' f c a f
    d d r f'^\markup \remark "ariosè" e c f, \tuplet 3/2 8 { b16[ a g] } %10
    f8.[ g16] g4\trill f \fC a16^\Mardocheus a a b
    c8 c a16 c es d b8 r16 f b b d b
    a8 a16 cis e e e f d8 \fC a^\Haman a b
    c4 r16 c d es d8 a r16 a a b
    c8 es d a b b8*1/2\( \fC g\)^\Mardocheus g16 g g a %15
    h8 h h16 a c h g8 \fC h^\Haman h16 h h cis
    d8 d r16 h d h h8. fis16 fis4
    \fC \tempoA-XbScenaQuartaB r4^\Mardocheus d' d8 c16[ h] \tuplet 3/2 8 { c16[ d e] } d[ c]
    h4~ h8.[ c32 d] e8 c a g
    \tempoA-XbScenaQuartaC g fis16 \fC a^\markup \remark "furioso"^\Haman a a a h cis8 r16 e g g g fis %20
    d8 d r4 r8 a d16 d fis d
    c!8 r16 c c a c h g8 g16 h d d f e
    c8 c16 e g e dis e e8 h r4
    R1\fermata \bar "|." %24 finis
  }
}

A-XbScenaQuartaSoliLyrics = \lyricmode {
  Der mei -- ſten Men -- ſchen Arth iſt gmei -- nig -- lich be --
  ſtel -- let, daß ſie mit vol -- len
  Hauf -- fen in ihr ſelbſt eig -- nes Un -- glickh mit ſchnel -- len Füeſ -- ſen
  lauf -- fen. Ein ſolch ver -- ſtockh -- ter
  Mann be -- fünd ſich an der Por -- then, der ge -- gen %5
  mir nicht nach Ge -- bühr ſein Hertz be --
  mei -- ſtern kan; wo doch an al -- len
  Or -- then ſich al -- les vor mir
  ney -- get, die Knie zur Er -- de
  beu -- get von hoch und nie -- dren %10
  Sor -- _ then. Di -- ſe Ehr al --
  lein ge -- bührt dem höch -- ſten Gott, wie kan ich wi -- der --
  ſtre -- ben ſein mäch -- ti -- gen Ge -- bott? Du ſolſt in
  mir den Kö -- nig eh -- ren, und nicht ſo
  ſchned den Ru -- ckhen khe -- ren. Ich bin ein Is -- rae -- %15
  lit, und halt mich deß Ge -- ſätz. Du wirſt mir nit ent --
  rin -- nen auß mein ver -- ſtrickh -- ten Netz.
  Mein Gott kann al -- les
  wen -- _ den, al -- les
  wen -- den. Der Böß -- wicht trach -- tet mich auffs euſ -- ſer -- ſte zu %20
  ſchän -- den. Feur, Schwer -- der, Galgn und
  Rad ſoll dir daß Le -- ben kür -- tzen und dich ſambt dei -- nen
  An -- fang in daß Ver -- der -- ben ſtür -- tzen. %23 finis
}

A-XbAriaSecundaSoli = {
  \relative c' {
    \clef "treble_8"
    \key g \major \time 12/8 \autoBeamOff \tempoA-XbAriaSecunda
    R1.*9 %9
    r4 r8 r r g16([ a)] h4. d8([ cis)] d %10
    g4. g,4 g'8 \appoggiatura { fis16[ e] } d4 \appoggiatura { c16[ d] } e8 \appoggiatura { d16[ c] } h4 \appoggiatura { a16[ h] } c8
    h g r r r h a4. d4 h8
    gis4. d'8([ e)] f e4. gis,!8([ h)] d
    c4. r8 r e d16([ c] d4) d,8([ a')] c
    h4. c4 g8 d'4. g,8([ a)] f %15
    f e r r r e' \appoggiatura { d16[ c] } d4. g4 g,8
    \appoggiatura { c16[ h] } c4. c8[( d]) e d4. d,8([ a')] c
    h4. r8 r d e([ d c)] h([ a)] g
    fis16[ e d e fis g] a[ g a h c a] d[ c h c d h] c[ h c d e fis]
    g4 r8 r r g a,4. g8([ fis)] g %20
    fis4. r8 r d' g,([ a h)] a([ g)] a
    d,4. r4 r8 r2*3/2
    r r4 r8 r r g
    h4. d8([ cis)] d g4. g,4 g'8
    \appoggiatura { fis16[ e] } d4 \appoggiatura { c16[ d] } e8 \appoggiatura { d16[ c] } h4 \appoggiatura { a16[ h] } c8 h g r r r h %25
    c4. d8([ e)] f e4. gis,8([ h)] d
    c4. d,8([ a')] c h4. r8 r d
    g4. g,4 g8 g([ fis g)] g4 g'8
    f4. f,4 f8 f([ e f)] f4 f'8
    e4. d4 g,8 c4. c8([ d)] e %30
    d4. c8([ h)] c h4. r8 r d
    e([ d c)] h([ a)] g fis16[ e d e fis g] a[ g a h c a]
    d[ c h c d h] c[ h c d e fis] g4. r8 r g,
    c([ d e)] d([ c)] d g,4. r4 r8
    R1.*8 %42
    r2*3/2 r4 r8 r\fermataFine r h
    c4. d8([ e)] f e2.~
    e8 d c d c h c16[( h c h)] a8 r r c %45
    h([ cis dis)] e4 gis,8 a4. a4 f'8
    gis,4. a8([ gis)] a gis4. r8 r h
    c4. cis4 cis8 d4. dis4 dis8
    e([ d c)] c([ h]) a g([ fis)] e r r h'
    c4.~ c8 h a h4.~ h8 a g %50
    a4.~ a8 g fis g16[ fis e fis g a] h[ a h c d h]
    e4.~ e8[ d] c h([ c16 h a8)] g([ a16 g)] fis8
    e4. r4 r8 r2*3/2
    r r4 r8 r r fis
    g4. a8([ h)] c h4. h8([ cis)] d %55
    d([ cis)] e d([ cis)] h h4.\trill ais4 cis8
    h4. cis8([ h)] cis dis4. e8([ dis)] e
    fis([ e dis)] c([ h)] a g4 r8 r r gis
    a([ h)] c c([ h)] a h([ c)] d d([ c)] h
    c([ h)] a g!([ fis)] g g4. fis4 a8 %60
    e'4. a,4 e'8 d4. g,4 d'8
    cis([ d e)] d([ cis)] h ais([ h)] cis h4.~
    h cis8([ h)] cis h4. r4 r8\fermata \markAriaDaCapo \bar "||" %63 finis
  }
}

A-XbAriaSecundaSoliLyrics = \lyricmode {
  Be -- ley -- dig -- te %10
  Hoch -- heit ge -- züh -- met ſich zu
  rä -- chen, da -- mit ſie durch
  Schrö -- ckhen die Ehr -- forcht er --
  halt, ver -- ſtockh -- ten Ge --
  mü -- thern die Kö -- pffe zu %15
  bre -- chen auff daß man ſich
  ſcheu -- he vor ih -- rer Ge --
  wald, vor ih -- rer Ge --
  wa -- _ _ _
  ld, vor ih -- rer Ge -- %20
  wald, vor ih -- rer Ge --
  wald.
  Be --
  ley -- dig -- te Hoch -- heit ge --
  züh -- met ſich zu rä -- chen, da -- %25
  mit ſie durch Schrö -- ckhen die
  Ehr -- forcht er -- halt, ver --
  ſtockh -- ten Ge -- mü -- thern die
  Kö -- pffe zu bre -- chen auff
  daß man ſich ſcheu -- he vor %30
  ih -- rer Ge -- wald, vor
  ih -- rer Ge -- wa -- _
  _ _ ld, vor
  ih -- rer Ge -- wald.

  Wo %43
  Für -- ſten und Cro --
  nen ge -- lin -- de re -- gi -- ren da %45
  ge -- hen die greu -- lich -- ſte
  La -- ſter in Schwang, es
  laſt ſich kein De -- muth noch
  Ghor -- ſam ver -- ſpüh -- ren, ein
  je -- der der ſue -- chet vor %50
  an -- dern den Rang, __ _
  _ vor  an -- dern den
  Rang.
  Wo
  Für -- ſten und Cro -- nen ge -- %55
  lind und ſanfft re -- gi -- ren da
  ge -- hen die greu -- lich -- ſte
  La -- ſter in Schwang, es
  laſ -- ſet ſich kein De -- muth noch Ge --
  hor -- ſam mehr ver -- ſpüh -- ren, ein %60
  je -- der der ſue -- chet vor
  an -- dern den Rang, vor an --
  dern den Rang. %63 finis
}

A-XbScenaQuintaSoli = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaQuinta
    r8^\Esther g' c16 c d e h8 h d16 d d e
    f8. f16 f8 d h g d' f,
    e8. e16 e8 g fis a c h
    h h16 \clef bass g,^\Assverus g g a h h8 fis16 g a a h fis
    g8. g16 g8 h e, e g e %5
    e dis8*1/2\( \clef treble h''\)^\Esther h16 dis fis a, g8. g16 g8 h
    a a cis a fis fis r fis
    a a d a h8. h16 h4
    r8 h d16 h ais h h8 fis r4
    \clef bass r8^\Assverus fis, h16 h fis h g8 g16 g g g h g %10
    e8 e a16 a e g fis8 fis8*1/2\( \clef treble cis''\)^\Esther cis16 cis fis cis
    d8 d16 d d d fis d a8 h c16 e d a
    h8 h8*1/2\( \clef bass g,\)^\Assverus h16 h a g c8 c16 g g g a b
    a8 r16 f a16. a32 h16 c c8 g r4
    r8 g g16 g b a f8 f16 f a a a b! %15
    c8 r16 f, f f a f d8 d r16 gis a h
    a8. e16 e4 r8 a c16 a gis a
    a8 e r4 \clef "treble_8" r8^\Haman ais cis16 cis e d
    h8 h16 h d d fis d h8. h16 h8 h
    d h ais h h fis r4 %20
    \clef bass fis8.^\Assverus fis16 h8 fis g r16 e g e ais h
    h8 fis r4 r2\fermata \bar "|." %22 finis
  }
}

A-XbScenaQuintaSoliLyrics = \lyricmode {
  Durch -- lauch -- tig -- ſter Ge -- mahl, ich mus dir ei -- ne
  groſ -- ſe Sach, die vol -- ler Boß -- heit,
  Liſt und Rach, an -- je -- zo gleich ent --
  deck -- hen! Wie -- ſo ge -- lieb -- te Es -- ther, ſag an und laß mich
  nicht ſo lang in di -- ſen Arg -- wohn %5
  ſte -- ckhen! Die zwey er -- boß -- te Cäm -- mer -- ling ſeynd
  würckh -- lich ei -- nig wor -- den, daß
  ſie dich wol -- len in ge -- heim
  noch di -- ſe Nacht er -- mor -- den.
  Wie iſt dan diß zu glau -- ben, und wer iſt di -- ſer %10
  Man der ſol -- che Gſpunſt ver -- ra -- then? Sein Nahm iſt Mar -- do --
  che -- us, der hör -- te al -- les an wie ſie den An -- ſchlag
  that -- ten. So muß man ih -- me mel -- den, daß ich werd ſei -- ne
  Treu recht kö -- nig -- lich ver -- gel -- den.
  Du a -- ber lieb -- ſter Ha -- man mach ih -- nen je -- zo %15
  kund ihr ei -- ge -- nes Ver -- der -- ben, und daß ſie
  gleich zur Stund des bit -- tern Tod -- tes
  ſter -- ben. Er -- ſchröck -- li -- ches Ver --
  bre -- chen! Ich wer -- de es an Kö -- nigs ſtatt aufs
  al -- ler -- grau -- ſambſt rä -- chen. %20
  Ha -- man iſt ge -- treu, und hal -- tet ſein Ver --
  ſpre -- chen. %22 finis
}

A-XbAriaTertiaSoli = {
  \relative c {
    \clef bass
    \key d \major \time 4/4 \autoBeamOff \tempoA-XbAriaTertia
    R1*11 %11
    a'4. h16([ cis)] d4 d,
    g16([ a h8)] a([ g)] fis4 r
    a4. h16([ cis)] d8 h, h' d,
    cis a r4 fis' r8 d' %15
    e,4 cis' d,8([ h'16 a] h8) d,
    cis4 cis8 d e fis16([ gis)] a8 h
    gis([ e16 fis] gis[ a h8] a[ e)] a,4
    fis'4. h8 gis16([ fis gis8)] r cis
    a a4 d8 h16([ a h8)] e, h' %20
    cis h16([ a)] gis8 fis e4. d8
    cis([ a')] fis([ d)] e4. e8
    a,4 r r2
    R1
    r2 a'4. h16([ cis)] %25
    d4 d, g16([ a h8)] a([ g)]
    fis4 r a4. h16([ cis)]
    d2~ d8 cis16([ h)] a8 g
    fis4 d g e'
    fis,16([ e fis8)] d'4 g,8([ a16 h] a8) g %30
    fis d16([ e fis8)] gis a4 h8([ cis)]
    d([ h)] gis([ e)] cis4 a
    fis' r8 d' e,4 cis'
    d,8 g!4 h8 cis,4 d8 fis
    a4. h16([ cis)] d8([ cis16 h] a8) g %35
    fis d g h a4 a,
    d r r2
    R1*3 %40
    r2\fermataFine g4 a
    h2~ h8 a16([ g)] a8 g16([ fis)]
    g4 r cis! e,
    dis4. cis16([ h)] e4 fis16([ g a8)]
    g4 e d a'16([ h c8]) %45
    h4 g e c'16([ h a8)]
    \appoggiatura g8 fis4 fis8 a g h a16([ h)] c8\trill
    h8([ d,)] g,4 e' c'8([ a)]
    fis4 d'8([ h)] g([ fis16 e] d8) c'
    h4 g8 h a([ cis,!)] d([ h')] %50
    a,4. a8 d4 r
    R1*2
    fis4 cis' d2~
    d8 cis16([ h)] a8 g fis4 fis8 d' %55
    cis16([ h)] ais([ gis)] fis8 e d h dis fis
    e16([ fis)] g([ a)] fis([ g)] a([ h)] g4 e8 g
    d!16([ e)] fis([ g)] a([ h)] \tuplet 3/2 8 { c([ h a)] } h8 g, g' h
    e, c'16([ h)] a([ g)] fis([ e)] dis4 e8 fis
    g4 r8 g fis16([ gis ais8)] h([ e,)] %60
    fis4. fis8 h,4 r\fermata \markAriaDaCapo \bar "||" %61 finis
  }
}

A-XbAriaTertiaSoliLyrics = \lyricmode {
  Ce -- der -- bau -- me %12
  ob ſie ſchon
  auf den Ber -- gen herr -- lich
  ſte -- hen, und mit %15
  Luſt von je -- der --
  man lieb -- reich wer -- den an -- ge --
  ſe -- hen,
  ſeynd ſie doch zu
  ma -- ni -- cher Zeit von den %20
  Sturm -- wind nit be -- freyt, den
  Sturm -- wind nit be --
  freyt.

  Ce -- der -- %25
  beu -- me ob ſie
  ſchon auff den
  Ber -- gen herr -- lich
  ſte -- hen, und mit
  Luſt von je -- der -- %30
  man lieb -- reich wer -- den
  an -- ge -- ſe -- hen,
  ſeynd ſie doch zu
  ma -- ni -- cher Zeit von den
  Sturm -- wind nicht be -- %35
  freyt, von Sturm -- wind nit be --
  freyt.

  Glei -- cher -- %41
  wei -- ſe pflegt es
  offt ho -- hen
  Cro -- nen zu be --
  geg -- nen, da zu -- %45
  weil -- len un -- ver --
  hofft ih -- nen boß -- hafft von ver --
  weg -- nen Ertz -- ver --
  ra -- thern nach -- ge --
  tracht, ſie umb Leib und %50
  Leb’n ge -- bracht.

  Glei -- cher -- wei -- %54
  ſe pflegt es offt ho -- hen %55
  Cro -- nen zu be -- geg -- nen, da zu --
  weil -- len un -- ver -- hofft ih -- nen
  boß -- hafft von ver -- weg -- nen Ertz -- ver --
  rä -- thern nach -- ge -- tracht, ſie umb
  Leib, um Leib und %60
  Leb’n ge -- bracht. %61 finis
}

A-XbScenaSextaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaSexta
      \set Staff.timeSignature = 4/4
    r8^\Haman g h16 h d h g8 g c16 c e c
    a8. a16 a8 cis e a, a h
    g g g16 g h a fis8 fis r d'
    e4 r16 c c h g8 g r4
    \time 2/4 \markTimeSig #'(2 4) \clef bass gis8^\Assverus h d c %5
    \time 4/4 \markTimeSig #'(4 4) a a a16 a c a g8 g16 e g g fis cis
    d8 d16 fis g h ais h h8 fis r4
    \clef "treble_8" r8^\Haman g h16 h d e c8. g16 g4
    r8 a c16 c d a h8 h8*1/2\( \clef bass fis\)^\Assverus fis16 g a h
    g8 g g16 g a h a8 e16 fis g g a e %10
    fis8. fis16 fis8 a g8. g16 b8 g
    g d r4 \clef "treble_8" r8^\Haman h' h16 h a h
    g8 h h16 h h e d8. a16 a8 h
    c e d a h h8*1/2\( \clef bass g\)^\Assverus h16 h a g
    \time 2/4 \markTimeSig #'(2 4) c8 g a16 a e g %15
    \time 4/4 \markTimeSig #'(4 4) fis8 fis ais16 h cis d h8 h8*1/2\( \clef "treble_8" fis\)^\markup \remark "ardito" ^\Haman h16 h d h
    g8 h d16 d f! e c8 e a,16 a g a
    fis8 fis r a d d fis h,
    cis cis cis16 cis e fis d8 h g16 e e' d
    h8 h r4 r8 fis h16 a! c h %20
    g8 h d16 d e f! e8 e r16 c e c
    a8. a16 a4 r8 c es16 c h c
    c8 g r4 r8 a cis16 cis cis d
    e8 e g16 g g fis d8 d r16 a d a
    h8. h16 h8 d e c! c h %25
    g g \clef bass r^\Assverus a d d gis, h
    a r16 e a a c a f4 r16 c' gis a
    a8. e16 e4 \clef "treble_8" r8^\Haman a cis16 cis h a
    d8 f b,16 b b a f8 a d16 d d cis
    e8 e8*1/2\( \clef bass e,\)^\markup \remark "furioso" ^\Assverus a16 d, fis a c8 a fis!16 a c h %30
    g8 e c'16 a g e e8 h r4 \bar "|" %31 finis
  }
}

A-XbScenaSextaSoliLyrics = \lyricmode {
  Nun end -- lich komt die Zeit, die längſt ge -- wünsch -- te
  Gle -- gen -- heit, daß ich an mei -- nen
  Feund ſambt ſei -- nen Bunds -- ge -- noſ -- ſen mich
  khün und weid -- lich rä -- che.
  Ha -- man lieb -- ſter %5
  Freund! Iſt diß was ich be -- ſchloſ -- ſen in neu -- li -- chen Ge --
  ſprä -- che auch würckh -- lich ſchon voll -- en -- det?
  Die Böß -- wicht ha -- ben bee -- de ſchon
  diß zeit -- li -- che ge -- en -- det. Auff ſol -- che Arth und
  Weiß mus al -- len noch ge -- ſche -- hen die ſich an mei -- ner %10
  Ma -- je -- stæt ſo la -- ſter -- hafft ver --
  ge -- hen. Nun ſchrit -- te ich zum
  Werckh weil mir der An -- laß ſelbſt hier -- zue wird
  an die Hand ge -- ge -- ben. Wie ich gar wohl ver --
  merckht, ſo ſtelt ein neu -- er %15
  Schalckh mir wi -- der nach dem Le -- ben. Mein Herr und Kö -- nig
  weiß, wie in den gan -- tzen Reich daß Ju -- den -- thumb zer --
  ſtreu -- et, diß Volckh iſt ſtäts be --
  dacht wie es ſich all -- zu -- gleich von ih -- ren Joch be --
  freu -- et. Da -- rumb pflegt es mit %20
  Fleiß die Rueh des Lands zu ſtöh -- ren und wi -- der
  die Ge -- bott ſich tro -- zig zu em --
  pöh -- ren. Wird di -- ſem Volckh nicht
  bald der U -- ber -- muth be -- noh -- men, ſo kan man
  ſol -- cher -- gſtald um Cron und Scep -- ter %25
  khom -- men. Hilff Him -- mel was ich
  hör, ſo iſt in mei -- nen Reich kein Lieb noch
  Treu -- e mehr? Ja ja ſo iſt die
  Sach mit pu -- rer Lüſt und Rach im gan -- tzen Land ver --
  ſtrü -- ckhet. Man tracht daß di -- ſe Brueth in ih -- ren eyg -- nen %30
  Blueth werd al -- ſo bald er -- ſti -- ckhet! %31 finis
}

A-XbScenaSeptimaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaSeptima
    r4^\Mardocheus h gis8 h d^\markup \remark "lamentuoso" c
    a a c16 c c h g8 g8*1/2\( \clef treble h'\)^\markup \remark "ardito"^\Esther h16 h h e
    d8 a c16 e d a h8 h r4
    \clef "treble_8" r8^\Mardocheus c, c16 c d e f8 d h16 h d f,
    g8 g16 a b g b a f4 r8 a %5
    c8. c16 f8 c r d16 d d8 b16 d
    fis,8 a c d b b r d
    f! b, b d g, g h16 h h c
    d d d e f8 e c c r e
    a, cis e f d d16 a d d f d %10
    cis8 cis r a e'8. e16 e8 a,
    f'8. f16 f4 r8 d b16 g cis d
    d8 a r4 r8 d d16 a c d
    b8 d f16 b, d b g8 g c16 e c g
    a8 a16 a e' cis a g f8 f16 a a a a d %15
    c4 r16 a c a a8. e16 e4
    \clef treble r2^\Esther r8 c'' c16 c f c
    d8 d d16 a c d b4 r16 b b d
    b8. f16 f8 g as f as g
    es g g16 g g c b8 f16 g as as c b %20
    g8. g16 g8 b c8. c16 d8 es
    es b r4 \clef "treble_8" r8^\Mardocheus g, g16 g g a!
    h!8 d f16 f f es c8 c8*1/2\( \clef treble g'\)^\Esther g16 g g c
    b8 g b16 b b a f8 f16 \clef "treble_8" a,^\Mardocheus d d d f
    c8 g b16 b d c a8 \clef treble a'^\Esther c a %25
    fis8. fis16 fis8 a b g b a
    f \clef "treble_8" a,^\Mardocheus d f c8. g16 g8 r16 c
    b8 d c g a4 r8 a
    b b c d c a c16 es g f
    d8 d r16 d b d d8. g,16 g8 h %30
    d d f e! c g c16 c c e
    h8 h h16 a c h g8 g16 g h h h e
    c8 c16 a c e dis e e8 h r4
    \clef treble r8^\Esther g' c16 c d e h8 r16 h h h d e
    f8 r16 d d d f d h8 h16 d f, f a g %35
    e8 e8*1/2\( \clef "treble_8" g,\)^\Mardocheus c16 c e c a8 a f'16 f f d
    c8 g g16 b c g a8 a16 c d d b! a
    f8 f r4 r2\fermata \bar "|." %38 finis
  }
}

A-XbScenaSeptimaSoliLyrics = \lyricmode {
  Ô Weh und A -- ber --
  weh! wie würd es uns er -- ge -- hen? Wo -- hin zihlt dei -- ne
  Traur, wie mus ich diß ver -- ſte -- hen?
  Ha -- man der Ju -- den -- feund hat dei -- nen Herrn be --
  tro -- gen, auch ihm all un -- ſer Volckh als %5
  Reichs -- em -- pöh -- rer, Fri -- dens -- ſtöh -- rer und
  Meuch -- ler an -- ge -- lo -- gen. Da --
  he -- ro gleich zur Stell der kö -- nig -- lich Be --
  fehl an al -- le Orth er -- gan -- gen, daß
  man in al -- len Städ -- ten die Ju -- den ſol -- te %10
  fan -- gen, auch al -- ſo bald durch
  höch -- ſte Gwald ohn al -- le Gna -- de
  töd -- ten. Doch ei -- nes trö -- ſtet
  mich, Ô groſ -- ſe Kö -- ni -- gin, du wirſt dein Volckh nicht
  haſ -- ſen, un -- ſchul -- dig ſter -- ben laſ -- ſen, ge -- denckh daß ich ein %15
  Jud, zu -- gleich dein Vet -- ter bin.
  Iſt dir dan un -- be --
  wuſt der Vor -- trag des Ge -- botts? Und die Be --
  tro -- hung ſelbſt des all -- zu gwiſ -- ſen
  Tods, wer ſich wird un -- ter -- ſte -- hen vor des Mo -- nar -- chen %20
  An -- ge -- ſicht un -- gruef -- fe -- ner zu
  ge -- hen. Durch Noth wird man gar
  offt zu ei -- ner Sach ge -- zwun -- gen. Doch hat es un -- ver --
  hofft zu -- weiln gar ü -- bel glun -- gen. So gibſt du dan den
  Sig frey -- wil -- lig dei -- nen Feund? Die -- weill ich %25
  un -- ter -- lig dem Gſätz wie an -- dre
  ſeynd. Glaub nit mein Kö -- ni -- gin zu
  ſehr dein ey -- gen Sinn, wer
  weiß ob dich nicht Gott zu ſol -- cher Ehr er --
  ho -- ben, umb daß du gantz al -- lein der %30
  Werckh -- zeug ſol -- teſt ſeyn daß Volckh in ih -- rer
  Noth dem Kö -- nig auß -- zu -- ſeh -- nen, da -- mit ſie Gott er --
  khen -- nen und künff -- tig noch mehr lo -- ben.
  So ſey es dan ge -- wagt, je -- doch ge -- bieth dem
  Volckh, daß es durch Fa -- ſten -- bet -- ten mich ſu -- chen zu er -- %35
  ret -- ten. Nun ge -- he un -- ver -- zagt, der Him -- mel ſeg -- ne
  dich, er wird dir Gna -- de ge -- ben, daß Is -- ra -- el ſoll
  le -- ben. %38 finis
}

A-XbAriaQuartaSoli = {
  \relative c' {
    \clef "treble_8"
    \twofourtime \key d \minor \time 2/4 \autoBeamOff \tempoA-XbAriaQuarta
    \partial 8 r8 R2*15 %15
    r4 r8 a
    a([ b)] r a
    a([ b)] r a
    d16([ cis] d4) d8
    d\trill cis r d %20
    e4. a,8
    g4. a16([ b)]
    a4. g8
    g f r a
    d4. e16([ f)] %25
    b,4. c16([ d)]
    g,4. a16([ b)]
    \appoggiatura f8 e4 r8 g
    c4~ c16[ d] \tuplet 3/2 8 { e([ d c)] }
    f4~ f16[ c] d([ b)] %30
    a4 g\trill
    f r
    R2*3 %35
    r4 r8 b
    b([ a)] r g
    g([ fis)] r es'
    \tuplet 3/2 8 { d16([ c b)] } a([ g)] \tuplet 3/2 8 { c([ d es)] } d([ c)]
    \tuplet 3/2 8 { b([ a g)] } g8 r a %40
    a([ gis)] r b!
    b([ a)] a16([ h)] \tuplet 3/2 8 { cis([ d e)] }
    f([ e] f4) d8
    d([ cis)] r e
    d32([\trill cis) d8.] d32([\trill cis) d8.] %45
    d4~ d16[ e32 f g16 e]
    d8.[ e16] e4\trill
    d r
    R2*10 %58
    r4\fermataFine r8 gis,
    a16([ h)] h([ c)] c([ d)] dis([ e)] %60
    e([ dis e8)] e,4
    R2
    r4 r8 gis
    a4 a
    b! cis %65
    d8.[ c16] b8[ a]~
    a[ g16 f] g4\trill
    a r8 e'
    f e16([ d)] c8 b
    a c f32([ c16.)] d32([ f,16.)] %70
    a4( g8.)\trill f16
    f4 r
    R2*2
    r4 r8 f %75
    g4. a8
    b4. c8
    d16([ c] d4) e8
    f f, r f
    c'4. cis8 %80
    d4. e16([ f)]
    e([ d] e4) g,8
    g f r a
    gis16([ a)] h([ c)] d8 e
    f4. e16([ d)] %85
    c32([ h) a8.] f'32([ e) d8.]
    c4( h8.) a16
    a4 r\fermata \markAriaDaCapo \bar "||" %88 finis
  }
}

A-XbAriaQuartaSoliLyrics = \lyricmode {
  Wer %16
  nur auf
  Gott, auf
  Gott ver --
  trau -- et, ſein %20
  Hoff -- nung,
  Hoff -- nung
  auf ihm
  bau -- et, der
  hat ein %25
  ſtar -- ckhen,
  ſtar -- ckhen
  Schutz, und
  bieth __ den
  Feun -- den, %30
  Feun -- den
  Trutz.

  Wer %36
  nur auf
  Gott ſein
  Hoff -- nung auf ihm
  bau -- et, der %40
  hat ein
  ſtar -- ckhen, ein
  ſtar -- ckhen
  Schutz, und
  bieth den %45
  Feun --
  _ den
  Trutz.

  Wer %59
  a -- ber wol -- te %60
  wan -- ckhen,

  und
  zweyf -- len
  in Ge -- %65
  dan -- _
  _
  ckhen, der
  ſte -- het ſchon für --
  wahr in groſ -- ſer %70
  Tods -- ge --
  fahr.

  Wer %75
  a -- ber,
  a -- ber
  wol -- te
  wan -- ckhen, und
  zweyf -- len, %80
  zweyf -- len
  in Ge --
  dan -- ckhen, der
  ſte -- het ſchon für --
  wahr in %85
  groſ -- ſer
  Tods -- ge --
  fahr. %88 finis
}

A-XbScenaOctavaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaOctava
    r8^\Haman b d16 d f d h8 h16 h h c d e
    c8 c r g c c e c
    a8. a16 a8 f' d r r16 b b a
    f8 f r4 r8 a e'16 e e f
    d8 d16 a a a c b g8 g16 g h c d e %5
    f8. f16 f8 d h h d c
    a a r a c c e c
    a8. a16 a8 c h fis a h
    g16. g32 g16 h c e dis e e8 h r4
    r8 e h16 c d e c8 c e16 c g b %10
    a8 a a16 g b a f8 r16 d' b! g g' f
    d8 d r4 \fC r8^\Mardocheus f, b16 b d f
    es8. es16 es8 a, c c es! d
    b b r b d d f es
    c8. c16 c8 es b8. b16 b8 a %15
    f f r a f' f f d
    c8. g16 g8 a b4 r16 d c g
    a8 a r c es8. es16 es8 d
    b8. b16 b8 d gis,8 f' f e
    c c r a d d a c %20
    h!8. h16 h8 dis fis a, c h
    g g r h h h e h
    c8. c16 c8 a dis fis e16([ h)] \tuplet 3/2 8 { c[ h a] }
    g4 fis\trill e r \bar "|" %24 finis
  }
}

A-XbScenaOctavaSoliLyrics = \lyricmode {
  Nun iſt der Stoltz ge -- ro -- chen den Mar -- do -- che -- us
  zeig -- te, da Er vor mei -- nen
  An -- ge -- ſicht ſich nicht zur Er -- de
  neyg -- te. Der Stab iſt schon ge --
  bro -- chen, daß Ur -- theil auch er -- gan -- gen, Er ſoll bey funf -- zig %5
  E -- len hoch an ei -- nen Gal -- gen
  han -- gen, wie auch die gan -- tze
  Ju -- den -- ſchafft muß durch die Schwer -- der
  hin -- ge -- rafft in ei -- nen Tag er -- li -- gen.
  Auff ſol -- che Arth und Weiß er -- lang ich Ehr und %10
  Preys und kan deß Men -- ſchen Hertz mit Lieb und Forcht be --
  ſi -- gen. Ô ey -- tel ſtol -- tzer
  Hoff -- arts -- geiſt! Seht wie er ſich noch
  rüh -- met, und ſei -- ne Boß -- heit
  al -- ler -- meiſt vor je -- der -- man ver -- %15
  blüe -- met, der Hoch -- muth hat der
  See ihr Arth, wan ſie in Sturm er --
  boſ -- ſet, gantz grim -- mig an die
  Klip -- pen farth, ſich an daß U -- fer
  ſtoſ -- ſet, zu -- lezt fünd man ein %20
  läh -- ren Schaum da al -- les ſchon ge --
  ſtil -- let, ſo iſt der eyt -- le
  Hoff -- arths -- traum wan ſei -- ne Zeit er --
  fül -- _ let. %24 finis
}

A-XbScenaNonaSoli = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaNona
      \set Staff.timeSignature = 4/4
    r8^\markup \remark "lamentabile"^\Esther g' c g e8. e16 e8 c'
    h d f e c4 r8 e
    a, a e g f8. f16 f8 a
    c c c h g4 \clef bass r8^\Assverus g,16 h
    e,8. e16 e4 r8 g g16 g c g %5
    a16. a32 a8 \clef treble c'4^\markup \remark "lamentuoso"^\Esther r c16 a gis a
    a8. e16 e4 \clef bass r^\Assverus a,16 a e g
    f8 f \clef treble r^\markup \remark "lamentuoso"^\Esther a' c c es d
    b b16 \clef bass d,,^\Assverus g g b g f8 d h'16 h d c
    a8 a8*1/2\( \clef treble a'\)^\markup \remark "lamentuoso"^\Esther a8 a b4. b8 %10
    a a f' d c4 r8 a
    a e r4 dis'\p r8 fis
    a,4 r g r
    g( fis8.)\trill e16 e8 \clef bass e,^\markup \remark "ardito"^\Assverus g16 g h g
    c16. c32 c16 g e g b a f8 f r16 f a f %15
    d d d f b g e f f8 c r4
    r8 fis a16 a b c b8 b16 b b f as g
    es8 es r g g d f g
    es es r g g8. g16 b8 a
    f f16 f a a a b c8 f, f16 es g f %20
    d4 r8 b' g es r16 b' a b
    b8 f r4 \clef treble r8^\markup \remark "lamentabile"^\Esther g' d'16 d f es
    c8. c16 c8 es b8. b16 b8 a
    f f8*1/2\( \clef bass a,\)^\Assverus a16 a a b c8 f, a16 c b! a
    b8 \clef treble g'^\Esther h16 h d h gis8 gis16 a h h d c %25
    a8 a16 a d d f e c8 r16 c c c e c
    a8 a16 a a a a gis h8 h8*1/2\( \clef bass e,,\)^\Assverus g16 g h g
    e8 e16 e g g c g a16. e32 e16 f g b a e
    f8 f8*1/2\( \clef treble a'\)^\Esther a16 a f' d c8 r16 a c c c h
    gis8 gis16 gis gis a h c a8. a16 a8 e %30
    f a d h a a r4
    R1\fermata \bar "|." %32 finis
  }
}

A-XbScenaNonaSoliLyrics = \lyricmode {
  Ô Herr, Gott Is -- ra -- el! nun
  ſtär -- ckhe dei -- ne Magd, daß
  ſie nit werd mit Angſt be -- ſchwährt er --
  ſchro -- ckhen und ver -- zagt. Wie was
  ſe -- he ich! Diß iſt ja mei -- ne %5
  Kö -- ni -- gin. Ach! mir ent -- fal -- let
  Hertz und Sinn. Es -- ther mein Ge --
  lieb -- te! Hier ligt dein todt -- be --
  trüb -- te. Mein Freun -- din re -- de doch wie iſt dir dan ge --
  ſche -- hen? Nun wird die Tod -- tes -- %10
  ſtraff bald ü -- ber mich er --
  ge -- hen. Ach! Ich
  ſter -- be
  ſchon __ da -- hin. Nicht ſo mein lie -- be
  Kö -- ni -- gin, du ſolſt noch fehr -- ner le -- ben, vor dich iſt %15
  daß Ge -- ſatz nicht wie vor an -- dre ge -- ben.
  Diß neh -- me dir zum Zei -- chen, daß ich den Scep -- ter
  nei -- ge, hie -- mit dir Gnad er --
  zei -- ge, laß dei -- ne Forcht nun
  wei -- chen, be -- geh -- re auch zu -- gleich mein hal -- bes Kö -- nig -- %20
  reich, ich wer -- de dir nichts ver --
  ſa -- gen. Nun mün -- dern ſich gleich
  ſanff -- tig -- lich die vor -- ge -- hab -- te
  Pla -- gen. So mel -- de mir dan frey was dein Ver -- lan -- gen
  sey? Ich fle -- he un -- ter -- thä -- nig, daß ſich mein Herr und %25
  Kö -- nig mit Ha -- man ſei -- nen Rath bey mir nicht wol -- te
  ſchä -- men die Mal -- zeit ein -- zu -- neh -- men. Mein Schö -- ne kan be --
  feh -- len, ich wer -- de mich gantz wil -- lig -- lich ſambt mein Ge -- treu -- en
  ſtel -- len. Jezt iſt bey -- na -- he ſchon der hal -- be Theill ge --
  won -- nen, die -- weil der Kö -- nig ge -- gen mir ſo %30
  gnä -- dig iſt ge -- ſon -- nen. %31 finis
}

A-XbAriaQuintaSoli = {
  \relative c' {
    \clef treble
    \key a \major \time 4/4 \autoBeamOff \tempoA-XbAriaQuinta
    \partial 8 r8 R1*4
    e'4~ e32([ h16.)] cis32([ gis16.)] a16([ gis)] a4. %5
    d32([\trill cis16.)] h32([\trill a16.)] gis32([\trill fis16.)] e32([\trill d'16.)] \appoggiatura d8 cis4 cis16([ dis)] dis([ e)]
    \tuplet 3/2 8 { h([ cis dis)] } e([ cis)] \appoggiatura h8 a8.\trill gis16 gis4 h8 \tuplet 3/2 8 { h16([\trill a h)] }
    cis8 \tuplet 3/2 8 { cis16([\trill h cis)] } dis8 \tuplet 3/2 8 { dis16([\trill cis dis)] } e4 fis32([ h,16.)] dis32([ a16.)]
    gis8 h e4~ e32([ cis16.)] h32([\trill a16.)] gis32([\trill fis16.)] e32([\trill dis16.)]
    e4 r r2 %10
    e'4~ e32([ h16.)] cis32([ gis16.)] a16([ gis)] a4.
    d4~ \tuplet 3/2 8 { d16[ e fis] } e32([ d16.)] cis4 e~
    e8 d16([ cis)] h8 a gis4 h8 \tuplet 3/2 8 { h16([ cis d)] }
    cis8 h16([ a)] e'8 d16([ cis)] h4 h16([ cis)] cis([ d)]
    d8 e16([ fis)] \appoggiatura fis8 e8.\trill d16 cis8 e a,4~ %15
    a32([ fis'16.)] e32([\trill d16.)] cis32([\trill h16.)] a32([\trill gis16.)] a4 r
    R1*3
    r2\fermataFine d8. cis32([ h)] a16([ cis)] e([ g)] %20
    fis8. e16 d8 r h g'16([ fis)] e([ d)] cis([ h)]
    ais4 fis8 cis' d cis16([ h)] e([ cis)] a([ g)]
    fis4 d'~ d32([ h16.)] a32([\trill g16.)] fis32([\trill e16.)] d32([\trill cis16.)]
    d4 r r2
    R1 %25
    r2 cis'8 cis gis'64([ fis eis16.)] d!64([ cis h16.)]
    a8. gis16 fis8 a~ a16[ cis] h32([\trill a16.)] gis32([\trill fis16.)] e16([ d')]
    \appoggiatura d8 cis4 a8 cis fis, d'32([ cis16.)] h32([\trill a16.)] gis32([\trill fis16.)]
    eis4 r a4. a8
    gis4 e'!16([ cis)] dis([ e)] \appoggiatura cis8 his4. cis8 %30
    cis4 r r2\fermata \markAriaDaCapo \bar "||" %31 finis
  }
}

A-XbAriaQuintaSoliLyrics = \lyricmode {
  La -- ſter -- le -- ben %5
  dau -- ret, dau -- ret nur ei -- ne,
  ei -- ne kur -- tze Zeit, kom -- met
  je -- mand auf die Spuhr iſt die
  Straf -- fe, Straf -- fe ſchon be --
  reith. %10
  La -- ſter -- le -- ben
  dau -- ret nur ei --
  ne kur -- tze Zeit, kom -- met
  je -- mand auf die Spuhr iſt die
  Straf -- fe ſchon be -- reith, die Straf -- %15
  fe ſchon be -- reith.

  Tu -- gend blüe -- het %20
  im -- mer -- forth ob mans auch ver --
  hönnt, wird ſie doch an je -- nem
  Orth e -- wig -- lich ge --
  crönt.
  %25
  Tu -- gend blüe -- het
  im -- mer -- forth ob mans auch ver --
  hönnt, wird ſie doch an je -- nem
  Orth e -- wig --
  lich, e -- wig -- lich ge -- %30
  crönt. %31 finis
}

A-XbScenaDecimaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaDecima
    r8^\Mardocheus a a16 a d fis, g8 g r cis
    e a, cis a fis fis r fis
    ais8. ais16 h8 cis d4 r8 fis
    h, h e h cis cis r4
    \clef bass r8^\Assverus a a16 a d a fis8 fis8*1/2\( \clef treble a'\)^\Esther a16 a c! h %5
    g8 g16 g h h cis d d8 a r4
    \clef bass r8^\Assverus fis, fis16 e g fis d8 d fis16 fis fis h
    a8. e16 e8 fis g g h a
    fis fis r d fis8. g16 a8 h
    g g16 g g g h g e8 r16 e c' a fis g %10
    g8 d r4 r8 e g16 g g h
    a8 d, fis16 a c h g8 \clef treble d''^\Esther d16 d e f!
    e8 h h16 d f e c8 \clef bass a,^\Assverus c16 c g b
    a8. a16 a8 a a e g a
    f f16 f f f g a g8. d16 d8 e %15
    f f g d e e r g
    c a f a d, d16 d g d f g
    e8. e16 e8 g f a d, f
    f c r4 \bar "|" %19 finis
  }
}

A-XbScenaDecimaSoliLyrics = \lyricmode {
  Ô daß ich dich nur kön -- te mit
  mei -- ner Freun -- din ſprä -- chen! Es
  möcht ſich ja mein Hertz in
  tau -- ſend Stuckh zer -- bre -- chen.
  Glickh zue mein ſchö -- ne Es -- ther! Ô du mein See -- len -- %5
  trö -- ſter! Wie hat mein Herr ge -- ſchlaf -- fen?
  Nicht auf daß al -- ler -- böſt, ich mach -- te mir zum
  Zeit -- ver -- treib in ei -- nen Buech zu
  ſchaf -- fen, und al -- da fund ich
  e -- ben wie Mar -- do -- che -- us mich er -- huel -- te bey den %10
  Le -- ben. Al -- lein nun iſt die
  Frag, was wur -- de ihm zum Lohn? So vill mir wiſ -- ſend
  iſt, er true -- ge nichts dar -- von. Sieh Ha -- man komt zu
  gleg -- ner Zeit, der kan in di -- ſen
  Sa -- chen mit ſein Ver -- nunfft und Bred -- ſam -- kheit den %15
  rech -- ten Auß -- ſpruch ma -- chen, als --
  dan ſoll auch ge -- ſche -- hen, daß ich bey mei -- ner
  Kö -- ni -- gin zur Mal -- zeit wer -- de
  ge -- hen. %19 finis
}

A-XbScenaUndecimaSoli = {
  \relative c' {
    \clef "treble_8"
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaUndecima
    \partial 2 r8^\Haman a a16 a d a b8 b16 b b b d b g8. g16 g8 c
    a c b \tuplet 3/2 8 { es16[ d c] } b8.[ c16] c4\trill
    b \clef bass f16^\Assverus f b f d8 d g16 d f g
    es8 es r g f b b, as'
    g b c16 as f es es8 b r4 %5
    \clef "treble_8" r8^\Haman g' c16 c g c as8 as as16 as c as
    f8 \clef bass b^\Assverus b16 b f as g8 g g16 f as g
    es8 \clef "treble_8" g^\Haman c16 c c d e!8 e e16 e d c
    f8 f r16 c c d h!8. h16 h8 d
    d h g f e e r e' %10
    gis, h d e f d d16 d f d
    c4 r8 c g'! g, g a
    b b b16 d c g a8 a r c
    d8. d16 h8 d g, h d16 d h g
    e'8 e r e e h d e %15
    cis cis16 a cis d e fis d8 d16 d a h c h
    h8 h r h dis dis fis a,
    g g r16 h e h c8. c16 c8 a
    dis fis e^\markup \remark "ariose" e, g4 fis\trill
    e8 \clef bass g^\Assverus c16 c c g e8 e a16 g a e %20
    f8 f r16 a a b c8. g16 g8 a
    b b c g a4 r8 c
    d,4 r16 b' e, f f8 c \clef "treble_8" r^\markup \remark "lamentuoso"^\Haman c'
    f8. f16 f8 c a8. a16 a8 a
    c c es d h!8. h16 h4 %25
    r8 g c16 c es c a!8 a a16 a g a
    f8 r16 a a a a d c8 c16 a c c c h
    gis8. gis16 gis4 r8 a c16 c h a
    dis8 r16 fis e h c e e8. h16 h4 \bar "|" %29 finis
  }
}

A-XbScenaUndecimaSoliLyrics = \lyricmode {
  Mein Her -- ſcher ſol -- le
  le -- ben, die Göt -- ter müeſ -- ſten oh -- ne Zahl die
  Jah -- re hier -- zue ge -- _
  ben. Ha -- man ſa -- ge an! wie ſoll man di -- ſen
  eh -- ren? dem ſelbſt der Kö -- nig
  will die grö -- ſte Gnad be -- ſche -- ren. %5
  Diß zih -- let un -- fahl -- bar ſchon wi -- de -- rumb auf
  mich. Gib dei -- ne Mei -- nung dar, wa -- rumb be -- ſinn -- ſtu
  dich? Man ſol -- le al -- ſo gleich daß bö -- ſte Pferd be --
  rei -- then, und mit den Pur -- pur -- rockh den --
  ſel -- bi -- gen ge -- klei -- den, die %10
  Cronn auf ſei -- nen Haubt ſey ih -- me auch er --
  laubt, der grö -- ſte Fürſt und
  Herr mues ihm aufs präch -- tigſt züh -- ren, und
  in der Statt um -- her wie ei -- nen Kö -- nig
  füh -- ren. Dem Volckh ſoll er ver -- %15
  mel -- den an all und je -- den Or -- then mit hell und kla -- ren
  Wor -- then, ſo muß man di -- ſen
  eh -- ren, dem ſelbſt der Kö -- nig will die
  höch -- ſte Ehr ge -- weh -- _
  ren. Wol -- lan! hier iſt der Man, dem ſol -- che Ehr ge -- %20
  büh -- ret, du a -- ber nihm in acht, daß
  al -- les wohl -- be -- dacht von
  dir werd auß -- ge -- füh -- ret! Ô
  Him -- mel hilff was hö -- re ich, diß
  iſt ein ſcharf -- fer Her -- tzens -- ſtich, %25
  ich glaubt daß di -- ſe Ehr vor mich be -- ſtim -- met
  wär, nun a -- ber mus ich hö -- ren, daß es mein ärg -- ſten
  Feund be -- trüfft, wo ich den Kö -- nig
  ſelbſt zu ſein Ver -- der -- ben an -- ge -- ſtüfft. %29 finis
}

A-XbScenaDuodecimaSoli = {
  \relative c' {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaDuodecima
    r4^\Assverus g16 g c g e8 e e16 f g a
    f8 f8*1/2\( \clef treble c''\)^\Esther c16 c f c d8 d a16 b c d
    b8 b16 b b b d b g8 g16 g g b! a b
    b8 f r4 r8 f b!16 b b c
    d8 d d16 d f es c8 c16 c a a e! g %5
    f8 f8*1/2\( \clef bass a,\)^\Assverus a16 a f a b8 b16 b b f g as
    g8 g r16 g g a h8. h16 h8 f
    as8 as as g es \once \phrasingSlurDashed es8*1/2\( \clef "treble_8" g\)^\Haman es'16 es es c
    as8 as16 as as as c as f8 b d16 d f as,!
    g8 g8*1/2\( \clef bass es\)^\Assverus g16 g b g c8 c,8*1/2\( \clef treble g''^\)^\Esther b16 b des c %10
    a!8 a \clef "treble_8" r^\Haman c, b b b16 b d b
    g8 g \clef treble r8^\Esther d'' es8. c16 c8 g
    as4 r8 c c g r4
    \clef bass g,8.^\Assverus g16 c8 g e e g16 g b a
    f8 f8*1/2\( \clef treble a'\)^\Esther a8 h! c!8. c16 c8 a %15
    dis dis fis a, g g16 \clef "treble_8" h,^\Haman d d f e
    c8 c16 \clef bass g^\Assverus e g b a f8 f \clef treble c''16^\Esther c f c
    a8 a16 \clef "treble_8" d,^\Haman d a a \clef treble a'^\Esther c8^\critnote c es d
    b b16 \clef "treble_8" d,^\Haman g, g g fis a8 a \clef bass b^\markup \remark "furioso" ^\Assverus f
    r f16 a c f, a f d8 d8*1/2\( \clef treble f'\)^\Esther b16 b b c %20
    d8 d d16 d d e cis8 cis16 e g, g b a
    f8 f16 a a a a b c8 c r16 a c a
    g8 b d b gis h d16 d f e
    c8 c \clef bass a,^\markup \remark "furioso"^\Assverus c c16 g! g a b b c g
    a8 a g16 d f g e8 e16 c e f g a %25
    b8. b16 b8 g cis g b! a
    f f8*1/2\( \clef treble a'\)^\Esther d16 d d e f8 f16 c! a c es d
    b8 b8*1/2\( \clef bass f,\)^\Assverus f16 f b f g8 g h16 g d f
    e8 e8*1/2\( \clef treble g'\)^\Esther c16 c c d e8 h d16 d c h
    c8 e a,16 a d a h8 h \clef bass r16 e,,^\Assverus gis h %30
    a8. e16 e8 f g g f e
    f d b'16 g f d d8 a r4
    \clef "treble_8" r8^\Mardocheus f' b16 b b c d8 d16 d d d h g
    es'8 es c16 c a f d'8 d16 b b b d b
    g8 g es'16 c a b b8 f r4 %35
    \fC r^\markup \remark "desperato"^\Haman d' r d16 d f d
    h!8. h16 h4 r8 c c16 c c d
    e! e e f g g, b as f8 f r as
    c c c16 c es c h!8 h r c
    as4 r16 es' h! c c8 g r4 %40
    r2 r4 c16 c es c
    a!16. a32 a8 c16 c es f des16. des32 des8 f b,
    r es16. c32 as16 c as es f8 f r4
    r8 d'!16 d f8 es c16. c32 c8 es! g,
    r as'16. f32 es16. c32 h!16 c c8. g16 g4 %45
    r8 g c16 c e c f8. f,16 f4
    r8 f'16 c a c f, a d,8^\critnote d r4
    r8 g d' e16 f e8. h!16 h4
    r8 e16 h gis h e, gis c,8 c r4
    r c' r es8 es %50
    r g, b g fis16 fis fis a c d es fis,!
    g8 g d'4 r f!8. gis,16
    a4 r16 d cis d d8. a16 a4
    R1\fermata \bar "|." %54 finis
  }
}

A-XbScenaDuodecimaSoliLyrics = \lyricmode {
  Es -- ther mei -- ne Freud laß dich von mir um --
  fan -- gen! Nun wei -- chet al -- les Leyd, die -- weill mein Herr ſich
  zei -- get gantz wil -- lig und ge -- ney -- get nach ſei -- ner Magd Ver --
  lan -- gen. Al -- lein wie ich ver --
  merckh ſo kom -- met e -- ben Ha -- man zu uns an -- her ge -- %5
  gan -- gen. Wie iſt mit Mar -- do -- che -- o der Tri -- umph ab -- ge --
  laſ -- ſen? Hat wohl auch in der That mein
  Wil -- len ein -- ge -- trof -- fen? Ja höch -- ſter Herr und
  Kö -- nig! Daß Volckh er -- zeig -- te ſich vor ihm gantz un -- ter --
  thä -- nig. So wird die Treu ge -- crö -- net. Und Falſch -- heit auß -- ge -- %10
  hön -- net. Mein Hertz will mir nichts gut -- tes
  ſa -- gen. Nun iſt be -- que -- me
  Zeit zu kla -- gen.
  Es -- ther ſa -- ge an, was iſt wohl dein Be --
  geh -- ren? Mein Kö -- nig zöhr -- ne nicht, ich %15
  muß mich höchſt be -- ſchwä -- ren. Ô Kö -- ni -- gin halt
  in -- nen! Solſt du dich ſo er -- khün -- nen? Ha -- man di -- ſer
  Böß -- "wicht …" Ach re -- de nicht! "… hat" dich mit Lüſt ge --
  fan -- gen. Sonst werd ich gwiß ge -- han -- gen. Schwei -- ge!
  dei -- ner Frau Re -- spect er -- zei -- ge! Er hat mein lie -- bes %20
  Volkh die Ju -- den -- ſchafft ver -- lo -- gen, den Ma -- je -- stæt be --
  tro -- gen, als wä -- ren ſie Re -- bel -- len, und thät -- ten
  dir mit Un -- ge -- bühr nach Cron und Scep -- ter
  ſtel -- len. Wie was hö -- re ich, ſolſt du ſo un -- ver --
  ſchamt den Kö -- nig hin -- ter -- ge -- hen, und mei -- ne Gna -- den %25
  ins -- ge -- ſambt ſo la -- ſter -- hafft ver --
  ſchmä -- hen? Er ließ ein ho -- hen Gal -- gen dem Mar -- do -- che -- o
  bau -- en. Der ſoll ein Luſt -- haus ſeyn wo er ſich mag be --
  ſchau -- en. Die gan -- tze Ju -- den -- gmein wolt er in ei -- nen
  Tag er -- wür -- gen und ver -- ſchar -- ren. Zu mehr und %30
  größ -- rer Peyn ſoll al -- le di -- ſe
  Plag ſein Freund -- ſchafft nun er -- fah -- ren.
  Der Kö -- nig ur -- theilt weiß -- lich, weil er mit ſei -- nen
  Gſchlecht ver -- ſucht zu ſein da -- ro -- ben, ſo wird er nur mit
  Recht bey funff -- zig Elln er -- ho -- ben. %35
  Wie, träu -- me o -- der
  wa -- che ich? Ich als ein Jo -- vis
  Sohn, ein mäch -- tig groſ -- ſer Glickhs -- ge -- bie -- ther, ein
  Her -- ſcher vil -- ler Men -- ſchen -- gmie -- ther, ſoll
  nun zum Schau -- ſpill wer -- den? %40
  Plu -- to ſchwar -- zer
  Höl -- len -- hund! Kom -- me gleich zu di -- ſer Stund, raf -- fe
  raf -- fe mich von Kreys der Er -- den.
  Clo -- tho ſchneid den Fa -- den ab, ſtür -- tze
  ſtür -- tze mich doch in daß küh -- le Grab. %45
  Wo ſeynd dan al -- le Don -- ner -- keul?
  daß ſie mich zu Bo -- den ſchla -- gen.
  Iſt dan kein ver -- giff -- ter Pfeil,
  der mich könt in Ab -- grund ja -- gen?
  Todt! Teuf -- fel! %50
  und Höl -- len -- ra -- chen, thut mit mir ein En -- de
  ma -- chen! Ach! ach die
  Schmach iſt ü -- ber al -- le Rach. %53 finis
}

A-XbAriaSextaSoli = {
  \relative c' {
    \clef "treble_8"
    \key f \major \time 4/8 \autoBeamOff \tempoA-XbAriaSexta
    R2*28 %28
    f,4. \tuplet 3/2 8 { a16([ g f)] }
    c'4. \tuplet 3/2 8 { e16([ d c)] } %30
    f4 f,
    c' r8 f
    d4. e16([ f)]
    e([ d] c4) b8
    \tuplet 3/2 { a([ g f)] } f4 %35
    R2
    c'4. \tuplet 3/2 8 { c16([ d e)] }
    f([ g] a4) h,8
    c4 r
    r e %40
    d g,
    d' f,
    e~ e16[ f g e]
    c'4~ c16[ b! a g]
    a[ g f e] f[ g a f] %45
    d'4~ d16[ c h a]
    h[ a g fis] g[ a h g]
    e'4~ e16[ d c h]
    c[ h a gis] a[ h c a]
    f'4~ f16[ e d c] %50
    d[ c h a] h[ c d h]
    g'4~ g16[ f e d]
    e4 c
    r e
    a,2 %55
    f'
    g,
    es'
    fis,
    c' %60
    h~
    h16[ g a g] h[ g d' h]
    g'8.[\trill f32 g] e8.[\trill d32 e]
    c8.[\trill h32 c] g8.[\trill f32 g]
    a2~ %65
    a16[ h c d] e[ f g a]
    c,2
    \appoggiatura c8 d2\trill
    c4 r
    R2*21 %90
    f,4. \tuplet 3/2 8 { a16([ g f)] }
    a4. \tuplet 3/2 8 { c16([ b a)] }
    b4 r
    r c
    d16([ c b8)] a([ g)] %95
    c16([ d es8)] d([ c)]
    \tuplet 3/2 { b([ a g)] } g4
    R2
    c4 e
    g32([ f e8.)] d32([ c b8.)] %100
    a4 r
    r c
    d b
    g f
    e16[ d e8]~ e16[ f g e] %105
    c'[ b a g] a[ g f e]
    f[ e f8]~ f16[ g a f]
    d'[ c b a] b[ a g f]
    g[ f g8]~ g16[ a b g]
    e'[ d c b] c[ b a g] %110
    a4 f
    r c'
    d,2
    b'
    c, %115
    r4 c'
    f d
    h f
    e~ e16[ f g e]
    c'4~ c16[ d e c] %120
    f8.[\trill e32 f] c8.[\trill b32 c]
    a8.[\trill g32 a] f8.[\trill e32 f]
    d2~
    d16[ e f g] a[ b c d]
    f,2 %125
    \appoggiatura a8 g2\trill
    f4 r
    R2*25 %152
    R2\fermataFine
    R
    d'4 a %155
    e'8([ cis)] a([ g)]
    f4 r
    r a
    b32([ a g8.)] es'4
    \appoggiatura es8 d4. c8 %160
    b32([ a g8.)] g4
    R2
    c8([ a)] f([ f')]
    \appoggiatura f es4. es8
    d4 r %165
    r b
    g8([ g')] es([ d)]
    c4 b
    a16[ g f g] a[ b c a]
    d[ c b a] g[ fis e d] %170
    b'[ a g a] b[ c d b]
    es[ d c b] a[ g f! es]
    c'[ b a b] c[ d es c]
    f[ es d c] b[ a g f]
    d'8 b r d %175
    g e! c b
    a16[ f g a] b[ c d e]
    f8.[\trill e32 f] f,8.[\trill e32 f]
    d'4\trill c16[ b a g]
    f8.[ g16] g4\trill %180
    f r
    R2*6 %187
    e'4 a,
    f4. e8
    d4 d' %190
    fis,8([ a)] c!([ es)]
    d4 fis,
    g8([ fis)] g4
    R2
    g8([ b)] d([ c)] %195
    b4 a
    gis r
    r f'
    e8([ c)] h([ a)]
    d16([ e f8)] e([ d)] %200
    c16[ h c8]~ c16[ d e c]
    f[ e d c] d[ c h a]
    h[ a h8]~ h16[ c d h]
    e[ d c h] c[ h a g]
    a[ gis a8]~ a16[ h c a] %205
    d[ c h a] h[ a gis fis]
    gis4 e
    r e'
    dis a
    e d' %210
    c8.[\trill h32 c] e8.[\trill d32 e]
    a8.[\trill gis32 a] a,8.[\trill gis32 a]
    f'4. e16[ d]
    c4 h\trill
    a r %215
    e'8([ c)] h([ a)]
    a2
    h\trill
    a\fermata \markAriaDaCapo \bar "||" %219 finis
  }
}

A-XbAriaSextaSoliLyrics = \lyricmode {
  Jam -- mer, %29
  E -- lend, %30
  Noth zeigt
  ſich, zeigt
  ſich auf
  al -- len
  Sei -- then, %35

  Schan -- de,
  Schimpff und
  Spoth
  will %40
  mich zum
  Todt be --
  glei --
  _
  _ _ %45
  _
  _ _
  _
  _ _
  _ %50
  _ _
  _
  _ ten,
  will
  mich %55
  zum
  Todt,
  zum
  Todt
  be -- %60
  glei --
  _
  _ _
  _ _
  _ %65
  _
  _
  _
  ten.

  Jam -- mer, %91
  E -- lend,
  Noth
  zeigt
  ſich auf %95
  al -- len
  Sei -- then,

  Schan -- de,
  Schimpff und %100
  Spoth
  will
  mich zum
  Todt be --
  glei -- %105
  _ _
  _
  _ _
  _
  _ _ %110
  _ ten,
  will
  mich
  zum
  Todt, %115
  will
  mich zum
  Todt be --
  glei --
  _ %120
  _ _
  _ _
  _
  _
  _ %125
  _
  ten.

  Teu -- fel, %155
  Höl -- len --
  peyn,
  die
  war -- then
  mit Ver -- %160
  lan -- gen

  mich in
  ih -- re
  Gmein %165
  mit
  Ju -- bel
  zu em --
  pfan -- _
  _ _ %170
  _ _
  _ _
  _ _
  _ _
  _ gen, mit %175
  Ju -- bel zu em --
  pfan -- _
  _ _
  _ _
  _ _ %180
  gen.

  Teu -- fel, %188
  Höl -- len --
  peyn, die %190
  war -- then
  mit Ver --
  lan -- gen

  mich in %195
  ih -- re
  Gmein
  mit
  Ju -- bel
  zu em -- %200
  pfan --
  _ _
  _
  _ _
  _ %205
  _ _
  _ gen,
  mit
  Ju -- bel
  zu em -- %210
  pfan -- _
  _ _
  _ _
  _ _
  gen, %215
  zu em --
  pfan --
  _
  gen. %219 finis
}

A-XbScenaTertiadecimaSoli = {
  \relative c' {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-XbScenaTertiadecima
    r8^\Assverus f, b16 b f g a8. a16 a8 c
    es, es es d b b r d
    g g a b f8. c16 c8 d
    es8. g16 f8 c d d r d
    g g f g es es16 g f f a f %5
    d8 d16 f f f b f g8 g16 g b b a b
    b8 f r4 \clef treble r8^\Esther h' d16 d d e
    c8 g g16 g a b a8 e a16 a g a
    f8 d' c16 g b c a4 r16 c b! a
    d16. a32 a16 b c es d a b!8 b r16 b d b %10
    g8. g16 g8 g es' c b g
    g d r4 \clef bass r8^\Assverus d, g16 g g a
    h!8 h16 gis e e d e c8 c r e
    a a c a g d16 d d e f e
    c8 c r16 g' a b a8. e16 e8 f %15
    g g b a f f r f
    g c, b' c a r16 f d b'! e, f
    f8 c r4 \clef "treble_8" r8^\Mardocheus c' c16 c f c
    a8 r16 a a b c d b8 b r d
    fis, a c d es c a16 a c b %20
    g8 g r d' d8. d16 d8 h
    gis h d16 d f gis,! a8 a r16 a a b
    g8. g16 g8 cis e g, b a
    f f r16 a d f c8. g16 g8 a
    b b c g a4 r16 c a c %25
    d8. d16 d f e f f8. c16 c4
    R1\fermata \bar "|." %27 finis
  }
}

A-XbScenaTertiadecimaSoliLyrics = \lyricmode {
  Wol -- lan nun iſt dem Böß -- wicht ſchon ſein
  Un -- treu -- heit ver -- gol -- ten, ſo
  muß man die ver -- bott -- ne Griff mit
  grech -- ter Rach be -- ſol -- den: Hin --
  ge -- gen wird die Tu -- gend von Lor -- ber -- cräntz ge -- %5
  züh -- ret, wie es dem Mar -- do -- che -- o vor an -- de -- ren ge --
  büh -- ret. Ô groſ -- ſer Reichs -- mo --
  narch dir ſey -- e Danckh ge -- ſagt, je -- doch be -- denckh
  mein Volkh ſo biß \xE in \x Todt ver -- zagt, weill ſchon der
  Mord -- be -- felh an al -- le Orth er -- gan -- gen, ſo wird daß %10
  Ur -- theill ſchnell zu ſei -- nen Zweckh ge --
  lan -- gen. Diß ſol -- le Mar -- do --
  che -- us mein Cantz -- ler ruckh -- werts trei -- ben, und
  in des Kö -- nigs Na -- hmen an al -- le Stän -- de
  ſchrei -- ben, daß ſich die Ju -- den -- ſchafft an %15
  ih -- ren Feun -- den rä -- che, auch
  al -- len oh -- ne Gnad die bö -- ſte Häls zer --
  bre -- che. Wan dan ein ar -- ge
  Weld die Tu -- gend ſo be -- eh -- ret, was
  wird ihr nicht al -- dorth von Him -- mel noch be -- %20
  ſche -- ret, wer will be -- lie -- bet
  ſeyn, ſuch di -- ſen Schatz vor al -- len, ſo wird er
  ins -- ge -- mein Gott und der Weld ge --
  fal -- len; da wo daß Tu -- gend -- werckh buch --
  ſtäb -- lich wird ver -- wend, da folgt gar %25
  ſchön da -- rauf ein fromm und gut -- tes End. %26 finis
}
