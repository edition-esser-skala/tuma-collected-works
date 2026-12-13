\version "2.26.0"

A-VIIIKyrieOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-VIIIKyrie
    \mvTr c4\fE-\solo r8 h c4 r8 h
    c-\tutti d e c f e d g
    c,4 f8-\solo r e r d r
    c-\tutti d e h c h a d
    g,[ h']-\solo c r h r a r %5
    g h,-\tutti a d g,4 r
    r8 e' d g c, r r4
    r8 c h e a, a' gis e
    a gis a a, e'4 r8 dis
    e16 e d f e d c h a8 r r gis' %10
    a16 a g b a g f e d8 r d16 c! h a
    gis8 a e' e, a r r4
    a8 a' f e d h e e,
    a r r4 c-\solo r8 g
    c-\tutti c' a g f d g g, %15
    c d e f g2~-\tastoE
    g c,8 c g' g,
    c r f\p r es r d r
    c c'\f as g fis c' as! fis!
    g r r fis g4 r8 fis %20
    g4 r8 g c,16 c' h a! g a g f
    e! a g f e f e d c8 c g' g,
    c r r4 r8 c' g g,
    c r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIKyrieBassFigures = \figuremode {
  r4. <6>2 q8
  r2 q8 q <7> q
  r2 <6>4 <7>8 <6>
  r4. q4 q8 <7> <7 _+>
  r2 <6>4 <7>8 <6\\> %5
  r4 <7>8 <7 _+> r2
  r8 <6> <7 _!> <7> r2
  r8 <6> <7 4> <7 _+>4. <6 4>8 <7 _+>
  r <6>4. <_+> <6 _+>8
  <_+>4.. \once \bassFigureExtendersOn q16 r4. <6>8 %10
  <_+>4.. \once \bassFigureExtendersOn q16 r2
  <6 5>4 <4>8 <_+> r2
  r <6 5>4 <_+>
  r1
  r2 <6 5> %15
  r1
  r2. <4>8 <3>
  r4 <_-> <6> q
  <_-> <6\\ 5->8 <6- 4> <7 _!> <_-> <6\\ 5-> <7- _!>
  r4. <7->2 q8 %20
  r2 <_!>
  <6>4. <\tllur>16 <6> r4 <4>8 <3>
  r2. <4>8 <3>
  r1 %24 finis
}

A-VIIIGloriaOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 3/2 \tempoA-VIIIGloria
    \mvTr a'2\fE-\tutti f e
    d h e
    a, \clef "treble_8" a'1
    a2 gis1
    \clef bass a,2 a' g! %5
    fis a h
    e, \clef "treble_8" e' e
    e dis1
    \clef bass e2 c h
    ais h d! %10
    gis, a c!
    dis, e g
    ais,1 h2
    c a h
    e, \clef "treble_8" e''1 %15
    e2 dis1
    \clef bass e,2 gis a
    gis4 fis e2 r
    e gis a
    gis4( fis) e2 r %20
    c1 c2
    d e f!
    dis e1
    a,2 r e' \noBreak
    a, r r\fermata \bar "||" %25
    \time 4/4 \tempoA-VIIIQuiTollis \newSpacingSection
      e'2-\tutti c \noBreak
    b a
    r4 a d b
    g a d, r
    r d' h!2 %30
    ais h
    r4 e\p dis d
    r d cis c
    r c\f h2 \noBreak
    h e,\fermata \bar "||" %35
    \tempoA-VIIIQuoniam c''8.-\tutti h16 a8 g f e d4 \noBreak
    c8 r r4 r2
    r8 c e d16 c g'8 a16 h c h a g
    fis8 g d4 g,8 g' fis! d
    g8. g16 h,8 h c e16 d c d e f %40
    g8 r r4 r8 g e a
    d, g c,16 d e f! g8 c, g' g,
    c r r4 r2
    g8 c g' g, c r r4\fermata \bar "|." %44 finis
  }
}

A-VIIIGloriaBassFigures = \figuremode {
  r1 <6 4>2
  <6 5>1 <_+>2
  r1.
  <4 2>2 <\t \t>1
  r <\t>2 %5
  <7> <6\\ 5> <7 5\+ _+>
  r1.
  <4 2\+>2 <\t \t>1
  r <6 4>2
  <6\\ 5 _+> <5\+ _+> <6 _+> %10
  <6 5> <_+> <6>
  <7 _+>1.
  <7 _+>1 <5\+ _+>2
  r <6\\ 5> <5\+ _+>
  r1. %15
  <4 2\+>2 <\t \t>1
  <_+>1.
  <6>
  <_+>
  <6> %20
  q
  <9 _!>2 <7>4 <6\\> <6>2
  <7! _+> <4> <_+>
  r1 <_+>2
  r1. %25
  r1
  <4 2>2 <7 _+>
  r4 <\t \t>2.
  <6 5 _->4 <4>8 <_+> r2
  r2 <7 5\+ _+> %30
  <7 _+> <5\+ _+>
  r4 <5>8 <6> <7 _+>4 <6 \t>
  r <6 _+> <7> <6>
  r q <7 _+> <6 4>
  <5\+ \t> <\t _+>2. %35
  r2 <6 5>8 <6> <7> <6>
  r1
  r
  <6 5>4 <4>8 <_+>4. <6>4
  r1 %40
  r2. <6>4
  <6>2. <4>8 <3>
  r1
  <7>4 <4>8 <3> r2 %44 finis
}

