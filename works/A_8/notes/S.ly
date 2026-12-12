\version "2.26.0"

A-VIIIKyrieSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 4/4 \autoBeamOff \tempoA-VIIIKyrie
    R1
    \mvTr c'4.\fE^\tuttiE c8 d e f4\trill
    e8 r r4 r2
    c4. d8 e d c([ h16 a)]
    h8 r r4 r2 %5
    r8 d \appoggiatura d c4 h8 r r4
    r8 g' \appoggiatura g f4\trill e8 r r4
    r8 e \appoggiatura e d4 c8 c \appoggiatura c h4
    a8 h c4 h16 e([ d c)] h([ c) h( a)]
    gis8 h h4 c8 r r4 %10
    r8 cis cis4\trill d16[ e f e] d4~
    d8[ c] h4 a8 r r4
    c c8 c h2\trill
    a8 r r4 r2
    c4 c8 c c4( h)\trill %15
    c8 c c4 h8 g' a,([ f')]
    g,([ e')] f,([ d')] e, c' c([ h)]
    c r c\p r c r h r
    c c\f c4 c8 c c4
    h16 g'([ f es)] d([ es d c)] h8 r r4 %20
    r16 g'([ f e)] d([ h c d)] e4 r8 d
    e4 r8 d e c c([ h)]
    c r r4 r8 c c([ h)]
    c r r4 r2\fermata \bar "|." %24 finis
  }
}

A-VIIIKyrieSopranoLyrics = \lyricmode {
  Ky -- ri -- e e -- lei -- %2
  son,
  Ky -- ri -- e e -- lei --
  son, %5
  e -- lei -- son,
  e -- lei -- son,
  e -- lei -- son, e -- lei --
  son, e -- lei -- son, e -- lei --
  son, e -- lei -- son, %10
  e -- lei -- _ _
  _ son,
  Chri -- ste e -- lei --
  son,
  Chri -- ste e -- lei -- %15
  son, e -- lei -- son, e -- lei --
  _ _ son, e -- lei --
  son, e -- lei -- _
  son, e -- lei -- son, e -- lei --
  son, e -- lei -- son, %20
  e -- lei -- son, e --
  lei -- _ son, e -- lei --
  son, e -- lei --
  son. %24 finis
}

A-VIIIGloriaSoprano = {
  \relative c' {
    \clef treble
    \key c \major \time 3/2 \autoBeamOff \tempoA-VIIIGloria
    \mvTr a'1\fE^\tuttiE a2
    a1 gis2
    a4 c d( c) d( c)
    h2 c4( h) c( h)
    a2 c e %5
    e1 dis2
    e4 h c( h) c( h)
    a2 h4( a) h( a)
    g( fis) e2 r
    cis' dis4( cis) h2 %10
    h cis4 h a2~
    a g h
    cis1 h2
    a c( h)
    h r r %15
    R1.
    h2 e4( d) c( d)
    e2 e, r
    h'( e4 d) c( d)
    e2 e, r %20
    e'1.~
    e2 d4( cis) d2
    c( h1)
    a2 r r \noBreak
    R1.\fermata \bar "||" %25
    \time 4/4 \tempoA-VIIIQuiTollis \newSpacingSection
      e'2 e4 e8 e \noBreak
    e4. d8 cis4 cis
    cis cis8 cis d d d d
    d d d([ cis)] d4 r
    r d dis dis8 dis %30
    cis4 cis8 cis h4 h
    r h8\p c c4 h
    r h8 h h4 a
    r a8\f a a4 g \noBreak
    fis2 e4 r\fermata \bar "||" %35
    \tempoA-VIIIQuoniam c'8. c16 c8 c c c c([ h)] \noBreak
    c c d e f4. f8
    e c c c16 c h8 a16 g g8 c
    c h a4 g8 h a8. a16
    h4 d8 d c([ h] c4) %40
    h8 d([ h e] a,[ h] c4)
    h8 h( c4) h8 c4( h8)
    c r r4 r2
    d8( c4 h8) c r r4\fermata \bar "|." %44 finis
  }
}

