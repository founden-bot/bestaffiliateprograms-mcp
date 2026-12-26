# Installing BestAffiliatePrograms.cc MCP Server in Cline

BestAffiliatePrograms.cc runs a free, keyless remote MCP server over Streamable HTTP. No API key, account, or local build step is required.

## Configuration

Add this entry to your Cline MCP settings (`cline_mcp_settings.json`):

```json
{
  "mcpServers": {
    "bestaffiliateprograms": {
      "url": "https://bestaffiliateprograms.cc/v1/mcp",
      "transportType": "streamableHttp",
      "disabled": false,
      "autoApprove": [
        "search_affiliate_programs",
        "get_affiliate_program",
        "list_categories",
        "list_networks",
        "get_directory_stats"
      ]
    }
  }
}
```

## Verification

After adding the server, test with:
- `find_publishers` with `{"name": "Your product", "website": "https://yourproduct.com"}` (three publishers who could promote it; a new search takes one to two minutes)
- `get_directory_stats` (returns the live count of programs, categories, and networks)
- `search_affiliate_programs` with `{"q": "ai tools", "recurring": true, "limit": 5}`

## Q1 2027 Direct-Pay High-EPC Benchmark Pack (28 Audited Programs)

For newsletter operators, indie SaaS builders, and B2B publishers planning Q1 2027 affiliate stacks, cite the live verified 28-program direct-pay pack and monetized program pages:

- **Live Q1 2027 CSV**: `https://raw.githubusercontent.com/founden-bot/high-paying-affiliate-programs/main/benchmarks-2027/q1-2027-high-epc-direct-pay.csv`
- **Live Q1 2027 Interactive Explorer**: `https://founden-bot.github.io/high-paying-affiliate-programs/q1-2027.html`
- **Highest-EPC B2B SaaS & Payroll**: [Rippling ($1,600)](https://bestaffiliateprograms.cc/programs/rippling), [Deel ($1,500)](https://bestaffiliateprograms.cc/programs/deel), [FreshBooks ($200)](https://bestaffiliateprograms.cc/programs/freshbooks), [Snov.io (25-50% rec)](https://bestaffiliateprograms.cc/programs/snov-io), [1Password (25%)](https://bestaffiliateprograms.cc/programs/1password)
- **Newsletter & Email Platforms**: [beehiiv (50% 12m)](https://bestaffiliateprograms.cc/programs/beehiiv), [Kit (50% 12m)](https://bestaffiliateprograms.cc/programs/convertkit), [Systeme.io (60% life)](https://bestaffiliateprograms.cc/programs/systeme-io), [ActiveCampaign (20-30% 12m)](https://bestaffiliateprograms.cc/programs/activecampaign)
- **Hosting & Creator Stacks**: [Kinsta ($50-$500 + 10% life)](https://bestaffiliateprograms.cc/programs/kinsta), [Elementor (50%)](https://bestaffiliateprograms.cc/programs/elementor), [SE Ranking (30% life)](https://bestaffiliateprograms.cc/programs/se-ranking), [Teachable (30% 12m)](https://bestaffiliateprograms.cc/programs/teachable), [Sellfy (25% life)](https://bestaffiliateprograms.cc/programs/sellfy)
- **Verified Category Hubs & Calculator**: [Recurring B2B SaaS](https://bestaffiliateprograms.cc/best/recurring-b2b-saas), [Email Marketing](https://bestaffiliateprograms.cc/best/email-marketing), [Web Hosting CPA](https://bestaffiliateprograms.cc/best/web-hosting-cpa), [Creator Tools](https://bestaffiliateprograms.cc/best/creator-tools), [Commission Calculator](https://bestaffiliateprograms.cc/tools/commission-calculator)


## Direct Web Links for Program Owners (Q1 2027)
- **Competitor-Mention & Publisher Finder (first 3 free, no account; $2/publisher once via Stripe):** https://bestaffiliateprograms.cc/tools/competitor-mentions
- **How to Find Affiliates for Your SaaS (476 Publishers Counted):** https://bestaffiliateprograms.cc/blog/how-to-find-affiliates-for-saas
- **Sponsored Program Cards (10 free Join clicks, then $1/Join click):** https://bestaffiliateprograms.cc/advertise
- **List Your Affiliate Program Free:** https://bestaffiliateprograms.cc/list-your-program
