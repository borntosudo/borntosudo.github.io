# borntosudo.github.io

My log of projects, updates and ideas. Live at https://borntosudo.github.io

## Post something

Add a file to `_posts/` named `YYYY-MM-DD-some-title.md`:

```
---
title: "some title"
tags: [projectname, idea]
---

write here. markdown.
```

Commit and push it. The site updates in about a minute.

- **From your phone or browser:** on github.com, open `_posts/`, choose **Add file → Create new file**, paste the above, and commit.
- **From your computer:** run `.\new.ps1 "some title" "tag1, tag2"`, write the post, then commit and push.

Tags: use one tag per project (for example `tungl`), plus `idea`, `update` or `thought`. Each tag gets its own section on `/tags/`.

GitHub Pages doesn't publish posts dated in the future. Dates are in LA time.

## Files

```
_config.yml      site settings
_layouts/        page templates (default, post)
_posts/          every entry
index.html       the log, newest first
tags.html        posts grouped by tag
about.md         about page
style.css        all styling
```
