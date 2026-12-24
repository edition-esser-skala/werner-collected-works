\version "2.26.0"

D-I-XVOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoD-I-XVa
    \mvTr c4\fE-\soloE r8 c' c,4 r8 c'
    c, c c' c, g'4 r8 h,
    c e f a h d, e g
    a c, d f g h, c e
    f d g e16 f g8 g, c4 %5
    r8 c'16-\tutti g e8 c r16 c' c g e8 c
    c' a d g, fis g d d
    r4 r8 g16 fis g8 d r g16 fis
    g8 d h g' e c d d,
    g h c a d g c, d %10
    g,4 r8 c16 h c8 g r c16 h
    c8 g e' c' a f g g,
    c c' f, h e, a d, g
    c, a' e f g e16 f g8 g, \noBreak
    c4 r8 c c4 r\fermata \bar "||" %15
    \tempoD-I-XVb \mvTr a'2\pE-\solo gis4 g \noBreak
    f2 fis
    g f~
    f e
    cis d %20
    c1
    b2 a4 gis
    r2 a'4 a, \noBreak
    d2 r\fermata \bar "||"
    \tempoD-I-XVc \mvTr a'8\fE-\soloE c16. h32 a8 r g c f,4 \noBreak %25
    e8 gis16 fis gis8 e a a, h g!
    c e f a h, c g' g,
    c4 c'8 c, g' gis a a,
    e'4 r d e8 e,
    a c'16.\p h32 a8 a, g! c f4 %30
    e8 e16. fis32 gis8 e a e f g
    c, c' e, c f d g h,
    c c16. d32 e8 c f d g e
    a f h g c f, g g,
    c\f e f a h, c g' g, %35
    c e16. d32 c16. d32 c16. h32 a8 c'16.\p h32 a8 a,
    g c f4 e8 e16 d cis8 a'
    d, d16. c32 h8 g' c, c' e, c
    f e d f e e16 fis gis8 e
    a c gis e a, a' gis! e %40
    a d, e d cis\f a' d, d'
    g,, g' c, c' d, d' e, e'
    f, f' g, e16 f g8 g, c c'
    e,\p c h e a, d g, f'!
    e4 d8 d' cis cis d a16. g32 %45
    f4 e dis8 dis e e'
    dis h e h g e c4
    h8 h'16. a32 g8 fis e fis g e
    a8. h16 c8 a h a g dis
    e d c g a4 h %50
    e8\f g16. fis32 e8 r d g c,4
    h8 dis16. cis32 dis8 h e a h h,
    e4 r r2\fermata \bar "||"
    \clef treble \tempoD-I-XVd \newSpacingSection
      \mvTr g'2-!\fE-\tuttiE c4-! e-! \noBreak
    c h8 a g f e d %55
    << {
      e g c e h c d c
      h e d c h c d c
      h a h g a g a h
      c g c4
    } \\ {
      r4 c, g' h %56
      g fis8 e d c h a
      g4 g' f8 e f d
      e4 d8 c
    } >> \clef "treble_8" g2
    c4 e c h8 a %60
    g f e d \clef bass c2
    g'4 h g fis8 e
    d c h a g4 g'~
    g f! e8 c d e
    f g a h c4. h8 %65
    a c16 h a8 g fis4. a8
    g h16 a g8 fis e4. a8
    fis d g c, d4 d,
    g \clef treble << {
      d'''8 c h a h4
      g8 h a c h a g fis! %70
      g a f g a g a h
      c e d c
    } \\ {
      d,4 g8 fis g fis
      e g fis e d c h a %70
      h c d e f e f d
      e g f e
    } >> \clef "treble_8" g,2
    c4 e c h8 a
    g f e d c4 c'~
    c8 b a g f4 d'~ %75
    d8 c h a g4 e'~
    e8 d c h a g f e
    d4 f e a
    \clef bass e2 a4 c
    a gis8 fis e d c h %80
    a4 a'8 g f e d c
    h4 g'8 f e d c h
    a4 f'8 e d c h a
    g1~-\tasto
    g~ %85
    g4 c g2
    c8 c' h a g f e d
    c4 f, g2
    c4 r r2\fermata \bar "|." %89 finis
  }
}

D-I-XVBassFigures = \figuremode {
  r1
  r
  r4. <6>4 q q8
  r q4 q8 r2
  r4. <[6]>8 <6 4> <5 3>4. %5
  r4 \bo <[6]>2 \bc q4
  r <_+> <[6]> <_+>
  r4.. \bo <[6]>8. <_+>8 r8. <6>16
  r8 <_+> \bc <[6]>4 <5> <4>8 <_+>
  r2 <_+>4 <6 5>8 <_+> %10
  r4.. \bo <[6]>2 <6>16
  r4 \bc <[6]>2 <4>8 <3>
  r1
  r8 \bo <[6]> <6>4. \bc <[6]>8 <4> <3>
  r1 %15
  r2 <[6]>4 <4\+ 2>
  <6>2 <7- 5>
  <_-> <4! _->
  r <_+>
  <6>1 %20
  <4\+ _->1
  <6>2 <7 _+>4 <7 5 [_!]>
  r2 <4>4 <_+>
  r1
  r2 <[6]>4 <5>8 <6> %25
  \bo <[_+]>2. \bc <[6!]>4
  r4. <6>8 q4 <6 4>8 <5 3>
  r2 r8 <7 5>4.
  <_+>2. <6 4>8 <5 _+>
  r2 <6>4 <5>8 <6> %30
  <6 4> <[5] _+>2 <[6 _!]>8 <6>4
  \bo <[4]>8 \bc <[3]>2..
  r1
  r2. <4>8 <3>
  r2 <6>4 <6 4>8 <5 3> %35
  r4 <6>2.
  <6>4 <5>8 <6> <4> <_+> \bo <[6]>4
  r <6> <4>8 \bc <[3]>4.
  r2 <_+>
  r4 \bo <[6]>2 \bc q4 %40
  r8 <6> <_+> <\t> <[6]>2
  r1
  r4. <[6]>8 <6 4> <5 3>4.
  \bo <[6]>4 \bc q4. <_+>4 <\t>8
  <6>4 <6-> <7->4. <\t>8 %45
  <6>4 <6[!]> <7 5 [_+]>2
  <[6 _+]>2. <6>4
  \bo <[5\+] 4>8 \bc <[\t] _+> <6> <6\\> r2
  r4 <6>8 <6\\> <[5\+] _+>4 <6>8 <[6 _+]>
  r4. <[6]>8 <5> <6\\> <[5\+] _+>4 %50
  r2 <6 [_+]>4 <5>8 <6>
  \bo <[5\+] _+>2. <5\+ 4>8 \bc <[\t] _+>
  r1
  r
  r %55
  r
  r
  r
  r2 <4>4 <3>
  r1 %60
  r
  r2. <[6]>4
  <_+> <[6]>2.
  <2>4 <6> q2
  r1 %65
  r2 <6>4. <3>8
  r2 <6>
  <6 5> <4>4 <_+>
  r1
  r %70
  r
  r2 <5 4>4 <\t 3>
  r1
  r4 <[6]>2.
  r1 %75
  r
  r4. <6\\>8 r2
  r <7 _+>
  <4>4 <_+>2.
  r4 \bo <[6]> \bc <[_+]>2 %80
  r1
  r
  r
  r
  r %85
  r2 <4>4 <3>
  r1
  r4 <6 5> <4> <3>
  r1 %89 finis
}
