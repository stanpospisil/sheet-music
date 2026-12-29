\version "2.22.0"
\language "nederlands"

\header {
  title = "Slunečný hrob"
  composer = "Blue Effect / Antonín Pevala arr."
  subtitle = "Kytara – notový zápis"
  tagline = ##f
}

%Compact A4 layout, targeted to one page.
#(set-global-staff-size 18)

% Přepis výhradně z dodaného PDF.
% Všechny výšky jsou níže zapsány tak, jak jsou vytištěné v předloze.
% Na konci jsou transponovány o oktávu dolů pro kytarový klíč.
% X = tlumený/perkusivní tón, kosočtverec = flažolet.
% Horní a dolní hlas jsou samostatně editovatelné.
global = {
  \key e \major
  \time 4/4
  \clef "treble_8"
}

melody = {
  \global
  \tempo 4 = 90
  \oneVoice
  \mark \markup { \small \bold "Intro doprovod" }
  e8\mf gis'8 e''8 e8 fis8 a'8 e''8 fis8 |  % 1
  gis8 b'8 e''8 gis8 fis8 a'8 e''8 fis8 |  % 2
  e8 gis'8 <b' e''>8 e8 fis8 a'8 <b' e''>8 fis8 |  % 3
  gis8 b'8 <b' e''>8 gis8 fis8 a'8 <b' e''>8 fis8 |  % 4
  \break
  \voiceOne
  \mark \markup { \small \bold "Intro melodie" }
  e8\mf gis'8 <b' e''>8 e8 fis8 a'8 e''8 fis8 |  % 5
  gis8 r8 <dis' b'>8 r8 s2 |  % 6
  gis'8 b'4 b'8 b'16( cis''8.) cis''16( e''8.) |  % 7
  e''16( fis''8.) fis''16 gis''8. <a' cis'' gis''>8\arpeggio b''8 cis'''8 b''8\fermata |  % 8
  \break
  \mark \markup { \small \bold "A — 1. sloka" }
  fis''4. e''8 e''2 |  % 9
  r4 fis''8 e''8 cis''8 b'4. |  % 10
  cis''4. b'8 b'2 |  % 11
  r4 \acciaccatura { b'16 } cis''8 b'8 g'8 fis'4. |  % 12
  \break
  gis'4. fis'8 fis'2 |  % 13
  r4 <b' dis'' gis''>8 fis''8 <fis' a' e''>8 <fis' a' cis''>4. |  % 14
  \mark \markup { \small \bold "1. mezihra" }
  <e' gis' e''>2 fis'8 a'8 <b' e''>8 fis'8 |  % 15
  gis'8 b'8 <b' e''>8 gis'8 fis'8 a'8 <b' e''>8 fis'8 |  % 16
  \break
  \mark \markup { \small \bold "B — 2. sloka (rytmičtěji, přidává se backbeat)" }
  e''16 fis''8. fis''8 e''8 e''2 |  % 17
  r4 e''16 fis''16 e''8 \acciaccatura { b'16 } cis''8 b'4. |  % 18
  <gis' b'>16 <a' cis''>16 <a' cis''>8 <a' cis'' e''>8 b'8 b'2 |  % 19
  r8 b'8 b'16 cis''16 b'8 gis'8 fis'4. |  % 20
  \break
  fis'16 gis'8. <gis' b'>8 fis'8 fis'2 |  % 21
  r4 gis''8 fis''8 <fis' a' e''>8 <fis' a' cis''>8 <fis' a' cis''>16 <fis' a' cis''>16 \once \override NoteHead.style = #'cross <fis' a' cis''>16 <fis' a' cis''>16 |  % 22
  \oneVoice
  \mark \markup { \small \bold "Příprava refrénu" }
  <e b e' gis' b' e''>8. <e b e' gis' b' e''>16 \once \override NoteHead.style = #'cross <e b e' gis' b' e''>16 \once \override NoteHead.style = #'cross <e b e' gis' b' e''>16 <e b e' gis' b' e''>8. \once \override NoteHead.style = #'cross <e' e''>16 <e' e''>16 <fis' fis''>16 <fis' fis''>16 <gis' gis''>16 <gis' gis''>16 <b' b''>16 |  % 23
  \voiceOne
  <gis' d'' fis'' b''>4 \acciaccatura { <d'' fis'' b''>16 } <e'' gis'' cis'''>8 <d'' fis'' b''>4. r4 |  % 24
  \break
  \mark \markup { \small \bold "C — Refrén – Suchá hlína tady" }
  e''8 \once \override NoteHead.style = #'cross e''16 \once \override NoteHead.style = #'cross e''16 e''4 cis''8 dis''8 r8 e''8~ |  % 25
  e''4 e''4 dis''8 cis''4. |  % 26
  <fis' b' dis''>16 <cis'' e''>16 <cis'' e''>8 <cis'' e''>4 cis''8 dis''8 r8 <e' a' cis'' e''>8~ |  % 27
  <e' a' cis'' e''>4 <e' a' cis'' e''>4 <g' dis''>8 <g' cis''>4. |  % 28
  \break
  <dis' gis' b' dis''>4. <fis' b'>8 <fis' b'>2 |  % 29
  r4 <a' cis''>8 <e' a'>8 <e' a'>8 <e' b'>8 <a' cis''>4 |  % 30
  <gis' b' dis''>4. <fis' b'>8 <fis' b'>4. s8 |  % 31
  gis''4 fis''16 gis''16 b''8 gis''4 fis''4 |  % 32
  \break
  \mark \markup { \small \bold "D — 3. sloka (klidnější)" }
  fis''4. e''8 e''2 |  % 33
  r4 fis''8 e''8 cis''8 b'4 s8 |  % 34
  cis''4. b'8 b'2 |  % 35
  r4 \acciaccatura { b'16 } cis''8 b'8 g'8 fis'4. |  % 36
  \break
  gis'4. fis'8 fis'2 |  % 37
  r4 <fis' b' dis'' gis''>8 fis''8 <fis' a' e''>8 <fis' a' cis''>4. |  % 38
  \mark \markup { \small \bold "2. mezihra" }
  <gis' b' e''>2 <fis' ais'>8 <g' b'>8 e''8 d''8 |  % 39
  \oneVoice
  <g' b'>8 <fis' ais'>8 e''8 cis''8 <fis' ais'>8 <f' a'>8 e'4 |  % 40
  \break
  \voiceOne
  \mark \markup { \small \bold "E — sólo (Hladík)" }
  e''4. b'16 cis''16 b'8 cis''8 s4 |  % 41
  r16 b'16 b'16 b'16 b'16 cis''16 b'16 gis'16 fis'4. e'16 fis'16 |  % 42
  fis'16 gis'8. <gis' b'>8. <gis' b'>16 r16 b'16 b'16 b'16 b'16 cis''16 b'16 gis'16 |  % 43
  fis'16 gis'8. <cis' fis'>16 gis'16 <fis' b'>8 <e' a' cis''>4 r8 \tuplet 3/2 { b'16 cis''16 e''16 } |  % 44
  \break
  fis''8 \tuplet 3/2 { b'16 cis''16 e''16 } fis''8 \tuplet 3/2 { b'16 cis''16 e''16 } fis''8 \tuplet 3/2 { b'16 cis''16 e''16 } fis''8 e''16 fis''16 |  % 45
  gis''8 b''4 a''8 \tuplet 3/2 { gis''16 a''16 gis''16 } \tuplet 3/2 { fis''16 gis''16 fis''16 } e''8 cis''8 |  % 46
  \oneVoice
  <e b e' gis' b' e''>8. <e b e' gis' b' e''>16 \once \override NoteHead.style = #'cross <e b e' gis' b' e''>16 \once \override NoteHead.style = #'cross <e b e' gis' b' e''>16 <e b e' gis' b' e''>8 <e b e' gis' b' e''>8 <e' e''>16 <fis' fis''>16 <fis' fis''>16 <gis' gis''>16 <gis' gis''>16 <b' b''>16 |  % 47
  \voiceOne
  <gis' d'' fis'' b''>4 \acciaccatura { <d'' fis'' b''>16 } <e'' gis'' cis'''>8 <d'' fis'' b''>4. r4 |  % 48
  \break
  \mark \markup { \small \bold "F — 2. sólo (Pevala)" }
  e''4 e''8. b'16 cis''16 e''16 gis''16 b''16 fis'''16 b''16 fis''16 gis''16 |  % 49
  cis''8. <a cis'' gis'' b''>16 <a cis'' gis'' b''>16 <a cis'' gis'' b''>16 <a cis'' gis'' b''>16 <a cis'' gis'' b''>16 r16 <a b' fis'' a''>16 r8 <b' e'' gis''>16 <fis'' a''>16 r16 <e'' gis''>16 |  % 50
  <e'' gis''>4 fis''16 e''16 dis''16 e''16 e'''16 dis'''16 cis'''16 c'''16 cis'''16 gis''16 fis''16 e''16 |  % 51
  dis''16 e''16 fis''16 dis''16 r16 b'16 gis'16 b'16 b'16 cis''8. s4 |  % 52
  \break
  r4 \tuplet 3/2 { fis'16 g'16 fis'16 } e'16 fis'16 e'16 cis'16 b16 cis'16 <fis' b' dis''>16 <gis' cis'' e''>16 \once \override NoteHead.style = #'cross <gis' cis'' e''>16 \once \override NoteHead.style = #'cross <gis' cis'' e''>16 |  % 53
  \oneVoice
  \mark \markup { \small \bold "strumming" }
  <gis dis' b' fis''>8. <gis dis' b' fis''>16 \once \override NoteHead.style = #'cross <gis dis' fis' b' fis''>16 \once \override NoteHead.style = #'cross <gis dis' fis' b' fis''>16 <a e' cis'' gis''>8. <a e' cis'' gis''>16 \once \override NoteHead.style = #'cross <a e' cis'' gis''>16 \once \override NoteHead.style = #'cross <a e' cis'' gis''>16 <b fis' dis'' gis''>16 <b fis' dis'' gis''>16 \once \override NoteHead.style = #'cross <b fis' dis'' gis''>16 \once \override NoteHead.style = #'cross <b fis' dis'' gis''>16 |  % 54
  \voiceOne
  \mark \markup { \small \bold "prsty" }
  gis''8. e''16 dis''16 e''16 cis''16 e''16 b'16 e''16 gis'16 e''16 fis'16 e''16 e'16 e''16 |  % 55
  \oneVoice
  \mark \markup { \small \bold "strumming" }
  \once \override NoteHead.style = #'cross <a e' a' b' cis'' e''>16 <a e' a' b' cis'' e''>16 <a e' a' b' cis'' e''>8 <a e' a' b' cis'' e''>8. <b fis' b' dis'' e''>32 <b fis' b' dis'' e''>32 <b fis' b' dis''>16 <b fis' b' dis'' e''>16 \once \override NoteHead.style = #'cross <b fis' b' dis'' e''>16 \once \override NoteHead.style = #'cross <b fis' b' dis'' e''>16 <b fis' b' e''>16 <b fis' b' e''>16 <b fis' b' e''>8 |  % 56
  \break
  \voiceOne
  \mark \markup { \small \bold "IX. poloha – flažoletový akord; nechat znít" }
  \once \override NoteHead.style = #'harmonic <gis'' cis''' fis'''>1~ |  % 57
  \once \override NoteHead.style = #'harmonic <gis'' cis''' fis'''>1 |  % 58
  \mark \markup { \small \bold "Bubnování (dlaň – basový tón, prsty – vysoký tón)" }
  r4 \once \override NoteHead.style = #'cross b'8 \once \override NoteHead.style = #'cross d'16 \once \override NoteHead.style = #'cross d'16 r8 \once \override NoteHead.style = #'cross d'8 \once \override NoteHead.style = #'cross e''4 |  % 59
  r4 \once \override NoteHead.style = #'cross b'8 \once \override NoteHead.style = #'cross d'16 \once \override NoteHead.style = #'cross d'16 r8 \once \override NoteHead.style = #'cross d'8 \once \override NoteHead.style = #'cross e''4 |  % 60
  \break
  r4 \once \override NoteHead.style = #'cross b'8 \once \override NoteHead.style = #'cross d'16 \once \override NoteHead.style = #'cross d'16 r8 \once \override NoteHead.style = #'cross d'8 \once \override NoteHead.style = #'cross e''4 |  % 61
  r4 \once \override NoteHead.style = #'cross b'8 \once \override NoteHead.style = #'cross d'16 \once \override NoteHead.style = #'cross d'16 r8 \once \override NoteHead.style = #'cross d'8 \once \override NoteHead.style = #'cross e''4 |  % 62
  r4 \once \override NoteHead.style = #'cross b'8 \once \override NoteHead.style = #'cross d'16 \once \override NoteHead.style = #'cross d'16 r8 \once \override NoteHead.style = #'cross d'8 \once \override NoteHead.style = #'cross e''4 |  % 63
  \mark \markup { \small \bold "prst po nárazu sjíždí po desce (šustivý zvuk)" }
  r4 \once \override NoteHead.style = #'cross b'8 \once \override NoteHead.style = #'cross d'16 \once \override NoteHead.style = #'cross d'16 r8 \once \override NoteHead.style = #'cross d'8 \once \override NoteHead.style = #'cross e''4 |  % 64
  \break
  \oneVoice
  r1 |  % 65
  \voiceOne
  \mark \markup { \small \bold "Já na ní poklekám…" }
  <gis' b' dis''>4. <fis' b'>8 <fis' b'>2 |  % 66
  r4 <a' cis''>8 <e' a'>8 <e' a'>8 b'8 cis''8 s8 |  % 67
  <gis' b' dis''>4. <fis' b'>8 <fis' b'>4. b'8 |  % 68
  \break
  gis''4 fis''16 gis''16 b''8 gis''4 fis''4 |  % 69
  \mark \markup { \small \bold "G — 4. sloka" }
  fis''4. e''8 e''2 |  % 70
  r4 fis''8 e''8 cis''8 b'4. |  % 71
  cis''4. b'8 b'2 |  % 72
  \break
  r4 \acciaccatura { b'16 } cis''8 b'8 gis'8 fis'4. |  % 73
  gis'4. fis'8 fis'2 |  % 74
  r4 <b' dis'' gis''>8 fis''8 <fis' a' e''>8 <fis' a' cis''>4. |  % 75
  \break
  \oneVoice
  \mark \markup { \small \bold "H — Outro" }
  <cis' a' b' e''>4. <c' a' b' e''>8~ <c' a' b' e''>8 e'8 g'8 a'16 g'16 |  % 76
  \voiceOne
  b8 fis'16 <a' d''>16 r8 <e' b' cis''>8 <e' b' cis''>8 e'8 g'16 a'16 e'16 d'16 |  % 77
  r8 gis'8 <b' e''>8 e8 fis8 a'8 e''8 fis8 |  % 78
  gis8 r8 <dis' b'>8 r8 s2 |  % 79
  \break
  gis'8 b'4 b'8 b'16( cis''8.) cis''16( e''8.) |  % 80
  e''16 fis''8. fis''16 gis''8. <a' cis'' gis''>8 b''8 b''16 cis'''8. |  % 81
  \break
  \oneVoice
  <c' d''\harmonic g''\harmonic b''\harmonic e'''\harmonic>1\arpeggio |  % 82
  \voiceOne
  \mark \markup { \small \bold "Free time" }
  \time 4/4
  e16^\markup { \italic "let ring" } b16 fis'16\glissando gis'16 b'4 \once \override NoteHead.style = #'harmonic b'''2 |  % 83
  \bar "|."
}

bass = {
  \global
  \voiceTwo
  s1 |  % 1
  s1 |  % 2
  s1 |  % 3
  s1 |  % 4
  e4. e8 fis4 e8 fis8 |  % 5
  gis8 b4 b8 <cis' fis>8 e'8 e'16( fis'16) e'8 |  % 6
  e4 e''8 e8 fis8 fis8 <fis a'>4 |  % 7
  gis8 gis'16 b'16~ b'4 fis8 s4. |  % 8
  e8 e'8 <gis' b'>4 fis8 a'8 b'8 fis8 |  % 9
  gis8 b'8 b'4 fis4 e'8 gis'8 |  % 10
  e8 e'8 a'4 fis8 a'8 e''8 fis8 |  % 11
  gis8 b'4. fis4 cis'8 e'8 |  % 12
  e8 b8 b'4 fis8 cis'8 a'8 fis8 |  % 13
  gis2 fis8 fis4. |  % 14
  e1~ |  % 15
  e1 |  % 16
  e8 e'8 <gis' b'>4 fis8 a'8 <b' e''>8 fis8 |  % 17
  gis8 b'8 b'4 <fis a'>4 <fis a' b'>16 <fis a' b'>8 <fis a' b'>16 |  % 18
  e8 e'8 s8 e8 fis8 a'8 <a' b' e''>8 fis8 |  % 19
  gis4 b'4 fis4 cis'16 e'16 fis'16 e'16 |  % 20
  e8 b8 s4 fis8 cis'8 a'8 fis8 |  % 21
  gis4 <dis' fis' b' dis''>4 fis8 fis8 fis16 fis16 \once \override NoteHead.style = #'cross fis16 fis16 |  % 22
  s1 |  % 23
  e2 e16 e'8 e16 fis16 gis16 b16 gis16 |  % 24
  <cis' gis' cis''>8 \once \override NoteHead.style = #'cross <cis' gis' cis''>16 \once \override NoteHead.style = #'cross <cis' gis' cis''>16 <cis' gis' cis''>4 r8 <gis fis' b'>8 s8 <a e' a' cis''>8 |  % 25
  <a e' a' cis''>8 a8 <e' a' cis''>4 <e' g'>8 <e' g'>8 <a e' g' cis''>16 <a e' g' cis''>16 \once \override NoteHead.style = #'cross <a e' g' cis''>16 \once \override NoteHead.style = #'cross <a e' g' cis''>16 |  % 26
  cis'8 gis'4 gis'8 r8 <gis fis' b'>8 s8 a8 |  % 27
  a8 a8 a2. |  % 28
  gis8 gis8 gis8 gis8 gis8 gis8 gis8 g8 |  % 29
  fis8 fis8 fis8 fis8 fis8 fis8 fis8 fis8 |  % 30
  gis8 gis8 gis8 gis8 gis8 gis8 gis8 \once \override NoteHead.style = #'cross <b a' dis''>16 \once \override NoteHead.style = #'cross <b a' dis''>16 |  % 31
  <b b' dis''>8 \once \override NoteHead.style = #'cross <b a' dis''>16 \once \override NoteHead.style = #'cross <b a' dis''>16 <b b' dis''>4 <b b' dis''>2 |  % 32
  e8 e'8 <gis' b'>4 fis8 a'8 b'8 fis8 |  % 33
  gis8 b'8 b'4 <fis a'>4 fis8 b'8 |  % 34
  <e a'>8 e'8 a'4 fis8 a'8 e''8 fis8 |  % 35
  gis8 b'8 r4 fis4 cis'8 e'8 |  % 36
  e8 b8 b'4 fis8 cis'8 a'8 fis8 |  % 37
  gis2 fis8 fis4. |  % 38
  e2 s2 |  % 39
  s1 |  % 40
  e8 e'8 <gis' b'>4 <fis a'>4 <fis a' b'>16 <fis a' b'>8 <fis a' b'>16 |  % 41
  gis4 b'4 fis8 <fis cis' fis'>16 <fis cis' fis'>16 <fis cis' fis'>16 <fis cis' fis'>16 s8 |  % 42
  e8 b8 r4 fis4 b'4 |  % 43
  gis8 \once \override NoteHead.style = #'cross <gis gis'>16 \once \override NoteHead.style = #'cross <gis gis'>16 r4 fis8 fis4. |  % 44
  e8 e'8 gis'4 fis8 e'8 a'4 |  % 45
  <gis b' dis''>2 <fis a' cis''>2 |  % 46
  s1 |  % 47
  e2 e16 e'8 e16 fis16 gis16 b16 gis16 |  % 48
  <cis' gis' cis'' e''>8 \once \override NoteHead.style = #'cross <cis' gis' cis'' e''>16 \once \override NoteHead.style = #'cross <cis' gis' cis'' e''>16 <cis' gis' cis'' e''>4. s4. |  % 49
  a8. a16 a16 a16 a16 a16 s16 a16 s8 a8 s8 |  % 50
  cis'2 s2 |  % 51
  a4 r4 r4 \once \override NoteHead.style = #'cross <b fis' b'>16 <b fis' b'>16 <b fis' b'>16 <cis' gis' cis''>16 |  % 52
  <cis' gis' cis''>4 r4 r4 cis'4 |  % 53
  s1 |  % 54
  <cis' gis' cis'' e''>4 s2. |  % 55
  s1 |  % 56
  fis''2. fis''8. e''32 dis''32 |  % 57
  e''8 dis''8 dis''2 dis''8 b'16 cis''16 |  % 58
  <a e' cis''>1 |  % 59
  <a e'>1 |  % 60
  <cis' gis'>1~ |  % 61
  <cis' gis'>1 |  % 62
  <a e'>1~ |  % 63
  <a e'>1 |  % 64
  s1 |  % 65
  gis8 gis8 gis8 gis8 gis8 gis8 gis8 g8 |  % 66
  fis8 fis8 fis8 fis8 fis8 fis8 fis8 fis8 |  % 67
  gis8 gis8 gis8 gis8 gis8 gis8 gis8 gis8 |  % 68
  <b a' dis''>4 <b a' dis''>4 <b a' dis''>2 |  % 69
  e8 e'8 <gis' b'>4 fis8 a'8 b'8 fis8 |  % 70
  gis8 e'8 b'4 <fis a'>4 fis4 |  % 71
  <e a'>8 e'8 a'4 fis8 a'8 e''8 fis8 |  % 72
  gis8 b'8 r4 fis4 cis'8 e'8 |  % 73
  e8 b8 b'4 fis8 cis'8 a'8 fis8 |  % 74
  gis2 fis8 fis4. |  % 75
  s1 |  % 76
  b4 s8 a8 a2 |  % 77
  <e e'>4. e8 fis4 e8 fis8 |  % 78
  gis8 b4 b8 <cis' fis>8 e'8 e'16( fis'16) e'8 |  % 79
  e4 <b' e''>8 e8 fis8. fis16 <fis a'>4 |  % 80
  gis8 gis'16 b'16 b'8 gis8 fis4. cis'8 |  % 81
  s1 |  % 82
  e1 |  % 83
}

\score {
  \new Staff <<
    \new Voice = "melody" { \transpose c c, \melody }
    \new Voice = "bass" { \transpose c c, \bass }
  >>
  \layout {
    \context {
      \Score
      \override BarNumber.break-visibility = ##(#t #t #t)
      \override RehearsalMark.self-alignment-X = #LEFT
    }
  }
}
