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
            \new Voice = "Soprano" { \dynamicUp \B-XIIKyrieSoprano }
          }
          \new Lyrics \lyricsto Soprano \B-XIIKyrieSopranoLyrics

          \new Staff {
            \set Staff.instrumentName = "A"
            \new Voice = "Alto" { \dynamicUp \B-XIIKyrieAlto }
          }
          \new Lyrics \lyricsto Alto \B-XIIKyrieAltoLyrics

          \new Staff {
            \set Staff.instrumentName = "T"
            \new Voice = "Tenore" { \dynamicUp \B-XIIKyrieTenore }
          }
          \new Lyrics \lyricsto Tenore \B-XIIKyrieTenoreLyrics

          \new Staff {
            \set Staff.instrumentName = "B"
            \new Voice = "Basso" { \dynamicUp \B-XIIKyrieBasso }
          }
          \new Lyrics \lyricsto Basso \B-XIIKyrieBassoLyrics
        >>
        \new Staff { \B-XIIKyrieOrgano }
        \new FiguredBass { \B-XIIKyrieBassFigures }
      >>
    }
  }
}
