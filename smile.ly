\version "2.26.0"

#(set-global-staff-size 14)

\header {
  title = "Smile"
  composer = " "
  arranger = "arr. Klaas-Jan de Groot"
  tagline = " "
}

\paper {
  print-page-number = ##f
  property-defaults.fonts.serif = "DejaVu Sans"
  property-defaults.fonts.sans = "DejaVu Sans"
  property-defaults.fonts.typewriter = "DejaVu Sans"
}

\score { <<

\new Voice = "solo" {
  \relative es' { \key es \major
      R1 R es2 f4 g f es d c
      d2 es4 f es d c bes c2 d4 es c2 d4 es f2 g4 as
      e2 f4 g as2 bes4 c bes as g f as2 bes4 ces bes as g f
      g2 as4 g as g f es f2. c4 g'2. r4
      es2 f4 g f es d c d2 es4 f es d c bes
      c2 d4 es c2 d4 es f2 g4 as e2 f4 g
      as2 bes4 c bes as g f as2 bes4 ces bes as g f
      g2 as4 g as g f es f2. c4 g'2 g
      es1 R1 R R
      R R R r2 f4 g
      as2 bes4 c bes as g f as2 bes4 ces bes as g f g2 as4 
      g as g f es f2. c4 g'2 g es1~ es \bar "|."
  }
}

\new Lyrics \lyricsto "solo" {
  Smile, though your heart is ach -- ing,
  smile, e -- ven though it's break -- ing,
  when there are clouds in the sky, you'll get by.
  If you smile through your fear and sor -- row
  Smile and may -- be tom -- or -- row
  You'll see the sun come shi -- ning through for you.
  Light up your face with glad -- ness,
  hide eve -- ry trace of sad -- ness,
  al -- though a tear may be e -- ver so near.
  That's the time you must keep on try -- ing.
  Smile, what's the use of cry -- ing?
  You'll find that life is still worth -- while if you'll just smile.
  That's the time you must keep on try -- ing.
  Smile, what's the use of cry -- ing?
  You'll find that life is still worth -- while if you'll just smile.
}

\new ChoirStaff <<

\new Voice = "S" {
  \relative es' { \key es \major %\voiceOne
    r8 es^\markup \italic { bocca chiusa } f g f es d bes r8 g' bes4 r8 g bes4 es,1 es
    f g r4 c,2. r4 c2. r4 2.
    r4 g' c bes c( f,2.) es1 es'4( f,2.) es1
    bes'4( d,2.) es1 r4 c' es, c' d( d,) r2
    es1 es f es
    r4 c2. r4 c2. r4 c2. r4 c'( es des)
    c,1 es es'4( f,2.) es1
    g4( bes,2.) es1 f d
    es2 d4 c d es f es f2 es4 d es f es d
    bes'1 a bes4 as g f des2 c
    c'4( es,2.)~ es1 es'4( f,2.)~ f1 g'4( bes,2.)~
    bes1 c8 bes es, d c2 ces'2 c r4 bes, des ges bes1
  }
}

\new Voice = "A" { 
  \relative es' { \key es \major %\voiceTwo
    r8 es f g f es d bes c2 < ces as > bes1 < bes c >
    bes2.  d4 c1 r4 bes2. r4 a2. r4 as!2.
    r4 < des bes >2. < c as >1 c < es ces > ces
    < d bes> bes < f' c > << g1 \\ { ces,2 c } >>
    bes1 < bes c > bes c
    r4 bes2. r4 a2. r4 as2. r4 < des bes >2.
    as1 c < es ces > ces
    < d bes > bes c ces
    es2 d4 c d es f es f2 es4 d es f es d
    bes'1 a bes4 as g f des2 c
    < c as >1 c < es ces > < es ces > < es bes >
    < es bes > < f c > < d as >2 < d as > r4 bes2 des4 f1
  }
}

\new Voice = "T" { \clef "treble_8"
  \relative c' { \key es \major %\voiceOne
    r8 c d es d c bes g as2 d, g1 g
    g g r4 es2. r4 es2. r4 es2. 
    r4 < g e >2. es1 as f f
    g g < as es > < as d, >
    g g g g 
    r4 es2. r4 es2. r4 es2. r4 < g e >2.
    es1 as f f 
    g g < as es > as
    < bes g > << { bes2 c } \\ g1 >> < bes g > << { bes2 c } \\ g1 >>
    es es < as c, > < g e > 
    es as f f g
    g < as f > f2 f r4 g as ces < es bes >1
  }
}

\new Voice = "B" { \clef "bass"
  \relative es { \key es \major %\voiceTwo
    es1 f2 bes, es1 es
    es es g, ges f
    c' f, f des' des
    es c f, bes
    es es es es
    g,2.~ \times 2/3 { g4 g8 } ges2.~ \times 2/3 { ges4 ges8 } f2.~ \times 2/3 { f4 f8 } c'1
    f, f des' des
    es c f, fes'
    es2 bes es bes es bes es bes
    g1 ges f c'
    f, f des' des bes
    c f, bes2 bes es1 < es g >
  }
}

>>

>>

  \layout {
  indent = 0 \cm
  \override Score.SpacingSpanner.spacing-increment = #2
  \context { \Lyrics \override LyricSpace.minimum-distance = 2.0 }
  }

  \midi { }

}