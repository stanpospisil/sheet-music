\version "2.22.0"
\language "nederlands"

\header {
  title = "Suite del Recuerdo"
  subtitle = "1. Evocación"
  composer = "José Luis Merlín"
  dedication = "A Atahualpa Yupanqui"
  tagline = ##f
}

% Přepis výhradně z dodané stránky PDF.
% Jedna kytarová osnova; vnitřní hlasy kvůli drženým tónům a arpeggiím.
% Prstoklady a technické značky jsou zachyceny podle čitelnosti předlohy.

upper = {
  \key g \major
  \time 2/2
  \clef "treble_8"
  \tempo "Tempo rubato" 2 = 52
  \voiceOne
  \textSpannerUp
  \repeat volta 2 {
    r8 b'8-3^\markup { \italic "p" } e''8-4^\markup { \italic "i" } g''8-2^\markup { \italic "m" } b''4.-1^\markup { \italic "a" } c'''8-2 | % 1
    a''1 | % 2
    \once \override TextSpanner.bound-details.left.text = \markup { \small "C2" } 
    r8 b'8-0 dis''8-3 fis''8\startTextSpan a''4.-4 b''8\stopTextSpan | % 3
    \break
    g''1-4 | % 4
    r8 b'8-0 e''8 fis''8-1 g''4.-2 a''8-4 | % 5
    \once \override TextSpanner.bound-details.left.text = \markup { \small "C2" } 
    fis''2\startTextSpan a''8-4\stopTextSpan( g''8-2) fis''8-1 e''8-0 | % 6
    \break
    r8 b'8-0 dis''8-4 e''8-0 fis''4.-3 g''8-4 | % 7
  }
  \alternative {
    {
      e''1 | % 8
    }
    {
      e''1 | % 9
    }
  }
  \repeat volta 2 {
    \break
    r8 e''8 gis''8-1 b''8-4 d'''4.-4 e'''8-4 | % 10
    c'''1-1 | % 11
    \once \override TextSpanner.bound-details.left.text = \markup { \small "C7" } 
    r8\startTextSpan d''!8 fis''8 a''8-4 c'''4.-2 d'''8-4 | % 12
    \break
    b''2 s2 | % 13
    r8 c''8-4 e''8-3 g''8-2 b''4. c'''8-2\stopTextSpan | % 14
    \once \override TextSpanner.bound-details.left.text = \markup { \small "C5" } 
    a''2\startTextSpan a''8 fis''4.\stopTextSpan | % 15
    \break
    \once \override TextSpanner.bound-details.left.text = \markup { \small "C7" } 
    r8 b'8-0 dis''8-4 fis''!8-3 g''4.-3\startTextSpan fis''8\stopTextSpan | % 16
  }
  \alternative {
    {
      e''1 | % 17
    }
    {
      e''1 | % 18
    }
  }
  \oneVoice
  <e b e' g' b' e''>1\arpeggio\fermata\pp | % 19
  \bar "|."
}

inner = {
  \voiceThree
  \textSpannerUp
  \repeat volta 2 {
    \voiceFour
    s1 | % 1
    \voiceThree
    \once \override TextSpanner.bound-details.left.text = \markup { \small "MC5" } 
    r8\startTextSpan a'8-3 c''8 e''8 g'8-- c''8 e''8 g'8--\stopTextSpan | % 2
    \voiceFour
    s2 r8 fis'8 dis''8 r8 | % 3
    \voiceThree
    r8 e'8-3-- g'8 b'8 dis'8-1-- g'8 b'8 dis'8-- | % 4
    \voiceFour
    s2 r8 g'8 b'4 | % 5
    \voiceFour
    r8 b'8 d''8-4 e''8-0 s2 | % 6
    \voiceFour
    s2 r8 a'8-2 b'4 | % 7
  }
  \alternative {
    {
      \voiceThree
      r8 b8 e'8 g'8 b'8 g'8 e'8 b8 | % 8
    }
    {
      \voiceThree
      r8 b8 e'8 g'8 b'8 g'8 e'8--_\markup { \italic "cresc." } ees'8-- | % 9
    }
  }
  \repeat volta 2 {
    \voiceFour
    s2 r8 b'8-2 gis''4-3 | % 10
    \voiceFour
    r8 c''8-3 e''8-4 a''8-4 r8 e''8 <a'' c'''>8 g'8 | % 11
    \voiceFour
    s2 r8 d''8 a''4 | % 12
    \voiceFour
    r8 b'8-3 d''8 g''8-2 r8 b'8 <d'' g'' b''>8 fis'8 | % 13
    \voiceFour
    s2 r8 c''8 e''4 | % 14
    \voiceFour
    r8 b'8-3 d''8 f''8-2 s2 | % 15
    \voiceFour
    s2 r8 a'8 dis''4-2 | % 16
  }
  \alternative {
    {
      \voiceThree
      r8 b8-2 e'8-3 g'8 b'8 g'8 e'8--_\markup { \italic "cresc." } ees'8-- | % 17
    }
    {
      \voiceThree
      r8 b8_\markup { \italic "rit. dim." } e'8 g'8 b'8 g'8 e'8 b8 | % 18
    }
  }
  \voiceFour
  s1 | % 19
}

bass = {
  \voiceTwo
  \repeat volta 2 {
    e1\mp | % 1
    a1 | % 2
    fis'2-2 b2 | % 3
    e1 | % 4
    d'!2-- cis'2-3 | % 5
    c'2-2 s2 | % 6
    b2-2 dis'2-1 | % 7
  }
  \alternative {
    {
      e1 | % 8
    }
    {
      e1 | % 9
    }
  }
  \repeat volta 2 {
    d'!2-- e2 | % 10
    a2\f g'!4.-3 g'8 | % 11
    fis'!1-3 | % 12
    g'2-4 fis'2-4 | % 13
    e'1\p | % 14
    f'2-4~ f'4 f'8-4-- e'8-3-- | % 15
    dis'2-2 b2 | % 16
  }
  \alternative {
    {
      e1 | % 17
    }
    {
      e1 | % 18
    }
  }
  s1 | % 19
}

\score {
  \new Staff <<
    \new Voice = "upper" { \transpose c c, \upper }
    \new Voice = "inner" { \transpose c c, \inner }
    \new Voice = "bass" { \transpose c c, \bass }
  >>
  \layout { }
}
