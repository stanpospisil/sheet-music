\version "2.22.2"
\language "nederlands"

\header {
  title = "Russian Romance"
  subtitle = "Classical guitar"
  composer = "Alex Chudnovsky"
  tagline = ##f
}

% Transcribed exclusively from the supplied ASCII tablature.
% Rhythmic values and note sustain are editorial interpretations:
% 6/8, two bass attacks per bar, upper melody held over arpeggios.


% Compact A4 layout, targeted to one page.
\version "2.22.2"
\language "nederlands"

\header {
  title = "Russian Romance"
  subtitle = "Classical guitar"
  composer = "Alex Chudnovsky"
  tagline = ##f
}

% Transcribed exclusively from the supplied ASCII tablature.
% Rhythmic values and note sustain are editorial interpretations:
% 6/8, two bass attacks per bar, upper melody held over arpeggios.


% Compact A4 layout, targeted to one page.
#(set-global-staff-size 18)

\paper {
  #(set-paper-size "a4")
  page-count = #1
  top-margin = 9\mm
  bottom-margin = 9\mm
  left-margin = 10\mm
  right-margin = 10\mm
  ragged-last-bottom = ##t
  system-system-spacing =
    #'((basic-distance . 10)
       (minimum-distance . 6)
       (padding . 1.5)
       (stretchability . 20))
  markup-system-spacing.basic-distance = #8
}

global = {
  \key e \minor
  \time 6/8
  \clef "treble_8"
}

melody = {
  g'4. g'8 fis'8 e'8 | % 1
  g'4. fis'4. | % 2
  fis'4. g'8 fis'8 dis'8 | % 3
  b4. e'4. | % 4
  g'4. g'8 fis'8 e'8 | % 5
  g'4. fis'4. | % 6
  fis'4. g'8 fis'16 g'16 fis'16 dis'16 | % 7
  b4. e''4. | % 8
  g'4. g'8 fis'8 e'8 | % 9
  g'4. fis'4. | % 10
  fis'4. g'8 fis'8 dis'8 | % 11
  c''4. b'4. | % 12
  b'4. b'8 a'8 g'8 | % 13
  d''4. c''4. | % 14
  fis'4. g'8 fis'16 g'16 fis'16 dis'16 | % 15
  e'4. e''4. | % 16
  b'4. b'8 g'8 e'8 | % 17
  bes'4. bes'8 g'8 e'8 | % 18
  a'4. a'8 fis'8 dis'8 | % 19
  g'4. e'4. | % 20
  b'4. b'8 g'8 e'8 | % 21
  bes'4. bes'8 g'8 e'8 | % 22
  a'4. a'8 fis'8 dis'8 | % 23
  fis'4. e'4. | % 24
  e''4. e''8 e'8 g'8 | % 25
  d''4. d''8 e''8 d''8 | % 26
  c''4. c''8 b'8 a'8 | % 27
  b'4. b'8 g'8 e'8 | % 28
  fis'4. g'8 fis'16 g'16 fis'16 dis'16 | % 29
  e'4. b'4. | % 30
  e''4. b'4. | % 31
  e'4. b'4. | % 32
  e''4. b'4. | % 33
  g'4. g'8 fis'8 e'8 | % 34
  g'4. fis'4. | % 35
  fis'4. g'8 fis'8 dis'8 | % 36
  b4. e'4. | % 37
  g'4. g'8 fis'8 e'8 | % 38
  d''4. c''4. | % 39
  fis'4. g'8 fis'16 g'16 fis'16 dis'16 | % 40
  e'4. e''4. | % 41
  \bar "|."
}

