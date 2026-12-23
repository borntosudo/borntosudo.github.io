---
title: "vegl: check a list of usernames everywhere at once"
date: 2026-12-22 20:00:00 -0800
tags: [vegl, update]
---

new project, and it's already live: [vegl.cc](https://vegl.cc). paste a list of usernames, and it shows which ones are free on tiktok, x, telegram, .com and more, all in one table. ten names per scan are free, no account needed.

the annoying part of building it: an empty profile page doesn't mean a name is free. banned and reserved names look exactly the same. so vegl keeps "the platform says it's free" apart from "nobody seems to use it".

what shipped today:

- a button that runs a sample scan, so you can see how it works without typing anything.
- the first answer shows up in about 1.4 seconds if the names were checked recently. it was 2.4 this afternoon. the page was just waiting too long before asking.
- a button that copies the free names from your scan.
- pages for people searching for a discord, tiktok or bulk username checker.

i also ran about 2,100 made-up short names through it. with common sounds, 1 of 473 five-letter names was free on .com, x, tiktok and telegram. six letters did a lot better: 37 from a batch of 420. so if you want the same name everywhere, add a letter.

next: get the first people using it.
