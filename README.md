# Anvshak — Lunar South Pole Landing & Traverse Planner (Prototype)

## Purpose
Autonomous landing site scoring and path planning for lunar rovers (South Pole mode). Prototype includes Shiv-Shakti demo and full 80°–90°S pipeline plans.

## Quickstart (development)
1. Install dependencies: `pip install -r requirements.txt`
2. Run tests: `make test`
3. Build docker: `make build`

## Repo structure
See `/docs` for SRS and design docs. Large raw data should be stored outside the repo (S3 / Google Drive) and referenced in `data/README.md`.
