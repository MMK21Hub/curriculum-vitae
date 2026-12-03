// Thanks Stephen Xu for making the template :)
#import "@preview/basic-resume:0.2.9": *
#import "../pii.typ": *

// Personal information!
#let github = "github.com/MMK21Hub"
#let personal-site = "mish.slevel.xyz"

// Heading!
#show: resume.with(
  author: pii.full_full_name,
  location: pii.location,
  email: pii.email,
  github: github,
  accent-color: "#065763",
  font: "New Computer Modern",
  paper: "a4",
  author-position: left,
  personal-info-position: left,
)

== Skills

- *Programming*: Python, JavaScript/TypeScript, REST APIs, HTML/CSS, SQL (PostgreSQL), Rust, C
- *DevOps*: Docker, self-hosted deployment (Coolify), Prometheus, Grafana, CI/CD
- *Tools*: Linux, Git, GitHub, Microsoft 365, Wireshark, LLM assistance (Command Code, Amp)
- *Hardware*: MCUs (ESP32, RP2040), peripherals (I#super[2]C, I#super[2]S), PCB design, 3D printing

== Education

#edu(
  institution: "Loughborough University",
  location: "Loughborough, Leicestershire, UK",
  dates: dates-helper(start-date: "Sept 2025", end-date: "June 2029"),
  degree: "Computer Science BSc (with industrial placement year)",
  consistent: true,
)
- On track for a First Class Honours degree in Computer Science (78.9% first year mark)
- 89% in Computer Systems and Low-level Programming
// - Available for a placement year beginning July--September 2027

#edu(
  institution: "Howard of Effingham Sixth Form",
  location: "Effingham, Surrey, UK",
  dates: dates-helper(start-date: "Sept 2023", end-date: "June 2025"),
  degree: "A-levels",
  consistent: true,
)
- Achieved grades A in Computer Science, A in Physics, and A in Mathematics
- Computer Science coursework: created a web-based routing engine using WebAssembly, Python and OpenStreetMap

== Experience

#work(
  title: "Support Team Lead",
  location: "Remote",
  company: "Stardance Challenge, Hack Club",
  dates: dates-helper(start-date: "Oct 2025", end-date: "Present"),
)
- Managed the support team for Hack Club's flagship online events, scaling infrastructure and the team from a 12,000-participant event to 60,000 participants
// - Maintained our in-house Slack support bot, Nephthys, which became the de facto support solution for Hack Club
- Brought Slack and email support statistics onto a single dashboard, using Grafana and custom Prometheus scrapers, making the full backlog visible to the team for the first time
// - Motivated volunteers: ran lock-in sessions, distributed stickers, and offered prizes to keep morale high

#work(
  title: "Wellbeing Course Facilitator",
  location: "Loughborough",
  company: "Hashtag Me",
  dates: dates-helper(start-date: "Oct 2025", end-date: "Jan 2026"),
)
- Co-facilitated peer-support sessions as part of a 12-week student-led wellbeing program
// - Volunteer co-facilitator of a 12-week peer-support program
// - Ran regular meetings to help fellow students with resilience and confidence, providing a safe space to discuss mental health and academic issues

== Projects

#project(
  name: "Nephthys",
  dates: dates-helper(start-date: "Oct 2025", end-date: "Present"),
  role: "Maintainer",
  url: "nephthys.hackclub.com",
)
// Flavortown stats: Total: 11503 tickets, 1999 unique users
// As of 24 Sept 2026, 15,610 total SD tickets
// As of 24 Sept 2026, 1,999 flavortown + 3,739 stardance = 5,738 total users → 5,269 unique
// Piccolo migration: 4125 LoC (8b19b30)
- Maintained the Slack support bot for Hack Club's largest events, handling 30,000+ support tickets from 5,000 people
// - Supported deployment (with Docker) of 18+ instances for Hack Club's other large events
- Migrated the project from a discontinued ORM (Prisma Python) to a new one (Piccolo) with _nearly_ zero issues
- Implemented observability features (Prometheus metrics, log forwarding), which I used to fix Slack API edge-cases
// - Added observability features, improved configuration validation and handling of API errors
// - Implemented a secure API (OAuth2, HMAC, API keys), allowing other programs to access tickets
// - Integrated an AI decision model (Jev) to categorise tickets, allowing us to quickly flag new issues
// More AI?

