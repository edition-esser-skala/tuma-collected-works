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
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXKyrieSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXKyrieSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXKyrieAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXKyrieAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXKyrieTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXKyrieTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXKyrieBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXKyrieBassoLyrics
        >>
        \new Staff { \A-XXXIXKyrieOrgano }
        \new FiguredBass { \A-XXXIXKyrieBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Christe eleison"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
      system-count = #9
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXChristeAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXChristeAltoLyrics
        >>
        \new Staff { \A-XXXIXChristeOrgano }
        \new FiguredBass { \A-XXXIXChristeBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Kyrie eleison"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXKyrieFugaSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXKyrieFugaSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXKyrieFugaAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXKyrieFugaAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXKyrieFugaTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXKyrieFugaTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXKyrieFugaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXKyrieFugaBassoLyrics
        >>
        \new Staff { \A-XXXIXKyrieFugaOrgano }
        \new FiguredBass { \A-XXXIXKyrieFugaBassFigures }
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
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXGloriaSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXGloriaSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXGloriaAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXGloriaAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXGloriaTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXGloriaTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXGloriaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXGloriaBassoLyrics
        >>
        \new Staff { \A-XXXIXGloriaOrgano }
        \new FiguredBass { \A-XXXIXGloriaBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Laudamus te"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXLaudamusSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXLaudamusSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXLaudamusAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXLaudamusAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXLaudamusTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXLaudamusTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXLaudamusBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXLaudamusBassoLyrics
        >>
        \new Staff { \A-XXXIXLaudamusOrgano }
        \new FiguredBass { \A-XXXIXLaudamusBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Gratias agimus tibi"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXGratiasTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXGratiasTenoreLyrics
        >>
        \new Staff { \A-XXXIXGratiasOrgano }
        \new FiguredBass { \A-XXXIXGratiasBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Domine Deus"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXDomineBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXDomineBassoLyrics
        >>
        \new Staff { \A-XXXIXDomineOrgano }
        \new FiguredBass { \A-XXXIXDomineBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Qui tollis"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXQuiTollisSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXQuiTollisSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXQuiTollisAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXQuiTollisAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXQuiTollisTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXQuiTollisTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXQuiTollisBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXQuiTollisBassoLyrics
        >>
        \new Staff { \A-XXXIXQuiTollisOrgano }
        \new FiguredBass { \A-XXXIXQuiTollisBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Quoniam"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #20
      system-system-spacing.minimum-distance = #20
      systems-per-page = #6
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXQuoniamSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXQuoniamSopranoLyrics
        >>
        \new Staff { \A-XXXIXQuoniamOrgano }
        \new FiguredBass { \A-XXXIXQuoniamBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Cum Sancto Spiritu"
    \addTocEntry
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "S"
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXCumSanctoSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXCumSanctoSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXCumSanctoAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXCumSanctoAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXCumSanctoTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXCumSanctoTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXCumSanctoBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXCumSanctoBassoLyrics
        >>
        \new Staff { \A-XXXIXCumSanctoOrgano }
        \new FiguredBass { \A-XXXIXCumSanctoBassFigures }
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
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXCredoSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXCredoSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXCredoAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXCredoAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXCredoTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXCredoTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXCredoBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXCredoBassoLyrics
        >>
        \new Staff { \A-XXXIXCredoOrgano }
        \new FiguredBass { \A-XXXIXCredoBassFigures }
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
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXSanctusSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXSanctusSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXSanctusAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXSanctusAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXSanctusTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXSanctusTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXSanctusBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXSanctusBassoLyrics
        >>
        \new Staff { \A-XXXIXSanctusOrgano }
        \new FiguredBass { \A-XXXIXSanctusBassFigures }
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
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXBenedictusSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXBenedictusSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXBenedictusAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXBenedictusAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXBenedictusTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXBenedictusTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXBenedictusBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXBenedictusBassoLyrics
        >>
        \new Staff { \A-XXXIXBenedictusOrgano }
        \new FiguredBass { \A-XXXIXBenedictusBassFigures }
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
            \new Voice = "Soprano" { \dynamicUp \A-XXXIXAgnusSoprano }
          }
          \new Lyrics \lyricsto Soprano \A-XXXIXAgnusSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \A-XXXIXAgnusAlto }
          }
          \new Lyrics \lyricsto Alto \A-XXXIXAgnusAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \A-XXXIXAgnusTenore }
          }
          \new Lyrics \lyricsto Tenore \A-XXXIXAgnusTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \A-XXXIXAgnusBasso }
          }
          \new Lyrics \lyricsto Basso \A-XXXIXAgnusBassoLyrics
        >>
        \new Staff { \A-XXXIXAgnusOrgano }
        \new FiguredBass { \A-XXXIXAgnusBassFigures }
      >>
    }
  }
}
