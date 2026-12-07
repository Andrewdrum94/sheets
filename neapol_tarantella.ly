\version "2.26.0"
#(set-global-staff-size 18)
\header {
    title = "Неаполитанская тарантелла"
    arranger = "A.Kolesnik"
}
\score {
    \new DrumStaff \with {
        instrumentName = "Tamborine"
        shortInstrumentName = "T-ne"
        \override StaffSymbol.line-count = #1
    } {
        \set countPercentRepeats = ##t
        \set repeatCountVisibility = #(every-nth-repeat-count-visible 1)
        \set Score.rehearsalMarkFormatter = #format-mark-box-numbers
        \drummode {
            \time 6/8
            sn4. \f sn4. | sn sn | sn \> sn | sn sn \mf |
            \mark \default
            sn sn | sn sn |sn sn |sn sn |sn sn |sn sn |sn sn |sn sn |sn sn |sn r4. |
            r2. | r4. sn | sn sn | sn r4. | r2. | r4. sn \sf|
            \mark \default
            sn \> sn |sn \p r4. | r2. | r4. sn \sf | sn \> sn | sn \p r4. |
            r2. | r2. | r2. | r2. | r2. | sn4. \f r4. | r4. sn \sf | sn \sf r4. |
            r2. | r2. | r2. | sn4. \f r4. | r4. sn \sf | sn \sf sn \mf |
            \mark \default
            sn sn |sn sn |sn sn |sn sn |sn sn |sn sn |sn sn |sn r4. | r2. |
            r4. sn | sn sn | sn r4. | r2. | r4. sn | sn sn |sn sn \sf |
            \mark \default
            sn \f sn | sn sn |sn sn |sn sn \sf | r2. | r2. | r2. | r4. sn \sf |
            sn sn |sn sn |sn sn | sn r4. |r2. |r2.|r2.|r4. sn \f |
            \mark \default
            sn \> sn | sn \p r4.|r2.|r4. sn \f| sn \> sn | sn \p r4. |
            r2. | r2. | r2. | r2. | r2.| sn4. \f r4. | r4. sn \sf |
            \mark \default
            sn2.:32 \p \< | sn4. \f r4.|
            r2. | r2. | r2. | sn4. \f r4. |r2. | r2. | r4. sn:32 | sn4. \f r4. |
            r2. | r2. | r2. | sn4. \f r4. |r2. | r2. | r4. sn4. \mf |
            \mark \default
            sn sn | sn sn |sn sn |sn sn |sn sn |sn sn |sn sn |sn sn |
            \mark \default
            sn \f sn | sn sn |sn sn |sn sn \sf | r2. | r2. | r2. | r4. sn \sf |
            sn sn |sn sn |sn sn | sn r4. |r2. |r2.|r2.|r4. sn \f |
            \mark \default
            sn \> sn | sn \p r4.|r2.|r4. sn \f| sn \> sn | sn \p r4. |
            r2. | r2. | r2. |  r2. | r2. | sn4. \f r4. | r4. sn \sf |
            \mark \default
            sn2.:32 \p \< | sn4. \f r4.|
            r2. | r2. | r2. | sn4. \f r4. |r2. | r2. | r4. sn:32 | sn4. \f r4. |
            r2. | r2. | r2. | sn4. \f r4. |r2. | r2. | r4. sn4. \mf |
            \mark \default
            sn sn | sn sn |sn sn |sn sn |sn sn |sn sn |sn sn |sn sn |sn sn |sn r4. |
            r2. | r4. sn | sn sn | sn r4. | sn4. sn | sn \f r4. | sn r4. | sn4. \< sn | sn \ff r4. \bar "|."

        }
    }
    \layout {}
}