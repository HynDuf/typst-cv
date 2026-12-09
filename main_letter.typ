// Imports
#import "lib.typ": letter
#let metadata = toml("./template/metadata.toml")


#show: letter.with(
  metadata,
  myAddress: "San Francisco, CA",
  recipientName: "Hiring Team, Example Analytics",
  recipientAddress: "100 Example Street, San Francisco, CA 94105",
  date: datetime.today().display(),
  subject: "Subject: Application for the Staff Data Engineer position",
  signature: image("template/src/signature.png"),
)

Dear Hiring Team,

I am writing to apply for the Staff Data Engineer position at Example Analytics. For the past four years I have led the analytics platform at XYZ Corp, and I would like to bring that experience to a team whose product is built on data.

At XYZ Corp I designed an event ingestion pipeline that handles about 2 billion events a day with end-to-end latency under 5 seconds. I also moved our nightly batch jobs to incremental models, which cut warehouse compute cost by 40%. Before that, at ABC Company, I built the Go services behind our payments reporting and learned how much finance teams depend on numbers that are both fast and correct.

Your posting asks for someone who can own data quality from ingestion to dashboard. That is the part of the work I enjoy most. I maintain an open-source data validation library used by teams at several companies, and I have run the on-call rotation for our pipelines since 2022.

I would welcome the chance to discuss how I could help Example Analytics grow its platform. Thank you for your time and consideration.

Sincerely,

Jane Doe
