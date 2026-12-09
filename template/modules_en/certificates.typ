// Imports
#import "../../lib.typ": cvSection, cvHonor
#let metadata = toml("../metadata.toml")
#let cvSection = cvSection.with(metadata: metadata)
#let cvHonor = cvHonor.with(metadata: metadata)


#cvSection("Achievements")

#cvHonor(
  date: [2023],
  title: [Certified Cloud Data Engineer],
  issuer: [Example Cloud Academy],
  url: "https://example.com/certificate",
  location: [Online],
)

#cvHonor(
  date: [2021],
  title: [
    *First Place at the ABC Company Internal Hackathon* \
    Team _Lambda_ – Built a real-time fraud alert prototype in 48 hours
  ],
)

#cvHonor(
  date: [2018],
  title: [*Outstanding Master's Thesis Award*],
  issuer: [UCLA Computer Science Department],
)

