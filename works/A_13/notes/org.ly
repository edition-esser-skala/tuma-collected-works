\version "2.26.0"

A-XIIIKyrieOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XIIIKyrie
    \mvTr c'4\fE-\tutti g a8 e f g
    c,4 \mvTr c'\pE-\solo h2
    a4 h a2
    g4 r8 h, c2
    d4 e c d %5
    \mvTr g\fE-\tutti d e h
    c d g, \mvTr h\pE-\solo
    a d g, c
    h e a, r8 c
    a4 h gis a8 f' %10
    d4 e \mvTr a,8\fE-\tutti a'4 e8
    f4 c d e
    a, \clef treble \mvTr c'\pE-\solo h2
    a4 f' e2
    d4 h' a2 %15
    g4 e d2
    \clef bass \mvTr c4\fE-\tutti g a8 e f g
    c,4 c' b4. a16 g
    a8 f d'4 c4. h16 a
    h8 g g4 f4. e16 d %20
    e4 c g2~-\tasto
    g1~
    g~ \noBreak
    g2 c\fermata \bar "||"
    \tempoA-XIIIKyrieB f e \noBreak %25
    d h
    c a
    g2 g
    g c\fermata \bar "|." %29 finis
  }
}

A-XIIIKyrieBassFigures = \figuremode {
  r2 r8 <6> <6 5>4
  r2 <5\+>4 <6\\>
  r2 <5>4 <6\\>
  r2 <9>4 <8>
  <7 _+>2 <6 5>4 <_+> %5
  r <5 4>8 <\t _+>4. <6>4
  <6 5> <_+>2.
  <5>4 <7 _+>2.
  <5\+>4 <7 _+>2.
  <6[!] 5>4 <5!> <6 5>2 %10
  q4 <_+> r4. q8
  r4 <6> <6 5> <_+>
  r2 <5\+>4 <6\\>
  r2 <5>4 <6\\>
  r2 <5>4 <6\\> %15
  r <[6]> <5> <6>
  r2 r8 <[6]> <6 5>4
  r2 <4 2>
  <6> <4\+ 2>
  <6> <4 2> %20
  <6>1
  r
  r
  <4>4 <3>2.
  r2 <6\\> %25
  r <6 5!>
  <9>4 <8> <7> <6\\>
  <8>8 <7[!]> <6 4>4 <5 4> \bassFigureExtendersOn <5 3>8 <5 2>
  <5 3>1 \bassFigureExtendersOff %29 finis
}

A-XIIIGloriaOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XIIIGloria
    \mvTr c4.\pE-\solo h8 c4 d
    c4. c8 g' e f g
    c,4. c8 h e a, d
    g,4. g8 c4 h
    a8 h c d e4 a, %5
    r8 \mvTr a'4\fE-\tutti gis8 a g fis4 \noBreak
    e8 ais, h4 e, r\fermata \bar "||"
    \tempoA-XIIIQuiTollis r4 \mvTr a'\fE-\tutti gis2~ \noBreak
    gis a4 a,
    r2 r4 a' %10
    f2 e
    r r4 gis
    a g f2
    f4\p fis g g,
    a1 %15
    d4 \mvTr d\fE-\tutti h2
    c4 gis a2
    e' a\pE
    gis r4 g
    fis2 r4 f %20
    e2 e, \noBreak
    e a\fermata \bar "||"
    \tempoA-XIIIQuoniam \mvTr c4\fE-\tutti g'8 e f e d4 \noBreak
    c e8 c g'4. e8
    a4 e8 f g4 c, \noBreak %25
    g2 c4 r\fermata \bar "||"
    \clef treble \tempoA-XIIIAmen
      g''4.-! g8-! e-! c16-! d-! e-! f-! e-! fis-! \noBreak
    \clef "treble_8" c4. c8 h g16 a h c a h
    c4 h c a
    \clef bass g4. g8 e c16 d e f e fis %30
    g8 d g2 fis4
    g \clef "treble_8" h16 c a h c2~
    c4 h \clef bass g4. g8
    e c16 d e f e fis g8 g, d'4
    g,8 \clef "treble_8" g'16[ a] h c a h c d h c d e c d %35
    e8 \clef bass c4 c8 h g16 a h c a h
    c8 c,16 d e f d e f g e f g a f g
    a8 f4 f,8 c'2
    f g4 r
    \clef treble g'4. g8 \clef "treble_8" c,4. c8 %40
    \clef bass g4. g8 e c16 d e f e fis
    g4 f e8 c e c
    g1-\tasto
    r8 c16 d e f d e f g e f g a f g
    a4 f g c, %45
    g2 c4 r\fermata \bar "|." %46 finis
  }
}

