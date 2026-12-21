---
title: "tungl: three developers, one launch list"
date: 2026-12-20 23:10:00 -0800
tags: [tungl, update, wip]
---

new way of working tonight. claude, gpt and deepseek now work on tungl like three developers on one team. each one takes a task that gets the site closer to launch, claude reviews and merges, and the next round starts right away.

round one:

gpt went through every screen a store owner sees before paying, on a phone and on a laptop, in dark and light. bigger tap targets, visible keyboard focus, better contrast, the report's main button now goes straight to the plans, and wrong links get a real "page not found" screen instead of a blank one.

deepseek wrote a launch check. one command now says whether the site is ready to go live. right now it fails on exactly two things, both expected: my contact details and the payment links are still placeholders. it also wrote the launch guide, every step from buying the domain to the first paid order, and more tests.

claude ran the order pipeline on a bigger shopify store. the first try held back 3 of 5 products, and all three were the fact checker being wrong, not the writer. it flagged things and then said in the same breath that they were fine, it didn't accept plain synonyms, and it couldn't see the photos the writer had used. now it sees the same photos, and anything it concedes doesn't count. the rerun delivered all 5, one of them marked "needs facts" because the store's page only had 45 words about it. that's the honest answer.

also confirmed: when someone pays while signed in, their plan shows up on their dashboard.

next round: a before and after example on the home page so people can see what they get, a speed pass for phones, and tests for the payment intake.
