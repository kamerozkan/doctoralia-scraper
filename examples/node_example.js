// Run doctoralia-scraper on Apify and print the results. npm install apify-client
import { ApifyClient } from 'apify-client';

const client = new ApifyClient({ token: process.env.APIFY_TOKEN });
const input = {
  "country": "es",
  "specialty": "Dentista",
  "location": "Madrid",
  "maxItems": 20
};
const run = await client.actor('kamerozkan/doctoralia-scraper').call(input);
const { items } = await client.dataset(run.defaultDatasetId).listItems();
console.log(items);
