\version "2.26.0"

J-XXaContinuo = {
  \relative c {
    \clef bass
    \key f \major \time 4/4 \tempoJ-XXa
    f16(\fE g a g) \once \slurDashed f( g a f) b( c d c) b( c d b)
    a( b c b) a( f g a) g( b g f) e( f g c,)
    f8 f, r4 r8 c' f f,
    c'2 f16(\pE g a g) f( g a g)
    f( g as g) f( g as f) b,( c des c) b( c des b) %5
    es( f g f) es( f g es) as,( b c b) as( b c as)
    des( es f es) des( c h h) c8 c, r4
    c'8 c, r4 c'8 c, r4
    f'8\fE f, r4 b'8 b, r4
    g'8 g, r4 c'8 c, r4 %10
    f16( g a g) f( g f e) d( e f e) d( e d c)
    b( c d c) \once \slurDashed b( a g f) e4 f
    r8 f' c c, \slurDashed f'16(\pE g as g) f( g as f)
    b,( c des c) \slurSolid b( c des b) \slurDashed es( f g f) es( f g es)
    as,( b c b) as( b c as) \slurSolid des( es f es) \slurDashed des( es f des) %15
    g,( as b as) g( as b g) \slurSolid c8 r f r
    h, r h r b4 r8 h
    c4 c, f r\fermata \bar "|." %18 finis
  }
}

J-XXaBassFigures = \figuremode {
  r1
  <6>2 q4 <6 5>
  r1
  r
  <_->2 q %5
  <7-> <5->
  <7 5->4. <7- _!>8 <_!>2
  r1
  <_!>
  q %10
  r
  r2 <6 5>
  r4 <4>8 <3> <_->2
  q <7->
  <5-> <7 5-> %15
  <5-> <7 _!>4 <_->
  <7-> <6>8 <5> <4! 2>4. <7->8
  <4>4 <3> <_!>2 %18 finis
}

J-XXbContinuo = {
  \relative c {
    \clef bass
    \key f \major \time 3/8 \tempoJ-XXb
    \partial 8 r8 f4\fE g8
    a4 r8
    b, c4
    f,8 r r
    f4 r8 %5
    e'4 r8
    f4 f,8
    c'8. b16 a g
    f4 r8
    e'4 r8 %10
    f4 f,8
    c' e c
    g'4 h,8
    c4 e16 f
    g4 h,8 %15
    c4 e8
    d e e
    f f f
    d d d
    h h g %20
    g4 r8
    c4 r8
    c4 r8
    c4 r8
    e c f %25
    e f g
    a g16 f e8
    f4 g8 \noBreak
    c,4 \bar ":|.|:" c8 \noBreak
    g'4 h,8 \noBreak %30
    c e c
    g'4 g,8
    c4 f8
    a4 cis,8
    d f d %35
    a'4 a,8
    d4 fis8
    g4 d'8
    g,4 e8
    f!4 c'8 %40
    f, f, g
    a4 r8
    d4 r8
    a'4 r8
    d,4 d8~ %45
    d c \once \tieDashed c~
    c b b~
    b a a~
    a g gis
    a h cis %50
    d e f
    r a a,
    d4 r8
    f4 g8
    a4 r8 %55
    b, c4
    f, r8
    g4 a8
    b4 g8
    a4 h8 %60
    c4.
    d4 e8
    f4.
    f,4 r8
    r r f' %65
    f4.
    e4 r8
    f4 f,8
    c' b a
    a b b %70
    h c c
    f a a
    b b b
    g g g
    e e c %75
    c4 r8
    f,4 r8
    f4 r8
    f4 r8
    a' f b %80
    a b c
    d a f
    b4 c8
    f,4\fermata \bar ":|." %84 finis
  }
}

J-XXbBassFigures = \figuremode {
  r8 r4 <6>8
  q4.
  r8 <6 4> <5 3>
  <4> <3>4
  r4. %5
  <6>
  r
  r
  r
  <6> %10
  r
  r
  <4>8 <_!>4
  <4>8 <3>4
  <4>8 <_!>4 %15
  <4>8 <3>4
  <6!>8 <6>4
  r4.
  r
  r4 <7 _!>8 %20
  r4.
  r
  r
  r
  <6> %25
  q8 <6 5> <_!>
  r8 <6 4> <\t \t>
  r4 <_!>8
  r4.
  <4>8 <_!>4 %30
  <4>8 <6>4
  <4>8 <_!>4
  <4>8 <3>4
  <4>8 <_+>4
  <4>8 <6>4 %35
  <4>8 <_+>4
  <4>8 <3> <6>
  <_->4 <_+>8
  r4 <6>8
  r4. %40
  r4 <_->8
  <4> <_+>4
  <9>8 <8>4
  <6 4>8 <5 _+>4
  <9 4>8 <8 3> <6-> %45
  <6! 4\+> <6>4
  <4\+ 2>8 <6>4
  <4 2>8 <6>4
  <4 2>8 <6 _-> <5 _!>
  <_+>4. %50
  r
  r8 <6 4> <5 _+>
  r4.
  <5!>4 <6>8
  q4. %55
  r8 <6 4> <5 3>
  <4> <3>4
  <7>8 <6-> <6 >
  <4-> <3>4
  <7>8 <6> q %60
  <4> <_!>4
  <7>8 <6> <6 5>
  <4> <3>4
  r4.
  r %65
  r
  <6>
  r
  r4 <6>8
  r <5> <6> %70
  <\t>4.
  r
  r
  r
  r4 <7>8 %75
  r4.
  r
  r
  r
  <6> %80
  q
  r8 q4
  r4.
  r4 %84 finis
}

