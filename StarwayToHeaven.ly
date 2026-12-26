\version "2.22.0"
\language "nederlands"

\header {
  title = "Stairway to Heaven"
  composer = "Jimmy Page and Robert Plant"
  arranger = "Arranged by Stan Ayeroff"
  tagline = ##f
}

% Přepis výhradně z dodaného šestistránkového PDF.
% Jedna kytarová osnova; dva interní hlasy slouží pouze k různé délce tónů.
% Absolutní výšky odpovídají výšce v předloze; při sazbě se transponují o oktávu dolů.
% Kytarové prstoklady z předlohy nejsou systematicky přepsány.

melody = {
  \clef "treble_8"
  \key c \major
  \time 4/4
  \tempo "Slowly"
  \voiceOne
  r8 c''8 e''8 a''8 b''8 e''8 c''8 b''8 | % 1
  c'''8 e''8 c''8 c'''8 fis''8 d''8 a'8 fis''8 | % 2
  \break
  e''8 c''8 a'8 c''8~ c''8 e''8 c''8 a'8 | % 3
  g'8 a'8 a'4~ a'8 r8 r4 | % 4
  r8 c''8 e''8 a''8 b''8 e''8 c''8 b''8 | % 5
  \break
  c'''8 e''8 c''8 c'''8 fis''8 d''8 a'8 fis''8 | % 6
  e''8 c''8 a'8 c''8~ c''8 e''8 c''8 a'8 | % 7
  g'8 a'8 a'2 r4 | % 8
  \break
  c'8 e'8 g'8 e''8 fis''8 d''8 a'8 fis''8 | % 9
  e''8 c''8 a'8 e''8 b'8 a'4. | % 10
  c''8 g'8 e'8 c''8 g''8 b'8 g'8 g''8 | % 11
  \break
  g''16( fis''16 d''8) <a' d'' fis''>2 r4 | % 12
  c'8 e'8 g'8 e''8 fis''8 d''8 a'8 fis''8 | % 13
  e''8 c''8 a'8 e''8 b'8 a'4. | % 14
  \break
  c'8 e'8 g'8 c''8 d'8 a'8 d''8 fis''8 | % 15
  <a' c'' e''>8 <a' c'' e''>8 <a' c'' e''>2 a'8 b'8 | % 16
  \break
  <a' c''>4 b'8 a'16 b'16~ b'4 a'8 b'8 | % 17
  c''8 d''4 c''8 b'16 a'8. c''8 d''8 | % 18
  \tuplet 3/2 { e''4 d''4 c''4 } b'8 a'4 g'8 | % 19
  \break
  g'8 a'8 a'2 a'8 b'8 | % 20
  <a' c''>4 b'8 a'16 b'16~ b'4 a'8 b'8 | % 21
  \tuplet 3/2 { c''4 d''4 c''4 } b'16 a'8.~ \tuplet 3/2 { a'8 c''8 d''8 } | % 22
  \break
  \tuplet 3/2 { e''4 d''4 c''4 } b'4 a'8 g'8 | % 23
  g'8 a'8 a'2 r4 | % 24
  r4 c''8 e''8 fis''8 d''8 a'8 d''8 | % 25
  \break
  d''4 c''8 b'8 <a' c''>4 a'8 b'8 | % 26
  c''8( d''8) e''8 d''8 d''8( c''8) b'8 g'8 | % 27
  g''16( fis''16 d''8) <a' d'' fis''>2 a'8 b'8 | % 28
  \break
  c''4 b'8 a'16 b'16~ b'4 a'8 b'8 | % 29
  c''4 d''8 c''8 b'16 a'8. c''8 d''8 | % 30
  \break
  \tuplet 3/2 { e''4 d''4 c''4 } b'8 a'4 g'8 | % 31
  g'8( a'8) a'2 a'8 b'8 | % 32
  c''4 d''8 c''8 b'4~ b'8 a'16 b'16 | % 33
  \break
  \tuplet 3/2 { c''4 d''4 c''4 } b'16 a'8. c''8 d''8 | % 34
  e''4 d''16 c''8. b'4 a'8 g'8 | % 35
  g'8 a'8 a'4~ a'8 r8 r4 | % 36
  \break
  r8 a'8 c''8 a''8 b''16 e''16 c''16 e''16 b''16 e''16 c''16 g'16 | % 37
  r16 c''16 e''16 c'''16 e''16 c''16 g'8 r16 a'16 d''16 fis''16 d''16 a'16 fis'8 | % 38
  \break
  r16 a'16 c''16 e''16~ e''16 c''16 a'8 r16 a'16 c''16 e''16 c''16 a'16 f'8 | % 39
  g'8 a'8 a'2 <g b d' g' d''>4\arpeggio | % 40
  \repeat volta 2 {
    \break
    <g' c'' g''>8 <e' g' c''>16 <g' c'' g''>16 <e' g' c''>8 <g' c'' g''>8~ <g' c'' g''>8 <g' c'' e''>4 <a' d'' g''>8~ | % 41
    <a' d'' g''>8 <a' d'' fis''>8~ <a' d'' fis''>4~ <a' d'' fis''>8 <a' d''>16 fis''16 d''8 a'8 | % 42
    \break
    <g' c'' g''>8 <e' g' c''>16 <g' c'' g''>16 <e' g' c''>8 <g' c'' g''>8~ <g' c'' g''>8 <g' c'' e''>4 <d'' g'' b''>8~ | % 43
    <d'' g'' b''>8 <d'' fis'' a''>4 <c'' e'' g''>8~ <c'' e'' g''>8 <d'' fis'' a''>4. | % 44
  }
  \break
  \mark \markup { \musicglyph "scripts.segno" }
  c''8 e''8 g''8 c''8 b'8 d''8 g'8 b'8 | % 45
  b'8 a'4 e'8 a'8 c''4. | % 46
  r8 e'8 g'8 c''8 b'8 d'8 g'8 <g' a' c''>8 | % 47
  \break
  r8 <e' a' c''>4.~ <e' a' c''>4 r4 | % 48
  c''8 e''8 g''8 c''8 b'8 d''8 g'8 b'8 | % 49
  b'8 a'4 e'8 a'8 c''4. | % 50
  \break
  c''8 e''8 g''8 c''8 b'8 d''8 g''8 <g' a' c''>8 | % 51
  r8 <e' a' c''>4.~ <e' a' c''>4 r4 | % 52
  c''8 e''8 g''8 c''8 b'8 d''8 g''8 b'8 | % 53
  \repeat volta 2 {
    \break
    <g' c'' g''>8 <e' g' c''>16 <g' c'' g''>16 <e' g' c''>8 <g' c'' g''>8~ <g' c'' g''>8 <g' c'' e''>4 <a' d'' g''>8~ | % 54
    <a' d'' g''>8 <a' d'' fis''>8~ <a' d'' fis''>4~ <a' d'' fis''>8 <a' d''>16 fis''16 d''8 a'8 | % 55
    \break
    <g' c'' g''>8 <e' g' c''>16 <g' c'' g''>16 <e' g' c''>8 <g' c'' g''>8~ <g' c'' g''>8 <g' c'' e''>4 <d'' g'' b''>8~ | % 56
    <d'' g'' b''>8 <d'' fis'' a''>4 <c'' e'' g''>8~ <c'' e'' g''>8 <d'' fis'' a''>4.^\markup { \italic "D.S. (with repeats) al Fine" } | % 57
  }
  \repeat volta 2 {
    \break
    \bar "||"
    r8 e''8 d''8 c''8 d''8 c''8 a'8 g'8 | % 58
    a'8 c''8~ c''16 a'16 a'16( g'16) a'8 e'4. | % 59
    \break
    r8 b'8 c''8 e''8 d''8 c''8 a'16 g'16 <f' g' c''>8~ | % 60
    <f' g' c''>8 <e' a'>4.~ <e' a'>4 r4 | % 61
    r8 <g' c'' e''>8 d''8 c''8 d''8 c''8 a'8 g'8 | % 62
    \break
    a'8 c''8~ c''16 a'16 a'16( g'16) a'8 e'4. | % 63
    r8 <e' g' c''>8 c''8 e''8 d''8 c''8 a'8 <f' g' c''>8~ | % 64
    <f' g' c''>8 a'8 a'2 r4 | % 65
    \break
    c''8 e''8 g''8 c''8 b'8 d''8 g''8 b'8 | % 66
  }
  \alternative {
    {
      <g' c'' g''>8 <e' g' c''>16 <g' c'' g''>16 <e' g' c''>8 <g' c'' g''>8~ <g' c'' g''>8 <g' c'' e''>4 <a' d'' g''>8~ | % 67
      \break
      <a' d'' g''>8 <a' d'' fis''>8~ <a' d'' fis''>4~ <a' d'' fis''>8 <a' d''>16 fis''16 d''8 a'8 | % 68
      <g' c'' g''>8 <e' g' c''>16 <g' c'' g''>16 <e' g' c''>8 <g' c'' g''>8~ <g' c'' g''>8 <g' c'' e''>4 <d'' g'' b''>8~ | % 69
      \break
      <d'' g'' b''>8 <d'' fis'' a''>4 <c'' e'' g''>8~ <c'' e'' g''>8 <d'' fis'' a''>4. | % 70
      <g' c'' g''>8 <e' g' c''>16 <g' c'' g''>16 <e' g' c''>8 <g' c'' g''>8~ <g' c'' g''>8 <g' c'' e''>4 <a' d'' g''>8~ | % 71
      \break
      <a' d'' g''>8 <a' d'' fis''>8~ <a' d'' fis''>4~ <a' d'' fis''>8 <a' d''>16 fis''16 d''8 a'8 | % 72
      <g' c'' g''>8 <e' g' c''>16 <g' c'' g''>16 <e' g' c''>8 <g' c'' g''>8~ <g' c'' g''>8 <g' c'' e''>4 <d'' g'' b''>8~ | % 73
      <d'' g'' b''>8 <d'' fis'' a''>4 <c'' e'' g''>8~ <c'' e'' g''>8 <d'' fis'' a''>4. | % 74
    }
    {
      \break
      <a' d'' fis''>2~ <a' d'' fis''>4. <a' d'' e''>16^\markup { \italic "Strum" } fis''16 | % 75
    }
  }
  <a' d'' g''>4. <a' d'' e''>16 fis''16 <a' d'' g''>4. <a' d'' e''>16 fis''16 | % 76
  \time 3/4
  <a' d'' g''>4 <a' d'' g''>4 <a' d'' fis''>4 | % 77
  \break
  \time 4/4
  <g' c'' d''>4. <g' d'' fis''>8~ <g' d'' fis''>8 <g' d'' fis''>8 <g' c'' d''>4 | % 78
  <g' c'' d''>4. <g' d'' fis''>8~ <g' d'' fis''>8 <g' d'' fis''>8 <g' c'' d''>8 <g' c'' d''>16 fis''16 | % 79
  <a' d'' g''>4. <a' d'' e''>16 fis''16 <a' d'' g''>4. <a' d'' e''>16 fis''16 | % 80
  \break
  \time 3/4
  <a' d'' g''>4 <a' d'' g''>4 <a' d'' fis''>4 | % 81
  \time 4/4
  <g' c'' d''>4. <g' d'' fis''>8~ <g' d'' fis''>8 <g' d'' fis''>8 <g' c'' d''>4 | % 82
  <g' d''>4. <g' d'' fis''>8~ <g' d'' fis''>8 e''8 b'16( a'16) g'8 | % 83
  \break
  r4 <a' c''>8 <g' b'>8~ <g' b'>4 <g' c''>8 <f' a'>8~ | % 84
  <f' a'>2. r4 | % 85
  r4 <a' c''>8 <g' b'>8~ <g' b'>4 <g' c''>8 <f' a'>8~ | % 86
  \break
  <f' a'>2. r4 | % 87
  r4 <a' c''>8 <g' b'>8~ <g' b'>4 <g' c''>8 <f' a'>8~ | % 88
  <f' a'>2~ <f' a'>16 r8. r4 | % 89
  \break
  r4^\markup { \italic "rit." } <a' c''>8 <g' b'>8~ <g' b'>4 <g' c''>4 | % 90
  r2 r4 a'8^\markup { \italic "Freely" } b'8 | % 91
  e''8( d''8) c''8 b'8 c''8( b'8) a'8 g'8 | % 92
  <e' a' c''>4 a'2.\fermata | % 93
  \bar "|."
}

bass = {
  \voiceTwo
  a'2 gis'2 | % 1
  g'2 fis'2 | % 2
  f'1 | % 3
  b8 a8 a4~ a8 a8 f'8 e'8 | % 4
  a2 gis'2 | % 5
  g'2 fis'2 | % 6
  f'1 | % 7
  b8 a8 a2 a8 b8 | % 8
  c'2 d'2 | % 9
  f'2 a4 a8 b8 | % 10
  c'2 g2 | % 11
  <d' a' d''>4 d'2 a8 b8 | % 12
  c'2 d'2 | % 13
  f'2 a4 a8 b8 | % 14
  c'2 d'2 | % 15
  f'4 f'2 r4 | % 16
  <a e'>2 gis8 e'4. | % 17
  <g e' g'>2 <fis d' a'>2 | % 18
  <f a' c''>1 | % 19
  b8 a8 a2. | % 20
  <a e'>2 gis8 e'4. | % 21
  <g e' g'>2 <fis d' a'>2 | % 22
  <f a' c''>1 | % 23
  b8 a8 a2 a8 b8 | % 24
  c'8 e'8 g'8 c''8 d'2 | % 25
  f8 a'4. <a e'>2 | % 26
  <c' e' g'>2 <g d' g'>2 | % 27
  <d' a' d''>4 d'2 r4 | % 28
  c'8 e'4. d'8 fis'4. | % 29
  f'8 a'4. a2 | % 30
  <c' g' c''>2 <d' fis' a'>2 | % 31
  <f f'>4 <f f'>2 r4 | % 32
  <a e' a'>2 <gis e' gis'>2 | % 33
  <g e' g'>2 <fis d' a'>2 | % 34
  <f a' c''>1 | % 35
  b8 a8 a4~ a8 a8 f'8 e'8 | % 36
  a2 gis'2 | % 37
  g'2 fis'2 | % 38
  f'2 f'2 | % 39
  b8 a8 a2 s4 | % 40
  \repeat volta 2 {
    a4. a8~ a4. d'8~ | % 41
    d'4. a8 d'2 | % 42
    a4. a8~ a2 | % 43
    d'2 d'2 | % 44
  }
  c'2 b2 | % 45
  r4 a2 a8 b8 | % 46
  c'2 b4. f8 | % 47
  r8 a4.~ a4 a8 b8 | % 48
  c'2 b2 | % 49
  a4 a2 a8 b8 | % 50
  c'2 b4. f8 | % 51
  r8 a4.~ a4 a8 b8 | % 52
  c'2 b2 | % 53
  \repeat volta 2 {
    a4. a8~ a4. d'8~ | % 54
    d'4. a8 d'2 | % 55
    a4. a8~ a2 | % 56
    d'2 d'2 | % 57
  }
  \repeat volta 2 {
    <c' e' g' c''>2 <b d' g'>2 | % 58
    <a e'>2. a8 b8 | % 59
    c'8 e'8 g'4 <b d' g'>4. f8~ | % 60
    f8 a4.~ a4 a8 b8 | % 61
    c'2 b2 | % 62
    <a e'>2. a8 b8 | % 63
    c'2 <b d' g'>4. f8~ | % 64
    f4 <a e'>2 a8 b8 | % 65
    c'2 b2 | % 66
  }
  \alternative {
    {
      a4. a8~ a4. d'8~ | % 67
      d'4. a8 d'2 | % 68
      a4. a8~ a2 | % 69
      d'2 d'2 | % 70
      a4. a8~ a4. d'8~ | % 71
      d'4. a8 d'2 | % 72
      a4. a8~ a2 | % 73
      d'2 d'2 | % 74
    }
    {
      d'1 | % 75
    }
  }
  d'2 d'2 | % 76
  d'4 d'4 d'4 | % 77
  c'1 | % 78
  c'2~ c'4. d'8 | % 79
  d'2 d'2 | % 80
  d'4 d'4 d'4 | % 81
  c'1 | % 82
  <b d'>2. r4 | % 83
  a8 e'4. g8 d'4. | % 84
  <f c'>8. <f c'>16~ <f c'>8 <f c'>8~ <f c'>16 <f c'>8. <f c'>8 <g b d'>8 | % 85
  a8 e'4. g8 d'4. | % 86
  <f c'>8. <f c'>16~ <f c'>8 <f c'>8~ <f c'>16 <f c'>8. <f c'>8 <g b d'>8 | % 87
  a8 e'4. g8 d'4. | % 88
  f8. a16~ a8 c'8~ c'16 e'8. d'8 c'8 | % 89
  a8 e'4. g8 d'4. | % 90
  <f~ c' f' a'>2. f4~ | % 91
  f1 | % 92
  a1\fermata | % 93
}

harmony = \chordmode {
  a2:m gis2:aug | % 1
  c2/g d2/fis | % 2
  f1:maj7 | % 3
  g8 a2..:m | % 4
  s2 gis2:aug | % 5
  c2/g d2/fis | % 6
  f1:maj7 | % 7
  g8 a2..:m | % 8
  c2 d2 | % 9
  f2:maj7 a2:m | % 10
  c2 g2 | % 11
  d1 | % 12
  c2 d2 | % 13
  f2:maj7 a2:m | % 14
  c2 d2 | % 15
  f1:maj7 | % 16
  a2:m e2/gis | % 17
  c2/g d2/fis | % 18
  f1:maj7 | % 19
  g8 a2..:m | % 20
  a2:m e2/gis | % 21
  c2/g d2/fis | % 22
  f1:maj7 | % 23
  g8 a2..:m | % 24
  c2 d2 | % 25
  f2 a2:m | % 26
  c2 g2 | % 27
  d1 | % 28
  c2 d2 | % 29
  f2:maj7 a2:m | % 30
  c2 d2 | % 31
  f1 | % 32
  a2:m e2/gis | % 33
  c2/g d2/fis | % 34
  f1:maj7 | % 35
  g8 a2..:m | % 36
  a2:m gis2:aug | % 37
  c2/g d2/fis | % 38
  f1:maj7 | % 39
  g8 a8:m s2 g4 | % 40
  \repeat volta 2 {
    a2..:m7 d8:sus4 | % 41
    s8 d2.. | % 42
    a2..:m7 g8/d | % 43
    s8 d4 c4/d d4. | % 44
  }
  c2 g2/b | % 45
  a1:m | % 46
  c2 g4./b f8 | % 47
  a1:m | % 48
  c2 g2/b | % 49
  a1:m | % 50
  c2 g2/b | % 51
  a1:m | % 52
  c2 g2/b | % 53
  \repeat volta 2 {
    a2..:m7 d8:sus4 | % 54
    s8 d2.. | % 55
    a2..:m7 g8/d | % 56
    s8 d4 c4/d d4. | % 57
  }
  \repeat volta 2 {
    c2 g2/b | % 58
    a1:m | % 59
    c2 g4./b f8:9^7 | % 60
    s8 a2..:m | % 61
    c2 g2/b | % 62
    a1:m | % 63
    c2 g4./b f8:9^7 | % 64
    s4 a2.:m | % 65
    c2 g2/b | % 66
  }
  \alternative {
    {
      a2..:m7 d8:sus4 | % 67
      s8 d2.. | % 68
      a2..:m7 g8/d | % 69
      s8 d4 c4/d d4. | % 70
      a2..:m7 d8:sus4 | % 71
      s8 d2.. | % 72
      a2..:m7 g8/d | % 73
      s8 d4 c4 d4. | % 74
    }
    {
      d1 | % 75
    }
  }
  d1:sus4 | % 76
  s2 d4 | % 77
  c1:9^7 | % 78
  s2.. d8 | % 79
  d1:sus4 | % 80
  s2 d4 | % 81
  c1:9^7 | % 82
  g1/b | % 83
  a2:m g2 | % 84
  f2.. g8 | % 85
  a2:m g2 | % 86
  f2.. g8 | % 87
  a2:m g2 | % 88
  f1 | % 89
  a2:m g2 | % 90
  f1 | % 91
  s1 | % 92
  a1:m | % 93
}

\score {
  <<
    \new ChordNames {
      \harmony
    }
    \new Staff <<
      \new Voice = "melody" { \transpose c c, \melody }
      \new Voice = "bass" { \transpose c c, \bass }
    >>
  >>
  \layout {
    \context {
      \Score
      \override RehearsalMark.self-alignment-X = #LEFT
    }
  }
}
