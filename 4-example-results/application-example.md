# Job application kit

## 1. Match table

| Requirement | Match | Evidence from facts.md |
|---|---|---|
| Good JavaScript or TypeScript | Yes | "JavaScript and TypeScript: used in both projects below" (Skills); Event booking API (Node.js/JS) and Expense tracker (React, TypeScript) |
| Node.js and Express | Yes | "Node.js and Express: built a REST API with login" (Skills); Event booking API: "Node.js, Express, PostgreSQL, JWT login" |
| PostgreSQL | Yes | "PostgreSQL: designed 5 tables, wrote joins and indexes" (Skills); Event booking API uses PostgreSQL |
| Git and GitHub | Yes | "Git and GitHub: branches, pull requests, code review with one teammate" (Skills); GitHub: github.com/demo-student |
| Basic Docker | Gap | Listed under "Not yet (do not claim these): Docker" |
| Unit testing with Jest or a similar tool | Gap | Listed under "Not yet (do not claim these): Automated testing" (no Jest/testing experience claimed) |
| AWS basics (good to have) | Gap | Listed under "Not yet (do not claim these): AWS" |
| Build and maintain REST APIs with Node.js and Express | Yes (project evidence) | Event booking API: auth, event CRUD, booking with seat limit check |
| Design PostgreSQL tables and write efficient queries | Yes | "designed 5 tables, wrote joins and indexes" |
| Review code with the team on GitHub | Partial/Yes (limited) | "code review with one teammate" (university project context) |

## 2. Resume (one page, plain text)

DEMO STUDENT
Dhaka | demo.student@example.com | github.com/demo-student

EDUCATION
BSc in Computer Science, third year — Demo University

SKILLS
- JavaScript, TypeScript
- Node.js, Express (REST API with login)
- PostgreSQL (designed 5 tables; wrote joins and indexes)
- Git and GitHub (branches, pull requests, code review with one teammate)

PROJECTS
Event booking API (strongest match) — github.com/demo-student/event-api
- Stack: Node.js, Express, PostgreSQL, JWT login
- Built: authentication, event CRUD, booking with a seat limit check

Expense tracker — github.com/demo-student/expense-tracker
- Stack: React, TypeScript, local storage
- Built: full application, including a monthly chart

EXPERIENCE
Volunteer coding mentor, University club (2026)
- Helped 12 first-year students with JavaScript

## 3. Cover letter

Dear Hiring Team,

I am applying for the Junior Backend Developer position at Example Tech Ltd. I am a third-year BSc in Computer Science student at Demo University with hands-on experience building backend features using Node.js, Express, and PostgreSQL.

In my Event booking API project (github.com/demo-student/event-api), I built JWT-based authentication, event CRUD endpoints, and a booking flow that enforces a seat limit check. I also designed 5 PostgreSQL tables and wrote joins and indexes to support the API. I use JavaScript and TypeScript across my projects and collaborate through Git and GitHub with branches, pull requests, and code review.

I am eager to contribute to your team while continuing to grow in areas where I have less experience. Thank you for considering my application.

Sincerely,
Demo Student
demo.student@example.com

## 4. Skill gaps (top 3 for this job)

1. **Docker (basic)** — Required by the post; listed as "Not yet" in facts.md. No Docker experience claimed.
2. **Unit testing with Jest (or similar)** — Required by the post; automated testing is listed as "Not yet" in facts.md.
3. **AWS basics** — Listed as "good to have" in the post; AWS is listed as "Not yet" in facts.md.

## 5. Interview questions (based on this post)

**Technical (3)**
1. In your Event booking API, how did you implement the seat limit check to prevent overbooking when multiple users try to book at the same time?
2. You designed 5 PostgreSQL tables for the Event booking API—can you walk through the schema and explain where you used joins and why you added indexes?
3. How would you structure a Node.js/Express REST API for events and bookings (routes, middleware, error handling), and how did you handle JWT authentication in your project?

**Behavioural (2)**
1. Tell me about a time you reviewed code or received code review with your teammate on GitHub. What feedback did you give or receive, and what changed?
2. As a volunteer coding mentor who helped 12 first-year students with JavaScript, how did you explain a concept someone was stuck on, and how did you know they understood it?

## 6. 7-day study plan (1 hour/day, gaps only)

| Day | Focus (gap) | 1-hour plan |
|---|---|---|
| Day 1 | Docker (basic) | Learn containers vs. images; install Docker; run a Node.js "hello world" container. |
| Day 2 | Docker (basic) | Write a Dockerfile for a small Node/Express app; build and run it locally with environment variables. |
| Day 3 | Docker (basic) | Use docker-compose to run a Node/Express app + PostgreSQL together; practice `up`, `down`, logs. |
| Day 4 | Unit testing (Jest) | Set up Jest in a Node project; learn test structure (arrange/act/assert); write 3-5 unit tests for pure functions. |
| Day 5 | Unit testing (Jest) | Test Express route handlers with Jest + Supertest; cover success and error cases for one endpoint. |
| Day 6 | Unit testing (Jest) | Practice mocking (e.g., DB calls) and measuring coverage; add tests to a small CRUD endpoint. |
| Day 7 | AWS basics | Learn core concepts (IAM, EC2, S3, RDS) and regions; follow a beginner tutorial to understand deploying a simple app conceptually; note how RDS relates to PostgreSQL. |

*Plan covers only the identified gaps (Docker, unit testing/Jest, AWS basics).*
