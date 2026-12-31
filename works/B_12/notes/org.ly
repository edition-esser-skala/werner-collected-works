\version "2.26.0"

B-XIIKyrieOrgano = {
  \relative c {
    \clef bass
    \key a \minor \time 4/4 \tempoB-XIIKyrie
    \mvTr a'8\fE-\tutti e c a e'4 e,
    a r8 a\p e'4 e,
    a a'-\solo d, g
    c, f h, e
    a, d g,8 \mvTr g'\fE-\tutti e c' %5
    g f g g, c4 e-\solo
    f g c8-\tutti g e c
    g'4 g, c c'
    f, d g e
    a8 f h g c g e c %10
    g'4 r8 \mvTr f\pE-\solo e4 r8 c
    f4 r8 e d4 r8 d
    e4 r8 \mvTr e\fE-\tutti a,4 r8 a
    d4 r8 d g4 r8 g,
    c4 \mvTr f\pE-\solo h, e %15
    a8 e c a e'4 r
    r2 r8 \mvTr e'\fE-\tutti c a
    f d cis a d a f d \noBreak
    a'1\fermata \bar "||"
    \time 3/4 \tempoB-XIIChriste
      \mvTr f'8.\pE-\solo g16 a8 e f d \noBreak %20
    a c d c16 b a8 d16 c
    b8 c d g e c
    f8. e16 d8. e16 f4
    g8. f16 e8. f16 g4
    a8 g16 f e8 a g g, %25
    c4 a'8. g16 fis e fis8
    g g, g'8. f16 e d e8
    f[ f, f' f8. e16 f8]
    c16 c' b a g, g' f e d d' c b!
    a8 g16 f e8 c d e %30
    f d c b c c,
    d' c16 b a8 g << { f' e } \\ { f,4 } >>
    d'16 e f8 g f g g, \noBreak
    c2 r4\fermata \bar "||"
    \time 4/4 \tempoB-XIIKyrieB
    << {
      s2 e'~ \noBreak %35
      e4 h d4. c16 h
    } \\ {
      \mvTr a2.^!\fE-\tuttiE e4 %35
      g4. f16 e d8 c d e
    } >>
    f4. e16 d c4 \clef "treble_8" c'8 h16 a
    g4. a8 h a h c
    d4. c16 h a8 g a h
    c4. h16 a \clef bass g2~ %40
    g4 d f4. e16 d
    c8 h c d e4. d16 c
    h8 a h c d c d e
    f4. e16 d c8 h c d
    e4 f8 d e4 e, %45
    a \clef "treble_8" << {
      a''2 e4
      g4. f16 e f8 g a h
    } \\ {
      a,4 c4. h16 a %46
      h8 a h cis d e f e16 d
    } >>
    \clef bass a2. e4
    g4. f16 e d8 c d e
    f4. e16 d c8 h c d %50
    e d e f g4. f16 e
    d8 c d e f2
    << {
      e1~-\conPedale^\org %53
      e
    } \\ {
      e2._\vlne e4 %53
      e2 e,
    } >>
    a1\fermata \bar "|." %55 finis
  }
}

