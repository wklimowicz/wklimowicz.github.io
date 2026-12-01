#set document(title: "Wojciech Klimowicz | CV", author: "Wojciech Klimowicz")
#set page(paper: "a4", margin: (x: 22mm, y: 20mm), numbering: none)
#set text(font: "Libertinus Serif", size: 11pt, fill: black)
#set par(leading: 0.55em, spacing: 4pt)
#set heading(numbering: none)
#show heading.where(level: 1): it => block(above: 17pt, below: 10pt)[
  #text(size: 12.5pt, weight: "bold", it.body)
  #block(above: 3pt, below: 0pt, line(length: 100%, stroke: 0.4pt))
]

#let entry(name, dates, detail, note: none, location: none) = block(below: 13pt, breakable: false)[
  #grid(
    columns: (1fr, auto),
    column-gutter: 14pt,
    align: (left, right),
    text(weight: "bold", name),
    if location != none { location } else { dates },
  )
  #v(1pt)
  #if location != none {
    grid(columns: (1fr, auto), column-gutter: 14pt, align: (left, right), detail, dates)
  } else { detail }
  #if note != none { block(above: 2pt, below: 0pt, note) }
]

#align(center)[
  #text(size: 22pt, weight: "bold")[Wojciech Klimowicz]
  #v(4pt)
  #text(size: 10.5pt)[#link("mailto:wojciech.klimowicz.24@ucl.ac.uk", "wojciech.klimowicz.24@ucl.ac.uk") · #link("https://wklimowicz.github.io")[wklimowicz.github.io]]
]
#v(4pt)

= Education

#block(below: 13pt, breakable: false)[
  #grid(
    columns: (1fr, auto), column-gutter: 14pt, align: (left, right),
    [*University College London*], [London],
  )
  #v(1pt)
  #grid(
    columns: (1fr, auto), column-gutter: 14pt, align: (left, right),
    [MPhil/PhD in Economics (part-time)], [2026--2032 (expected)],
  )
  #block(above: 2pt, below: 0pt)[_Supervisor: Pedro Carneiro_]
  #v(5pt)
  #grid(
    columns: (1fr, auto), column-gutter: 14pt, align: (left, right),
    [MRes in Economics], [2024--2026],
  )
]

#entry(
  [Birkbeck, University of London], [2022--2024],
  [MSc in Economics],
  location: [London],
)

#entry(
  [University of Surrey], [2015--2019],
  [BSc in Economics],
  location: [Guildford],
)

= Research Interests

Labour Economics; Economics of Education

= Work in Progress

Teacher Pay and Retention (with Pedro Gomes)

= Professional Experience

#block(below: 13pt, breakable: false)[
  #grid(
    columns: (1fr, auto), column-gutter: 14pt, align: (left, right),
    [*Department for Education*],
    [London],
  )
  #v(1pt)
  #grid(
    columns: (1fr, auto), column-gutter: 14pt, row-gutter: 5pt, align: (left, right),
    [Data Engineer (part-time)], [September 2024 -- Present],
    [Economic Adviser], [November 2022 -- August 2024],
    [Senior Assistant Economist], [May 2021 -- October 2022],
    [Assistant Economist], [August 2020 -- May 2021],
  )
]

#entry(
  [HM Revenue & Customs], [July 2019 -- August 2020],
  [Fast Stream Economist],
  location: [London],
)

= Honours, Awards and Scholarships

#entry(
  [ESRC PhD Studentship], [2024--2032],
  [UBEL Doctoral Training Partnership],
)

#entry(
  [Best Overall Economics Student], [2024],
  [Birkbeck, University of London],
)

= Additional Information

#grid(
  columns: (38mm, 1fr),
  column-gutter: 5mm,
  row-gutter: 7pt,
  [*Software*], [R, Python, SQL, Julia, Git, Bash],
  [*Data Engineering*], [Data pipelines (Databricks, PySpark) and record linkage (Splink)],
  [*Languages*], [Polish (native), English (fluent)],
  [*Citizenship*], [Polish],
)

#v(12pt)
#text(size: 9pt, fill: rgb("666666"))[Updated: December 2026]
