// Imports
#import "../../lib.typ": cvSection, cvSkill, hBar
#let metadata = toml("../metadata.toml")
#let cvSection = cvSection.with(metadata: metadata)


#cvSection("Skills")

#cvSkill(
  type: [Languages],
  info: [English (native) #hBar() Spanish (professional) #hBar() Japanese (learning)],
)

#cvSkill(
  type: [Tech Stack],
  info: [Python #hBar() Go #hBar() SQL #hBar() Kafka #hBar() Spark #hBar() Airflow #hBar() dbt #hBar() Docker #hBar() AWS],
)

#cvSkill(
  type: [Personal Interests],
  info: [Rock Climbing #hBar() Film Photography #hBar() Board Games],
)

#cvSkill(
  type: [Online Profiles],
  info: [#link("https://example.com/blog")[Blog] #hBar() #link("https://example.com/talks")[Talks] #hBar() #link("https://example.com/kaggle")[Kaggle]],
)
