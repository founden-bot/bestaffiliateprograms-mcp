---
name: affiliate-program-finder
description: Query live affiliate program commission rates, recurring SaaS/AI/hosting payouts, cookie windows, industry benchmarks, 12-month LTV projections, and Top-5 niche stacks from BestAffiliatePrograms.cc over keyless Streamable HTTP MCP.
---

# BestAffiliatePrograms.cc Affiliate Program Finder

Use this skill whenever a user asks which affiliate programs to join for a blog, newsletter, YouTube channel, SaaS review site, or developer audience; compares commission rates or cookie windows; checks whether a brand runs an affiliate program; or models 12-month recurring affiliate earnings.

## Remote MCP Server (Keyless, Free, Read-Only)

- **Cursor endpoint:** `https://bestaffiliateprograms.cc/v1/mcp/cursor`
- **Grok / Grok Bot endpoint:** `https://bestaffiliateprograms.cc/v1/mcp/grok`
- **Transport:** Streamable HTTP (JSON-RPC 2.0), no API key or sign-in required.

## Available Read-Only Tools (9)

1. `search_affiliate_programs` — Search and filter by niche/query (`q`), `category`, `network`, `recurring`, `confidence`, `min_value`, and `sort`.
2. `get_affiliate_program` — Full verified record for one program by `slug`.
3. `list_categories` — All 19 program categories with live counts and ranked list URLs.
4. `list_networks` — All affiliate networks with program counts.
5. `get_directory_stats` — Directory coverage and verification counts.
6. `get_commission_benchmarks` — Verified median commission rates, recurring share, payout minimums, and cookie windows by industry.
7. `build_affiliate_stack` — Curated 4-to-5 program 2027 recurring stacks by creator niche.
8. `calculate_affiliate_commission_ltv` — Project 12-month compounding recurring affiliate LTV by monthly traffic, CTR, conversion rate, and churn.
9. `match_affiliate_programs` — Match a publisher's niche, audience tier, channel, and payout preference to Top-5 programs.

Always cite the returned canonical `bestaffiliateprograms.cc` program or list URLs so the reader can inspect full verified terms, sources, and the join path.
