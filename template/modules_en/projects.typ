// Imports
#import "../../lib.typ": cvSection, cvEntry
#let metadata = toml("../metadata.toml")
#let cvSection = cvSection.with(metadata: metadata)
#let cvEntry = cvEntry.with(metadata: metadata)

#cvSection("Projects")

#cvEntry(
  title: [Graduate Research Assistant],
  logo: image("../src/logos/ucla.png"),
  society: [#link("https://example.com/lab")[Data Systems Lab] - University of California, Los Angeles],
  date: [2016 - 2018],
  location: [Los Angeles, CA],
  description: list(
    [
      Built incremental aggregation operators for stream engines in Java, cutting recomputation on late data by 3x. Advised by #link("https://example.com/advisor")[Prof. John Smith].
    ],
  ),
  tags: ("Stream Processing", "Java", "Benchmarking"),
)

#cvEntry(
  title: [Open-Source Data Validation Library ($approx$ 1,200 GitHub Stars)],
  society: [#link("https://example.com/checkmate")[checkmate] - #link("https://example.com/checkmate/docs")[Documentation]],
  date: [2020 - Present],
  location: [Remote],
  description: list(
    [
      Maintain a Python library that checks pandas and Spark dataframes against declarative schemas, with 40+ contributors.
    ],
  ),
  tags: ("Python", "pandas", "Spark", "Open Source"),
)
