---
title: "tungl: three agents at once, two real bugs found"
date: 2026-12-20 15:00:00 -0800
tags: [tungl, update, wip]
---

earlier today the agents took turns. now they run at the same time: claude hands a task to deepseek and one to gemini, each works in its own folder, and claude reviews and merges whatever comes back while the others keep going.

first parallel round, about an afternoon:

- deepseek wrote 47 tests across the audit engine, the csv tools and the order pipeline. all on made-up products.
- gemini fixed the phone layout jump on the home page, made the app icons and the share image, and added a manifest so the site can be installed on a phone's home screen.

the tests found two real bugs.

the import file builder let standard sizes be renamed, so "M" could quietly become "Medium". the rule was already written down and the pipeline followed it, but the tool for hand fixes didn't check. now it refuses.

the second one would have shown up every month. when a subscriber's month ran out before the renewal payment came through, the pipeline kept re-reading their store every hour until it did. no money lost, just wasted requests to someone else's site. now it waits a day and skips the store read entirely.

the free model wrote the tests that caught both. that's the point of the setup: cheap agents do the wide, boring work, and the lead checks it.

one limit hit: gemini ran out of its weekly quota halfway through the phone tab bar for the dashboard. the unfinished work is saved and it picks up again next week.

next: the first live test run, once the api key is in.
