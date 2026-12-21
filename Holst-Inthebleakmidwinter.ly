\version "2.26.0"

#(set-global-staff-size 18)

\header {
  title = "In the bleak midwinter"
  subtitle = "Gustav Holst (1906)"
  composer = " "
  tagline = " "
}

\paper {
  print-page-number = ##f
  property-defaults.fonts.serif = "DejaVu Sans"
  property-defaults.fonts.sans = "DejaVu Sans"
  property-defaults.fonts.typewriter = "DejaVu Sans"
  system-system-spacing.basic-distance = 0
}

\score { <<

\new ChordNames {
  \chordmode {
  f1  d:m g:m/bes c2:sus4 c:7
  f1 d:m g2:m/bes c:7 f1
  bes2./d f4:7 bes2 d:m d:m/a g:m/bes c1
  f d:m g2:m/bes c:7 f1
  }
}

\new Staff <<

\new Voice = "S" {
  \relative a' { \key f \major \voiceOne \slurDashed 
  \set melismaBusyProperties = #'() 
    a4.( bes8) c4 a g2 f g4.( a8) g4 d g1 \break
    a4. bes8 c4 a g4.( g8) f2 g4( a g4.) f8 f1 \break
    bes4. a8 bes4 c d( d) a( a) d( a) g( f) e2. \parenthesize c4 \break
    a'4.( bes8) c4 a g2 f \slurSolid g4( a g4.) f8 f1 \bar "|."
  }
  \addlyrics { \set stanza = "1. " In the bleak mid -- win -- ter, frost -- y wind made moan, earth stood hard as i _ -- ron, wa -- ter like a stone; snow had fal -- len, snow on snow, _ snow _ on _ snow, _ in the bleak mid -- win -- ter, long _ _ a -- go. }
  \addlyrics { \set stanza = "2. " Hea -- ven can -- not hold Him, nor _ earth sus -- tain; heav'n and earth shall flee a -- way when He comes to reign: in the bleak mid -- win _ -- ter a sta -- ble place suf -- ficed the Lord _ God in -- car -- nate, Je _ _ -- sus Christ. }
  \addlyrics { \set stanza = "3. " An -- gels and arch -- an -- gels may have gath -- ered there, cher -- u -- bim and se -- ra -- phim thronged _ _ the air; but His moth -- er on _ -- ly, _ in her mai -- den bliss, _ wor -- shiped the Be -- lo -- ved with _ _ a kiss. }
  \addlyrics { \set stanza = "4. " What _ can I give Him, poor _ as I am? If I were a shep _ -- perd, I would bring a lamb; if I were a wise _ man, _ I would do my part; yet what I can I give Him: give _ _ my heart. }
}

\new Voice = "A" { 
  \relative f' { \key f \major \voiceTwo \slurDashed 
  f4.( f8) f4 c d2 d d4.( d8) d4 c bes1
  c4. f8 f4 c d4.( d8) d2 f4( f e4.) f8 f1
  f4. f8 f4 es d( d) f( f) f( e) d( d) c2. c4
  c4.( f8) f4 c d2 d \slurSolid f2( e4.) f8 f1
  }
}

>>

\new Staff << \clef "bass"

\new Voice = "T" {
  \relative c' { \key f \major \voiceOne \slurDashed 
   c4.( c8) c4 f, a2 a g4.( d8) d4 f \slurSolid f2( e) \slurDashed
   f4. c'8 c4 f, a4.( a8) a2 d4( d bes4.) a8 a1
   bes4. c8 bes4 a bes( bes) a( a) f( c') bes( a) g2. \parenthesize g4
  f4.( c'8) c4 f, a2 a \slurSolid d2( bes4.) a8 a1 \bar "|."
  }
}

\new Voice = "B" { 
  \relative f { \key f \major \voiceTwo \slurDashed 
  f4.( g8) a4 f d2 d bes4.( c8) bes4 a \slurSolid g2( c) \slurDashed
  f4. g8 a4 f d4.( d8) d2 bes4( bes c4.) f8 f1
  d4. f8 d4 c bes( bes) d( d) a( a) bes( bes)  c2. \parenthesize c4
  f4.( g8) a4 f d2 d \slurSolid bes2( c4.) f8 f1
  }
}

>>

>>

  \layout {
  indent = 0 \cm
  \context { \Lyrics \override LyricSpace.minimum-distance = 2.0 }
  }

  \midi { }

}

\markup \large { \column {

  \vspace #2
  \line \huge { \bold "A Christmas Carol" " (Christina G. Rossetti, 1872)" }

  \vspace #1
  \line { \bold "— I —" }
  \line { "In the bleak mid-winter" }
  \line { "   Frosty wind made moan" }
  \line { "Earth stood hard as iron," }
  \line { "   Water like a stone;" }
  \line { "Snow had fallen, snow on snow," }
  \line { "   Snow on snow," }
  \line { "In the bleak mid-winter" }
  \line { "   Long ago." }

  \vspace #1
  \line { \bold "— II —" }
  \line { "Our God, heaven cannot hold Him" }
  \line { "   Nor earth sustain," }
  \line { "Heaven and earth shall flee away" }
  \line { "   When He comes to reign:" }
  \line { "In the bleak mid-winter" }
  \line { "   A stable-place sufficed" }
  \line { "The Lord God Almighty —" }
  \line { "   Jesus Christ." }

  \vspace #1
  \line { \bold "— III —" }
  \line { "Enough for Him, whom cherubim" }
  \line { "   Worship night and day," }
  \line { "A breastful of milk" }
  \line { "   And a mangerful of hay;" }
  \line { "Enough for Him, whom Angels" }
  \line { "   Fall down before," }
  \line { "The ox and ass and camel" }
  \line { "   Which adore." }

  \vspace #1
  \line { \bold "— IV —" }  
  \line { "Angels and Archangels" }
  \line { "   May have gathered there," }
  \line { "Cherubim and seraphim" }
  \line { "   Thronged the air;" }
  \line { "But only His Mother" }
  \line { "   In her maiden bliss" }
  \line { "Worshipped the Beloved" }
  \line { "   With a kiss." }

  \vspace #1
  \line { \bold "— V —" }
  \line { "What can I give Him," }
  \line { "   Poor as I am? —" }
  \line { "If I were a Shepherd" }
  \line { "   I would bring a lamb;" }
  \line { "If I were a Wise Man" }
  \line { "   I would do my part, —" }
  \line { "Yet what I can I give Him, —" }
  \line { "  Give my heart." }

} }