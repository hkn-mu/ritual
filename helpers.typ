#let messages = state("msg", ())
#let speach(speaker, message) = {
  messages.update(arr => arr + ([
    #set text(size: 11pt)
    #v(0.2em)
    _#speaker:_
  ],[#message]))
}

#let stagedir(
    no-par: false,
    message
  ) = {
  messages.update(arr => arr + (grid.cell(colspan: 2, align: center, inset: (left:1in))[
    #set text(weight: 700)
    #if (no-par){[#message]} else {[(#message)]}
  ],))
}

#let action(message) = [
  #set text(weight: 700)
  (#message)
]

#let display = {
  context(grid(
    columns: (3.5cm, 1fr),
    align: (right + top, left),
    column-gutter: 10pt,
    row-gutter: 1.15em,
    ..messages.get()
  ))
}