A-XIIIGloriaBassFigures = \figuremode {
  r4 <2>8 <6>4. <5>8 <6>
  r2 r8 <[6]> <6 5>4
  r4. <6>8 <7>4 q8 <_+>
  r2 <5>8 <6> <7> <6\\>
  r4 <6>8 <5> \bo <[9] 4> \bc <[8] _+>4. %5
  r8 <3> <2> <6>4 q8 <7> <6\\>
  r <6[+] 5 _+> \bo <[5\+] 4> \bc <[\t] _+> r2
  r <7! 5>
  <6 5> <9 4>4 <8 3>
  r1 %10
  <7 5>4 <6\\ \t>8 <\t 4>16 <\t 3> <_+>2
  r2. <6 5>4
  r <4\+ _-> <6>2
  r4 <6 5[!]> <10- 9> <\t 8>
  <7 _+> <6 4> <5 \t> <\t _+> %15
  r2 <6 5>
  <9>8 <8> <6 5>4 <9> <8>
  <_+>2 <5>4 <6>
  <7> <6>2 q4
  <7> <6>2 q4 %20
  <7 _+> <6 4> <5 \t>2
  <\t _+>1
  r4. <6>4 <[6]>8 <7> <6>
  r2 <5 4>4 <\t 3>
  r <6>8 <[6 5]> r2 %25
  <5 4>4 <\t 3>2.
  r1
  <5>8 <1> <3>4 q8 <8> <6> q
  <5 4> <\t 3> <6>2 <5>8 <6\\>
  r2 <6> %30
  <5 4>4 <\t 3> <4 2> <6>
  r <6> <3>4. <4\+>8
  <5 2>4 <6>2.
  <6>2 <4>8 <3> <5 4> <\t _+>
  r <10> q4 q q %35
  q2 <6>
  r8 <10> q4 q <10->
  r1
  <5>4 <6>2.
  <4>8 <3> <5> <1> <3>2 %40
  r <6>
  r q
  r1
  r2. <6 _->4
  <6> <[6 5]> <7 [_!]>2 %45
  <4>4 <3>2. %46 fini
}