#project(
  name: "Rusty-Man Computer",
  dates: dates-helper(start-date: "Feb 2025", end-date: "Jan 2026"),
  role: "Creator",
  url: "github.com/RandomSearch18/rusty_man_computer",
)
- Little-Man Computer (educational instruction set) emulator and assembler toolchain written in Rust
- Implemented CI pipeline with cross-compilation, and unit and integration tests

// #project(
//   name: "Capitalisation Fixes",
//   dates: dates-helper(start-date: "May 2020", end-date: "Sept 2025"),
//   role: "Creator",
//   url: "github.com/MMK21Hub/Capitalisation-Fixes",
// )
// - Created a Node.js tool that fixes capitalisation and grammar issues in _Minecraft_
// - Supported a range of _Minecraft_ versions simultaneously using a "transformer" system to declaratively modify strings
// - Published to Modrinth (#link("modrinth.com/resourcepack/capitalisation-fixes")) with 5,000 downloads

#project(
  name: "Core Watcher",
  dates: dates-helper(start-date: "Aug 2025", end-date: "Aug 2025"),
  role: "Developed and deployed",
  url: "github.com/MMK21Hub/core-watcher",
)
- Prometheus exporter for system metrics (CPU, RAM, network bandwidth/errors, temperatures) written in Rust

#project(
  name: "NeoPixel Thermometer",
  dates: "Apr 2025",
  role: "Designed",
  url: "go.slevel.xyz/NeoPixel-Thermometer",
)
- Designed a temperature display with an AHT20 sensor and NeoPixel LEDs, using EasyEDA
- Wrote and tested (with a hardware simulator) C firmware for the ESP32

#project(
  name: "Black Box Block Game",
  dates: dates-helper(start-date: "Feb 2025", end-date: "Mar 2025"),
  role: "Developed",
  url: "github.com/RandomSearch18/black-box-block-game",
)
- Falling-block game written in C that runs on a RP2040 and a 5x5 LED matrix

// #project(
//   name: "Marvellous Mapping Machine",
//   dates: dates-helper(start-date: "Nov 2024", end-date: "July 2025"),
//   // role: "Creator",
//   url: "github.com/RandomSearch18/marvellous-mapping-machine",
// )

// - Pedestrian navigation web app that uses WebAssembly to embed my custom Python routing engine
// - Uses OpenStreetMap APIs for map data, visuals, and address geocoding

// #project(
//   name: "Slime Hook",
//   dates: dates-helper(start-date: "June 2024", end-date: "Nov 2024"),
//   role: "Creator",
//   url: "github.com/MMK21Hub/slime-hook",
// )
// - Enhanced the multiplayer _Terraria_ experience with a tool that forwards in-game chat messages to a Discord channel
// - Easy to deploy as a sidecar Docker container and fully configurable with a YAML file

// #project(
//   name: "Airport ETA Calculator",
//   role: "Creator",
//   url: "skp-airport-eta.netlify.app",
//   dates: dates-helper(start-date: "July 2022", end-date: "Apr 2023"),
// )
// - Offline-first PWA for calculating airport queue lengths, usable on a phone with no signal

== Activities

#extracurriculars(
  activity: "UK 2026 Cyber Leaders Challenge",
  dates: dates-helper(start-date: "Jan 2026", end-date: "March 2026"),
)
// - A multidisciplinary competition requiring analysing a simulated national infrastructure cyberattack and providing strategic recommendations to government officials
- Analysed a simulated national infrastructure cyberattack and briefed government officials on our findings
- Took part in the National Finals (consisting of the top 17 teams)

#extracurriculars(
  activity: "Hackathons",
)

- Participated in Counterspell London (2024), Scrapyard London (2025), Hacktoberfest Hack Day Loughborough (2026)
- Helped run Campfire London and Haven London (2026): assisted with safeguarding, coding and GitHub mentoring
