# Sentinel: AI Engineering Build

A 12-month integrated build covering classical ML, deep learning, NLP, LLM engineering, and multi-agent orchestration. Capstone is **Sentinel**, a production-grade autonomous QA system.

## Structure

- `foundations/` — Math, NumPy, and Python drills (Phase 1)
- `projects/p1_tabular/` — End-to-end tabular classification (Phase 1)
- `projects/p2_image/` — Image classifier with transfer learning (Phase 2)
- `projects/p3_nlp/` — Fine-tuned BERT for text classification (Phase 3)
- `projects/p4_rag/` — Production RAG system (Phase 4)
- `sentinel/` — Multi-agent QA system (Phases 2–6)
- `notebooks/` — Exploratory Jupyter work
- `docs/` — Architecture and writeups

## Setup

Requires [`uv`](https://docs.astral.sh/uv/).

```bash
uv sync
uv run pre-commit install
make test
```

## Status

**Current phase**: Phase 1 — Foundations
**Started**: [today's date]

See `docs/` for the full roadmap and architecture.
