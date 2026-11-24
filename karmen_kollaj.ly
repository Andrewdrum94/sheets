\version "2.26.0"
\header {
    title = "Кармен-коллаж"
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
            \tempo 4 = 105
            r1 | \repeat percent 3 {<bd hh>8 hh16 hh hh8 <bd hh> <bd hh> hh <sn hh> hh} | <bd hh>8 hh16 hh hh8 <bd hh> <bd hh>4 r4 |
            <sn cymr>8 <sn cymr>4 <sn cymr>8 <sn cymr>4 <sn cymr> | <sn cymr>8 <sn cymr>4 <sn cymr>8 <sn cymr>4 <sn cymr> |
            <bd sn cymr>8 cymr <bd sn cymr>8 cymr <bd sn cymr>8 cymr <bd sn cymr>8 cymr |
            \time 2/4
            \override TextSpanner.bound-details.left.text = "rit..."
            <bd sn cymr>8 cymr \startTextSpan \tuplet 3/2 {<sn cymr>8 <sn cymr>8 <sn cymr>8} \stopTextSpan |
            \tempo 4 = 80
            <sn cymc>4 r4 | r2 |
            \textMark \markup \bold "Castanets"
            \repeat volta 4 {ss8. ss16 ss8 ss | ss8. ss16 ss8 ss | ss8 ss16 ss ss8 ss |}
            \alternative {
                {ss8. ss16 ss8 ss}
                {ss8. \> ss16 ss8 ss}
            }
            \repeat percent 2 {ss8. ss16 ss8 ss} | ss4 \! r4 | r4. \fermata r8 |
            \repeat percent 6 {ss8. ss16 ss8 ss} | ss4 r4 | r2 | ss8. ss16 ss8 ss | ss8.  hh16 \f hh8 hh |
            cymc8 r4. | r2 | \repeat percent 5 {ss8. ss16 ss8 ss} | ss8.  hh16 \f hh8 hh | cymc8 r4. | r2 |
            ss8. ss16 ss8 ss | ss8. ss16 ss8 ss | r2 \startTextSpan | r4 r4 \fermata \stopTextSpan |
            \tempo 4 = 120
            <bd sn hh>4 <bd sn hh>4 | <bd sn hh>8 hh16 hh hh8 <bd sn hh> | <bd sn hh>4 <bd sn hh>4 | <bd sn hh>8 hh16 hh hh8 <bd sn hh> |
            <bd sn cymr>8 sn16 sn sn8 sn | <bd sn cymr>8 sn16 sn sn8 sn | <bd sn cymr>4 <bd sn cymr>4 | <bd sn cymr>4 <bd sn cymr>4 \breathe |
            \repeat percent 22 {<bd hh>8 sn <bd hh>8 sn } | 
            \repeat percent 3 {<bd sn hh>4 r4 | r8 <bd sn hh>8 <bd sn hh> <bd sn hh> } |
            <bd sn hh>8 \startTextSpan hh16 hh hh8 hh16 hh | hh hh hh hh hh8 hh | hh8 hh16 hh hh8 hh16 hh | hh hh hh hh hh8 hh \stopTextSpan |



        }
    }
    \layout {}
}