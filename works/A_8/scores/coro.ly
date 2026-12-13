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
            \new Voice = "Soprano" { \dynamicUp \A-VIIIKyrieSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-VIIIKyrieSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-VIIIKyrieAlto }
          }
          \new Lyrics \lyricsto Alto \A-VIIIKyrieAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-VIIIKyrieTenore }
          }
          \new Lyrics \lyricsto Tenore \A-VIIIKyrieTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-VIIIKyrieBasso }
          }
          \new Lyrics \lyricsto Basso \A-VIIIKyrieBassoLyrics
        >>
        \new Staff { \A-VIIIKyrieOrgano }
        \new FiguredBass { \A-VIIIKyrieBassFigures }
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
            \new Voice = "Soprano" { \dynamicUp \A-VIIIGloriaSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-VIIIGloriaSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-VIIIGloriaAlto }
          }
          \new Lyrics \lyricsto Alto \A-VIIIGloriaAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-VIIIGloriaTenore }
          }
          \new Lyrics \lyricsto Tenore \A-VIIIGloriaTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-VIIIGloriaBasso }
          }
          \new Lyrics \lyricsto Basso \A-VIIIGloriaBassoLyrics
        >>
        \new Staff { \A-VIIIGloriaOrgano }
        \new FiguredBass { \A-VIIIGloriaBassFigures }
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
            \new Voice = "Soprano" { \dynamicUp \A-VIIICredoSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-VIIICredoSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-VIIICredoAlto }
          }
          \new Lyrics \lyricsto Alto \A-VIIICredoAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-VIIICredoTenore }
          }
          \new Lyrics \lyricsto Tenore \A-VIIICredoTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-VIIICredoBasso }
          }
          \new Lyrics \lyricsto Basso \A-VIIICredoBassoLyrics
        >>
        \new Staff { \A-VIIICredoOrgano }
        \new FiguredBass { \A-VIIICredoBassFigures }
      >>
    }
  }
  \bookpart {
    \section "4" "Sanctus"
    \addTocEntry
    \paper { system-count = #5 }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-VIIISanctusSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-VIIISanctusSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-VIIISanctusAlto }
          }
          \new Lyrics \lyricsto Alto \A-VIIISanctusAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-VIIISanctusTenore }
          }
          \new Lyrics \lyricsto Tenore \A-VIIISanctusTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-VIIISanctusBasso }
          }
          \new Lyrics \lyricsto Basso \A-VIIISanctusBassoLyrics
        >>
        \new Staff { \A-VIIISanctusOrgano }
        \new FiguredBass { \A-VIIISanctusBassFigures }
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
            \new Voice = "Soprano" { \dynamicUp \A-VIIIBenedictusSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-VIIIBenedictusSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-VIIIBenedictusAlto }
          }
          \new Lyrics \lyricsto Alto \A-VIIIBenedictusAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-VIIIBenedictusTenore }
          }
          \new Lyrics \lyricsto Tenore \A-VIIIBenedictusTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-VIIIBenedictusBasso }
          }
          \new Lyrics \lyricsto Basso \A-VIIIBenedictusBassoLyrics
        >>
        \new Staff { \A-VIIIBenedictusOrgano }
        \new FiguredBass { \A-VIIIBenedictusBassFigures }
      >>
      \layout { \override Score.SpacingSpanner.common-shortest-duration = #(ly:make-moment 1/16) }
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
            \new Voice = "Soprano" { \dynamicUp \A-VIIIAgnusSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-VIIIAgnusSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-VIIIAgnusAlto }
          }
          \new Lyrics \lyricsto Alto \A-VIIIAgnusAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-VIIIAgnusTenore }
          }
          \new Lyrics \lyricsto Tenore \A-VIIIAgnusTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-VIIIAgnusBasso }
          }
          \new Lyrics \lyricsto Basso \A-VIIIAgnusBassoLyrics
        >>
        \new Staff { \A-VIIIAgnusOrgano }
        \new FiguredBass { \A-VIIIAgnusBassFigures }
      >>
    }
  }
}
