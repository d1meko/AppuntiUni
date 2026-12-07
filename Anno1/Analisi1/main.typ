#import "@preview/frame-it:2.1.0": *

#import "frame.typ": *

#let project(title: "", authors: (), body) = {

  set document(author: authors, title: title)
  set page(
    paper: "a4",
    margin: (x: 2.5cm, y: 2.5cm),
    numbering: "1",
  )
  set text(font: "New Computer Modern", lang: "it", size: 11pt)
  set heading(numbering: "1.1")

  // Title page block
  align(center + horizon)[
    #text(2em, weight: "bold")[#title]
    #v(1em)
    
  ]
  pagebreak()

  // Table of contents
  outline(indent: auto)
  pagebreak()

  body
}

#show: project.with(
  title: "Appunti Analisi 1",
  authors: ("Dmytro Selifonov")
)

#show: frame-style(styles.boxy)

#include "chapters/continuita.typ"
#pagebreak()
