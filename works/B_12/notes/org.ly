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
