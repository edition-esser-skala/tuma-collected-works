\version "2.26.0"

G-XXTromboneII = {
  \relative c' {
    \clef tenor
    \key d \major \time 4/4 \tempoG-XXa
    R1*19 %19
    r2 a8\fE a a8. a16 %20
    a8 h4 a16 h a8 a r4
    r4 h8 cis d d, d' d
    d cis16 h cis4 h h8 h^\critnote \noBreak
    a a a4 a r\fermata \bar "||"
    \tempoG-XXb R1*35 %59
    r4 r8 cis4\fE d8 r h %60
    h cis a h h4 r
    r r8 d4 h8 r cis~
    cis a h h a4 a8 a
    a a h4. a8 h h
    h a r cis4 d8 r h~ %65
    h cis r h e e e4
    e8 fis e4 e r
    R1 \noBreak
    R\fermata \bar "||"
    \time 3/2 \tempoG-XXc \newSpacingSection
      R1.*19 %88
    r2 a,\fE a
    h1. %90
    cis2 a a
    a a1
    gis2 r r
    r d' d
    h a cis %95
    e e r
    R1.*40 %136
    d2.\fE cis4 a2
    d2. h4 e,2
    cis'2. h4 a2
    a4 cis d2 d %140
    d cis4 h cis2
    d d2. cis4
    d2 d d
    cis2. h4 cis2
    h r r %145
    d cis a
    d h h
    cis4 h a1
    e'2 h e
    \once \tieDashed fis1.~ %150
    fis2 e4 dis e2
    r r e
    e d!4 cis d2
    r g,4 a h2
    a1 a2 %155
    h a1 \noBreak
    a1.\fermata \bar "||"
    \key fis \minor \time 4/4 \tempoG-XXd \newSpacingSection
    R1*26 \noBreak %183
    R1\fermata \bar "||"
    \key d \major \tempoG-XXe
      \after 4*0 -\critnote R1*16 %200
    r4 r8 h\fE a a r g
    a h h8. h16 cis4 e8 e
    d g, d' d d d r h
    a d d h e a, a4 \noBreak
    a r r2\fermata \bar "||" %205
    \tempoG-XXf R1*10 %215
    r2 r4 d8\fE d
    dis4 dis8 dis d2
    cis8 cis c c h2
    a4 r r2
    r a4 cis %220
    d8 a16 h c4 h e8 d
    cis4 h8 cis d4 a8 a
    d, d' a4 g h8 h
    a a g4 a h8 h
    a4 a a2 %225
    a4 r h8 h d d
    d2 d\fermata \bar "|." %227 finis
  }
}
