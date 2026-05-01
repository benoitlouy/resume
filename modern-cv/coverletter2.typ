#import "@preview/modern-cv:0.10.0": *

#show: coverletter.with(
  author: (
    firstname: "Benoit",
    lastname: "Louy",
    email: "benoit@louy.social",
    phone: "+1-718-406-7261",
    github: "benoitlouy",
    linkedin: "benoitlouy",
    address: "136 Clifton Pl #4A, Brooklyn NY 11238",
    positions: (
      "Principal Software Engineer",
    ),
  ),
  profile-picture: none,
  language: "en",
  description: "Cover letter of Benoit Louy",
  keywords: "Software",
  show-footer: false,
  show-address-icon: false,
  paper-size: "us-letter",
  contact-items-separator: box[#h(2pt)#text(" | ")#h(2pt)],
  accent-color: "#000000",
  closing: "",
)

// #hiring-entity-info(
//   entity-info: (
//     target: "Company Recruitement Team",
//     name: "Apple, Inc.",
//     street-address: none,
//     city: "MOUNTAIN VIEW, CA 94043",
//   ),
// )

#letter-heading(job-position: "Senior Backend Software Engineer - Apple TV Sports", addressee: "Sir or Madame")

I am writing to express my interest in the Senior Backend Software Engineer position on the Apple TV Sports team. With eighteen years of experience designing scalable backend services and real-time data platforms, most recently leading the streaming data platform team at The Walt Disney Company, I am excited by the opportunity to help redefine how fans experience live sports through Apple TV and the Apple Sports app.

Your team is building highly available services that ingest, process, and distribute sports data at massive scale, with an emphasis on low latency, fault tolerance, and reliability. That is exactly the work I have been doing for the last several years. At Disney, I lead a six-engineer platform team responsible for the asynchronous messaging and streaming infrastructure that powers Disney+ and Hulu. I established the company-wide standards for asynchronous message delivery and built the libraries that more than thirty engineering teams now use to integrate with Kinesis and other streaming systems. My team also operate a schema
registry adopted by over fifty teams, including the release tooling that validates models and surfaces breaking changes before they reach production. The throughput, availability, and backwards-compatibility concerns at the heart of that work map directly to the demands of a real-time sports data pipeline.

On the technical side, my background lines up closely with the role. I have deep, day-to-day experience writing production Java and Scala using both object-oriented and functional styles, and I have spent years working with event streaming platforms. I have built streaming pipelines on Spark, and partnered with data engineering teams to land high-volume data in low-latency, queryable form.

I am drawn to this role for two further reasons. First, I have spent most of my career in media and entertainment—at NBC Universal, where I helped build the AdSmart platform that processed cable-box viewership data, and at Disney, where my work supports two of the largest streaming services in the world. Apple TV Sports is a natural continuation of that trajectory, with the added thrill of working on live, time-sensitive data where every millisecond is felt by the fan. Second, I am a longtime sports fan, and the prospect of contributing to a product I would personally use is genuinely motivating.

I would welcome the opportunity to discuss how my experience could contribute to the Apple TV Sports team. Thank you for your consideration.
