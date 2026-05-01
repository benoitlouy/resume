#import "@preview/modern-cv:0.10.0": *

#show: resume.with(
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
  keywords: ("Engineer", "Architect"),
  description: "Benoit Louy resume",
  profile-picture: none,
  date: datetime.today().display(),
  language: "en",
  colored-headers: true,
  show-footer: true,
  show-address-icon: false,
  paper-size: "us-letter",
  contact-items-separator: box[#h(2pt)#text(" | ")#h(2pt)],
  accent-color: "#000000",
  // font: ("Hack Nerd Font"),
)

#include "sections/professional_summary.typ"
#include "sections/skills.typ"
#include "sections/experience.typ"
#include "sections/education.typ"