B-XIIKyrieBassFigures = \figuremode {
  r2 <6 4>8 <5 _+> <8 _+> <7 5>
  \bo <[9 4]> <8 3>4. <6 4>8 <5 _+> <7 _+>4
  <9 4>8 \bc <[8 3]>4. <9 7>4 <7 3>
  <9> <7> <9> <7 _!>
  <9> <7>2 <6>4 %5
  <4> <3>2.
  <5>8 <6>2 <\t>4.
  <6 4>8 <5 3> <8> <7> <9 4> <8 3>4.
  <5>8 <6> <5>4 q8 <6>4.
  r4 <6>2 \bo <[6]>4 %10
  r2 <6>4. <7->8
  r4. \bc <[6]>8 r2
  <_+>4. <7 _+>8 <4> <_+>4 <7 _+>8
  <9 4> <8 3>4 <[7!]>8 <4> <3>4 <7>8
  <9> <8> <7>4 q <7 _+> %15
  <9>8 <_+> <6>4 <_+>2
  r r8 q <[6]>4
  <6> <[6]>4. <_+>8 <[6]>4
  <_+>1
  r4. <[6]>4 <6->8 %20
  <6>2 q4
  q8 q <6-> <_-> <6>4
  r2 <6>8 <5>
  <_!>2 <6>8 <5>
  r4 <[6]>8 <6> <6 4> <5 _!> %25
  r2 <6>4
  <_->2 <6>4
  r2.
  r4 <_->2
  <6>8 <6 [_-]>16 <6> q4 <6-> %30
  r8 q <6 4>4 <5 3>
  r <[6]>2
  r4 <4> <_!>
  r2.
  r1 %35
  r
  <10 3>2 <10 6>
  <6>4 <3>8 q <6>2
  r q
  r1 %40
  r2 <6>4 <5>
  r2 <5>
  <6>1
  <5>2.. <6>8
  <_+>4 <5> <4> <_+> %45
  r1
  r
  <10 5>2. <6>4
  q1
  r2 <6> %50
  <5>4 <[6]>2.
  r2 <5>4 <6>
  <_+>1
  \bo <[6 4]>2 <5 \t>4 \bc <[\t _+]>
  r1 %55 finis
}

B-XIIGloriaOrgano = {
  \relative c {
    \clef bass
    \key a \minor \time 4/4 \tempoB-XIIGloria
    \mvTr a'8\fE-\tutti f d e a, r gis\p r
    a'\f f d g c, r h\p r
    c4 r r8 c'\f e, c
    g'4 r g,\p r
    r8 a4\f h8 c4. h16 a %5
    h8 h' g e h2
    e8 c' a h e,4 r
    R1
    r2 \mvTr d8\pE-\solo d d d
    e4 fis g h,
    c a d h %10
    c8 e d d, g g' \clef "treble_8" c4^\aTre
    d8 c h a gis4 e
    a4. a8 fis4 d
    g!4. e8 c'2 %15
    h4 r \clef bass e,2-\solo
    dis e
    d c
    ais h
    e4 f!8 d e2 %20
    a4 d, g,2
    c4 a h e8 c
    a4 h e8\fE g a c \noBreak
    dis, e16 a, h4 e, r\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuiTollis \newSpacingSection
      \mvTr c'1.~\fE-\tutti-\conPedale \noBreak %25
    c~
    c~
    c~
    c~
    c \noBreak %30
    g2 r r
    \time 4/4 \tempoB-XIIMiserere \newSpacingSection
      g'4.-! g8-! << { d'4. d8 } \\ { g, fis f4 } >> \noBreak
    e a d,2
    c8 c' e, c g'4 g,
    d' d, a' e'8 fis %35
    g4 d8 e f4 c8 d
    e4 h8 cis d4 a8 h
    c4 a g c \noBreak
    g' g, c2\fermata \bar "||"
    \time 3/4 \tempoB-XIIQuiTollisB
      \once \override Staff.TimeSignature.style = #'single-number
      \mvTr a'4\pE-\solo c a \noBreak %40
    h2 gis4
    a4. g8 f e16 d
    e2 cis4
    d4. c16 b a4
    b c e %45
    f d a
    b d h
    c4. d8 e4
    f d e
    f d e %50
    \time 4/4 \tempoB-XIIQuiSedes
      a, r8 \mvTr e'\fE-\tutti a, a' gis a \noBreak
    e c gis a e4 r
    c' r8 g c c' h c
    g e h c g4 r
    r2 g'8 h16 a g8 f %55
    e g16 f e8 d c e16 d c8 h
    a f g4 c8 r c r \noBreak
    c c' g e c4 r\fermata \bar "||"
    \time 3/2 \tempoB-XIIQuoniam \newSpacingSection
      \mvTr a2\pE-\solo a'2. g4 \noBreak
    f2 c f %60
    d c4 d e2
    a2. g4 f2
    e a, h
    c r r
    R1.*5 %69
    c'2. g4 e g %70
    c,2. g4 e g
    c f g2 g,
    c\fE f4 d g f
    e e' d c h a
    g f e d c h %75
    a f g f g g \noBreak
    c,1 r2\fermata \bar "||"
    \clef "treble_8" \time 4/4 \tempoB-XIICumSancto \newSpacingSection
      \override Score.SpacingSpanner.common-shortest-duration = #(ly:make-moment 1/8)
      \mvTr e''8-!\fE-\tuttiE \clef bass e,[ fis gis] a g f e \noBreak
    d c16 h a8 h c4 \clef "treble_8" c'8 h
    a4. a8 g4 \clef treble << {
      c'8 h %80
      a c h a
    } \\ {
      e8 g %80
      f e d f
    } >> \clef bass e,2
    c4 a f'4. f8
    e4 a d,8 c16 h a8 h
    c4 r g'2
    f4 d a'4. a8 %85
    g4. f16 e d8 e f e16 d
    c8 a c d e8. d16 c8 h
    << { a'8. g16 f8 e } \\ { a,4 } >> d8 c16 h a8 h
    c a16 h c8 d e2~-\conPedale
    e1~ %90
    e4 r8 a f d e e,
    a r f'-\conPedale r c d e e,
    a4 r r2\fermata \bar "|." %93 finis
  }
}

