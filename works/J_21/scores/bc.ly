\version "2.26.0"

#(define option-is-full-score #f)
#(define option-instrument-name "bc")
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "1" "Allamanda"
    \addTocEntry
    \score {
      <<
        \new Staff { \J-XXIaContinuo }
        \new FiguredBass { \J-XXIaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "2" "Boure"
    \addTocEntry
    \paper { system-count = #6 }
    \score {
      <<
        \new Staff { \J-XXIbContinuo }
        \new FiguredBass { \J-XXIbBassFigures }
      >>
    }
  }
  \bookpart {
    \section "3" "Menuet"
    \addTocEntry
    \paper { system-count = #6 }
    \score {
      <<
        \new Staff { \J-XXIcContinuo }
        \new FiguredBass { \J-XXIcBassFigures }
      >>
    }
  }
  \bookpart {
    \section "4" "Capricio"
    \addTocEntry
    \score {
      <<
        \new Staff { \J-XXIdContinuo }
        \new FiguredBass { \J-XXIdBassFigures }
      >>
    }
  }
}
