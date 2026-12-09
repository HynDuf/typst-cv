// Imports
#import "../../lib.typ": cvSection, cvEntry
#let metadata = toml("../metadata.toml")
#let cvSection = cvSection.with(metadata: metadata)
#let cvEntry = cvEntry.with(metadata: metadata)


#cvSection("Work Experience")

#cvEntry(
  title: [Senior Data Engineer],
  society: [#link("https://example.com/xyz")[XYZ Corp]],
  logo: image("../src/logos/xyz_corp.png"),
  date: [Mar 2022 - Present],
  location: [San Francisco, CA - Hybrid],
  description: list(
    [
      Tech lead for the analytics platform behind XYZ Corp's #link("https://example.com/xyz/insights")[Insights] product.
      - Designed the event ingestion pipeline in Python and Kafka, processing about 2 billion events a day with end-to-end latency under 5 seconds.
      - Moved nightly batch jobs to incremental dbt models on a cloud warehouse, cutting compute cost by 40%.
      - Built data quality checks and on-call dashboards that catch schema drift before it reaches reports.
    ],
  ),
  tags: ("Python", "Kafka", "Spark", "dbt", "SQL", "Kubernetes"),
)

#cvEntry(
  title: [Software Engineer],
  society: [ABC Company],
  logo: image("../src/logos/abc_company.png"),
  date: [Jul 2018 - Feb 2022],
  location: [New York, NY - Onsite],
  description: list(
    [
      Backend engineer on the payments reporting team.
      - Built REST and gRPC services in Go and PostgreSQL that serve reconciliation reports to internal finance tools.
      - Rewrote the export service to stream results, which cut memory use by 70% on the largest customer reports.
    ],
  ),
  tags: ("Go", "PostgreSQL", "gRPC", "Docker", "AWS"),
)

#cvEntry(
  title: [Data Engineering Intern],
  society: [PQR Corp],
  logo: image("../src/logos/pqr_corp.png"),
  date: [Jun 2017 - Sep 2017],
  location: [Chicago, IL - Remote],
  description: list(
    [
      Summer internship on the logistics data team.
      - Wrote Airflow jobs that load shipment data from partner APIs into the warehouse.
      - Built a Tableau dashboard for late-delivery trends, now used in the weekly operations review.
    ],
  ),
  tags: ("Python", "Airflow", "Tableau"),
)
