\version "2.26.0"

G-XIXOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoG-XIXa
    \mvTr c8\fE-\tutti c'16 h a8 e f d g g,
    c c'16 h c8 a g \clef treble << {
      g''16 fis e8 h
      c a d16 c h a h8 g' g f
    } \\ {
      g,8 g g %2
      a16 g fis e d8 d g g16 a h g a h
    } >>
    \clef "treble_8" c,8. c16 c8 c d16 c h a g f' e d
    e d c d e d e fis \clef bass g,8. g16 g8 g %5
    a16 g fis e d c' h a h a g a h g a h
    c8 c16 h a8 e f d g g,
    c c' c b a \clef treble << {
      f''16 e d8 a
      b4 c16 b a g
    } \\ {
      f8 f f %8
      g16 f e d c8 c
    } >> \clef "treble_8" f, f a h!
    \clef bass c, c e f g4 g, %10
    r8 e' a4 r8 a d,4
    r8 d g4 r8 g c, c'
    g f g g, c c'16-\soloE h a8 e
    f d g g, c c'16 h c8 a
    g4 r r2 %15
    r c8. c16 c8 c
    d16 c h a g f' e d e d c h a g f e
    f f d d g8 g, c4 r
    r2 c4\pE r8 c'~
    c a f4~ f8 d d g %20
    d c d d, g4 r
    r2 r4 g'~
    g8 e a d, a' g a a,
    d4 r r2
    r4 \clef "treble_8" d'~^\critnote d8 \clef bass g,4 e8 %25
    c a d d, g4 r
    \mvTr g'8\fE-\tutti h h d c c, e c
    g' g, r4 g'4. e8
    e a r4 f4. d8
    d g r4 e4. c8 %30
    f d g g, c4 r
    c'4. a8 a d r4
    b4. g8 g c r4
    a4. f8 g c, g4
    c'16 h a g a g f e f f d d g8 g, %35
    c \mvTr c'\pE-\solo c b a g f e
    d e f r r4 d8 f
    g f e d c d e r
    r4 c8 e f e d c
    h c d r r2 %40
    r8 e gis e a a16 h c8 a
    d h c a h gis a f
    d d e e, a a'16\fE h c8 h
    a r gis e a r gis e
    a a cis a d, d f d %45
    g! g h g c, c d dis
    e r e r e r e r
    e r gis e a f d e
    a, a'16\pE h c8 h a r gis e
    a a, r4 a'8 a cis a %50
    d d, r4 r8 d f d
    g! g, r4 r8 g' h g
    c c, r4 r8 c d dis
    e e, r4 r8 e' gis e
    a a, r4 r8 a' cis a %55
    d d, r4 r8 d' h g
    c c, r4 r8 c d e
    f d c d e r r4
    r8 e f e d c g' f
    e c f d g f g g, %60
    c c'16\fE d e8 d c r h g
    c r h, g c c' f, fis
    g r g r g r g r
    g r h g c a f g
    c,4 r8 c'\pE h g e fis %65
    g4 r r8 g16 fis e8 d
    cis4 r8 a d4 r
    r8 d4 c8 h r h r
    c r cis r d c h a
    g e' c d g, g'16\fE a h8 a %70
    g r fis d g r fis d
    g g, c cis d d fis d
    g h c cis d r d, r
    d r d r d r fis d
    g e c d g,4-\tutti r8 e' %75
    d4 \clef treble << { d''8 c! } \\ { e,16 d e fis } >> \clef "treble_8" g,8 g h16 a h cis
    \clef bass d,8 d e16 d e fis g4. f8
    e4 \clef treble << { c''8 b } \\ { d,16 c d e } >> \clef "treble_8" f,8 f a16 g a b
    \clef bass c,8 c d16 c d e f4. \clef treble << {
      c''8 %79
      f e d c h!4 c8
    } \\ {
      r8 %79
      r4 r8 d, g[ f e]
    } >> \clef "treble_8" c %80
    f[ e d] \clef bass d, g f e4
    f r8 d g c, g' g,
    c c c c c4 r
    \mvTr c8\pE-\solo c c a g4 r
    g r8 f' e c e c %85
    f4 f, r8 d' fis d
    g4 g, r8 e' gis e
    a4 a, r8 a' h c
    a h g! a f! g c, g
    c r b r a4 r8 g' %90
    f4 r fis r8 d
    g4 g, r8 c e c
    f!4 f, r8 f' a f
    b4 b, r8 g' h g
    c4 c, r8 a' cis a %95
    d4 d, r8 d e f
    d e c d b b c4
    f, r r2
    f4 r r2
    r r4 r8 c'16 d %100
    e4 r r2
    R1*2
    r2 r8 e\fE f d
    e f g e a f g g, %105
    c4 r r2
    c4\pE r r2
    r r4 r8 g16 a
    h4 r r2
    R1 %110
    r2 r8 h\fE c a
    h c d h e c d d,
    g4 r c8-\tutti c e c
    g' g, g g g4 r
    r8 d' e f r e f g %115
    r f g a r g a h
    c a f g c,4 r
    r2 r4 r8 g' \noBreak
    c,4 g c r\fermata \bar "||"
    \key c \dorian \tempoG-XIXb
      \mvTr c8\fE-\solo c'16 b as8 es f d g g, \noBreak %120
    c4 r8 c d4 r8 b!
    c4 r8 as g4 r8 g
    as r b! r c r d r
    es r f fis g4 r8 g\p
    g4 r8 g,\fE c2-\tutti %125
    c \clef treble es''8 c a8. g16
    \clef bass es,8 c a8. g16 fis2
    g r4 r8 \mvTr g\pE-\solo
    as r b! r c r d r
    es r f fis g2~ %130
    g c
    c, f
    b, es4 e
    f8 des b c f,4 r8 f'\fE
    g4 r8 es! f4 r8 des %135
    c4 r8 c des r es r
    f r g r as r b h
    c r c,\p r c4 r8 c\fE
    f,4 \clef treble c'''-!-\tutti f8-! f16-! es-! d8-! \brkBeam \clef bass d,,
    g g16 f es8 d16 c as'2 %140
    g4 r r2
    R1
    \clef "treble_8" r8 d'[-! es]-! \clef bass g, as4 fis
    g g, c r8 c-\solo
    d r es r f fis g r \noBreak %145
    g,\pE r g4 r8 g\fE c4\fermata \bar "||"
    \key c \major \tempoG-XIXc
      \mvTr c8\fE-\soloE e f g c,4 r8 e\pE \noBreak
    f d g g, c a d e16 f
    g8 g h g c c, r a'
    d16 c h a h4 c8 a f g %150
    c,\fE e f g c,4 r8 e\pE
    f d g g, c a d e16 f
    g8 g h g c c, r \mvTr a'\fE-\tutti
    d d d16 c h a h a g4 g8
    c c c16 h a g fis8 g d d, %155
    g h c d g,4 r8 \mvTr h'\pE-\solo
    c a d d, g e a h16 c
    d8 d, fis d g g, r e'
    a16 g fis e fis4 g8 e c d
    g,\fE h c d g,4 r8 h'\pE %160
    c a d d, g e a h16 c
    d8 d, fis d g g, r \mvTr e'\fE-\tutti
    a a a16 g fis e fis e d4 d8
    g g g16 f e d e d e f g8 g,
    c e f g c,4 r8 e %165
    f d g8. f16 e d c8 r g
    a a h h c4 r8 a'
    d d d16 c h a h a g4 g8
    c c c16 b a g a8 e f a
    g f g g, c4 r %170
    R1 \noBreak
    r2 g'8 c, g' g,
    \tempoG-XIXd c2 fis, \noBreak
    g r
    g' f! %175
    r f
    es r
    es d
    d g,4 r
    \mvTr d'\pE-\solo r8 d g, g16 a b8 g %180
    d' d16 e fis8 fis, g g16 a b8 g'16 f
    e!8 d cis cis d d16 e f8 d
    a a16 h! cis8 a d d16 e f8 d'16 c
    b8 a gis gis a a,16 h c8 a
    d d16 e f8 d g g,16 a h8 g %185
    c e a f g f g g,
    \mvTr c\fE-\tutti c c c' fis, fis fis fis
    g g g g gis gis gis gis
    a a a a fis fis fis fis
    e e e e \clef treble e''4. e8 %190
    \clef "treble_8" cis,2 h
    h a4 h
    \clef bass c,2 g'4 gis
    a2 d,4 e
    f2 g!4 c, %195
    g2 \clef treble g''4.\p g8
    << { as4. a8 } \\ { g4 f } >> \clef bass g,4. g8
    as4 fis g g,
    c1\fermata \bar "|." %199 finis
  }
}

G-XIXBassFigures = \figuremode {
  r4. <[6]>8 <6 5>2
  r4. <6\\>8 r2
  r1
  r4 <6>8 <5> <6>2
  <[6]>2. <6>8 <5> %5
  <6\\>2 <6>4. <6!>8
  r4. <6>8 <6 5>2
  r <6>
  r2. <6>8 <6 5>
  r4 <[6]>8 <6 5> r2 %10
  r4 <7 _+>2.
  r4 <7>2.
  <4>4. <3>2 <[6]>8
  <6 5>4 <4>8 <3>2 <6\\>8
  r1 %15
  r2. <6>8 <5>
  <6>2 q
  <6 5>4 <4>8 <3> r2
  r1
  r4 <5>8 <6>4. <7 _+>4 %20
  <4>4. <_+>8 r2
  r1
  r4 <_+>8 q <4>4 <_+>
  r1
  r4 <_+>2. %25
  <6 5>4 <4>8 <_+> r2
  r4. <6>8 r2
  r2.. <5>8
  <6>1
  q %30
  <6 5>4 <4>8 <3> r2
  r <6>
  r4. <[_-]>8 <6 [_-]>2
  r4. <6>8 <[7 _!]>4 <4>8 <3>
  r2 <6 5>4 <4>8 <3> %35
  r4. <2>8 <_+> <\t> <6> <6\\>
  r4 <6>2.
  r8 <\t> <6> q r2
  r2. <6>8 q
  <6\\>1 %40
  r8 <[_+]>2..
  <9>8 <[5]> <9> <[5]> <9> <[5]> <9> <[5]>
  <6 5>4 <4>8 <_+>4. <6>8 <6\\>
  r4 \bo <[6]>2 \bc q4
  <_!>1 %45
  r2. <6>8 <5 [_+]>
  <_+>2 <7 [_+]>4 <6 4>
  <[5] _+>2. <6 5>8 <_+>
  r2. <[6]>4
  r1 %50
  r
  r
  r2. <6>8 <5 [_+]>
  <_+>1
  r %55
  r2. <[6]>4
  r1
  r8 <6>4. q2
  r q
  <[6]> <4>4 <3> %60
  r4. <6> \bo <[6]>4
  r \bc q2 <6>8 <5>
  r2 <7>4 <6 4>
  <[5] 3>2. <6 5>8 <3>
  r2 <[6]>4 <6>8 <6 5> %65
  r1
  <5>4. <[7 _+]>8 <_+>2
  r4. <[4\+] 2>8 <6>2
  r4 <[6 5]> <_+>2
  r4 <6 5>8 <_+> r2 %70
  r4 \bo <[6]>2 \bc q4
  r <6>8 <5> <[_+]>2
  r4 <6>8 <5> <[_+]>2
  <7 [_+]>4 <6 4> <[5] _+>2
  r4 <6 5>8 <_+>2 <6\\>8 %75
  <_+>2. <6>4
  <_+> <7>8 <6>2 <4 2>8
  <6>2. q4
  r4 <[7]>8 <6-> r2
  r2.. <7->8 %80
  r2 <[_!]>4 <6>8 <5->
  <9> <8>4. <7 [_!]>4 <4>8 <3>
  r1
  r4. <5>16 <6\\> r2
  r2 <6>4. <7->8 %85
  <4[-]>4 <3>4. <[_+]>4 <7 [_+]>8
  <4>4 <3>4. <[_+]>4 <7 [_+]>8
  <4>4 <3>4. <6>8 <6 5>4
  q q q2
  r4 <4 2> <_+>4. <4\+ 2>8 %90
  <6>2 \bo <[\t _]>4. \bc <[7 _+]>8
  r2.. <7->8
  <4[-]>4 <3> r4. <7->8
  <4[-]>4 <3>4. <[_!]>4 <7>8
  <4>4 <3>4. <[_+]> %95
  <4>4 <3>4. <6->8 <6 5[-]>4
  <6- 5> <6 5>q <4>8 <3>
  r1
  r
  r %100
  r
  r1*2
  r2 r8 <6>4 q8
  \bo <[6 5-]>4 <_!>8 <6>4 \bc <[6 5]>8 <4> <3> %105
  r1
  r
  r
  r
  r %110
  r2 r8 <6>4 <6\\>8
  \bo <[6]>4 \bc <_+>8 \bc <[6]>4 <6 5>8 <4> <_+>
  r1
  r
  r8 <6> <6 5->4. <6>8 <6 5> <[_!]> %115
  r <6> <6 5>4. <6>8 <6 5>4
  <9>8 <[5]> <6 5>2.
  r1
  r
  r4. <[6]>8 <6 5 _->4 <[_!]> %120
  r4. <6->8 <6[-] 5[-]>4. <6>8
  <6- 5>4. <6>8 <_!>4. <6 [_!]>8
  <6>4 <6> <6-> <6!>
  <6> <6 _->8 <7 5 [_!]> <_!>4. <6! 4>8
  <5 _!> <6- 4>4 <_!>8 r2 %125
  r1
  <6 4 2\+>2 \once \bassFigureExtendersOn q
  <6 4>4 <5 _!>2.
  \bo <[6]>4 \bc q <6-> <6!>
  <6> q8 <5> <_!>2 %130
  r1
  r2 <_->
  r <8>8 <7-> <\t> <6>16 <5>
  \bo <[9] _->8 \bc <[5-]> <6 5 [_-]> <_!> <[_-]>4. <6- [_-]>8
  <6[-] 5[-]>4. <6>8 <6- 5 _->4. <6>8 %135
  <_!>4. <6->8 <6>4 q
  <6[-] _-> <6!> <6> <6 _->8 <5 [_!]>
  <_!>4 <6! 4> <5 _!>8 <6 4->4 <[5] _!>8
  r1
  <_!>8 <\t> <6>4 <7> <6> %140
  <_!>1
  r
  r4. <_!>8 <5>4 <7 5 [_!]>
  <4> <_!> r4. <6->8
  <6!>4 <6> <6 _->8 <5 [_!]> <_!>4 %145
  \bo <[6! 4]>4 <5 _!>8 \bc <[6- 4]>4 <_!>4.
  r4 <6 5>2.
  q <9>4
  <7>2 <9 4>8 <8 3>4.
  r4 <[6]>2 <6 5>4 %150
  r1
  <6 5>2. <9>4
  <7>2 \bo <[9 4]>8 \bc <8 3>4.
  r2 <6>
  r \bc <[6 5]>4 <4>8 <_+> %155
  r4 <[6 5]>8 <_+> r2
  <6 5>4 <_+>2 <9>4
  <7 _+>2 <9 4>8 <8 3>4.
  r4 <6 5>2 q8 <_+>
  r4 \bo <[6 5]>8 <_+> r2 %160
  <6 5>4 <_+>2 <9>4
  <7 _+>2 <9 4>8 <8 3>4.
  r2 \bc <[6 _]>
  r <6>4 <4>8 <3>
  r4 <[6 5]> r4. <6>8 %165
  <6 5>2 <[6]>
  <7>4 <6 5>2.
  r2 <[6]>
  r <6>8 q4 q8
  <6 4>4 <[5] 3>2. %170
  r1
  r2 <7>4 <4>8 <3>
  r2 <7 5>4. <6>8
  <4> <3>2..
  <4\+ 2>2 <6> %175
  r <4 2>
  <6>1
  <6 4 2\+>2 <7 _+>4 <6- 4>
  <4>4. <_+>8 r2
  <6- 4>4. \bo <[5] _+>8 <_->2 %180
  \bc <[_+]>4 <6 5> <[_-]>2
  r4 <7 5>2.
  <[_+]>1
  r4 <7 5> <_!>2
  r1 %185
  <9>8 <6>4 <6 5>8 <4>4 <3>
  r4. <_->8 <7[-] 5>2
  r <7 5>
  r <6\\ 5>
  <_+>1 %190
  <6\\>2 <8 _+>4 <7[!] \t>
  <6 5¸+> <\t 4> <6! 5>2
  <9>4 <8> <4> <3>
  <9> <8> <6- 5> <[6 5-]>
  <9> <8> <7 [_!]>2 %195
  r1
  r2 <7>
  <5[-]>4 <7[-] [_!]> <4> <3>
  <[_!]>1 %199 finis
}
