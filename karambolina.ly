\version "2.26.0"
#(set-global-staff-size 26)
\header {
    title = "Карамболина"
    arranger = "A.Kolesnik"
}
\score {
    \new DrumStaff \with {
        instrumentName = "Drum Set"
        shortInstrumentName = "Drms"
    } {
        \set countPercentRepeats = ##t
        \set repeatCountVisibility = #(every-nth-repeat-count-visible 1)
        \drummode {
            \time 4/4
            <bd cymr>4 <bd cymr> r2| <bd cymr>4 <bd cymr> r2 | <bd cymr>4 <bd cymr> r2 | <bd cymr>4 r4 r8 <sn cymr>8 <sn cymr> <sn cymr>  |
            <bd cymr>4 <bd cymr> r2 | <bd cymr>4 <bd cymr> r2 | sn1:32 \sp \< | sn2.:32 <sn cymr>4 | <bd sn cymc>8 \f \> sn <bd hh> sn <bd hh> sn <bd hh> sn |
            <bd hh>8 sn <bd hh> sn <bd hh> sn <bd hh> sn | 
            \repeat volta 2 {
            \textMark \markup \bold "Куплет"
            \repeat percent 11 {<bd hh>8 \p ss <bd hh> ss <bd hh> ss <bd hh> ss} | <sn cymr>4 <sn cymr> <sn cymr> r4|
            \textMark \markup \bold "Припев"
            \repeat percent 10 {<bd cymr>8 \mf sn <bd cymr> sn <bd cymr> sn <bd hh> sn}
            }
            \repeat percent 11 {  <bd hh>8 \f sn <bd hh> sn <bd hh> sn <bd hh> sn |} | <bd cymc>4 \fermata \segno r4 r8 sn8:32 \fermata sn8:32 \fermata sn8:32 \fermata |
            \override TextSpanner.bound-details.left.text = "accel..."
            \repeat percent 8 {<bd hh>8 \startTextSpan sn <bd hh> sn <bd hh> sn <bd hh> sn  } | <bd hh>8 \coda sn <bd hh> sn <bd hh> sn <bd hh> sn
            \repeat volta 2 {<bd cymr>4 \stopTextSpan <bd cymr> r2| <bd cymr>4 <bd cymr> r2 | <bd cymr>4 <bd cymr> r2 | <bd cymr>4 r4 r8 <sn cymr>8 <sn cymr> <sn cymr> \segno }
            <bd sn cymr>2 \coda <bd sn cymr> | <bd cymr sn> sn:32 | <bd cymr>4 <bd cymr> r2| <bd cymr>4 <bd cymr> r2 | <bd cymr>4 <bd cymr> r2 |
            <bd cymr sn>4 r4 <bd cymc sn>4 r4 \bar "|."
        }
    }
    \layout {}
}
