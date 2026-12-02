# Evergreen 6.0 — Master Edition
Cumulative release based on 5.5. Earlier feature code is retained; no separate patches are required.

## Existing GitHub Pages installation
1. Export the workspace and separate Sanctuary backups. Keep these private.
2. Extract this ZIP. Replace index.html and sw.js in your existing repository. The other deployment assets are included for a fresh installation.
3. Commit, wait for Pages to deploy, then hard refresh. Do not clear site data. Existing Supabase configuration should not need changes.

## Included release history
4.0 Sanctuary trackers, notebooks, learning pathways and quiet room; 4.1 navigation and emoticons; 4.2 vocabulary and affirmations; 4.3 companion, memory jars, time capsules and evening recap; 4.4 daily progress cards and weekly grid; 4.5 labels and priorities; 5.0 alternative daily/weekly views and planner tools; 5.1 recurrence; 5.2 Deep Matcha and homepage logo navigation; 5.3 layout selection; 5.4 simultaneous calendar dashboard; 5.5 Matcha Workspace.

## Limitations
This is a consolidation, not a new feature implementation. JavaScript syntax and ZIP integrity checks do not establish browser functionality. Live browser and cloud integration tests have not been completed. Recurring drag-and-drop, direct event resizing, activity timers, custom activity icons and saved custom palette collections are not implemented. Sanctuary data is local and unencrypted. Backups may contain sensitive data. Never upload private backups or secret/service-role keys to a public repository.

6.1: local date banner, midnight rollover, current day highlight, workspace navigation.

## 6.2
Preserves window and nested scroll offsets during same-page redraws. Browser testing pending.

6.3: Clean calendar default, detailed toggle, month activity counts and color dots, compact daily and weekly styling, completed and routine visibility toggles. No live browser testing.

6.4: White circle overview for daily and weekly calendars; expanded views retain detailed layouts.

7.0: Bloom lists, daily modes (advisory), priorities, capture, list search, dated list ICS export, cover studio. Other proposed features remain pending. No live browser test.

7.1 Master: verified 6.4 circle calendar code is retained in 7.0. No new behavior beyond consolidation. Import the separate private snapshot only in the app.

## 7.2
Preconfigured public Supabase connection; removed URL and key inputs from account screen. Existing authentication and manual cloud backup behavior retained. No live authentication test performed.
