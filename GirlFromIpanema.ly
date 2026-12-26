\version "2.22.0"
\language "nederlands"

\header {
  title = "The Girl from Ipanema"
  subtitle = "Garota de Ipanema"
  composer = "Antônio Carlos Jobim"
  poet = "Vinicius de Moraes"
  arranger = "Gitarrensatz: Fred Harz"
  tagline = ##f
}

% Transcribed from the two images supplied by the user.
% Written pitches are defined at treble-staff pitch, then transposed down
% one octave for the guitar clef (and MIDI sound, if enabled).
% Selected fingering and expression annotations; not a facsimile.
global = { \key f \major \time 2/2 }


upper = {
  \mark \markup { \box "Intro" } <a'-2 d''-3 g''-4>4 <a'~ d''~ g''>4 <a' d'' f''>8 <a' d'' f''>4 r8 | % 1
  <fis' c''-3 f''-4>4 <fis' c'' f''>4 r8 <fis' c'' ees''>4 <g' c'' d''>8~ | % 2
  <g' c'' d''>4 g'8[ <c'' d''>8~] <c'' d''>4 <fis' c'' d''>4 | % 3
  <f' bes' des''>4 <f' bes' des''>4. <g' d'' fis''>8~ <g' d'' fis''>4 | \break % 4
  \mark \markup { \box "Chorus" } g''4. e''8 e''4 d''8 g''8~ | % 5
  g''4. e''8 e''8[ e''8] d''4 | % 6
  g''4^\markup \small "III" e''4-4 e''4 d''4 | % 7
  g''4. e''8-4 e''8[ e''8] d''4 | \break % 8
  f''4-4 d''8[ d''8~] d''8[ d''8] c''4-3 | % 9
  <c'' e''>4 c''8[ c''8~] c''8[ c''8] bes'4 | % 10
  <e'-3 a'-4 c''-2>4 <e' a' c''>4. <e' a' c''>8~ <e' a' c''>8 r8 | % 11
  <e'-1 bes'-3 dis''-4>4. <e' bes' dis''>8~ <e' bes' dis''>4 <e' bes' des''>4 | \break % 12
  g''4. e''8 e''4 d''8 g''8~ | % 13
  g''4. e''8 e''8[ e''8] d''4 | % 14
  g''4^\markup \small "III" e''4-4 e''4 d''4 | % 15
  g''4. e''8-4 e''8[ e''8] d''4 | \break % 16
  f''4-4 d''8[ d''8~] d''8[ d''8] c''4-3 | % 17
  <c'' e''>4 c''8[ c''8~] c''8[ c''8] bes'4 | % 18
  <e'-3 a'-4 c''-2>4 <e' a' c''>4. <a' c'' e''>8->~ <a' c'' e''>4 | % 19
  <aes' c'' e''>4 <aes' c'' e''>4. <a' c'' e''>8~ <a' c'' e''>4 | \break % 20
  f''1~ | % 21
  \tuplet 3/2 { f''4 ges''4 f''4\prall } \tuplet 3/2 { ees''4 f''4 ees''4 } | % 22
  cis''4. dis''8~ dis''2~ | % 23
  dis''1 | \break % 24
  gis''1~^\markup \small "II" | % 25
  \tuplet 3/2 { gis''4 a''4 gis''4 } \tuplet 3/2 { fis''4 gis''4 fis''4 } | % 26
  e''4.^\markup \small "V" fis''8~ fis''2~ | % 27
  fis''1 | \break % 28
  a''1~^\markup \small "III" | % 29
  \tuplet 3/2 { a''4 bes''4 a''4 } \tuplet 3/2 { g''4 a''4 g''4 } | % 30
  f''4.^\markup \small "VI" g''8~ g''2~ | % 31
  g''2. a''8[ bes''8] | \break % 32
  \tuplet 3/2 { <c'' e'' c'''-4>4 c''4 d''4 } \tuplet 3/2 { e''4 f''4-2 g''4-4 } | % 33
  gis''2. a''4-3 | % 34
  \tuplet 3/2 { <bes' d'' bes''-4>4 bes'4 c''4 } \tuplet 3/2 { d''4 e''4-3 f''4-4 } | % 35
  fis''2. r4 | \break % 36
  g''4. e''8 e''4 d''8 g''8~ | % 37
  g''4. e''8 e''8[ e''8] d''4 | % 38
  g''4^\markup \small "III" e''4-4 e''4 d''4 | % 39
  g''4. e''8-4 e''8[ e''8] d''4 | \break % 40
  a''4-3 f''8-4[ f''8~] f''8[ f''8] d''4 | % 41
  <g' bes' e'' g'' c'''>4^\markup \small "VIII" e''8[ e''8~] e''8[ e''8] d''4 | % 42
  <a' c'' e''>4 <a' c'' e''>4. <a' c'' e''>8~ <a' c'' e''>8 e''8~ | % 43
  e''4 e''8[ e''8~] e''8[ e''8] d''4 | \break % 44
  <a' c'' e''>4 <a' c'' e''>4. <a' c'' e''>8~ <a' c'' e''>8 e''8~ | % 45
  e''4 e''8[ e''8~] e''8[ e''8] d''4 | % 46
  <a' c'' e''>4 <a' c'' e''>4 f8[ a'8\laissezVibrer c''8\laissezVibrer e''8] | % 47
  <a' c'' g''>2.\fermata r4 | % 48
}

middle = {
  s1 | % 1
  s1 | % 2
  s1 | % 3
  s1 | % 4
  <a'-2 d''-3>4. <a' d''>8~ <a' d''>4 r8 <a' d''>8~ | % 5
  <a' d''>4. <a' d''>8~ <a' d''>4 r4 | % 6
  <b' d''>4 <f' b'>2. | % 7
  <b' d''>4. <f' b'>8~ <f' b'>2 | % 8
  <f' bes'>1 | % 9
  bes'4. e'8~ e'4 e'4 | % 10
  s1 | % 11
  s1 | % 12
  <a'-2 d''-3>4. <a' d''>8~ <a' d''>4 r8 <a' d''>8~ | % 13
  <a' d''>4. <a' d''>8~ <a' d''>4 r4 | % 14
  <b' d''>4 <f' b'>2. | % 15
  <b' d''>4. <f' b'>8~ <f' b'>2 | % 16
  <f' bes'>1 | % 17
  bes'4. e'8~ e'4 e'4 | % 18
  s1 | % 19
  s1 | % 20
  <bes' des''>4 <bes' des''>4 r8 bes'4~ <bes' des''>8~ | % 21
  <bes' des''>4 r4 r2 | % 22
  <dis' a'>4. <fis' a'>8~ <fis' a'>4 <fis' a'>4 | % 23
  r8 <eis' a'>4. <fis' a'>4 <fis' a'>4 | % 24
  <a' cis''>4 <e' a' cis''>4 r8 <e' a'>4~ <e' a' cis''>8~ | % 25
  <e' a' cis''>4 r4 r2 | % 26
  <fis' c''>4. <a' c''>8~ <a' c''>4 <a' c''>4 | % 27
  r8 <gis' c''>4. <a' c''>4 <a' c''>4 | % 28
  <bes' d''>4 <f' bes' d''>4 r8 <f' bes'>4~ <f' bes' d''>8~ | % 29
  <f' bes' d''>4 r4 r2 | % 30
  <g' des''>4. <bes' des''>8~ <bes' des''>4 <bes' des''>4 | % 31
  r8 <a' des''>4. <bes' des''>4 r4 | % 32
  s1 | % 33
  <c'' e''>8[ e''8 c''8 d'8~] d'4 r4 | % 34
  s1 | % 35
  <bes' d''>8[ d''8 bes'8 c'8~] c'4 r4 | % 36
  <a'-2 d''-3>4. <a' d''>8~ <a' d''>4 r8 <a' d''>8~ | % 37
  <a' d''>4. <a' d''>8~ <a' d''>4 r4 | % 38
  <b' d''>4 <f' b'>2. | % 39
  <b' d''>4. <f' b'>8~ <f' b'>2 | % 40
  <bes' d''>4 <f' bes'>2. | % 41
  s4 <bes' des''>2. | % 42
  s2.. <bes' des''>8~ | % 43
  <bes' des''>4 <bes' des''>2. | % 44
  s2.. <bes' des''>8~ | % 45
  <bes' des''>4 <bes' des''>2. | % 46
  s1 | % 47
  s1 | % 48
}

bass = {
  f2-1 f4. d'8-2~ | % 1
  d'2 d'4. r8 | % 2
  a2~ a8[ aes8~] aes4 | % 3
  g2 c'2 | % 4
  f1 | % 5
  r8 f4.~ f2 | % 6
  g1 | % 7
  g1 | % 8
  g1 | % 9
  c'4. g8~ g4 ges4 | % 10
  f4 f4 f4. c'8~ | % 11
  c'4 c'4. c'8~ c'4 | % 12
  f1 | % 13
  r8 f4.~ f2 | % 14
  g1 | % 15
  g1 | % 16
  g1 | % 17
  c'4. g8~ g4 ges4 | % 18
  f4 f4 f4. bes8~ | % 19
  bes4 bes4 f2 | % 20
  ges2 ges2~ | % 21
  ges4 s2. | % 22
  fis4. b8~ b2 | % 23
  b1 | % 24
  fis2 fis2~ | % 25
  fis4 s2. | % 26
  a4. d'8~ d'2 | % 27
  d'1 | % 28
  g2 g2~ | % 29
  g4 s2. | % 30
  bes4. ees'8~ ees'2 | % 31
  ees'2. s4 | % 32
  <a g'>1 | % 33
  s1 | % 34
  \grace { a8( } <g f'>1) | % 35
  s1 | % 36
  f1 | % 37
  r8 f4.~ f2 | % 38
  g1 | % 39
  g1 | % 40
  g1 | % 41
  c'4 ges2. | % 42
  f4 f4 f2 | % 43
  ges1 | % 44
  f4 f4 f2 | % 45
  ges1 | % 46
  f4 f4 f2~ | % 47
  f2.\fermata s4 | % 48
}

harmonies = \chordmode {
  f1:6.9 | % 1
  d2:7.9+ d4.:7.9- d8:7sus4 | % 2
  s2. d4:7.5- | % 3
  g2:m7.5- c2:7.11+ | % 4
  f1:6.9 | % 5
  s1 | % 6
  g1:7 | % 7
  g1:7.13 | % 8
  g1:m7 | % 9
  c2.:7 c4:7.5- | % 10
  f1:maj7 | % 11
  c2.:7.9+ c4:7.9- | % 12
  f1:6.9 | % 13
  s1 | % 14
  g1:7 | % 15
  g1:7.13 | % 16
  g1:m7 | % 17
  c2.:7 c4:7.5- | % 18
  f2..:maj7 bes8:7.11+ | % 19
  s2 f2:maj7 | % 20
  ges1:maj7 | % 21
  s1 | % 22
  fis4.:m6 b8:7 s2 | % 23
  b2.:7.5- b4:7 | % 24
  fis1:m9 | % 25
  s1 | % 26
  a4.:m6 d8:7 s2 | % 27
  d2.:7.5- d4:7 | % 28
  g1:m9 | % 29
  s1 | % 30
  bes4.:m6 ees8:7 s2 | % 31
  ees2:7.5- ees2:7 | % 32
  a1:m7 | % 33
  d1:7.11+ | % 34
  g1:m7 | % 35
  c1:7.11+ | % 36
  f1:6.9 | % 37
  s1 | % 38
  g1:7 | % 39
  g1:7.13 | % 40
  g1:m9 | % 41
  c4:7 ges2.:7 | % 42
  f2..:maj7 ges8:7 | % 43
  s1 | % 44
  f2..:maj7 ges8:7 | % 45
  s1 | % 46
  f1:maj7 | % 47
  f1:6.9 | % 48
}

expression = {
  s1\mf | % 1
  s2\< s2\! | % 2
  s1 | % 3
  s2\> s2\! | % 4
  s1\mf | % 5
  s1 | % 6
  s1\p | % 7
  s1 | % 8
  s1 | % 9
  s2\> s2\! | % 10
  s2.\< s4 | % 11
  s1\! | % 12
  s1 | % 13
  s1 | % 14
  s1 | % 15
  s1 | % 16
  s1 | % 17
  s2\> s2\! | % 18
  s2.\< s4 | % 19
  s2\! s2\> | % 20
  s1\p\! | % 21
  s1 | % 22
  s1\< | % 23
  s1 | % 24
  s1\mf\! | % 25
  s1 | % 26
  s1\< | % 27
  s1 | % 28
  s1\f\! | % 29
  s1 | % 30
  s1 | % 31
  s2\> s2\mf\! | % 32
  s1 | % 33
  s1 | % 34
  s1\> | % 35
  s1\! | % 36
  s1\mf | % 37
  s1 | % 38
  s1 | % 39
  s1 | % 40
  s1 | % 41
  s1 | % 42
  s1 | % 43
  s1^\markup \italic "dim." | % 44
  s1 | % 45
  s1^\markup \italic "rit." | % 46
  s1\> | % 47
  s1\pp\! | % 48
}

\score {
  <<
    \new ChordNames { \set chordChanges = ##t \harmonies }
    \new Staff = "guitar" \with {
      instrumentName = "Guitar"
      midiInstrument = "acoustic guitar (nylon)"
    } {
      \clef "treble_8"
      \global
      \tempo "Bossa nova moderato"
      \transpose c c, <<
        \new Voice = "melody" { \voiceOne \upper \bar "|." }
        \new Voice = "inner" { \voiceTwo \middle }
        \new Voice = "low" { \voiceFour \bass }
      >>
    }
    \new Dynamics { \expression }
  >>
  \layout {
    \context {
      \Score
      \override BarNumber.break-visibility = ##(#f #f #f)
    }
  }
}
  