arpeggios = {
  s8 b16 g16 b16 g16 s4. | % 1
  s8 c'16 g16 c'16 g16 s8 c'16 g16 c'16 g16 | % 2
  s8 dis'16 a16 dis'16 a16 s4. | % 3
  s8 g16 e16 g16 e16 s8 g16 e16 g16 e16 | % 4
  s8 b16 g16 b16 g16 s4. | % 5
  s8 c'16 g16 c'16 g16 s8 c'16 g16 c'16 g16 | % 6
  s8 dis'16 a16 dis'16 a16 s4. | % 7
  s8 g16 e16 g16 e16 s4. | % 8
  s8 b16 g16 b16 g16 s4. | % 9
  s8 c'16 g16 c'16 g16 s8 c'16 g16 c'16 g16 | % 10
  s8 dis'16 a16 dis'16 a16 s4. | % 11
  s8 b16 g16 b16 g16 s8 b16 g16 b16 g16 | % 12
  s8 b16 g16 b16 g16 s4. | % 13
  s8 e'16 c'16 e'16 c'16 s8 e'16 c'16 e'16 c'16 | % 14
  s8 dis'16 a16 dis'16 a16 s4. | % 15
  s8 b16 g16 b16 g16 s4. | % 16
  s8 b16 g16 b16 g16 s4. | % 17
  s8 e'16 c'16 e'16 c'16 s4. | % 18
  s8 dis'16 b16 dis'16 b16 s4. | % 19
  s8 b16 g16 b16 g16 s8 b16 g16 b16 g16 | % 20
  s8 b16 g16 b16 g16 s4. | % 21
  s8 e'16 c'16 e'16 c'16 s4. | % 22
  s8 dis'16 b16 dis'16 b16 s4. | % 23
  s8 b16 g16 b16 g16 s8 b16 g16 b16 g16 | % 24
  s8 b16 g16 b16 g16 s4. | % 25
  s8 gis'16 e'16 gis'16 e'16 s4. | % 26
  s8 e'16 c'16 e'16 c'16 s4. | % 27
  s8 b16 g16 b16 g16 s4. | % 28
  s8 dis'16 a16 dis'16 a16 s4. | % 29
  s8 b16 g16 b16 g16 s8 b16 g16 b16 g16 | % 30
  s8 b16 g16 b16 g16 s8 b16 g16 b16 g16 | % 31
  s8 b16 g16 b16 g16 s8 b16 g16 b16 g16 | % 32
  s8 b16 g16 b16 g16 s8 b16 g16 b16 g16 | % 33
  s8 b16 g16 b16 g16 s4. | % 34
  s8 c'16 g16 c'16 g16 s8 c'16 g16 c'16 g16 | % 35
  s8 dis'16 a16 dis'16 a16 s4. | % 36
  s8 g16 e16 g16 e16 s8 g16 e16 g16 e16 | % 37
  s8 b16 g16 b16 g16 s4. | % 38
  s8 e'16 c'16 e'16 c'16 s8 e'16 c'16 e'16 c'16 | % 39
  s8 dis'16 a16 dis'16 a16 s4. | % 40
  s8 b16 g16 b16 g16 s4. | % 41
}

bass = {
  e,4. e,4. | % 1
  a,4. a,4. | % 2
  b,4. b,4. | % 3
  e,4. e,4. | % 4
  e,4. e,4. | % 5
  a,4. a,4. | % 6
  b,4. b,4. | % 7
  e,4. e,4. | % 8
  e,4. e,4. | % 9
  a,4. a,4. | % 10
  b,4. b,4. | % 11
  e,4. e,4. | % 12
  e,4. e,4. | % 13
  a,4. a,4. | % 14
  b,4. b,4. | % 15
  e,4. e,4. | % 16
  e,4. e,4. | % 17
  c4. c4. | % 18
  b,4. b,4. | % 19
  e,4. e,4. | % 20
  e,4. e,4. | % 21
  c4. c4. | % 22
  b,4. b,4. | % 23
  e,4. e,4. | % 24
  e,4. e,4. | % 25
  e4. e4. | % 26
  a,4. a,4. | % 27
  e,4. e,4. | % 28
  b,4. b,4. | % 29
  e,4. e,4. | % 30
  e,4. e,4. | % 31
  e,4. e,4. | % 32
  e,4. e,4. | % 33
  e,4. e,4. | % 34
  a,4. a,4. | % 35
  b,4. b,4. | % 36
  e,4. e,4. | % 37
  e,4. e,4. | % 38
  a,4. a,4. | % 39
  b,4. b,4. | % 40
  e,4. e,4. | % 41
}

% Chord labels inferred from bass, arpeggios and melodic notes.
harmonies = \chordmode {
  \time 6/8
  e2.:m | % 1
  a2.:m7 | % 2
  b2.:7 | % 3
  e2.:m | % 4
  e2.:m | % 5
  a2.:m7 | % 6
  b2.:7 | % 7
  e2.:m | % 8
  e2.:m | % 9
  a2.:m7 | % 10
  b2.:7 | % 11
  e2.:m | % 12
  e2.:m | % 13
  a2.:m | % 14
  b2.:7 | % 15
  e2.:m | % 16
  e2.:m | % 17
  c2.:7 | % 18
  b2.:7 | % 19
  e2.:m | % 20
  e2.:m | % 21
  c2.:7 | % 22
  b2.:7 | % 23
  e2.:m | % 24
  e2.:m | % 25
  e2.:7 | % 26
  a2.:m | % 27
  e2.:m | % 28
  b2.:7 | % 29
  e2.:m | % 30
  e2.:m | % 31
  e2.:m | % 32
  e2.:m | % 33
  e2.:m | % 34
  a2.:m7 | % 35
  b2.:7 | % 36
  e2.:m | % 37
  e2.:m | % 38
  a2.:m | % 39
  b2.:7 | % 40
  e2.:m | % 41
}

\score {
  <<
    \new ChordNames \with {
      \override ChordName.font-size = #-1
    } { \harmonies }
    \new Staff <<
      \new Voice = "melody" { \global \voiceOne \melody }
      \new Voice = "inner" { \voiceFour \arpeggios }
      \new Voice = "bass" { \voiceTwo \bass }
    >>
  >>
  \layout { indent = 0\mm }
}