J-XXcContinuo = {
  \relative c {
    \clef bass
    \key d \minor \time 3/4 \tempoJ-XXc
    d4-!\fE a'( g)
    fis-! g( f)
    e-! f( d)~
    d cis2
    d r4 %5
    a' cis,2
    d r4
    a'2 a,4
    d2 g4
    a r g, %10
    a2 r4
    a'-! e'( d)
    cis-! d( c)
    h-\parenthesize-! \once \slurDashed c( a)~
    a gis2 %15
    a a,4
    e'2 e,4
    a2 f'8 d
    a'2 a,4
    d2 b'!8 g %20
    d'2 d,4
    g2 r4
    r8 g( a g b d)
    e,2 r4
    r8 f( g f a c) %25
    d,4 g2
    a2.
    a4 a,2
    a2.
    d'4-! cis( a) %30
    c-! h( g)
    b-! a( f)
    g8( b a g f e)
    f( e d c b a)
    gis4 gis gis %35
    g2 r4
    f8 g a2
    d,2.\fermata \bar "|." %38 finis
  }
}

J-XXcBassFigures = \figuremode {
  r4 <_+>2
  <5!>4 <_!>2
  <5->2.
  <4 2>4 <6>2
  r2. %5
  <_+>
  r
  <4>4 <_+>2
  r <8 6>8 <7 5>
  <6 4> <5 _+>4. <8 6>8 <7 5> %10
  <_+>2.
  <_!>4 <5! _+>2
  <6 5!>4 <_+>2
  <6 5!>2.
  <4 2!>4 <6 _!>2 %15
  r2.
  <5! 4>4 <\t _+>2
  r <6>4
  <4> <_+>2
  r <6>4 %20
  <4> <_+>2
  r2.
  r
  <6>
  r %25
  r4 q <5>
  <5 _+> <6 4>8 <5 _+> <6 4> <4 2!>
  <5 _+>4 <6 4>8 <5 _+> <6 4> <4 2!>
  <5 _+>2.
  r4 <6>2 %30
  <4\+ 2>4 <6>2
  <4 2>4 <6!>2
  <6->4 <5! _+>2
  <6>2.
  <7 _!> %35
  <4\+ 2>
  <6>4 <4> <_+>
  r2. %38 finis
}

J-XXdContinuo = {
  \relative c {
    \clef bass
    \twofourtime \key f \major \time 2/4 \tempoJ-XXd
    f2\fE
    g4 a
    a, g
    f r8 f'
    d e f4 %5
    f, r8 a'
    g4 f
    c'8 b a g
    f4 b,
    c e8 d %10
    c e e e
    f f f f
    fis fis fis fis
    g g g g
    gis gis gis gis %15
    a a a a
    a a g! g
    f! f e e
    d d e f
    g f16 e d h c d %20
    g,8 g a h
    c4 r
    h8 g a h
    c4 r
    e e %25
    f r
    g g,
    c r \bar ":|.|:"
    c2 \noBreak
    d4 e %30
    e' d
    c e,
    f16 f, g a b! c d e
    f2
    g4 a %35
    f e
    d f
    g r8 g
    a4 g
    f e %40
    d8 d d d
    e fis g g,
    e' e e d
    c c c c
    d e f f, %45
    g' g g g
    g g g g
    g g g g
    a a g g
    f f g a %50
    r16 d, e f g a h cis
    d e f8 r4
    r16 g,, a b! c! d e fis
    g a b8 r4
    r16 f,! g a b c d e %55
    f g a8 b4
    c8 c16 b a8 g
    f2
    g4 a
    a, g %60
    f r8 f'
    d e f4
    f, b
    c8 c b b
    a a a a %65
    b b b b
    h h h h
    c c c c
    e e e e
    f f e e %70
    d d c c
    b b a a
    g g a b
    c e16 f g f e d \markCritnote
    c8 c d e %75
    f4 r
    e8 c d e
    f4 r
    a4 r
    b r %80
    c c,
    f, r\fermata \bar ":|." %82 finis
  }
}

J-XXdBassFigures = \figuremode {
  r2
  <6>4 q
  q q
  r2
  q %5
  <6 5>8 <6 5>4 <6>8
  q2
  r2
  r4 <8 6>8 <7 5>
  r2 %10
  r
  r
  <6>
  <_!>
  <6 _!> %15
  r
  <6>4 <6 _->
  r <6\\>
  r4. <7>8
  <_!>2 %20
  r4 <6>8 <\t>
  r2
  <6>4 q8 <\t>
  r2
  <6> %25
  r
  <6 4>4 <5 _!>
  r2
  r
  <6!>4 <6> %30
  q <6!>
  r <6 5->
  r2
  r
  <6>4 q %35
  q <6\\>
  r2
  r
  <_+>
  <6>4 <6\\> %40
  r2
  <6!>8 <\t> <_->4
  <6>2
  r
  <6>8 <\t>4. %45
  r2
  <6->
  <\t>4. <5>8
  <5! _+>4 <\t \t>
  <6> <6 5>8 <_+> %50
  r2
  r
  r
  r
  r %55
  r4 <8 6>8 <7 5>
  r4 <6>8 q
  r2
  q4 q
  q q %60
  r2
  <6 5>8 q4.
  r4 <8 6>8 <7 5>
  r4 <\t>
  <6>2 %65
  r
  q
  r
  <6 5->
  r %70
  r
  r
  r4. <7>8
  r2
  r4 <6>8 <\t> %75
  r2
  <6>4 q8 <\t>
  r2
  <6>
  r %80
  <6 4>4 <5 3>
  r2 %82 finis
}
