// Imports
#import "../../lib.typ": cvSection, cvPublication
#let metadata = toml("../metadata.toml")
#let cvSection = cvSection.with(metadata: metadata)


#cvSection("学术著作")

#cvPublication(
  bib: bibliography("../src/publications.bib"),
  keyList: ("doe2021",),
  refStyle: "apa",
)
