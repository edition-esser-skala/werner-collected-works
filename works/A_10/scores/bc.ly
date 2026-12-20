\version "2.26.0"

\include "../../../definitions_main.ly"
\include "../definitions.ly"
#(define option-instrument-name "bc")
\include "score_settings/one-staff.ly"

\book {
  \bookpart {
    \section "1" "Introductio"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XIntroContinuo }
        \new FiguredBass { \A-XIntroBassFigures }
      >>
    }
  }
  \bookpart {
    \section "2" "Scena prima"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaPrimaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaPrimaSoliLyrics
        >>
        \new Staff { \A-XScenaPrimaContinuo }
        \new FiguredBass { \A-XScenaPrimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "3" "Aria prima"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XAriaPrimaContinuo }
        \new FiguredBass { \A-XAriaPrimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "4" "Scena secunda"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #8
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaSecundaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaSecundaSoliLyrics
        >>
        \new Staff { \A-XScenaSecundaContinuo }
        \new FiguredBass { \A-XScenaSecundaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "5" "Aria secunda"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XAriaSecundaContinuo }
        \new FiguredBass { \A-XAriaSecundaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "6" "Scena tertia"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaTertiaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaTertiaSoliLyrics
        >>
        \new Staff { \A-XScenaTertiaContinuo }
        \new FiguredBass { \A-XScenaTertiaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "7" "Aria tertia"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XAriaTertiaContinuo }
        \new FiguredBass { \A-XAriaTertiaBassFigures }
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
        \new Staff { \A-XScenaQuartaContinuo }
        \new FiguredBass { \A-XScenaQuartaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "9" "Scena quinta"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #9
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaQuintaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaQuintaSoliLyrics
        >>
        \new Staff { \A-XScenaQuintaContinuo }
        \new FiguredBass { \A-XScenaQuintaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "10" "Aria quarta"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XAriaQuartaContinuo }
        \new FiguredBass { \A-XAriaQuartaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "11" "Scena sexta"
    \addTocEntry
    \paper {
      systems-per-page = #4
      system-count = #16
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaSextaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaSextaSoliLyrics
        >>
        \new Staff { \A-XScenaSextaContinuo }
        \new FiguredBass { \A-XScenaSextaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "12" "Aria quinta"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XAriaQuintaContinuo }
        \new FiguredBass { \A-XAriaQuintaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "13" "Scena septima"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #8
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = \markup \center-column { "soli" "B" }
            \new Voice = "Basso" { \dynamicUp \A-XScenaSeptimaBasso }
          }
          \new Lyrics \lyricsto Basso \A-XScenaSeptimaBassoLyrics
        >>
        \new Staff { \A-XScenaSeptimaContinuo }
        \new FiguredBass { \A-XScenaSeptimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "14" "Scena octava"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #8
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XScenaOctavaSoli }
          }
          \new Lyrics \lyricsto Soli \A-XScenaOctavaSoliLyrics
        >>
        \new Staff { \A-XScenaOctavaContinuo }
        \new FiguredBass { \A-XScenaOctavaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "15" "Aria sexta"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XAriaSextaContinuo }
        \new FiguredBass { \A-XAriaSextaBassFigures }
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
        \new Staff { \A-XbScenaPrimaContinuo }
        \new FiguredBass { \A-XbScenaPrimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "17" "Scena secunda"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #7
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaSecundaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaSecundaSoliLyrics
        >>
        \new Staff { \A-XbScenaSecundaContinuo }
        \new FiguredBass { \A-XbScenaSecundaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "18" "Aria prima · Duetto"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XbAriaPrimaContinuo }
        \new FiguredBass { \A-XbAriaPrimaBassFigures }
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
        \new Staff { \A-XbScenaTertiaContinuo }
        \new FiguredBass { \A-XbScenaTertiaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "20" "Scena quarta"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaQuartaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaQuartaSoliLyrics
        >>
        \new Staff { \A-XbScenaQuartaContinuo }
        \new FiguredBass { \A-XbScenaQuartaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "21" "Aria secunda"
    \addTocEntry
    \paper { system-count = #23 }
    \score {
      <<
        \new Staff { \A-XbAriaSecundaContinuo }
        \new FiguredBass { \A-XbAriaSecundaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "22" "Scena quinta"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #9
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaQuintaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaQuintaSoliLyrics
        >>
        \new Staff { \A-XbScenaQuintaContinuo }
        \new FiguredBass { \A-XbScenaQuintaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "23" "Aria tertia"
    \addTocEntry
    \paper { system-count = #15 }
    \score {
      <<
        \new Staff { \A-XbAriaTertiaContinuo }
        \new FiguredBass { \A-XbAriaTertiaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "24" "Scena sexta"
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
            \new Voice = "Soli" { \dynamicUp \A-XbScenaSextaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaSextaSoliLyrics
        >>
        \new Staff { \A-XbScenaSextaContinuo }
        \new FiguredBass { \A-XbScenaSextaBassFigures }
      >>
    }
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
        \new Staff { \A-XbScenaSeptimaContinuo }
        \new FiguredBass { \A-XbScenaSeptimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "26" "Aria quarta"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XbAriaQuartaContinuo }
        \new FiguredBass { \A-XbAriaQuartaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "27" "Scena octava"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #8
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaOctavaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaOctavaSoliLyrics
        >>
        \new Staff { \A-XbScenaOctavaContinuo }
        \new FiguredBass { \A-XbScenaOctavaBassFigures }
      >>
    }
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
        \new Staff { \A-XbScenaNonaContinuo }
        \new FiguredBass { \A-XbScenaNonaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "29" "Aria quinta"
    \addTocEntry
    \paper { system-count = #8 }
    \score {
      <<
        \new Staff { \A-XbAriaQuintaContinuo }
        \new FiguredBass { \A-XbAriaQuintaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "30" "Scena decima"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #7
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaDecimaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaDecimaSoliLyrics
        >>
        \new Staff { \A-XbScenaDecimaContinuo }
        \new FiguredBass { \A-XbScenaDecimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "31" "Scena undecima"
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
            \new Voice = "Soli" { \dynamicUp \A-XbScenaUndecimaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaUndecimaSoliLyrics
        >>
        \new Staff { \A-XbScenaUndecimaContinuo }
        \new FiguredBass { \A-XbScenaUndecimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "32" "Scena duodecima"
    \addTocEntry
    \paper {
      systems-per-page = #5
      system-count = #23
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
        \new Staff { \A-XbScenaDuodecimaContinuo }
        \new FiguredBass { \A-XbScenaDuodecimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "33" "Aria sexta"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XbAriaSextaContinuo }
        \new FiguredBass { \A-XbAriaSextaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "34" "Scena tertia decima"
    \addTocEntry
    \paper {
      systems-per-page = #5
    }
    \score {
      <<
        \new ChoirStaff <<
          \new Staff {
            \set Staff.instrumentName = "soli"
            \new Voice = "Soli" { \dynamicUp \A-XbScenaTertiadecimaSoli }
          }
          \new Lyrics \lyricsto Soli\A-XbScenaTertiadecimaSoliLyrics
        >>
        \new Staff { \A-XbScenaTertiadecimaContinuo }
        \new FiguredBass { \A-XbScenaTertiadecimaBassFigures }
      >>
    }
  }
  \bookpart {
    \section "35" "Chorus"
    \addTocEntry
    \score {
      <<
        \new Staff { \A-XbChorusContinuo }
        \new FiguredBass { \A-XbChorusBassFigures }
      >>
    }
  }
}
