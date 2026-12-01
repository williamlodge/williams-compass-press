# Press Release — Williams Community Compass

**FOR IMMEDIATE RELEASE · December 1, 2026**
Media contact: Williams Compass · hello@williamscompass.com · williamscompass.com

---

## Free for all of Colorado: Williams Community Compass puts 5,990 places to get help on any phone, in English and Spanish

### A free, ad-free guide to food, shelter, showers, health care, benefits and your rights. Kayla, its automated guide, answers in plain words, and nobody needs an account.

**DENVER, Colo., December 1, 2026.** Williams Compass today launched **Williams Community Compass**, a free, bilingual guide that helps people across Colorado find food, shelter, showers and laundry, health care, benefits, ID help, legal help, jobs and everyday community life from any phone. The app is live at **williamscompass.com**. Behind it is a public database of **5,990 Colorado resources**, **674** of them verified. Every listing shows where its information came from and when it was last checked.

Williams Community Compass is built for people who need help fast: on a cracked phone, with low battery and patchy data, often in a second language. It has no ads, needs no account, and asks for nothing personal.

> "Truth over completeness. Williams Community Compass never invents an address, phone number or opening time. If something is not known, it says so."
> — Williams Compass design principles

## The problem

When you are on the street, finding help is its own full-time job. The information is scattered, out of date, or buried behind phone trees, and people are trying to find it on a cracked phone with 10 percent battery. Williams Community Compass puts it in one place that tells you, honestly and quickly, where to go next.

## What it does

- **Ask Kayla.** Type or speak a question in English or Spanish, like "Where can I eat today?" Kayla, an automated guide, shows real places nearby with Call, Directions and Save. She clearly says she is automated, and no account is needed.
- **Browse 10 kinds of help:** Food, Shelter, Showers & laundry, Housing & benefits, Health, Transportation, ID & documents, Legal help, Family support and Work & jobs. Results come live from the Colorado resource database, with verified listings first.
- **Know before you go.** Each listing shows the address, posted hours, cost, entry rules, documents to bring, accessibility, phone and website. When something isn't known, the app says so. It never makes it up.
- **Rights & Safety.** Nine plain-language guides in English and Spanish, each reviewed against official sources on November 30, 2026:
  - report a crime or an anonymous tip
  - report police or sheriff misconduct
  - local rules and homelessness
  - discrimination and accessibility
  - unfair business practices
  - price gouging
  - getting legal help
  - CPR and first aid
  - fire safety

  Each guide covers who to contact, what to gather, deadlines, and what happens next. It also has a private planner that never leaves the phone.
- **Emergency & Urgent Help.** 911, 988 (call or text) and 211, each one tap away and kept apart from everything else.
- **Quick help.** Shortcuts for a Medicaid ride to a medical appointment, replacing a lost EBT card, finding a hot meal, and harm reduction services. The app never asks for a PIN, card number or member ID.
- **Build a plan.** Describe a goal in your own words and get simple steps. Download the plan as a file that opens with no internet, print it, or add it to your calendar.
- **Explore your community.** Rec centers and pools, libraries, schools and community colleges, community centers, events, and parks and trails.
- **Works offline.** Add it to your home screen. Saved places and plans stay on the phone.

## Honest by design

Williams Community Compass follows a few rules that most directories don't:

- **Posted hours never mean "open now."** Every card says to call and confirm. A verified listing never promises a bed, a seat or a meal.
- **Every listing shows its source and the date it was checked**, and verified listings look different from unverified ones.
- **No ads, ever.** People come here looking for help, not to be sold to.
- **No account, no tracking of personal details.** Plans, saved places and drafts stay on the device. Nothing sensitive is collected.

## The database: one source of truth for Colorado help

Every answer in the app comes from the **Field Compass database**. It is a 43-table relational database that stores each place as connected records:
- **Organizations, locations, services and service hours,** including weekly windows, last-entry cutoffs, holiday exceptions and time zones.
- **Verification evidence and verification events,** recording what was checked, against which source, and when.
- **Publication history and an audit log,** so every public change can be traced.
- **Transit stops, weather and alert caches, guides, plans and shared plan links,** plus provider claims and public issue reports.

**How listings get in.** AI research agents (Kimi) gathered thousands of Colorado listings from public sources: city open data, nonprofit and agency websites, and public directories. Each listing names where it came from, and every new listing is held for staff review before it can go public. The intake pipeline includes:
- **Website discovery.** A polite fetcher reads nonprofit and city websites, respecting robots.txt and waiting two seconds between requests. It turns each site's own published facts into an unverified draft listing.
- **Public data imports.** For example, Colorado Department of Public Health and Environment and CU Denver Assistive Technology Partners data on senior meals, aging and disability offices, independent living and veterans offices, plus City and County of Denver open data.
- **Nonprofit lead lists** from the IRS Exempt Organizations file, filtered to human-service organizations, so staff can pick new sites to add.
- **Re-confirmation.** Listings are being re-confirmed one by one against each organization's own website. When the phone number or address matches, the source page is saved as evidence.
- **Transit and mobility data:** RTD bus and rail stops and schedules, and Denver bike lanes and trails.

**What the public sees.** Only reviewed, approved records reach the public, through the app and the open API. Drafts, internal notes, verification notes, personal submissions and reviewer identities never leave the database. As of December 1, 2026 it holds **5,990 public listings in 20 categories, 674 of them verified.**

## The panel: Project Hub, where listings are checked

Behind the public app is **Project Hub**, a private staff panel where every listing is reviewed, corrected and approved. It is currently offline; its code and data are preserved. Access is limited to signed-in staff with **admin, editor or reviewer** roles, and every action is written to the audit log.