B-XIIGloriaBassFigures = \figuremode {
  r4 <6 5>8 <_+>4. <[6]>4
  r2. \bc q4
  r1
  r
  r8 <6>4 <\t>8 <4> <3>4. %5
  <9 4>8 <[5\+] _+> <6>4 \bo <[5\+] 4> \bc <[\t] _+>
  r <6[+] 5>8 <[5\+] _+> r2
  r1
  r2 <_+>
  <6\\>4 <5!>2. %10
  r2 <_+>4 <[6]>
  r <4>8 <_+>4. <6>4
  <_+> <6\\>8 <8 [4]> <5 3>4 <6 4>8 <5 _+>
  r2 <5 3>4 <6 4[!]>8 <5 _+>
  r2 <7>4 <6> %15
  <[5\+] _+>1
  <6 [_+]>
  <4\+ _!>2 <6>
  <7 5 [_+]> <[5\+] _+>
  <_+>4 <5> <6 4> <5 _+> %20
  r <_+>2.
  <7>8 <6>4. <[5\+] _+>2
  r4 <5\+ 4>8 \bc <[\t] _+> r2
  <[6 _+]>4 <6 4>8 <5[+] _+> r2
  r1. %25
  r
  r
  r
  r
  r %30
  r
  r1
  <7>8 <6\\> <[7] _!>4 <5 4>8 <\t _+> <\t _!> <6 \t>
  r2 <4>8 <_!> <_->4
  <4>8 <_+> <_!>4 <4>8 <_+> <6!> <\t> %35
  <9 4> <8 3> <6-> <\t> <4[-]> <3> <6> <[6! 5]>
  <4> <_+> <6!> <[6 5]> <4> <_+> <6!> <[6 5]>
  <9 4> <8 3> <5> <6\\> r2
  <4>4 <3>2.
  r2. %40
  <6\\>2 <6>8 <5>
  r2 <6>4
  <6\\>2 \bo <6 [4]>8 \bc <5 [3]>
  r2 <6>4
  q8 <5> r2 %45
  r4 <5>8 <6-> <6>4
  r <6->8 <5> <6> <5>
  r2.
  <9>8 <8>4. <7 _+>4
  <5> <6 5> <_+> %50
  r4. <_+> <[6]>4
  <_+>8 <6> <[6]>4 <_+>2
  \bo <[5!]>2. \bc <[6]>4
  r8 <6> <[6]>2.
  r1 %55
  \bo <[6]>2.. \bc q8
  r4 <4>8 <3> r2
  r1
  r1 r4 <[6]>
  r2 <6>1 %60
  r2 <6> <6 4>4 <5 _+>
  r1 <3>4 <4>
  <6>2 q <\t>
  r1.*6 %69
  r2. <\t> %70
  r q
  r2 <4> <3>
  r1.
  <6>2 q4 q q q
  q <3> r1 %75
  r2 <4> <3>
  r1.
  r8 <[_+]> <\t>4 <3> q
  <5 3> <6>2.
  <5>4. <6\\>8 r2 %80
  r <_+>
  <[6]> <6>
  <6 [_!]>2. <6>4
  r1
  <[6]>4 <5>8 <6> r2 %85
  <6>4 <5>2.
  <6>2 <_!>
  r2. <6>4
  r q8 q <_+>2
  r1 %90
  <_+>2. <4>8 <_+>
  r2 \bo <[6 _]>4 <6 4>8 \bc <[5 _+]>
  r1 %93 finis
}

