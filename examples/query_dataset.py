"""
Query BestAffiliatePrograms.cc open dataset (4,132 source-verified affiliate programs)
to find recurring AI programs and two-tier partner-recruitment programs.
No API key or login required.
"""
import json
import urllib.request

URL = "https://bestaffiliateprograms.cc/affiliate-programs.json"
req = urllib.request.Request(URL, headers={"User-Agent": "bestaffiliateprograms-example/1.0"})
with urllib.request.urlopen(req, timeout=30) as resp:
    data = json.load(resp)

programs = data.get("programs", [])
print(f"Loaded {len(programs)} open-dataset affiliate programs")

recurring = [p for p in programs if p.get("recurring")]
recurring.sort(key=lambda p: p.get("modelledValuePerReferralUsd") or 0, reverse=True)
print("\nTop 10 recurring affiliate programs by modelled value per referral:")
for p in recurring[:10]:
    print(f"  - {p['name']} ({p['network']}): {p['commission']} | Est. ${p['modelledValuePerReferralUsd']} | {p['url']}")
