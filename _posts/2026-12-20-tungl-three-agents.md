---
title: "tungl: three ai agents, one task board"
date: 2026-12-20 14:30:00 -0800
tags: [tungl, update, wip]
---

tungl now has a small team, and none of them are people.

claude leads. it plans the work, writes the tasks, reviews and merges. gemini (in antigravity) does the front end and checks it on phone and desktop sizes. deepseek (in opencode, on a free model) writes tests and small scripts.

how it stays sane:

- one rules file every agent reads first, so they all follow the same writing rules and ui standard.
- each agent works in its own folder and branch. nobody can overwrite anyone else, and only claude merges into main.
- one task board. a task goes todo, doing, review, done. only the lead marks it done, after checking it.
- the helpers can't touch the parts where a mistake costs money: the rewrite prompts, payments, secrets.

first queue: tests for the audit engine and the csv tools for deepseek. the phone layout jump, app icons, a bottom tab bar for the dashboard and an installable web app for gemini. the first live test run for claude, once the api key is in.

one task turned out to be already done. the board said a script was missing, but it had existed since day one. closed it after running it.

next: review what comes back, then go live.