A-XIIICredoOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XIIICredo
    \mvTr c4\fE-\tutti g'8 g, c4 h
    c4. c8 g'4. g8
    c, h a4 g8 g' f4
    e8 c h g c4 e
    f8 e f d g c, g' g, %5
    c4. c8 h2
    a4 e' f8 d e e, \noBreak
    a4 r r2\fermata \bar "||"
    \tempoA-XIIIEtIncarnatus \mvTr e'2\pE-\solo e4 dis \noBreak
    e d c2 %10
    h dis
    e a,
    d! g,
    d'4 dis e2
    fis,1 %15
    h4\fE r cis r
    d r e2
    fis4 gis8 ais h h, fis'! fis,
    h4 h'\pE a!2~
    a4 g8 fis g2 %20
    f e
    a, h
    c d
    e e,
    a\fE d4 e %25
    a, a'\pE dis,2
    e4 e, fis2
    g a
    h1
    \mvTr e,4\p-\senzaOrg r fis r %30
    g r a2
    h4 cis8 dis e4 h'8 h, \noBreak
    e4 r r2\fermata \bar "||"
    \tempoA-XIIIEtResurrexit r8 \mvTr c\fE-\tutti e g c c e, f16 g \noBreak
    c,8. d16 e8 d16 c g'8 g, g' e %35
    f2 e4. f8
    g4 e a2
    e8 f g g, c4 h
    a4. a8 e'4 h'8 h,
    e2 fis8 g e fis %40
    g4. fis8 g4. gis8
    a4 fis g e8 d16 c \noBreak
    g2 c4 r\fermata \bar "||"
    \clef "treble_8" \tempoA-XIIIEtVitam
      c'4-! c-! h16-! c-! d4-! e8-! \noBreak
    d-! g,-! a4-! g8 g a h %45
    c4 h8 a16 h c8 c4 h8~
    h a e f g4 h8 c
    h4 c \clef bass g g
    e16 f g4 a8 g c, d4
    c8 c e f g4. e8 %50
    fis g c, d g,4 \clef treble << {
      d'''
      h16 c d4 e8 a,16 h c4 d8
      g,4 c2 \once \tieDashed b4~
      b a8 c
    } \\ {
      r4 %51
      r g2 f!4
      e16 f g4 a8 d,16 e f4 g8
      c,4 f8 a
    } >> \clef "treble_8" e4 e
    c16 d e4 f8 \clef bass a,4 a %55
    g!16 a h4 c8 h e, fis4
    e r a4. d,8
    c f d e a,4 r
    R1*2 %60
    \clef "treble_8" c'4. c8 \clef bass g4 g
    e16 f g4 a8 f c e f
    g4. c,8 h g a h
    c4. f8 e4. c8
    g'2 g,~-\tasto %65
    g1~
    g
    c4 r f,2
    c'1\fermata \bar "|." %69 finis
  }
}

A-XIIICredoBassFigures = \figuremode {
  r2. <[6]>4
  r2 <4>8 <3>4.
  r8 <6> <7> <6\\>4. <4>4
  <6> \bo <[6]>2.
  r4 \bc q2 <4>8 <3> %5
  r2 <6\\>
  r4 <_+>4. <6 5>8 <4> <_+>
  r1
  r2 <4 2\+>4 <6 5 [_+]>
  r <6 _+> <7> <6> %10
  <[5\+] _+>1
  r1
  <_+>
  <5 4>4 <\t 3> <9[+] 3> <8>
  <7 _+> <6 4> <5[+] \t> <\t _+> %15
  <[5\+]>2 <7>
  <6 [_+]> <5>4 <6!>8 <5>
  <9 _+> <8 \t> <7[+]> <5! [_+]> \bo <[5\+] 4> \bc <[\t] 3> <5[+] 4> <\t _+>
  <[5\+]>2 <4\+ _!>
  <\t \t>4 <5\+>8 <6\\> <6>2
  <7>4 <6[!]> <_+>2
  r <10 9 [5\+]>4 <\t 8 6\\>
  <9 6> <8 \t> <9> <8>
  <10+ 9>8 <\t 8> <[6 4]>4 <5 4> <\t _+>
  r2. <4>8 <_+> %25
  r2 <6 5 [_+]>
  <[_!]> <9 [5\+]>4 <8 6\\>
  <9 6> <8 \t> <10 9> <\t 8>
  <9 _+>8 <8 \t> <6 4>4 <5[+] \t> <\t _+>
  r1 %30
  r
  r
  r
  r
  r2 <4>8 <3>4 <6>8 %35
  <5>2 <6>
  <4>8 <3> \bo <[6 _]>2.
  <6>8 \bc <[6 5]> <4> <3>4. <6\\>4
  r2 \bo <[_!]>4 <5\+ 4>8 \bc <[\t] _+>
  r2 <6[!]>4 \bo <[6]>8 \bc q %40
  r4 <2>8 <6>2 q8
  \bo <[9]>8 <8> <6>4 <9>8 \bc <[8]> <6>4
  <5 3>8 <6 4> <5 \t> <\t 3> r2
  r1
  r2 <8> %45
  <3>8 <5> <6> <8> <5> <1> <2> <3>
  <4 2> <5> <6> <5>4. <6>4
  q8. <5>16 <6>4 <5 4> <\t 3>
  <6>2. <7>8 <6>
  <4> <3>2.. %50
  <6>4 <6 5>8 <_+> r2
  r1
  r
  r2 <5! 4>4 <\t _+>
  <6>8 <5 4> <\t _+>2 <5>8 <6\\> %55
  \bo <[6]> <5\+ 4> <\t _+>4 \bc <[5\+] _+> <7>8 <6\\>
  <4> <3>2..
  <6>4 <6 5>8 <_+> r2
  r1*2 %60
  <5 4>4 <\t 3> <3>8 <5> <\t> <6>
  q <3>4. <5>4 <6>
  r2 <[6]>
  r4. <5>8 <6>2
  r1 %65
  r
  r2 <4>4 <3>
  r1
  r %69 finis
}

A-XIIISanctusOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XIIISanctus
    \once \tieDashed \mvTr c2~\fE-\tutti c
    c r
    g'1
    g2 r
    e1 %5
    e2 c
    a4 ais h2 \noBreak
    e,1\fermata \bar "||"
    \tempoA-XIIIPleni r8 c' e g c2 \noBreak
    a, g %10
    r8 g'-! g,-! g' fis f g, f'
    e c r e16 f \once \tieDashed g4~ g16 f d e
    f8 f, r fis' e4 fis
    g \once \tieDashed g,~-\tasto g2
    c4 g'8 g, c4. c8 %15
    f4 e f2
    c1\fermata \bar "|." %17 finis
  }
}

A-XIIISanctusBassFigures = \figuremode {
  <5 3>2 <6 4>
  <5 3>1
  <5 3>2 <6 4>
  <5 3>1
  <[7] _+>2 <6 4> %5
  <5 _+> <6>
  r4 <7! 5! [_+]> <5[+] 4> <\t _+>
  <_+>1
  r1
  <7>4 <6\\>2. %10
  r4. <3>16 <4> <6>8 <\t> <5> <4 2>
  <6>4. q8 <3>8 <_->4 <6->8
  <5 3>8 <6>4 q8 <6\\> <6!> <6 5!>4
  r1
  r4 <4>8 <3> r2 %15
  r4 <[6]>2.
  r1 %17 finis
}

A-XIIIBenedictusOrgano = {
  \relative c {
    \clef bass
    \key a \minor \time 3/2 \tempoA-XIIIBenedictus
    \mvTr a1.\pE-\solo
    d1 e2
    a,1 e'2
    a,1 a'2
    f g g, %5
    c1 g'2
    c, e c
    d f d
    gis,1.
    a2 a' e %10
    f1.
    e1 gis2
    a, c a
    d f d
    g,! g' g, %15
    c1 c2
    g' g, gis
    a1 c2
    d e e,
    a1\fE cis2 %20
    d1 d2
    e gis1
    a2 e e,
    a-\tutti a' e
    f1 g2 %25
    c,1 g'2-\solo
    c, e-\tutti c
    g'1 d'2-\solo
    g, e-\tutti e
    f1 e2 %30
    f g g,
    c c g'
    c,1 g'2
    c,1.\fermata \bar "|." %34 finis
  }
}

A-XIIIBenedictusBassFigures = \figuremode {
  r1.
  <6>2 <5> <_+>
  r1 q2
  r1.
  <6>2 <6 4> <5 3> %5
  r1.
  r
  <10 9>2 <[6]>1
  <6 5>1.
  r1 <_+>2 %10
  <7>1 <6>2
  <_+>1.
  r
  r
  r %15
  r
  <4>2 <3>1
  <9> <6>2
  <6 5> <4> <_+>
  r1 <[6 5!]>2 %20
  <5> <6-> <5>
  <_+>1.
  r2 <4> <_+>
  r1 <6 [_!]>2
  <6 5>1. %25
  r
  r
  r1 <_+>2
  r \bo <[6 _]>1
  r1 <6>2 %30
  <6 5> <5 4> \bc <[\t 3]>
  r1.
  r
  r %34 finis
}

A-XIIIAgnusOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-XIIIAgnus
    \mvTr c4\pE-\solo h a2
    f' e4 e
    d2 c4 c
    a a h2~
    h e8 r g, r %5
    a4 ais h h
    e e a, a
    d d f, f
    g g g g
    g f8 g a2 %10
    d8 r f,4\fE g gis
    a a d d-\tutti
    d h c2
    c g
    r4 g' f2 %15
    e1
    f2~ f4 e8 c
    g1 \noBreak
    c\fermata \bar "||"
    \clef "treble_8" \tempoA-XIIIDona
      c'4.-! c8-! g4-! g-! \noBreak %20
    a2-! \clef bass g4.-! g8
    c,4 c d2
    c4. h8 a2
    h4 c f2~
    f4 e r8 f g a %25
    f e16 f d8 g e \clef "treble_8" c'4 c8
    g4 g a2
    g8 \clef bass g,[ a h] c h16 c a8 d
    h g d'4 g, r
    r2 \clef "treble_8" c'4. c8 %30
    g4 g a2
    \clef bass g4. g8 c,4 c
    d2 c8 c e f
    g2 g,~-\tasto
    g1~ %35
    g~
    g
    c4 r r2\fermata \bar "|." %38 finis
  }
}

A-XIIIAgnusBassFigures = \figuremode {
  r4 <6\\>2.
  <7>4 <6> <_+>2
  <4\+ 2> <6>
  r <7 _+>4 <6[!] 4>
  <5[+] \t> <\t _+>2 <6>4 %5
  <6!> <7 5 [_+]> <5[+] 4> <\t _+>
  r2 <7 _+>
  <[_!]> <6>
  <6 _->1
  <[6!] 4\+ 2>4 <6>8 <_-> <4>4 <_+> %10
  r <6> <6-> <7 5 _!>
  <5 4> <\t _+>2.
  r4 <6 5!> <9> <8>
  r2 <4>4 <3>
  r2 <4 2> %15
  <6 3> <6 5->
  r <4! 2>4 <6>
  <5 4> \bassFigureExtendersOn <5 3>8 <5 2> <5 3>2 \bassFigureExtendersOff
  r1
  r %20
  r2.. <5 3>8
  r2 <7>4 <6>
  r4. q8 <7>4 <6>
  <6 5> <9>8 <8> <5>4 <6>8 <5>
  <4 2>4 <6>2. %25
  <6 5>4 <6>2.
  r2 <7>4 <6\\>
  r2 <6 5>4 <6\\>8 <_+>
  <6>4 <_+>2.
  r2 <5 4>4 <\t 3> %30
  <5 4> <\t 3> <7> <6>
  <7 3>8 <6 4> <5 \t> <\t 3> r2
  <5>4 <6>2.
  <3>1
  r %35
  r
  r2 <5 4>4 <\t 3>
  r1 %38 finis
}