A-VIIIGloriaSopranoLyrics = \lyricmode {
  Pax ho --
  mi -- ni --
  bus bo -- nae vo --
  lun -- ta -- _
  tis, ad -- o -- %5
  ra -- mus
  te, gra -- ti -- as
  a -- gi -- mus
  ti -- bi
  pro -- _ pter %10
  ma -- _ _ _
  _ gnam
  glo -- ri --
  am tu --
  am, %15

  Do -- mi -- ne
  De -- us,
  A -- gnus
  De -- i, %20
  Fi --
  li -- us
  Pa --
  tris.
  %25
  Qui tol -- lis pec --
  ca -- ta mun -- di:
  Su -- sci -- pe de -- pre -- ca -- ti --
  o -- nem no -- stram.
  Qui se -- des ad %30
  dex -- te -- ram Pa -- tris:
  Mi -- se -- re -- re,
  mi -- se -- re -- re,
  mi -- se -- re -- re
  no -- bis. %35
  Quo -- ni -- am tu so -- lus san --
  ctus, tu so -- lus Do -- mi --
  nus, tu so -- lus al -- tis -- si -- mus, Je -- su,
  Je -- su Chri -- ste, in glo -- ri --
  a De -- i Pa -- %40
  tris, a --
  men, a -- men, a --
  men,
  a -- men. %44 finis
}





% Cre -- do in u -- num De -- um,
% Pa -- trem o -- mni -- po -- ten -- tem,
% fa -- cto -- rem coe -- li et ter -- rae,
% vi -- si -- bi -- li -- um o -- mni -- um
% et in -- vi -- si -- bi -- li -- um.
% Et in u -- num Do -- mi -- num Je -- sum Chri -- stum,
% Fi -- li -- um De -- i u -- ni -- ge -- ni -- tum,
% et ex Pa -- tre na -- tum an -- te o -- mni -- a sae -- cu -- la.
% De -- um de De -- o, lu -- men de lu -- mi -- ne,
% De -- um ve -- rum de De -- o ve -- ro,
% ge -- ni -- tum non fa -- ctum,
% con -- sub -- stan -- ti -- a -- lem Pa -- tri,
% per quem o -- mni -- a fa -- cta sunt.
% Qui pro -- pter nos ho -- mi -- nes
% et pro -- pter no -- stram sa -- lu -- tem
% de -- scen -- dit de coe -- lis.

% Et in -- car -- na -- tus est de Spi -- ri -- tu San -- cto
% ex Ma -- ri -- a Vir -- gi -- ne, et ho -- mo fa -- ctus est.

% Cru -- ci -- fi -- xus e -- ti -- am pro no -- bis
% sub Pon -- ti -- o Pi -- la -- to, pas -- sus et se -- pul -- tus est.

% Et re -- sur -- re -- xit ter -- ti -- a di -- e
% se -- cun -- dum Scri -- ptu -- ras,
% et a -- scen -- dit in coe -- lum,
% se -- det ad dex -- te -- ram Pa -- tris.
% Et i -- te -- rum ven -- tu -- rus est cum glo -- ri -- a
% iu -- di -- ca -- re vi -- vos et mor -- tu -- os,
% cu -- ius re -- gni non e -- rit fi -- nis.
% Et in Spi -- ri -- tum San -- ctum,
% Do -- mi -- num et vi -- vi -- fi -- can -- tem,
% qui ex Pa -- tre Fi -- li -- o -- que pro -- ce -- dit.
% Qui cum Pa -- tre et Fi -- li -- o
% si -- mul ad -- o -- ra -- tur et con -- glo -- ri -- fi -- ca -- tur:
% qui lo -- cu -- tus est per Pro -- phe -- tas.
% Et u -- nam san -- ctam ca -- tho -- li -- cam
% et a -- po -- sto -- li -- cam Ec -- cle -- si -- am.
% Con -- fi -- te -- or u -- num ba -- ptis -- ma
% in re -- mis -- si -- o -- nem pec -- ca -- to -- rum.
% Et ex -- pe -- cto re -- sur -- re -- cti -- o -- nem mor -- tu -- o -- rum,
% et vi -- tam ven -- tu -- ri sae -- cu -- li.
% A -- men.


% ## Sanctus

% San -- ctus Do -- mi -- nus De -- us Sa -- ba -- oth.
% Ple -- ni sunt coe -- li et ter -- ra glo -- ri -- a tu -- a.
% O -- san -- na in ex -- cel -- sis.


% ## Benedictus

% Be -- ne -- di -- ctus, qui ve -- nit in no -- mi -- ne Do -- mi -- ni.
% O -- san -- na in ex -- cel -- sis.


% ## Agnus Dei

% A -- gnus De -- i, qui tol -- lis pec -- ca -- ta mun -- di:
% Mi -- se -- re -- re no -- bis.
% A -- gnus De -- i, qui tol -- lis pec -- ca -- ta mun -- di:
% Mi -- se -- re -- re no -- bis.
% A -- gnus De -- i, qui tol -- lis pec -- ca -- ta mun -- di:
% Do -- na no -- bis pa -- cem.
