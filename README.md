# Doctoralia Scraper - Doctors, Clinics, Ratings & Prices

Scrape doctors, specialists, and clinics from Doctoralia across Spain, Mexico, Brazil, Colombia, Argentina, Chile, and Peru. Extract ratings, reviews, addresses, services, and prices.

**[Run it on Apify Store](https://apify.com/kamerozkan/doctoralia-scraper)**: no servers, no proxies to manage, results as JSON, CSV or Excel, or straight into your app through the API.

## Why use it

- Runs in the cloud on [Apify](https://apify.com/kamerozkan/doctoralia-scraper); start it from the browser, the API, a schedule, or tools like Make, n8n and Zapier.
- Pay only for results. The current price and plan discounts are always on the [Store page](https://apify.com/kamerozkan/doctoralia-scraper).
- Cap the cost of any run with the maximum cost per run setting.

## Quick start

1. Open the [Actor page](https://apify.com/kamerozkan/doctoralia-scraper) and click **Try for free**.
2. Paste an input like the one below and click **Start**.
3. Download the dataset or read it over the API.

```json
{
  "country": "es",
  "specialty": "Dentista",
  "location": "Madrid",
  "maxItems": 20
}
```

## Use it from code

Python ([examples/python_example.py](examples/python_example.py)), Node.js ([examples/node_example.js](examples/node_example.js)) and cURL ([examples/curl.sh](examples/curl.sh)) examples are in the `examples` folder. All of them need an [Apify API token](https://console.apify.com/settings/integrations).

## Use in n8n & Make

- **n8n:** Import [integrations/n8n-workflow.json](integrations/n8n-workflow.json) directly into your n8n workspace, set your `APIFY_TOKEN` environment variable (or Bearer token header), and click **Execute Workflow**.
- **Make / Zapier:** Call the Apify **Run an Actor** module with Actor ID `kamerozkan/doctoralia-scraper` and the JSON input above, or POST to `https://api.apify.com/v2/acts/kamerozkan~doctoralia-scraper/run-sync-get-dataset-items`.

## Use with AI Agents (Apify MCP)

This Actor works with Claude Desktop, Cursor, Windsurf and any MCP-compatible AI agent through the official [Apify MCP Server](https://mcp.apify.com). Copy [integrations/mcp-config.json](integrations/mcp-config.json) into your MCP client configuration and replace `YOUR_APIFY_TOKEN` with your token.

## Sample output

Real rows from a recent run, with any contact details masked. Full sample: [sample-output.json](sample-output.json).

```json
[
  {
    "providerId": "311148",
    "entityType": "doctor",
    "name": "Dra. Nayelli Alejandra Olivares Oropeza",
    "profileUrl": "https://www.doctoralia.com.mx/perfil/nayelli-alejandra-olivares-oropeza",
    "country": "mx",
    "specialty": "Dermatóloga",
    "subSpecialties": [
      "Detección precoz del cáncer de piel",
      "Enfermedades del cabello y de las uñas",
      "Alergias cutáneas",
      "Dermatología en inmunología"
    ],
    "rating": 5,
    "reviewsCount": 385,
    "clinicName": "SKINTOPIA",
    "streetAddress": "Uxmal 381, Benito Juárez",
    "city": "Ciudad de México",
    "province": "CDMX",
    "latitude": 19.3878956,
    "longitude": -99.1554565,
    "isOnlineOnly": false,
    "isFeatured": true,
    "featuredService": "Aplicación de rellenos faciales",
    "featuredPrice": "desde $8,500",
    "photoUrl": "https://s3.us-east-1.amazonaws.com/doctoralia.com.mx/doctor/885d24/885d2401a6f59aa6c8322b42b4b50484_large.jpg",
    "searchSpecialty": "Dermatologo",
    "searchLocation": "Ciudad de Mexico",
    "scrapedAt": "2026-12-01T15:19:09.609173+00:00"
  }
]
```

## Support

Found a problem or need a field? Open an issue on the [Actor's Issues tab](https://apify.com/kamerozkan/doctoralia-scraper/issues) and include your run link.

---
This repository holds usage examples and sample data. The Actor itself runs on Apify.
