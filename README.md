# Anvshak — Lunar South Pole Landing & Traverse Planner (Prototype)

## Purpose

Autonomous landing site scoring and path planning for lunar rovers (South Pole mode). Prototype includes Shiv-Shakti demo and full 80°–90°S pipeline plans.

## Quickstart (development)

1. Install dependencies: `pip install -r requirements.txt`
2. Run tests: `make test`
3. Build docker: `make build`

## Repo structure

See `/docs` for SRS and design docs. Large raw data should be stored outside the repo (S3 / Google Drive) and referenced in `data/README.md`.

# Lunar South Pole Automated Landing Site & Path Planning System

This repository contains all data, scripts, and documentation for autonomous
landing site selection and rover path planning for the lunar south pole.

## Structure

- `data/` — Raw and processed datasets (topography, imagery, thermal, science)
- `notebooks/` — Jupyter-based analysis and preprocessing
- `src/` — Python implementation of mapping and planning modules
- `docs/` — Documentation and methodology
- `results/` — Generated maps, plots, and evaluation reports

## ROIs

- Shackleton Crater Rim (primary research ROI)
- Shiv-Shakti Point (secondary demonstration ROI)