B-XIICredoOrgano = {
  \relative c {
    \clef bass
    \key a \minor \time 4/4 \tempoB-XIICredo
    \mvTr a'8\pE-\solo c16 h a8 f d4 e
    a,8 f' e d c4 f
    g8 e a4 g8 e d4
    a8 a' g f e4 f
    << { g8^\org g f e } \\ { g,_\vlne g' f e } >> d c h4 %5
    << { c8^\vlne a' f g } \\ { c,_\org a f g } >> c e h g
    c c' e, c g' d h g
    d' d' f, d a' e c a
    e e'16 d c8 d e f d e
    a, c'16 h a8 g16 f e8 a d, g %10
    c, c' h c g g16 f e8 a
    d, d' g, g, c c'16 h a g fis e
    dis8 e h4 \mvTr e\fE-\tutti g8 fis
    e16 fis g4 fis8 g4 \clef treble << {
      h'8 a %14
      c16 d c h
    } \\ {
      g8 fis %14
      e16 fis g8
    } >> \clef "treble_8" d d \clef bass g, g e8. e16 %15
    f! e c d e4 a8 a, d d
    g g, c c' a f g g,
    c4 r r8 c c' b
    a d, a4 d r
    r8 g h! c g g r c %20
    a f d h' g e c a'
    f d h g' e c h c \noBreak
    g' e16 c g4 c2\fermata \bar "||"
    \key c \dorian \tempoB-XIIEtIncarnatus
      \mvTr c4\pE-\solo r r16 c-. c-. c-. c-. c-. c-. c-. \noBreak
    b4 r r16 as-. as-. as-. as-. as-. as-. as-. %25
    r fis fis fis fis fis fis fis r g g g g g g g
    r f'! f f f f f f r es es es es es es es
    r es es es es es es es r d d d d d d d
    d8 r d r d r r4
    d r r16 c c c c c c c %30
    b4 r r16 cis cis cis cis cis cis cis
    d8 r d-\tasto r d r d r
    d4 h c!^\aTreE c'
    f, f, b r8 b
    es4 c b d8 b %35
    a2 b4. g8
    fis2 g4 g'
    es c a a'8 fis
    d4 g8 d g,4. g8 \noBreak
    d2 r\fermata \bar "||" %40
    \key c \major \time 3/2 \tempoB-XIIEtResurrexit \newSpacingSection
      \mvTr g2\fE-\tutti r4 g' h d \noBreak
    h g r g, h d
    h g r2 r
    r4 g' fis g fis e
    d h' a2 a, %45
    d r fis4 d
    g g r2 h4 g
    c c r2 r
    r4 g fis g fis e
    d2 r g %50
    d r g
    d4 h c d e fis
    g c, d2 d,
    g r4 g' a h
    \clef "treble_8" \mvTr e,2\pE-\solo ^\mvTz^\aTre g e %55
    h' r4 h h h
    e,2 f! e
    dis \clef bass e-\soloE e
    r4 a, a a a a
    r a a a a a %60
    r gis gis gis gis gis
    r << { g'!^\vlne g g g g } \\ { g,_\org g g g g } >>
    r << { f' f f f f } \\ { f, f f f f } >>
    r cis' cis cis cis cis
    r d d d d d %65
    << { a'2 } \\ { a, } >> f' d
    g2. e4 c2
    f d a
    b c c,
    f2.\fE b4 c c, \noBreak %70
    f1 r2\fermata \bar "||"
    \clef treble \time 4/4 \tempoB-XIIEtInSpiritum \newSpacingSection << {
      a''4 r8 a b a16 g a8 h \noBreak %72
      c b16 a
    } \\ {
      \mvTr r4\fE-\tutti d, r8 d f e16 d %72
      e8[ fis]
    } >> \clef bass g, es c d b g
    \clef "treble_8" g' a f! d \clef treble << {
      e''[ cis] \clef bass d,^\vlne b
      g a f d
    } \\ {
      g'[ a] d,,_\org b
      g a f d
    } >> h' cis d16 c b a %75
    g4 f8 f'4 e8 f4
    << { e8^\vlne d c b' a g f e } \\ { e8_\org d c b a[ g f] } >>
    d'8 c h c g4 c8 \brkBeam \clef "treble_8" c'
    a e f g a e f8. g32 a
    b4 \clef bass a4. f8 g e %80
    f4 e8 c16 e f8 c a' f
    c' c, r4 r8 g'16 f e8 d
    cis d a4 \mvTr d\pE-\solo cis!
    d e f8 \clef "treble_8" f[^\aTreE b h]
    c4. \clef bass g8 e4 c8 h %85
    a4. a'8 gis4 e
    a8. g16 f8. e16 dis8 dis dis dis
    e2 e
    cis d8. c16 b8. a16 \noBreak
    gis8 gis gis gis a4 r\fermata \bar "||" %90
    \clef treble \tempoB-XIIEtVitam << {
      e'''2 c4 d8 d \noBreak
      h h c16 d c h a8 c h16 c h a
    } \\ {
      \mvTr r4\fE-\tutti a2 f4 %91
      g8 g e e f16 g f e d e f8
    } >>
    \clef "treble_8" e4 \clef bass a, f g8 g
    e e f16 g f e d8 g~ g16 a g f
    e8 a~ a16 h a g f g f e d4 %95
    c8 \clef treble << { e''16 d c d c h a8 d16 c h c h a } \\ { r8 r a16 g f g f e d8 g16 f } >>
    \clef "treble_8" c4 \clef bass f, d e8 e
    cis4 d r8 g e4
    f8 f d d e16 f e d c d c h
    a8 a'16 g f g f e d e d c h c h a %100
    gis8 a e'4 a,8 f' d e
    a,4 r r2\fermata \bar "|." %102 finis
  }
}

B-XIICredoBassFigures = \figuremode {
  r2 <6>4 <6 4>8 <5 _+>
  r4 \bo <[6]>8 \bc q4. <6>8 <5>
  r4 <7>8 <6\\>4 <6>8 <5> <6>
  r2 <6>4 q8 <5>
  r4 <\t>8 <6>4 q8 q <5> %5
  <9> <[5]> <6 5>2 <[6]>4
  r2 <4>8 <6>4.
  <4>8 <3>4. <4>8 <6>4.
  <6 4>8 <5 _+> <6>4 <[6] 4>8 <5> <6 5> <_+>
  r2 <6>4 <7>8 q %10
  r4 <[6]> r4. <_+>8
  r4 <6 4[!]>8 <5 3> r4. <6\\>8
  <[6 _+]>4 \bo <[5\+] 4>8 \bc <[\t] _+> <6> <5> <6> <6[!]>
  q <3> <5 2>4 <6>8 <5>4.
  r4 <4>8 <_+> <3>4 <6> %15
  <3>4 <4>8 <_+> r2
  r2 <6>4 <4>8 <3>
  r2.. <[6]>8
  <7 _+>4 <4>8 <_+> r2
  r <6 4>8 <5 3>4. %20
  r1
  r4 \bo <[6]> <6> q
  r8 \bc <[6]> <4> <3> r2
  r1
  <6 4!>2 r16 <6>2 %25
  <7- 5 [_!]>1
  <4! _->2 <6>
  <6\\> <_+>4..
  <_+>4 <\t> q2
  <_+> r16 <4\+ _->4.. %30
  <6>2 r16 <7- 5 [_!]>4..
  <_+>1
  <_+>4 \bo <[6]> \bc <[_-]>2
  <_!>4 <7-> <4[-]>8 <3>4 <7->8
  r4 <7>8 <6!> r2 %35
  <6>4. <5->8 <9 4> <8 3> <6>4
  q4. <5>8 <9 4> <8 3>4.
  r2.. <\t>8
  \bo <[7] _+>4. <_+>8 r2
  \bc <[_+]>1 %40
  <_!>1 r4 <_+>
  <[6]>1 r4 <_+>
  \bo <[6]>1.
  r2 <6> q4 \bc <[6\\]>
  r <6> <4>2 <_+> %45
  q1.
  r
  r
  r2 \bo <[6]> \bc q4 <6\\>
  <_+>1. %50
  q
  q4 <6> q \bo <[_+]>2 \bc <[6]>4
  r2 <4> <_+>
  r2. <6>4 <6 5> <[5\+] _+>
  r1. %55
  \bo <[5\+] _+>2. \bc q
  <_+>2 <6[!] 3> <6 4>
  <7 5 [_+]> <5 4> <\t _+>
  r1.
  r4 <6! 4 2>1. %60
  <6>
  <4\+ 2>
  <6>
  <6 5>4 r1
  r1. %65
  <_+>2 <[6]>1
  <_->1.
  r1 <6>2
  <5>4 <6> \bo <[6 4]>2 \bc <[5 3]>
  r1 <4>4 <3> %70
  r1.
  r1
  r4 <_-> <6 5 [_-]>8 <_+> <[6]>4
  <6 5 _->8 <_+> <[6]>2.
  <6 5 [_-]>8 <_+> <[6]>4 <6>8 <\t>4. %75
  <5 _->8 <6>4 q8 <4- 2> <6> <9 5> <8 6>
  <6> <3> q <6> q <3-> <3> <6>
  <6!>4 <6> <4>8 <_!>4.
  <6>8 q4 <6 4>8 <6> q4.
  <7>8 <6> <_+>4. <6>8 <_-> <6[!]> %80
  r4 \bo <[6]>2 \bc q4
  <4>8 <3>2 <_->8 \bo <[6\\ 5-]> \bc <[6- 4]>
  <6 5>4 <4>8 <_+>4. <[6]>4
  r <6[!]>8 <5->4. <8 6>8 <7 5>
  <5 3> <6 4> <4 2> <_!> <6>2 %85
  r <[6]>
  r <7 5 [_+]>
  <_+> <6 _!>
  <6> <9>8 <8> <\t>4
  <7 5 [_!]>2 <[_+]> %90
  r1
  r
  <_+ 2>8 <_ 1>4. <6>2
  q4 <5>8 <6>2 q8
  <5>2. <7>8 <6> %95
  r1
  <5 3>4 <5>8 <6> q4 <_+>
  <6>2. q4
  r q <_+> <6>
  r1 %100
  <6 5>4 <4>8 <_+> <9> <3> <6 5> <_+>
  r1 %102 finis
}
