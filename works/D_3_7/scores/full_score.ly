\version "2.26.0"

\include "../../../definitions_main.ly"
\include "../definitions.ly"
\include "score_settings/full-score.ly"

\layout {
  \ChoirStaff
  \set Staff.instrumentName = ##f
}

\paper { systems-per-page = #3 }

\book {
  \bookpart {
    \section "D.3.7" "Ecce quomodo moritur"
    \addTocEntry
    \paper { indent = 3\cm }
    \score { %\articulate
      <<
        \new ChoirStaff <<
          \new Staff {
            \incipit "Soprano" "soprano" #-20.5 #-0.3
            \new Voice = "Soprano" { \dynamicUp \D-III-VIISoprano }
          }
          \new Lyrics \lyricsto Soprano \D-III-VIISopranoLyrics

          \new Staff {
            \incipit "Alto" "alto" #-18.3 #-0.3
            \new Voice = "Alto" { \dynamicUp \D-III-VIIAlto }
          }
          \new Lyrics \lyricsto Alto \D-III-VIIAltoLyrics

          \new Staff {
            \incipit "Tenore" "tenor" #-19.7 #-0.3
            \new Voice = "Tenore" { \dynamicUp \D-III-VIITenore }
          }
          \new Lyrics \lyricsto Tenore \D-III-VIITenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "Basso"
            \new Voice = "Basso" { \dynamicUp \D-III-VIIBasso }
          }
          \new Lyrics \lyricsto Basso \D-III-VIIBassoLyrics
        >>
        \new FiguredBass { \D-III-VIIBassFigures }
      >>
      \layout { }
      \midi { \tempo 2 = 100 }
    }
  }
}
