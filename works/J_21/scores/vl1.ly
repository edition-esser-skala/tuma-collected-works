\version "2.26.0"

#(define option-is-full-score #f)
#(define option-instrument-name "vl 1")
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "1" "Allamanda"
    \addTocEntry
    \paper {
      system-system-spacing.basic-distance = #16
      system-system-spacing.minimum-distance = #16
      systems-per-page = #10
      system-count = #10
    }
    \score {
      <<
        \new Staff { \J-XXIaViolinoI }
      >>
    }
  }
  \bookpart {
    \section "2" "Boure"
    \addTocEntry
    \paper { system-count = #7 }
    \score {
      <<
        \new Staff { \J-XXIbViolinoI }
      >>
    }
  }
  \bookpart {
    \section "3" "Menuet"
    \addTocEntry
    \paper { system-count = #7 }
    \score {
      <<
        \new Staff { \J-XXIcViolinoI }
      >>
    }
  }
  \bookpart {
    \section "4" "Capricio"
    \addTocEntry
    \paper { system-count = #12 }
    \score {
      <<
        \new Staff { \J-XXIdViolinoI }
      >>
    }
  }
}
