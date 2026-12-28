\version "2.26.0"

C-I-IOrgano = {
  \relative c {
    \clef treble
    \key c \major \time 2/2 \tempoC-I-Ia
    g''1\fE
    << {
      a2 c
      h a
      g a4 h
      c g c2 %5
    } \\ {
      c,1 %2
      d2 f
      e d
      c e %5
    } >>
    \clef "treble_8" g,1
    \clef bass c,
    d2 f
    e d
    c2. d8 e %10
    f2 e4 f
    g2 f
    e \clef "treble_8" c'~
    c h
    c \clef bass g, %15
    a c
    h a
    g4 a h c
    d2 h
    c h %20
    a1~
    a
    g~\noBreak
    g\fermata \bar "||"
    \tempoC-I-Ib g'2 g \noBreak %25
    g fis4 fis
    g2 g
    \clef treble d''-! d4-! d-!
    \clef bass g,,2 g4 g
    e1~ %30
    e
    a,2 r
    a'2. a4
    a2 a
    fis fis %35
    g \clef treble h'
    << {
      c h %37
      e1~
      e2 d
      c1 %40
      h2 e
    } \\ {
      r2 e, %37
      g e
      h'1~
      h2 a %40
      g1
    } >>
    \clef "treble_8" h,1
    c2 \clef bass e,
    g e
    h'1~ %45
    h2 a~
    a g4 fis
    e2 d
    c1
    h %50
    r2 gis'~
    gis gis
    a2. a4
    a1
    r2 fis\p %55
    fis fis
    g2. g4
    g1
    r2 f!\f
    f f %60
    e c4 c
    g'1~
    g~
    g
    c,~ \noBreak %65
    c\fermata \bar "||"
    \tempoC-I-Ic \clef treble g''1 \noBreak
    << {
      a2 c %68
      h a
      g a4 h %70
      c g c2
    } \\ {
      c,1 %68
      d2 f
      e d %70
      c e
    } >>
    \clef "treble_8" g,1
    \clef bass c,
    d2 f
    e d %75
    c2. d8 e
    f2 e4 f
    g2 f
    e \clef "treble_8" c'~
    c h %80
    c \clef bass g,
    a c
    h a
    g4 a h c
    d2 h %85
    c h
    a1
    g
    g
    c2 r\fermata \bar "|." %90 finis
  }
}

C-I-IBassFigures = \figuremode {
  r1
  r
  r
  r
  r %5
  <5 4>2 <\t 3>
  <6> <5>
  <6> <6 3>
  <3> <5>4 <6>
  r1 %10
  r2 <3>4 q
  r2 <6 3>
  <6>1
  <2>2 <5>
  <3> <_!> %15
  <5> <6>
  q <6\\>
  <_!>1
  <_+>2 <6>
  <5> <6> %20
  <7>1
  <6\\>
  r
  r
  <_!> %25
  <4 2>2 <6 5>
  \bo <[9] 4> \bc <[8] 3>
  r1
  <_!>
  <7 _+>2 <6 4> %30
  <5 \t> <\t _+>
  <_!>1
  q
  <\t>
  <6 5> %35
  <_!>
  r
  r
  r
  r %40
  r
  <5\+ 4>2 <\t _+>
  <3> <_!>
  <6>1
  <5\+ 4>2 <\t _!> %45
  <4 2> <[6\\]>
  <6\\ 4\+> <6>
  <_!> <6 [_+]>
  <7> <6>
  <[5\+] _+>1 %50
  r2 <6 5[!]>
  r1
  \bo <[9] 4>2. \bc <[8] 3>4
  r1
  r2 <6 5> %55
  r1
  \bo <[9] 4>2. \bc <[8] 3>4
  r1
  r2 <4 2>
  <\t \t>1 %60
  <6>
  <5 3>2 <6 4>
  <5 \t>1
  <\t 3>
  r1 %65
  r
  r
  r
  r
  r %70
  r
  <5 4>2 <\t 3>
  <6> <5>
  <6> <6 3>
  <3> <5>4 <6> %75
  r1
  r2 <3>4 q
  r2 <6 3>
  r1
  <2>2 <5> %80
  <3> <_!>
  <5> <6>
  q <6\\>
  <_!>1
  <_+>2 <6> %85
  <5> <6>
  <7> <6\\>
  <5 3> <6 4>
  <5 \t> <\t 3>
  r1 %90 finis
}
