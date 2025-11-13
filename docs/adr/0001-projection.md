# ADR 0001 — Projection choice

## Status
Proposed

## Context
We are targeting lunar south pole; polar stereographic minimizes distortion.

## Decision
Use PROJ4: "+proj=stere +lat_0=-90 +lat_ts=-89 +lon_0=0 +a=1737400 +b=1737400 +units=m +no_defs"

## Consequences
All rasters will be reprojected to this CRS and stored as COGs.
