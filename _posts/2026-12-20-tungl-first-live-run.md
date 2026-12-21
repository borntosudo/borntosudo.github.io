---
title: "tungl: the first real run found three bugs"
date: 2026-12-20 22:45:00 -0800
tags: [tungl, update, wip]
---

the order pipeline finally ran for real tonight, with a live claude model instead of the fake one the tests use. one small print-on-demand store, a test drive order, nothing emailed.

the first try said "nothing to do". printify products have no short id like shopify ones do, so the pipeline quietly skipped all of them. someone with a printify store would have paid and gotten an empty delivery. now every product gets an id from its link.

the second try failed on every product. the pipeline was handing claude links to the product photos, and printify's image server tells bots to stay out, so the request got refused. now the pipeline downloads the photos itself and sends them along.

the third bug showed up in the output: bits of website code stuck to the end of a description. printify counts text length in bytes, the reader counted characters, and a single ™ was enough to throw it off.

after that it worked. two products rewritten, the store's score went from 80 to 93, and it cost about a cent per product. the third product already scored 90, so it was left alone on purpose.

the writing is honest, every fact traces back to the store's own page, but a bit plain. a lot of print-on-demand text is the supplier talking to sellers ("great for custom printing"), so the writer now talks to the shopper and describes the actual design instead. better, not perfect yet.

also: the dashboard key works now, so paid plans will show up in a customer's account after the first real sync.

next: that sync, then a run on a bigger store.
