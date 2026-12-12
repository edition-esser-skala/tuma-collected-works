\version "2.26.0"

A-VIIIKyrieBasso = {
  \relative c {
    \clef bass
    \key c \major \time 4/4 \autoBeamOff \tempoA-VIIIKyrie
    R1
    \mvTr c4.\fE^\tuttiE e8 f e d([ g)]
    c, r r4 r2
    c4. h8 c h a([ d)]
    g, r r4 r2 %5
    r8 h a([ d)] g, r r4
    r8 e' d([ g)] c, r r4
    r8 c h([ e)] a, a' gis([ e)]
    a gis a([ a,)] e' r r4
    r16 e([ d f)] e([ d c h)] a8 r r4 %10
    r16 a'([ g! b)] a([ g f e)] d8 r d16([ c!)] h([ a)]
    gis8 a e'4 a,8 r r4
    a' f8 e d([ h] e4)
    a,8 r r4 r2
    c'4 a8 g f[ d g g,] %15
    c[ d e f] g2~
    g c,8 c g'([ g,)]
    c r f\p r es r d r
    c c'\f as([ g)] fis c' as!([ fis!)]
    g r r fis g4 r8 fis %20
    g4 r r16 c([ h a!)] g([ a g f)]
    e! a([ g f)] e([ f e d)] c8 c g'([ g,)]
    c r r4 r8 c' g([ g,)]
    c r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIKyrieBassoLyrics = \lyricmode {
  Ky -- ri -- e e -- lei -- %2
  son,
  Ky -- ri -- e e -- lei --
  son, %5
  e -- lei -- son,
  e -- lei -- son,
  e -- lei -- son, e -- lei --
  son, e -- lei -- son,
  e -- lei -- son, %10
  e -- lei -- son, Ky -- ri --
  e e -- lei -- son,
  Chri -- ste e -- lei --
  son,
  Chri -- ste e -- lei -- %15
  _ _
  son, e -- lei --
  son, e -- lei -- _
  son, e -- lei -- son, e -- lei --
  son, e -- lei -- _ %20
  son, e -- lei --
  son, e -- lei -- son, e -- lei --
  son, e -- lei --
  son. %24 finis
}
