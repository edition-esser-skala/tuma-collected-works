\version "2.26.0"

#(define option-is-full-score #f)
#(define option-instrument-name "bc")
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "1" "Adagio"
    \addTocEntry
    \paper { system-count = #6 }
    \score {
      <<
        \new Staff { \J-XXaContinuo }
        \new FiguredBass { \J-XXaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "2" "Allegro"
    \addTocEntry
    \score {
      <<
        \new Staff { \J-XXbContinuo }
        \new FiguredBass { \J-XXbBassFigures }
      >>
    }
  }
  \bookpart {
    \section "3" "Adagio"
    \addTocEntry
    \paper { system-count = #6 }
    \score {
      <<
        \new Staff { \J-XXcContinuo }
        \new FiguredBass { \J-XXcBassFigures }
      >>
    }
  }
  \bookpart {
    \section "4" "Allegro"
    \addTocEntry
    \score {
      <<
        \new Staff { \J-XXdContinuo }
        \new FiguredBass { \J-XXdBassFigures }
      >>
    }
  }
}
