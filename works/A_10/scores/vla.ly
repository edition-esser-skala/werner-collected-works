\version "2.26.0"

\include "../../../definitions_main.ly"
\include "../definitions.ly"
#(define option-instrument-name "vla")
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "1" "Introductio"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XIntroViola }
      >>
    }
    \tacet "section" "Scena prima"
  }
  \bookpart {
    \section "3" "Aria prima"
    \addTocEntry
    \paper { system-count = #5 }
    \score {
      <<
        \new Staff { \A-XAriaPrimaViola }
      >>
    }
    \tacet "section" "Scena secunda"
  }
  \bookpart {
    \section "5" "Aria secunda"
    \addTocEntry
    \paper { system-count = #6 }
    \score {
      <<
        \new Staff { \A-XAriaSecundaViola }
      >>
    }
    \tacet "section" "Scena tertia"
  }
  \bookpart {
    \section "7" "Aria tertia"
    \addTocEntry
    \paper { system-count = #6 }
    \score {
      <<
        \new Staff { \A-XAriaTertiaViola }
      >>
    }
  }
  \bookpart {
    \section "8" "Scena quarta"
    \addTocEntry
    \paper { systems-per-page = #5 }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = \markup \center-column { "soli" "B" }
            \new Voice = "Basso" { \dynamicUp \A-XScenaQuartaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XScenaQuartaBassoLyrics
        >>
        \new Staff { \A-XScenaQuartaViola }
      >>
    }
    \tacet "section" "Scena quinta · Aria quarta · Scena sexta"
  }
  \bookpart {
    \section "12" "Aria quinta"
    \addTocEntry
    \paper { system-count = #3 }
    \score {
      <<
        \new Staff { \A-XAriaQuintaViola }
      >>
    }
    \tacet "section" "Scena septima · Scena octava"
  }
  \bookpart {
    \section "15" "Aria sexta (Viola I)"
    \addTocEntry
    \score {
      <<
        \new Staff {
          \set Staff.instrumentName = "vla 1"
          \A-XAriaSextaViolaI }
      >>
    }
  }
  \bookpart {
    \section "15" "Aria sexta (Viola II)"
    \addTocEntry
    \score {
      <<
        \new Staff {
          \set Staff.instrumentName = "vla 2"
          \A-XAriaSextaViolaII }
      >>
    }
  }
  \bookpart {
    \section "16" "Scena prima"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #13
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = \markup \center-column { "soli" "B" }
            \new Voice = "Basso" { \dynamicUp \A-XbScenaPrimaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XbScenaPrimaBassoLyrics
        >>
        \new Staff { \A-XbScenaPrimaViola }
      >>
    }
    \tacet "section" "Scena secunda"
  }
  \bookpart {
    \section "18" "Aria prima · Duetto"
    \addTocEntry
    \paper { system-count = #6 }
    \score {
      <<
        \new Staff { \A-XbAriaPrimaViola }
      >>
    }
  }
  \bookpart {
    \section "19" "Scena tertia"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #13
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaTertiaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbScenaTertiaSoliLyrics
        >>
        \new Staff { \A-XbScenaTertiaViola }
      >>
    }
    \tacet "section" "Scena quarta"
  }
  \bookpart {
    \section "21" "Aria secunda"
    \addTocEntry
    \paper { system-count = #11 }
    \score {
      <<
        \new Staff { \A-XbAriaSecundaViola }
      >>
    }
    \tacet "section" "Scena quinta"
  }
  \bookpart {
    \section "23" "Aria tertia"
    \addTocEntry
    \paper { system-count = #6 }
    \score {
      <<
        \new Staff { \A-XbAriaTertiaViola }
      >>
    }
    \tacet "section" "Scena sexta"
  }
  \bookpart {
    \section "25" "Scena septima"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaSeptimaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbScenaSeptimaSoliLyrics
        >>
        \new Staff { \A-XbScenaSeptimaViola }
      >>
    }
  }
  \bookpart {
    \section "26" "Aria quarta"
    \addTocEntry
    \paper { system-count = #6 }
    \score {
      <<
        \new Staff { \A-XbAriaQuartaViola }
      >>
    }
    \tacet "section" "Scena octava"
  }
  \bookpart {
    \section "28" "Scena nona"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #12
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaNonaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbScenaNonaSoliLyrics
        >>
        \new Staff { \A-XbScenaNonaViola }
      >>
    }
    \tacet "section" "Aria quinta · Scena decima · Scena undecima"
  }
  \bookpart {
    \section "32" "Scena duodecima"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaDuodecimaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XbScenaDuodecimaSoliLyrics
        >>
        \new Staff { \A-XbScenaDuodecimaViola }
      >>
    }
  }
  \bookpart {
    \section "33" "Aria sexta"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XbAriaSextaViola }
      >>
    }
    \tacet "section" "Scena tertia decima"
  }
  \bookpart {
    \section "35" "Chorus"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XbChorusViola }
      >>
    }
  }
}
