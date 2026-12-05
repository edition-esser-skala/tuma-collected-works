\version "2.26.0"

#(define option-is-full-score #f)
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/coro.ly"

\book {
  \bookpart {
    \section "1" "Kyrie"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XIIIKyrieSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XIIIKyrieSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XIIIKyrieAlto }
          }
          \new Lyrics \lyricsto Alto \A-XIIIKyrieAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XIIIKyrieTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XIIIKyrieTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XIIIKyrieBasso }
          }
          \new Lyrics \lyricsto Basso \A-XIIIKyrieBassoLyrics
        >>
        \new Staff { \A-XIIIKyrieOrgano }
        \new FiguredBass { \A-XIIIKyrieBassFigures }
      >>
    }
  }
  \bookpart {
    \section "2" "Gloria"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XIIIGloriaSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XIIIGloriaSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XIIIGloriaAlto }
          }
          \new Lyrics \lyricsto Alto \A-XIIIGloriaAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XIIIGloriaTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XIIIGloriaTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XIIIGloriaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XIIIGloriaBassoLyrics
        >>
        \new Staff { \A-XIIIGloriaOrgano }
        \new FiguredBass { \A-XIIIGloriaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "3" "Credo"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XIIICredoSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XIIICredoSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XIIICredoAlto }
          }
          \new Lyrics \lyricsto Alto \A-XIIICredoAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XIIICredoTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XIIICredoTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XIIICredoBasso }
          }
          \new Lyrics \lyricsto Basso \A-XIIICredoBassoLyrics
        >>
        \new Staff { \A-XIIICredoOrgano }
        \new FiguredBass { \A-XIIICredoBassFigures }
      >>
    }
  }
  \bookpart {
    \section "4" "Sanctus"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XIIISanctusSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XIIISanctusSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XIIISanctusAlto }
          }
          \new Lyrics \lyricsto Alto \A-XIIISanctusAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XIIISanctusTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XIIISanctusTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XIIISanctusBasso }
          }
          \new Lyrics \lyricsto Basso \A-XIIISanctusBassoLyrics
        >>
        \new Staff { \A-XIIISanctusOrgano }
        \new FiguredBass { \A-XIIISanctusBassFigures }
      >>
    }
  }
  \bookpart {
    \section "5" "Benedictus"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XIIIBenedictusSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XIIIBenedictusSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XIIIBenedictusAlto }
          }
          \new Lyrics \lyricsto Alto \A-XIIIBenedictusAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XIIIBenedictusTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XIIIBenedictusTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XIIIBenedictusBasso }
          }
          \new Lyrics \lyricsto Basso \A-XIIIBenedictusBassoLyrics
        >>
        \new Staff { \A-XIIIBenedictusOrgano }
        \new FiguredBass { \A-XIIIBenedictusBassFigures }
      >>
    }
  }
  \bookpart {
    \section "6" "Agnus Dei"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XIIIAgnusSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XIIIAgnusSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XIIIAgnusAlto }
          }
          \new Lyrics \lyricsto Alto \A-XIIIAgnusAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XIIIAgnusTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XIIIAgnusTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XIIIAgnusBasso }
          }
          \new Lyrics \lyricsto Basso \A-XIIIAgnusBassoLyrics
        >>
        \new Staff { \A-XIIIAgnusOrgano }
        \new FiguredBass { \A-XIIIAgnusBassFigures }
      >>
    }
  }
}
