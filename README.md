<div align="center">

# 🦄 &nbsp; Daily Notes from the Unicorn CTO

**One short observation per day on the work most engineers don't see.**

[![Buy the book](https://img.shields.io/badge/_Read_The_Unicorn_CTO_-FF9900?style=for-the-badge&logo=amazon&logoColor=white&labelColor=000000)](https://www.amazon.com/Unicorn-CTO-Fastest-route-developer-ebook/dp/B0994S3TF8)
[![Profile](https://img.shields.io/badge/_About_the_author_-0A66C2?style=for-the-badge&logo=linkedin&logoColor=white&labelColor=000000)](https://www.linkedin.com/in/muhammadziashahid)
[![GitHub](https://img.shields.io/badge/_GitHub_-181717?style=for-the-badge&logo=github&logoColor=white&labelColor=000000)](https://github.com/ziacto)

</div>

---

## What this is

A public daily journal kept by **[Zia Shahid](https://github.com/ziacto)** — CTO, founder of [Buzdy](https://buzdy.com), and author of [*The Unicorn CTO*](https://www.amazon.com/Unicorn-CTO-Fastest-route-developer-ebook/dp/B0994S3TF8).

The book is **35 chapters · ~95,000 words** on what the CTO job actually is. This repo is the **footnotes** — the small daily reflections, postmortems, hiring observations, and uncomfortable truths that didn't fit between the chapters.

Each note is **50–200 words**. One per day. No fluff, no thread theater, no recycled LinkedIn-isms.

---

## Why it exists

> _The contribution graph measures keystrokes in public._
> _The CTO job measures something else entirely._

Most of a CTO's best work happens behind private repos, in 1:1s, on whiteboards, and in 2 a.m. incident rooms. None of it shows up on GitHub. This is my attempt to surface a slice of it — daily, in writing, in the open.

If you're an engineer thinking about the leadership path: subscribe via the **Star** button. New notes land every day.

---

## Today

→ **[Read today's note](./notes/2026/06/16.md)**

## Recent notes

<!-- AUTO_INDEX_START -->
- [2026-06-16 · What the contribution graph doesn't show](./notes/2026/06/16.md)
<!-- AUTO_INDEX_END -->

## Browse by month

- 2026: [June](./notes/2026/06/)

---

## How to follow

| Channel | What you'll get |
|---|---|
| **⭐ Star this repo** | A new note appears in your activity feed daily |
| 📧 [Email](mailto:ziagaggoo@gmail.com?subject=Daily%20CTO%20Notes) | Manual digest on request |
| 🦄 [Read the book](https://www.amazon.com/Unicorn-CTO-Fastest-route-developer-ebook/dp/B0994S3TF8) | The long-form playbook |

---

## How I write these

Each morning a [GitHub Action](./.github/workflows/daily-issue.yml) opens a draft issue titled `📝 Note for YYYY-MM-DD`. I have a 5-minute ritual:

```bash
./scripts/new-note.sh        # creates today's empty markdown file
$EDITOR notes/YYYY/MM/DD.md  # write 50-200 words
git add . && git commit -m "Note for $(date +%Y-%m-%d)" && git push
# close the issue when done
```

That's it. Discipline > perfection.

---

## License & remixing

Notes are **CC BY 4.0** — quote, share, translate, remix freely with credit. The scaffolding (workflow, template, scripts) is **MIT** — fork it for your own daily-writing repo.

If you fork the structure for your own practice, [tag me](https://github.com/ziacto) — I'd love to read yours.

— Z