- **Overview and search** across every record in the system.
- **Resource editor** for every field: address and county, hours, cost, eligibility, required documents, accessibility, appointments, audience and categories, plus archiving with a reason.
- **Imports:** inspect a file, preview exactly what will change, take a backup, then commit. Each row's matches and evidence can be inspected before anything is published, and records can be exported.
- **Review queues** for new listings, corrections from the public, issue reports and verification.
- **Provider claims:** service providers can claim and update their own listings, and every change goes to staff review.
- **Sources:** a profile for every data source, with owner, terms and freshness.
- **Categories:** create, merge, reorder and archive categories without breaking existing links.
- **Guides** with full revision history, **training programs**, **files** linked to resources, sources and tasks, plus **tasks, notes and links** for running the project.
- **Users and roles,** and a **read-only database browser** for checking records.
- **AI-assisted proposals** (built, not yet switched on): an AI can compare a source page with a listing and suggest field-by-field changes, citing the exact evidence. It cannot publish anything. A human reviewer must approve every change through the normal workflow.

## Open data for anyone helping people

The resource database behind the app is open to anyone through a free, read-only **public API** at `api.williamscompass.com/api/public/v1`. No key is needed. Outreach teams, libraries, developers and researchers can search resources by category, city and county, see verification dates and sources.

## Availability

- **Free, now,** at **williamscompass.com**, also at homelessdenver.com. homelesscolorado.com redirects to williamscompass.com.
- **On a phone:** open the site and choose **Add to Home Screen**. An Android app for Google Play is in preparation.
- **Coverage:** statewide listings, deepest in the Denver metro (1,551 listings) and Boulder.
- **Languages:** English and Spanish throughout.

## What's next

- Verifying more listings, starting with food, the most-searched category.
- Live bus and rail arrivals, nearby scooters, weather alerts and severe-weather shelter notices inside the new app. These ran in the earlier Field Compass directory and are being rebuilt into the new app.
- An Android app on Google Play.
- Partnerships with outreach teams, libraries, shelters and service providers to keep listings accurate.

## How to help

- **Service providers:** look up your listing at williamscompass.com and send corrections to hello@williamscompass.com.
- **Outreach workers, case managers and librarians:** share williamscompass.com and tell us what's missing.
- **Press and partners:** hello@williamscompass.com.

---

## Fact sheet

| | |
|---|---|
| Product | Williams Community Compass |
| Publisher | Williams Compass, Denver, Colorado |
| Launched | December 1, 2026 (Field Compass beta earlier in 2026) |
| Cost | Free. No ads. No account required |
| Resources | 5,990 public Colorado listings · 674 verified · Denver 1,551 · Boulder 97 (Dec 1, 2026) |
| Largest categories | Food & meals 1,398 · Mental health 1,264 · Health 1,071 · Benefits 460 · Recreation 381 · Housing & shelter 338 |
| Guides | 9 Rights & Safety guides, source-reviewed November 30, 2026 |
| Languages | English, Spanish |
| Platforms | Any modern phone or computer browser; installable to the home screen; works offline for saved items. Android app in preparation |
| Database | Field Compass relational database (MariaDB/MySQL), 43 tables: services, locations, hours, verification evidence and events, publication history, audit log |
| Staff panel | Project Hub (currently offline): review queues, resource editor, imports with preview and backup, sources, categories, guides, roles (admin, editor, reviewer) |
| Public API | `api.williamscompass.com/api/public/v1`: resources, categories, activations; free, no key |
| Web | williamscompass.com |

## About Williams Compass

Williams Compass turns lived experience into practical help, public understanding and meaningful change. Based in Denver, it builds free, ad-free tools for people navigating homelessness and poverty in Colorado, starting with Williams Community Compass and the Field Compass resource directory. Learn more at williamscompass.com.

## Media assets

- Screenshots of the live app: Home with Ask Kayla, Browse Food (live listings), the police misconduct guide, Emergency & Urgent Help, Build a plan, and Explore your community.
- The compass logo mark and Kayla illustrations, available on request.
- Live demo: williamscompass.com. Ask "Where can I eat today?"

## Notes for editors

- Kayla is an automated, rule-based guide that answers from the app's own database and published guides. She is not a person, a lawyer or a caseworker. The app's Rights & Safety content is general information, not legal advice.
- "Verified" means a listing's details were confirmed against official or provider sources on the date shown. It does not mean a place is open or has space today.
- Live transit, scooter, weather and shelter-activation features are labeled sample data in the app until they are connected.

---

## Comunicado de prensa (Español)

**PARA PUBLICACIÓN INMEDIATA · 1 de diciembre de 2026**

### Gratis para todo Colorado: Williams Community Compass reúne 5,990 lugares para conseguir ayuda en cualquier teléfono, en inglés y español

**DENVER, Colorado, 1 de diciembre de 2026.** Williams Compass lanzó hoy **Williams Community Compass**, una guía gratuita y bilingüe para encontrar comida, refugio, duchas y lavandería, atención médica, beneficios, ayuda con identificación, ayuda legal, trabajo y vida comunitaria en Colorado desde cualquier teléfono, en **williamscompass.com**. Cuenta con una base de datos pública de **5,990 recursos de Colorado**, de los cuales **674** están verificados. Cada lugar muestra de dónde viene su información y cuándo se revisó por última vez. No se necesita cuenta y no hay anuncios.

Kayla, una guía automatizada, responde en palabras sencillas, escritas o habladas. La aplicación también ofrece nueve guías de Derechos y Seguridad, ayuda de emergencia (911, 988 y 211), planes que funcionan sin internet, y acceso rápido a viajes médicos de Medicaid, reemplazo de tarjeta EBT, comidas y reducción de daños.

Contacto de prensa: hello@williamscompass.com

###
