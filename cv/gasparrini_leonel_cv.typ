#import "@preview/silver-dev-cv:1.0.2": *

#show: cv.with(
  font-type: "PT Serif",
  continue-header: "false",
  name: "Leonel Gasparrini",
  address: "Senior Full-Stack Engineer | Remote from Argentina (UTC-3) | English (fluent)",
  lastupdated: "false",
  pagecount: "true",
  date: "2026-12-04",
  contacts: (
    (text: "jlgasparrini@gmail.com", link: "mailto:jlgasparrini@gmail.com"),
    (text: "LinkedIn", link: "https://www.linkedin.com/in/jlgasparrini/"),
    (text: "GitHub", link: "https://github.com/jlgasparrini"),
    (text: "jlgasparrini.github.io", link: "https://jlgasparrini.github.io"),
  ),
)

// Summary
#section[Summary]
#descript[13 years shipping web products for US and European clients. I specialize in systems where a mistake costs money: checkout, payments, data kept in sync across systems, and search under load. Today I work directly with a client's founders and ship end to end with AI agents.]

#sectionsep
// Skills
#section("Skills")
#oneline-title-item(
  title: "Expert",
  content: [Ruby on Rails, React, JavaScript, PostgreSQL, RSpec],
)
#oneline-title-item(
  title: "Proficient",
  content: [TypeScript, React Native, Node.js, Redux, Sidekiq, Redis, Elasticsearch, MySQL, Jest],
)
#oneline-title-item(
  title: "Familiar",
  content: [Python, Express, MongoDB, Docker, Webpack, CircleCI],
)
#oneline-title-item(
  title: "AI tooling",
  content: [Claude Code, agent rules and skills, Slack agents (releases, support, ticketing)],
)

#sectionsep
// Experience
#section("Experience")
#job(
  position: "Senior Software Engineer",
  institution: [SWARE, for Elefta],
  location: "USA (remote)",
  date: "Nov 2025 – Present",
  description: [
    #linebreak()
    Embedded with Elefta, a platform for watch dealers (Rails API, TypeScript web and mobile clients).

    - *Working with the founders:* I work daily with both co-founders, turn requirements into scoped features and propose process changes that save time and money.
    - *AI in production:* co-built the framework that takes a ticket to a reviewed pull request; I wrote its rules and skills. Every change still passes reviewer agents, tests, human review and QA.
    - *Slack agent:* helped set up an agent that runs releases, answers support and QA questions, and turns bug reports into fully defined tickets.
    // TODO: replace with one real example, e.g. "the X module, scoped at N weeks, shipped in N days".
    - *Delivery speed:* features that used to take weeks or months now ship in days.
  ],
)

#job(
  position: "Senior Software Engineer",
  institution: [GOAT Group],
  location: "USA (remote)",
  date: "Mar 2020 – Nov 2025",
  description: [
    #linebreak()
    Checkout and payments for a marketplace with over a million sellers. Partnered with the teams of three acquired companies on data sync, and with accounting to reconcile payment balances.

    // TODO: add the outcome (one checkout instead of three? fewer incidents? faster launches?).
    - *Checkout unification:* consolidated the checkout systems of three acquired companies: unified promo codes, centralized shipping and a payment processing abstraction.
    - *Payment infrastructure:* built the Dwolla wire-transfer integration (React UI, Rails API, Sidekiq jobs) for a high-volume payment flow.
    // TODO: add scale (codebase size, duration, teams involved).
    - *Rails upgrade:* led the migration from Rails 5 to Rails 7.2 with zero downtime.
    // TODO: add the result, e.g. "cut p95 search latency from X to Y ms".
    - *Search performance:* fixed N+1 queries, Elasticsearch sync issues and missing caching.
  ],
)


#sectionsep
// Earlier experience
#section("Earlier Experience")
#oneline-two(entry1: [*Backend Engineer, Rootstrap* (Uruguay): rental e-commerce, Recurly and Best Buy APIs], entry2: [2019 – 2020])
#oneline-two(entry1: [*Software Engineer, Toptive* (Argentina): a new US client and domain every 2–3 months], entry2: [2018 – 2019])
#oneline-two(entry1: [*Software Engineer, Linkgua* (Spain): recommendation widget for publisher sites], entry2: [2017 – 2018])
// TODO: if this overlapped Plum, say so (e.g. "part-time") so it doesn't read as a mistake.
#oneline-two(entry1: [*Technical Lead, Concejo Deliberante Río Cuarto*: intern to tech lead in 6 months], entry2: [2015 – 2017])
#oneline-two(entry1: [*Software Engineer, Plum* (Argentina): Rails web apps for local and US clients], entry2: [2013 – 2017])

#sectionsep
// Education
#section("Education")
// TODO: the old CV said 2010 – 2014; keep one range everywhere, LinkedIn included.
#education(
  institution: [Universidad Nacional de Río Cuarto],
  major: [Analyst in Computer Sciences (3-year degree); further B.S. in Computer Science coursework until 2015],
  date: "2010 – 2013",
  location: "Argentina",
  description: [Teaching assistant, Data Structures & Algorithms II. ACM ICPC Regional: 1st (2015), 3rd (2014), 2nd (2013), as contestant and coach.],
)

#set document(author: "Leonel Gasparrini", title: "Leonel Gasparrini - CV")