A-VIIICredoOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-VIIICredo
    \mvTr c8\fE-\tutti c' g a e f g g,
    c c h g c d e f
    g g, g' f e fis gis e
    a a, a' g fis g d d
    g, r r c'-\solo h r c, d %5
    g, g'-\tutti fis d g, g' fis d
    g, r r4 r8 g' e g
    c, r r4 r8 c' a c
    f,4 r8 f g4 c,8 c
    g'4 g, c r8 f-\solo %10
    e r r g c, r r4\fermata \bar "||"
    \time 3/2 \tempoA-VIIIEtIncarnatus \newSpacingSection
      c2-\solo r r \noBreak
    as'-\tutti c e,!
    f2. f4 es d
    c h! c d es f %15
    g2 r r
    g, r g'
    f f f
    e!1.
    f1 es2 %20
    d1.
    cis2 d d
    g, r r
    g r r
    g'2. a4 b2 %25
    a e! fis
    g r r
    as1 g4( f!)
    g1 f4 es
    f1. %30
    f2 es r
    r c\pocoP b
    as1.
    g~-\tastoE
    g~ \noBreak %35
    g\fermata \bar "||"
    \time 4/4 \tempoA-VIIIEtResurrexit \newSpacingSection
      r8 \mvTr c\fE-\tutti d e f16 e d e f g a h \noBreak
    c8 c,16 c' h8 a16 g c8 c, r g'
    c h a a, g g'4 g8
    e4 e a8 a, a' g %40
    fis g d4 g,8 g' fis d
    g, g' fis d g, g' f4
    e e8 e f4 f,
    r fis' g c,
    g8 g' g,4 r g'8 e %45
    f! g a e f a g g,
    c r r c f r r d
    g r r g, c e g g,
    c r r4 r2\fermata \bar "|." %49 finis
  }
}

A-VIIICredoBassFigures = \figuremode {
  r2 <6>8 <7> <4> <3>
  r4 <6>4. q8 q4
  r4. <4\+ 3>8 <7 _+>2
  r <6 5>4 <_+>
  r2 <6>4. <_+>8 %5
  r4 <6>2 q4
  r2. q4
  r2. q4
  r4. <6 5>8 r2
  <4>4 <3>2. %10
  <6>1
  <_->1.
  <5->1 <6>2
  <9 _-> <8 \t>1
  <_->1. %15
  <_!>
  r1 q2
  <4! _->1.
  <6>1 <5->2
  <_->1 <6>2 %20
  <7 5! _+>1 <6- 4>2
  <6 5 _!> <_+>1
  <_->1.
  q
  q %25
  <5!>2 <6> <6 5>
  <_->1.
  <7>2 <6>1
  <7 _->2 <6 \t>1
  <7 _->2 \bassFigureExtendersOn <6- _-> <5 _-> \bassFigureExtendersOff %30
  <6! 4! 2>2 <6>1
  r2 <6- _-> <6>
  <7> <6>4 <5-> <6>2
  <_!>1.
  r %35
  r
  r1
  r4 <6>2.
  r4 <7>8 <7 _+> r2
  <7 _+>1 %40
  <6 5>4 <4>8 <_+>4. <6>4
  r q2 <4 2>4
  <6>2 <9>4 <8>
  r <6 5>2.
  r2.. <6>8 %45
  <6 5>4. <6>8 <6 5>4 <4>8 <3>
  r2.. <_+>8
  r2. <4>8 <3>
  r1 %49 finis
}

