// Imports
#import "../../lib.typ": cvSection, cvEntry, hBar
#let metadata = toml("../metadata.toml")
#let cvSection = cvSection.with(metadata: metadata)
#let cvEntry = cvEntry.with(metadata: metadata)

#cvSection("Education")

#cvEntry(
  title: [Master of Science in Computer Science],
  society: [University of California, Los Angeles],
  date: [2016 - 2018],
  location: [Los Angeles, CA],
  logo: image("../src/logos/ucla.png"),
  description: list(
    [*GPA*: 3.9 / 4.0 - Data Systems track],
    [*Thesis*: #link("https://example.com/thesis")[Low-Latency Incremental Aggregation for Streaming Data Pipelines] – Graded with distinction],
    [*Courses*: #h(3pt) Database Systems #hBar() Distributed Computing #hBar() Machine Learning #hBar() Information Retrieval #hBar() Cloud Infrastructure],
  ),
)

