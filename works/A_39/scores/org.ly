\version "2.26.0"

#(define option-is-full-score #f)
#(define option-instrument-name "org")
\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "1" "Kyrie"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XXXIXKyrieOrgano }
        \new FiguredBass { \A-XXXIXKyrieBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Christe eleison"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XXXIXChristeOrgano }
        \new FiguredBass { \A-XXXIXChristeBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Kyrie eleison"
    \addTocEntry
    \paper { system-count = #7 }
    \score {
      <<
        \new Staff { \A-XXXIXKyrieFugaOrgano }
        \new FiguredBass { \A-XXXIXKyrieFugaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "2" "Gloria"
    \addTocEntry
    \paper { system-count = #7 }
    \score {
      <<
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
        \new Staff { \A-XXXIXLaudamusOrgano }
        \new FiguredBass { \A-XXXIXLaudamusBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Gratias agimus tibi"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XXXIXGratiasOrgano }
        \new FiguredBass { \A-XXXIXGratiasBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Domine Deus"
    \addTocEntry
    \score {
      <<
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
        \new Staff { \A-XXXIXQuiTollisOrgano }
        \new FiguredBass { \A-XXXIXQuiTollisBassFigures }
      >>
    }
  }
  \bookpart {
    \subsection "Quoniam"
    \addTocEntry
    \score {
      <<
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
        \new Staff { \A-XXXIXCredoOrgano }
        \new FiguredBass { \A-XXXIXCredoBassFigures }
      >>
    }
  }
  \bookpart {
    \section "4" "Sanctus"
    \addTocEntry
    \paper { system-count = #6 }
    \score {
      <<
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
        \new Staff { \A-XXXIXAgnusOrgano }
        \new FiguredBass { \A-XXXIXAgnusBassFigures }
      >>
    }
  }
}
