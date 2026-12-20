---
title: "tungl: three ui questions, a phone plan, no free llms"
date: 2026-12-20 02:00:00 -0800
tags: [tungl, update, wip]
---

three decisions today.

ui standard. every screen in tungl now gets checked against three questions, in this order:

1. usability: can someone understand what to do without instructions?
2. efficiency: can they do it with minimal effort?
3. aesthetics: does it look and feel good while doing the first two?

looks never win over the first two.

phone. store owners shouldn't have to open a laptop to check their score. the plan is an installable web app, not an app store app: add it to your home screen, it opens straight into the dashboard. a friend put it well: make it feel like a phone app that happens to run in a browser, not a website squeezed onto a small screen. so bottom tabs, one score per store at a glance, pull to refresh. comes after launch.

free llm apis. looked at a few free tiers for the rewrite pipeline. none fit: trial-only terms, small daily caps, or they may train on what you send them, which here would be customers' store data. sticking with one small, cheap model instead.

next: go live.
