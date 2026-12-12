\version "2.26.0"

A-VIIIKyrieAlto = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-VIIIKyrie
    R1
    \mvTr g'4.\fE^\tuttiE g8 a g a([ g)]
    g r r4 r2
    g4. g8 g a16([ h)] c4
    h8 r r4 r2 %5
    r8 g g([ fis)] g r r4
    r8 e a([ g)] g r r4
    r8 a a([ gis)] a e e4
    e8 e a4 gis8 r r4
    r8 gis gis4\trill a16 a([ g f)] e([ f e d)] %10
    cis8 cis e([ a)] a r a4
    \once \stemUp h8( a4 gis8) a r r4
    a4 a8 a a4( gis)
    a8 r r4 r2
    g!4 a8 a a4( g) %15
    g8 g g4 g8 d e([ f)]
    d([ e)] c([ d)] e g g4
    g8 r as\p r g r f r
    g g\f fis([ g)] a g fis!([ a)]
    g r r es d4 r8 es %20
    d4 r8 g g4 r8 a
    g16 c([ h a)] g([ a g f)] e8 g g4
    g8 r r4 r8 g g4
    g8 r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIKyrieAltoLyrics = \lyricmode {
  Ky -- ri -- e e -- lei -- %2
  son,
  Ky -- ri -- e e -- lei --
  son, %5
  e -- lei -- son,
  e -- lei -- son,
  e -- lei -- son, e -- lei --
  son, e -- lei -- son,
  e -- lei -- son, e -- lei -- %10
  son, e -- lei -- son, e --
  lei -- son,
  Chri -- ste e -- lei --
  son,
  Chri -- ste e -- lei -- %15
  son, e -- lei -- son, e -- lei --
  _ _ son, e -- lei --
  son, e -- lei -- _
  son, e -- lei -- son, e -- lei --
  son, e -- lei -- _ %20
  son, e -- lei -- _
  son, e -- lei -- son, e -- lei --
  son, e -- lei --
  son. %24 finis
}
