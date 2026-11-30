# 🌿 Evergreen

*Rooted in purpose. Growing with patience.*

Evergreen is a customizable personal planning and goal-management web app with a compact botanical interface, sage and forest-green themes, and responsive layouts for desktop and mobile.

## Features

- Daily, weekly and monthly calendars with time-blocked routines, editable activities and desktop drag-and-drop scheduling.
- Master roadmaps, monthly objectives, milestones and progress tracking.
- Task management, custom pages, modular content blocks and editable database templates.
- English and Spanish vocabulary practice with spaced review and browser pronunciation.
- Wellness habits, guided journaling, affirmations and focus timers.
- Financial, educational, career and everyday-life trackers.
- Custom themes, navigation preferences, archive, recently deleted items, undo and redo.
- Local saving, JSON backups, calendar export and optional authenticated cloud synchronization.

## Getting started

Open `index.html` in a supported browser. For hosted use, deploy the website files to an HTTPS static host such as GitHub Pages. Keep `index.html`, `icon.svg`, `manifest.json` and `sw.js` at the site root. On iPhone, open the hosted site in Safari and choose Share → Add to Home Screen.

## Optional cloud setup

1. Create a Supabase project and run `cloud.sql` once on a new database.
2. Enable email authentication and configure the hosted site URL and allowed redirects.
3. In Evergreen settings, enter the project URL and publishable or legacy anon key. Never enter a service-role key, secret key or database password.
4. Create an account, confirm your email and sign in.
5. Export a local backup, choose the initial upload or download direction, and enable automatic sync.

Synchronization checks for changes every 15 seconds while the app is open and signed in. Conflicting edits pause synchronization; automatic merging and background synchronization are not included. See `README.txt` for upgrade details.

## Privacy and data protection

This public edition starts with an empty roadmap, calendar, and financial records. Import private backups only through the running app, never through the repository. Never commit personal backups, credentials or private records. Local browser data is not automatically shared between devices. The private note vault uses browser AES-GCM encryption with PBKDF2; ordinary workspace data and exported backups are not end-to-end encrypted. Keep backups secure and verify database access controls with separate test accounts before storing sensitive information.

## Project status

Evergreen 2.0 is an early working release. Mobile activity editing is supported, but drag-and-drop is designed for desktop. Educational databases are editable templates, not verified admissions records. Browser reminders require permission and an open app; background push delivery requires additional infrastructure. Live cloud integration and physical iPhone testing remain to be completed.

## Technology

HTML, CSS, JavaScript, browser storage, service worker, Web App Manifest and optional Supabase authentication and database storage.

---

*Make room for what matters.*
