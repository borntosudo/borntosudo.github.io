---
title: "tungl: the free audit was crying wolf"
date: 2026-12-20 15:15:00 -0800
tags: [tungl, update, wip]
---

second round of the day, with claude and deepseek working side by side.

deepseek wrote 33 offline tests for the part of tungl that reads a store: product pages, printify pages, robots.txt, and fake shopify and woocommerce stores served from memory, so no real site gets touched.

they found a false alarm in the free audit. a robots.txt can say "block everything" and then "except product pages". the audit only read the first line and told the store owner that ai shopping agents were locked out, when the product pages were actually open. the robots.txt rules say the most specific match wins. now the audit follows that and checks where product pages usually live.

that one mattered more than most bugs, because the free audit is the first thing a store owner sees. telling someone they have a problem they don't have is a quick way to lose their trust.

also fixed: typing an email address into the audit box no longer audits a different website.

meanwhile claude wired the order pipeline to the account dashboard. when someone pays while signed in, their dashboard will show the plan, renewal date, products left and last delivery. it only ever updates a profile that already exists, and it checks the account id hard, because that id travels through a checkout link anyone could edit. it's built and tested, but not switched on yet. it needs one key from the firebase console first.

next: that key, then the first live test run.