A-VIIISanctusOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-VIIISanctus
    \mvTr c4\fE-\solo r c-\tutti r
    c r c r
    g r g-\soloE r
    g'-\tuttiE r f! r
    e r a, r %5
    a-\solo r a-\tutti r
    a r a8 c'16 h a g fis e
    dis4 e c2
    h e,4 r \noBreak
    \sbOn e'16 e' e16.\trillE dis64( e) h16.\trillE a64( h) g16.\trillE fis64( g) \sbOff e2\fermata \bar "||" %10
    \clef "treble_8" \time 3/4 \tempoA-VIIIPleni \newSpacingSection
      c'4 e h \noBreak
    c e \clef bass c,-\tutti
    g' g, \clef "treble_8" d''
    d d \clef bass g,
    c c, c'8( b) %15
    a g f4 d'8 c
    h! a g4 g8 f
    e d c h c4
    f g g,
    c e2 %20
    f4 a e
    f f,8 g a h
    c2.
    c2 r4\fermata \bar "|." %24 finis
  }
}

A-VIIISanctusBassFigures = \figuremode {
  r1
  r
  r
  r2 <2>
  <7 _+>1 %5
  r
  r
  <6 5 _+>4 <_!> <7 5> <6 4\+>8 <\t 3>
  <7 5\+ _+> <6 4> <5\+ \t> <\t _+> r2
  r1 %10
  r2.
  r
  r
  r
  r %15
  <6>2 <_+>4
  <6>2.
  q
  <6 5>4 <4> <3>
  r2. %20
  r2 <6>4
  r2.
  <6 4>4 <5 3> <4 2>
  <5 3>2. %24 finis
}

A-VIIIBenedictusOrgano = {
  \relative c {
    \clef bass
    \key e \minor \time 4/4 \tempoA-VIIIBenedictus
    \mvTr e8\fE-\solo e' r16 e c16. h32 ais8 h h,16 d' h16. a32
    gis8 a a,16 c' a16. fis!32 dis8 e a, h
    e-\tutti e' r16 e c16. h32 ais8 h h,16 d' h16. a32
    gis8 a a,16 c' a16. fis!32 dis8 e a, h
    c c c c h r r4 %5
    r2 h8 h' r16 h g16. fis32
    eis8 fis r4 a,8 a' r16 a fis16. e32
    dis8 e r4 e8 e' r16 e cis16. h32
    ais8 h r16 h g16. e32 a16 a fis16. d32 g16 g e16. cis32
    fis8 h, fis' fis, h r r4 %10
    \clef "treble_8" h'4 cis8 dis e h cis dis
    \clef bass e,8 e' r16 e, fis16. gis32 a8 a, \clef "treble_8" h'[ cis]
    d a h cis \clef bass d, d' r16 d, e16. fis32
    g8 g, r16 h' a16. g32 c8 c, r16 c' h16. a32
    d8 g, d' d, g,4 r16 g' fis16. e32 %15
    a8 a, r16 ais' gis fis h8 g dis e
    h4 r e8 e' r16 e c16. a32
    d16 d h16. g32 c16 c a16. fis32 h8 e, h' h,
    c4 r8 a h e h' h,
    e e' r16 \mvTr e\p-\solo c16. h32 ais8 h h,16 d' h16. a32 %20
    gis8 a a,16\f c' a16. fis!32 dis8 e a, h \noBreak
    e, r r4 r2\fermata \bar "||"
    \clef "treble_8" \key c \major \tempoA-VIIIOsanna
      c''2.-\tutti h4 \noBreak
    \clef bass c,2 d
    e4 c2 h4 %25
    c8 d e f g4 c,
    g2 c\fermata \bar "|." %27 finis
  }
}

A-VIIIBenedictusBassFigures = \figuremode {
  r2 <6 5 _+>8 <_!>4.
  <6 5>8 <_!>4. <6 5>4 q8 <_+>
  r2 <6 5 _+>8 <_!>4.
  <6 5>8 <_!>4. <6 5>8 <_!> <6 5> <_+>
  <7>4 <6>8 <6\\> <_+>2 %5
  r <_+>4 <_!>
  <6\\ 5 _+>8 <5\+ _+> <_!>4 <5 _!> <6>
  <6 5>1
  <6 5 _+>8 <_!>4 <6>8 <_+> <6>4 <6\\>8
  <5\+ _+>4 <5\+ 4>8 <\t _+> r2 %10
  <_!>8 <_+>2 q4.
  r4 r16 <_+>8. <_!>8 <_+>4.
  r8 <_+>2..
  r2 <5>8 <6>4.
  r4 <4>8 <3> <5>4 r16 <6>8. %15
  <5 _!>8 <\t _+> r16 <6 \t>8. <_+>8 <6>8 q4
  <_+>2.. <6>8
  r q4 q8 <_+>4 <4>8 <_+>
  <7> <6>4. <7 _+>8 <_!> <4> <_+>
  r2 <6 5 _+>8 <_!>4. %20
  <6 5>8 <_!>4. <6 5>4 q8 <_+>
  r1
  <5 3>2 <4 2>4 <6>
  r2 <7>4 <6>
  q <5> <4 2> <6 5> %25
  r1
  <4>4 <3>2. %27 finis
}

