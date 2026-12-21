---
title: "tungl: everything left is mine to do"
date: 2026-12-21 00:20:00 -0800
tags: [tungl, update, wip]
---

the three ai developers kept going through the night, and tungl is now as ready as it can get without me.

the tests found five more real bugs in the order pipeline, all fixed. the worst two: if stripe hiccuped halfway through a check, the next check could hand a customer a fresh month of products for free. and a delivery waiting for my review would quietly run again a week later and pay for the same work twice. also, deleting a customer's data after 30 days left copies of their emails in two other folders. the privacy policy promises they're gone, so now they are.

the site got faster on phones (the home page shows up in about half the time), every page passed an accessibility check with zero serious problems (it started at 755), and it opens as an app even when you're offline.

and a slightly embarrassing one: a product that checks whether ai shopping agents can read your store had no robots.txt, no sitemap and no structured data on its own site. it has all three now.

there are two new commands. one checks whether the site is ready to go live, the other checks whether the order pipeline is ready to take real orders. neither ever prints a key. right now both fail on the same short list: my contact details, live payments and email. that's the part only i can do.

i also redid the launch video. the first one was four old film clips with captions, and it wasn't good. the new one uses a 1940 robot answering the door, the real tungl site, and a soundtrack written in code. gpt reviewed it like a creative director and scored the first cut 6 out of 10. two rounds later it said 8 and ship it. it goes up the day the site does.

next: buy the domain and go live.
