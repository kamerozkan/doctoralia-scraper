#!/usr/bin/env bash
# Run doctoralia-scraper synchronously and get the dataset items back. Needs APIFY_TOKEN.
curl -s -X POST "https://api.apify.com/v2/acts/kamerozkan~doctoralia-scraper/run-sync-get-dataset-items" \
  -H "Authorization: Bearer $APIFY_TOKEN" \
  -H "Content-Type: application/json" \
  -d '{"country": "es", "specialty": "Dentista", "location": "Madrid", "maxItems": 20}'