A-VIIIAgnusOrgano = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \tempoA-VIIIAgnus
    \mvTr a8\fE-\tutti a a a a a a a
    gis gis gis gis a a a a
    f' f f f e e e e
    d d d d c c d d
    e e e e a,4 r %5
    a r a'8 a a a
    a a a a g! g g g
    c, c c c h h h h
    a a a a g g c c
    h h h h e,4 r %10
    e' r e8 e e e
    cis cis cis cis d d d d
    h h h h c c c c
    a a a a a a a a
    g1~ \noBreak %15
    g4 r r2\fermata \bar "||"
    \time 2/2 \tempoA-VIIIDona \newSpacingSection
      r4 c e( d) \noBreak
    c a' g f
    e d c2~
    c h %20
    c r
    R1*2
    g'1
    g %25
    g2 h
    c1
    h2 r
    R1
    \clef treble << {
      r4 d' e h %30
      c c d a
      h2
    } \\ {
      r2 g~ %30
      g fis
      g4 g
    } >> \clef "treble_8" c,2~
    c h
    c4 e \clef bass a,2~
    a gis %35
    a4 a c( g)
    a a h( fis)
    gis e a g
    fis2 g
    d1~-\tastoE %40
    d~
    d~
    d
    g,2 r
    R1*2 %46
    g1
    g
    g2 h
    c1 %50
    h2 r
    R1*3
    a1 %55
    a
    a2 c
    d1
    c2 r
    R1*3 %62
    e1
    e
    e2 g %65
    a1
    g4 h c g
    a a h fis
    gis e a2~
    a gis %70
    a4 g fis e
    dis2 e
    c1
    h
    h %75
    e,2 r
    R1*3
    r4 c' e d %80
    c a' g f
    e d c2~
    c h
    c4 d e f
    g1 %85
    g,~-\tastoE
    g~
    g~
    g~
    g~ %90
    g
    c2 r
    R1
    e4 c e f
    g2 g, %95
    c r\fermata \bar "|." %95 finis
  }
}

A-VIIIAgnusBassFigures = \figuremode {
  r2 <4 2>
  <6 5> <9>4 <8>
  <7 5> <6 4>8 <6\\ 3> <_+>2
  <4\+ _!> <6>4 <6 5>
  <4> <_+>2. %5
  r1
  <6\\ 4\+ 2>2 <6>
  <7 5>4 <6 4\+>8 <6\\ 3> <5\+ _+>2
  <6\\ 4\+ _!> <6>4 q
  <6 4> <5\+ _+>2. %10
  r1
  <6 5>2 <9 4>4 <8 _!>
  <6 5>1
  <7>4 <6\\>8 <5> <6\\>2
  r1 %15
  r
  r
  r4 <6> <6 4>2
  <6>1
  <4 2>2 <6> %20
  r1*3
  r1
  <5 3>4 <6 4> <5 3> <4 2> %25
  <5 3>1
  <5>2 <6 3>4 <\t 4\+>
  <6>1
  r
  r %30
  r
  r2 <6>4 <5>
  <4 2>2 <6>
  r q4 <5>
  <4 2>2 <6> %35
  r2. q4
  <6\\ 5>2 <5\+ _+>
  <6>4 <7! _+>2 <\t>4
  <6 5>1
  <_+> %40
  r
  r
  <4>2 <_+>
  r1*3 %46
  r1
  <5 3>4 <6 4> <5 3> <4 2>
  <5 3>1
  q2 <6 3>4 <\t 4\+> %50
  <6>1
  r1*3
  r1 %55
  <5 3>4 <6 4> <5 3> <4 2>
  <5 3>1
  <5 _!>2 <6 _+>4 <\t 4\+>
  <6>1
  r1*3 %62
  <_!>1
  <5 3>4 <6 4> <5 3> <4 2\+>
  <5 3>1 %65
  <5 _!>2 <6\\ _+>4 <\t 4\+>
  <6>2. q4
  <6\\ 5>2 <5\+ _+>
  <6> <6!>4 <5>
  <4 2>2 <6> %70
  r1
  <6 5 _+>2 <_!>
  <7 5> <6 4\+>4 <\t 3>
  <7 _+>2 <6 4>
  <5\+ \t> <\t _+> %75
  r1*4
  r1 %80
  r4 <6> <6 4>2
  <6>1
  <4 2>2 <6 5>
  r1
  r %85
  r
  r
  r
  r
  <5 4>2 \bassFigureExtendersOn <5 3>4 <5 2> %90
  <5 3>1 \bassFigureExtendersOff
  r
  r
  <6>
  <4>2 <3> %95
  r1 %96 finis
}
