#import "@preview/basic-resume:0.2.9": *
#import "../pii.typ": *

#let github = "github.com/MMK21Hub"
#let personal-site = "mish.slevel.xyz"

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

- *Programming*: Python, SQL (PostgreSQL), JavaScript/TypeScript, REST APIs, Rust
- *Observability*: Prometheus, Grafana, Loki, OpenTelemetry
- *DevOps*: Docker, self-hosted deployment (Coolify), CI/CD
- *Tools*: Linux, Git, GitHub, LLM assistance (Command Code, Amp)

== Education

#edu(
  institution: "Loughborough University",
  location: "Loughborough, Leicestershire, UK",
  dates: dates-helper(start-date: "Sept 2025", end-date: "June 2029"),
  degree: "Computer Science BSc (with industrial placement year)",
  consistent: true,
)
- On track for a First Class Honours degree in Computer Science (78.9% first year mark)

#edu(
  institution: "Howard of Effingham Sixth Form",
  location: "Effingham, Surrey, UK",
  dates: dates-helper(start-date: "Sept 2023", end-date: "June 2025"),
  degree: "A-levels",
  consistent: true,
)
- Achieved grades A in Computer Science, A in Mathematics, and A in Physics
- Computer Science coursework: web-based routing engine using WebAssembly, Python, JavaScript and OpenStreetMap

== Experience

#work(
  title: "Support Team Lead",
  location: "Remote",
  company: "Stardance Challenge, Hack Club",
  dates: dates-helper(start-date: "Oct 2025", end-date: "Present"),
)
- Brought Slack and email support statistics onto a single Grafana dashboard using custom Prometheus scrapers and REST APIs, making the full backlog visible to the team for the first time
- Managed the support team for Hack Club's flagship online events, scaling infrastructure and the team from a 12,000-participant event to 80,000 participants
- Maintained our in-house Slack support bot, Nephthys, which became the de facto support solution for Hack Club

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
- Maintained the Slack support bot for Hack Club's largest events, handling 30,000+ support tickets from 5,000 people with Python and PostgreSQL
- Migrated the project from Prisma Python to Piccolo with _nearly_ zero issues
- Implemented observability features (Prometheus metrics, log forwarding), which I used to fix Slack API edge-cases
- Implemented a secure API (OAuth2, HMAC, API keys), restricting access to message content
- Integrated an AI decision model (Jev) to categorise tickets, allowing us to quickly flag new issues
- Supported cloud deployment (with Docker) of 18+ instances for Hack Club's other events

#project(
  name: "Self-hosted infrastructure (homelab)",
  dates: dates-helper(start-date: "Oct 2023", end-date: "Present"),
)
- Managing \~60 Docker services (open-source/personal projects, databases) on Proxmox (cluster) and Debian
- Centralised access to container logs, system monitoring and application metrics using Loki, VictoriaMetrics, Grafana
- Configured reverse proxies, gateway port forwarding, and VPN connectivity with Tailscale
- Troubleshooted and recovered from issues like drive failures, PID exhaustion, and out-of-memory situations

#project(
  name: "Core Watcher",
  dates: dates-helper(start-date: "Aug 2025", end-date: "Aug 2025"),
  role: "Developed and deployed",
  url: "github.com/MMK21Hub/core-watcher",
)
- Prometheus exporter for system metrics (CPU, RAM, network bandwidth/errors, temperatures) written in Rust

#project(
  name: "Rusty-Man Computer",
  dates: dates-helper(start-date: "Feb 2025", end-date: "Jan 2026"),
  role: "Creator",
  url: "github.com/RandomSearch18/rusty_man_computer",
)
- Little-Man Computer (educational instruction set) emulator and assembler toolchain written in Rust
- Implemented CI pipeline with cross-compilation, and unit and integration tests

== Activities

#extracurriculars(
  activity: "UK 2026 Cyber Leaders Challenge",
  dates: dates-helper(start-date: "Jan 2026", end-date: "March 2026"),
)
- Analysed a simulated national infrastructure cyberattack and briefed government officials on our findings
- Took part in the National Finals (consisting of the top 17 teams)

#extracurriculars(
  activity: "Hackathons",
)

- Participated in Counterspell London (2024), Scrapyard London (2025), Hacktoberfest Hack Day Loughborough (2026)
- Helped run Campfire London and Haven London (2026): assisted with safeguarding, coding and GitHub mentoring
