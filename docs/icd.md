# ICD — Crater Detection -> Planner

## Producer: crater-detector-service
## Consumer: path-planner

### Payload (JSON)
{
  "craters": [
    { "id": "c1", "lat": -69.37, "lon": 32.32, "radius_m": 4.5, "confidence": 0.92 }
  ]
}

### Notes
Coordinates are planetocentric lat/lon (IAU), in degrees.
