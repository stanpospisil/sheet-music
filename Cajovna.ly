\version "2.22.0"
\language "nederlands"

\header {
  title = "Čajovna"
  subtitle = "Tearoom"
  composer = "Radim Hladík"
  tagline = ##f
}

% Přepis výhradně z dodaných stran 28–31.
% Jednohlasá melodie a akordové značky, bez tabulatury.
% Absolutní výšky odpovídají kytarovému notovému zápisu;
% na konci je transpozice o oktávu dolů pro kytarový klíč.
% Vytažení strun jsou označena textem (1/2 bend, full bend).

melody = {
  \clef "treble_8"
  \key c \major
  \time 4/4
  \tempo 4 = 108
  \partial 2
  d'''8( e'''8) d'''8( e'''8) | % 1
  a''2 a''8( b''8) a''8( b''8) | % 2
  e''2 e''8( fis''8) e''8( fis''8) | % 3
  b'1 | % 4
  r2 c'''8 d'''8 c'''8 d'''8 | % 5
  \break
  g''2 g''8 a''8 g''8 a''8 | % 6
  d''2 d''8( e''8) d''8( e''8) | % 7
  a'1 | % 8
  r2 a'8 gis'8 a'8 b'8 | % 9
  \break
  c''2 c''8 b'8 c''8 d''8 | % 10
  e''2 e''8 dis''8 e''8 fis''8 | % 11
  g''2 g''8 fis''8 g''8 a''8 | % 12
  b''2 b''8( cis'''8) b''8( cis'''8) | % 13
  \break
  fis''2 fis''8 gis''8 fis''8 gis''8 | % 14
  cis''2 cis''8 dis''8 cis''8 dis''8 | % 15
  gis'2 r8 gis'16( ais'16 b'16 cis''16 ais'16 b'16 | % 16
  gis'8) r8 r4 a''8 b''8 a''8 b''8 | % 17
  \break
  e''4. e''8 g''8^\markup { \small "1/2 bend" }( fis''8) e''8 d''8 | % 18
  b'2 d''8^\markup { \small "1/2 bend" }( cis''8) b'8 a'8 | % 19
  fis'2 r8 fis'16( gis'16 a'16 b'16 gis'16 a'16 | % 20
  fis'4) r4 fis'8 eis'8 fis'8 gis'8 | % 21
  \break
  a'4. e'8 a'8 gis'8 a'8 b'8 | % 22
  cis''2 cis''8 bis'8 cis''8 dis''8 | % 23
  e''4. b'8 e''8 dis''8 e''8 fis''8 | % 24
  gis''2 \ottava #1 gis'''8( ais'''8) gis'''8( ais'''8) | % 25
  \break
  \key ees \minor
  ees'''2 ees'''8( f'''8) ees'''8( f'''8) | % 26
  bes''2 bes''8( c'''8) bes''8( c'''8) | % 27
  f''1 | % 28
  r2 ges'''8( aes'''8) ges'''8( aes'''8) | % 29
  \break
  \key e \major
  cis'''2 e'''8^\markup { \small "1/2 bend" }( dis'''8) cis'''8 b''8 | % 30
  gis''2 b''8^\markup { \small "1/2 bend" }( ais''8) gis''8 fis''8 | % 31
  dis''1( | % 32
  \ottava #0
  dis'2) dis'8 d'8 dis'8 eis'8 | % 33
  \break
  fis'8 cis'8 fis'8 gis'8 fis'4. gis'8 | % 34
  ais'8 eis'8 ais'8 bis'8 ais'8 gis'8 ais'8 bis'8 | % 35
  cis''8 gis'8 cis''8 dis''8 cis''4-- dis''4-- | % 36
  \key c \minor
  f''2 \ottava #1 f'''8( g'''8) f'''8( g'''8) | % 37
  \break
  c'''2 r8 c'''16( d'''16 ees'''16^\markup { \small "full bend" } f'''16 f'''8~ | % 38
  f'''4. ees'''8) d'''8 c'''8 d'''4 | % 39
  d''1~ | % 40
  d''2 bes''8( c'''8) bes''8( c'''8) | % 41
  \break
  bes''4.( bes''16 c'''16 des'''8^\markup { \small "1/2 bend" } c'''16 bes''16 aes''16 bes''16 aes''16 f''16)~ | % 42
  f''4. f''16 g''16 aes''16^\markup { \small "1/2 bend" } aes''8.^\markup { \small "1/2 bend" } r16 g''16 f''16 ees''16 | % 43
  \ottava #0
  c''4 r8 c''16( d''16 ees''16 f''16 g''16 aes''16 g''16 f''16 ees''16 d''16) | % 44
  c''2 c'8 b8 c'8 d'8 | % 45
  \break
  ees'2 ees'8 d'8 ees'8 f'8 | % 46
  g'2 g'8 fis'8 g'8 a'8 | % 47
  bes'2 bes'8 a'8 bes'8 c''8 | % 48
  d''2 d'''8( e'''8) d'''8( e'''8) | % 49
  \break
  \key c \major
  a''2 a''8 b''8 a''8 b''8 | % 50
  e''2 e''8( fis''8) e''8( fis''8) | % 51
  b'1 | % 52
  r2 c'''8( d'''8) c'''8( d'''8) | % 53
  \break
  \key bes \major
  g''4. g''8 bes''8^\markup { \small "1/2 bend" }( a''8) g''8 f''8 | % 54
  d''4. d''8 f''8^\markup { \small "1/2 bend" }( e''8) d''8 c''8 | % 55
  a'1 | % 56
  r2 a8 gis8 a8 b8 | % 57
  \break
  \key c \major
  c'8 gis8 c'8 d'8 c'4. d'8 | % 58
  e'8 b8 e'8 fis'8 e'8 ees'8 e'8 fis'8 | % 59
  g'8 d'8 g'8 a'8 g'4-- a'4-- | % 60
  b'1~ | % 61
  b'2 b''8-. cis'''8-. b''8-. cis'''8-. | % 62
  \break
  \key a \major
  fis''2 fis''8-. gis''8-. fis''8-. gis''8-. | % 63
  cis''2 cis''8-. dis''8-. cis''8-. dis''8-. | % 64
  gis'1 | % 65
  r2 a''8-. b''8-. a''8-. b''8-. | % 66
  \break
  \key e \minor
  e''4 r16 e''16 fis''16^\markup { \small "1/2 bend" }( g''16~ g''8 fis''16) e''16 d''16^\markup { \small "full bend" }( e''16 d''16) b'16 | % 67
  b'4 r8 b'16 cis''16 d''16^\markup { \small "1/2 bend" } d''8.^\markup { \small "1/2 bend" } r16 cis''16 b'16 a'16 | % 68
  fis'4 r8 fis'16( gis'16 a'16 b'16 cis''16 d''16 cis''16 b'16 a'16 gis'16) | % 69
  \break
  fis'2 fis'8 eis'8 fis'8 gis'8 | % 70
  a'4. e'8 a'8 gis'8 a'8 b'8 | % 71
  \break
  cis''2 cis''8 bis'8 cis''8 dis''8 | % 72
  e''2 e''8 dis''8 e''8 fis''8^\markup { \small "full bend" } | % 73
  gis''2 \ottava #1 gis'''8( ais'''8) gis'''8( ais'''8) | % 74
  \break
  dis'''1\fermata^\markup { \italic "ritardando" } | % 75
  r4 dis'''8 eis'''8^\markup { \small "1/2 bend" }( fis'''8 eis'''8) dis'''8 cis'''8 | % 76
  dis'''1\fermata | % 77
  \ottava #0
  \bar "|."
}

harmony = \chordmode {
  s2 | % 1
  a1:m | % 2
  e1:m | % 3
  b1:m | % 4
  s1 | % 5
  g1:m | % 6
  d1:m | % 7
  a1:m | % 8
  s1 | % 9
  c1 | % 10
  e1 | % 11
  g1 | % 12
  b1 | % 13
  fis1:m | % 14
  cis1:m | % 15
  gis1:m | % 16
  s1 | % 17
  e1:m | % 18
  b1:m | % 19
  fis1:m | % 20
  s1 | % 21
  a1 | % 22
  cis1 | % 23
  e1 | % 24
  gis1 | % 25
  ees1:m | % 26
  bes1:m | % 27
  f1 | % 28
  s1 | % 29
  cis1:m | % 30
  gis1:m | % 31
  dis1:m | % 32
  s1 | % 33
  fis1 | % 34
  ais1 | % 35
  cis1 | % 36
  eis1 | % 37
  c1:m | % 38
  g1:m | % 39
  d1:m | % 40
  s1 | % 41
  bes1:m | % 42
  f1:m | % 43
  c1:m | % 44
  s1 | % 45
  ees1 | % 46
  g1 | % 47
  bes1 | % 48
  d1 | % 49
  a1:m | % 50
  e1:m | % 51
  b1:m | % 52
  s1 | % 53
  g1:m | % 54
  d1:m | % 55
  a1:m | % 56
  s1 | % 57
  c1 | % 58
  e1 | % 59
  g1 | % 60
  b1 | % 61
  s1 | % 62
  fis1:m | % 63
  cis1:m | % 64
  gis1:m | % 65
  s1 | % 66
  e1:m | % 67
  b1:m | % 68
  fis1:m | % 69
  fis1:m | % 70
  a1 | % 71
  cis1 | % 72
  e1 | % 73
  gis1 | % 74
  e1 | % 75
  b1 | % 76
  dis1 | % 77
}

\score {
  <<
    \new ChordNames { \harmony }
    \new Staff { \transpose c c, \melody }
  >>
  \layout { }
}
