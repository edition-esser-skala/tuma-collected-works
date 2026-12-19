\version "2.26.0"

#(define option-is-full-score #f)
#(define option-instrument-name "vl 2")
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "1" "Allamanda"
    \addTocEntry
    \score {
      <<
        \new Staff { \J-XXIaViolinoII }
      >>
    }
  }
  \bookpart {
    \section "2" "Boure"
    \addTocEntry
    \paper { system-count = #5 }
    \score {
      <<
        \new Staff { \J-XXIbViolinoII }
      >>
    }
  }
  \bookpart {
    \section "3" "Menuet"
    \addTocEntry
    \paper { system-count = #7 }
    \score {
      <<
        \new Staff { \J-XXIcViolinoII }
      >>
    }
  }
  \bookpart {
    \section "4" "Capricio"
    \addTocEntry
    \score {
      <<
        \new Staff { \J-XXIdViolinoII }
      >>
    }
  }
}
