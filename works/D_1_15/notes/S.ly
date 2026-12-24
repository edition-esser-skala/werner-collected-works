\version "2.26.0"

D-I-XVSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoD-I-XVa
    R1*5 %5
    r8 \mvDl e'16\fE^\tutti d e8 e r16 e e d e8 e
    e e d d d d16 d d8 d
    d d d8. d16 d8 d16 d d4
    d8 d4 h8 e e d4
    d r r2 %10
    r4 r8 e16 d e8 d16 d r8 e16 d
    e8 d c e e f d4
    e r r2
    R1 \noBreak
    R\fermata \bar "||" %15
    \tempoD-I-XVb r8 \mvTr a,\pE^\soloE c d e h16 h cis8 d16([ e)]
    d8. d16 d d a b c8 c es d
    b b r g h8. h16 d8 e
    f8. gis,16 gis4 r8 e gis! h
    e a, a16 e g a f8 f r f %20
    a a16 b c8 c16 d es8. fis,16 fis8. g16
    g8 g~ g16 g b d cis8 cis r d
    d a r4 r2 \noBreak
    R1\fermata \bar "||"
    \tempoD-I-XVc R1*5 %29
    \mvTr a4~\pE^\soloE \tuplet 3/2 8 { a16[ h c] c([ h a)] } h8 e \tuplet 3/2 8 { a,16([ h c)] c([ h a)] } %30
    a([ gis)] gis8 e h' c16([ h)] \tuplet 3/2 8 { c([ d e)] d([ c h)] a([ g f)] }
    f([ e)] e8 c' e a, h16([ c)] h([ a)] g([ f)]
    e8 g4 c8 \tuplet 3/2 8 { \sbOn a16[ h c d c d] h[ c d e d e]
    c[ d e f e f] d[ e f g f g] e[ f g] f[ e d] } \sbOff \appoggiatura c8 h8. c16
    c4 r r2 %35
    r a4~ \tuplet 3/2 8 { a16[ h c] c([ h a)] }
    h([ e,)] e'8 \tuplet 3/2 8 { a,16([ h c)] d([ c h)] } a([ gis)] gis8 e'16([ cis)] a([ g)]
    \tuplet 3/2 8 { f([ e d)] } d8 \tuplet 3/2 8 { d'16([ c h)] a([ g f)] } f([ e)] e8 g c
    a h16([ c)] \tuplet 3/2 8 { d([ c h)] c([ h a)] } gis8 e'4 e8
    e1~ %40
    \tuplet 3/2 8 { e16[ d c] d([ c h)] } \appoggiatura a8 gis8. a16 a4 r
    R1*2
    g8 \tuplet 3/2 8 { c16([ d e)] d([ c h)] } a([ g)] \tuplet 3/2 8 { c([ h a)] } g([ fis)] \tuplet 3/2 8 { h([ a g)] } g8
    c \tuplet 3/2 8 { e16([ d c)] } b8 b \tuplet 3/2 8 { b16([ a g)] g([ f e)] f([ e d)] } d8 %45
    d' \tuplet 3/2 8 { f16([ e d)] } c!8 c \tuplet 3/2 8 { c16([ h a)] a([ g fis)] g([ fis e)] } e8
    r fis g4. fis16 g a([ g)] a8
    h h~ h16[ cis] \tuplet 3/2 8 { dis[ cis h] } e8. e,16 e4
    c'16([ e32 d c16 h]) a([ g)] fis([ e)] dis8 dis e16([ fis)] fis([ g)]
    g8 r e'4~ e16[ c] h([ a)] \appoggiatura g8 fis8. e16 %50
    e4 r r2
    R1 \noBreak
    R\fermata \bar "||"
    \tempoD-I-XVd \newSpacingSection
      \mvTr g2\fE^\tutti c4 e \noBreak
    c4 h8[ a] g[ f e d] %55
    c[ e g c] h[ c d c]
    h[ e d c] h[ c d c]
    h[ a h g] a([ g a h]
    c[ g)] c2 h4
    c4. d8 e[ f16 e] d8[ c] %60
    h[ a g e] e[ c'] g([ a)]
    h([ c)] d([ c)] h[ g] a[ h16 c]
    d4. e16[ fis] g8([ g, a h)]
    c([ d)] e([ f)] g4 r8 c,
    a4 f' e8[ g16 f] e8[ d] %65
    c4. e8 d[ fis16 e] d8[ c]
    h4. d8 c[ e16 d] c4~
    c8[ d] h([ c)] a2
    h8 e[ d c] h[ a g fis]
    e[ h' a c] h[ a g fis] %70
    g[ a f g] a[ g a h]
    c[ e] d([ c)] c4( h)
    c4. d8 e[ f16 e] d8[ c]
    h[ d c d] e4 g8[ f]
    e[ d c b] a4. h16[ c] %75
    d4. c8 h4. c16[ d]
    e4. d8 c4. d16[ e]
    f8[ e] d4. e8 c([ d)]
    h2 a4. h8
    c[ d] e4. h8[ e d] %80
    c4. h8 a4. h16[ c]
    d8[ c h a] g4. a16[ h]
    c8[ h] a4. h16[ c] d8[ c]
    h[ g a h] c[ d e f]
    g4. f8 e[ d c d] %85
    h4 c2 h4
    c8 e[ d c] h[ d g f]
    e4 f d2
    e4 r r2\fermata \bar "|." %89 finis
  }
}

D-I-XVSopranoLyrics = \lyricmode {
  Tri -- um -- pha -- les pa -- ra -- te pal -- mas, %6
  im -- mor -- ta -- les ne -- cti -- te lau -- ros,
  et vi -- cto -- ri -- as de -- can -- ta --
  te Chri -- sto re -- sur -- gen --
  ti, %10
  et vi -- cto -- ri -- as de -- can --
  ta -- te Chri -- sto re -- sur -- gen --
  ti.

  Haec e -- nim di -- es quam fe -- cit %16
  Do -- mi -- nus so -- le -- mnis est et glo -- ri --
  o -- sa, in qua fren -- den -- te
  Tar -- ta -- ro stu -- pen -- te
  Coe -- lo ter -- ra ap -- plau -- den -- te mor -- %20
  ta -- li -- bus o -- mni -- bus pa -- te -- fa -- ctus
  est ad -- i -- tus ad re -- gna coe --
  lo -- rum.

  Re -- sur -- re -- xit Pa -- stor %30
  bo -- nus qui pro gre -- ge su -- o
  pro -- nus ad po -- nen -- dam pro -- pri --
  am im -- mor -- ta -- _
  _ _ _ lem a -- ni --
  mam. %35
  Re -- sur --
  re -- xit Pa -- stor  bo -- nus qui pro
  gre -- ge su -- o pro -- nus ad po --
  nen -- dam pro -- pri -- am im -- mor --
  ta -- %40
  lem a -- ni -- mam.

  Tru -- ces cru -- ces et fla -- gel -- la %44
  et in -- fa -- mem i -- psam mor -- tem %45
  et in -- fa -- mem i -- psam mor -- tem
  pro o -- vi -- bus su -- is
  lu -- bens __ su -- sti -- nu -- it
  tra -- di -- dit se in -- vi -- cti --
  mam se __ in -- vi -- cti -- %50
  mam.

  Al -- le -- lu -- %%4
  ia, __ _ _ %55
  _ _
  _ _
  _ al --
  le -- lu --
  ia, __ _ _ _ %60
  _ _ al --
  le -- lu -- ia, __ _
  _ _ al --
  le -- lu -- ia, al --
  le -- lu -- ia, __ _ %65
  _ _ _ _
  _ al -- _ _
  le -- lu --
  ia, al -- _
  _ _ %70
  _ _
  _ le -- lu --
  ia, __ _ _ _
  _ _ al --
  _ _ _ %75
  _ _ _ _
  _ _ _ _
  _ _ _ le --
  lu -- ia, __ _
  _ _ _ %80
  _ _ al -- _
  _ _ _
  _ _ _ _
  _ _
  _ _ _ %85
  _ le -- lu --
  ia, al -- _
  _ le -- lu --
  ia. %89 finis
}
