# BestAffiliatePrograms.cc MCP Server & Open Dataset

Free, keyless remote Model Context Protocol (MCP) server and open dataset for comparing verified affiliate programs across niches, commission structures, cookie windows, and networks.

- **Remote MCP Endpoint (Streamable HTTP):** `https://bestaffiliateprograms.cc/v1/mcp`
- **Official MCP Registry:** `cc.bestaffiliateprograms/directory` ([registry record](https://registry.modelcontextprotocol.io/v0.1/servers/cc.bestaffiliateprograms%2Fdirectory/versions/latest))
- **Claude Connectors Directory:** [BestAffiliatePrograms.cc on Claude](https://claude.ai/directory/connectors/bestaffiliateprograms-cc-affiliate-programs-by-nic)
- **Website & Assistant Docs:** [bestaffiliateprograms.cc/assistants](https://bestaffiliateprograms.cc/assistants?utm_source=github&utm_medium=readme&utm_campaign=mcp-repo)
- **Interactive Finder (Hugging Face Space):** [bestaffiliateprograms/affiliate-program-finder](https://huggingface.co/spaces/bestaffiliateprograms/affiliate-program-finder)
- **Glama MCP Connector:** [cc.bestaffiliateprograms/directory](https://glama.ai/mcp/connectors/cc.bestaffiliateprograms/directory)
- **Open Dataset (JSON/CSV, 4,132 programs):** [bestaffiliateprograms.cc/data](https://bestaffiliateprograms.cc/data?utm_source=github&utm_medium=readme&utm_campaign=mcp-repo) | [Hugging Face](https://huggingface.co/datasets/bestaffiliateprograms/affiliate-programs)
- **REST API Docs & OpenAPI Spec:** [bestaffiliateprograms.cc/developers](https://bestaffiliateprograms.cc/developers?utm_source=github&utm_medium=readme&utm_campaign=mcp-repo)

## Why This Exists

Most "best affiliate programs" blog posts repeat outdated percentages without checking whether a program still pays recurring commissions, dropped its cookie window, or shut down. BestAffiliatePrograms.cc tracks 6,500+ affiliate programs (with 4,132 published in the open dataset), verified against each brand's own affiliate terms and ranked by modelled value per referral.

## Available MCP Tools (v1.1.0)

No API key or sign-up required.

| Tool | What it does |
|------|--------------|
| `search_affiliate_programs` | Search and filter programs by plain-language niche/goal (`q`), `category`, `network`, `recurring` flag, `confidence`, `min_value`, and `sort` (`value`, `name`, `cookie`). |
| `get_affiliate_program` | Fetch full published terms for a program by slug (commission rate, cookie window, payout structure, requirements, source links, verification date, modelled value). |
| `list_categories` | List all directory categories and program counts. |
| `list_networks` | List affiliate networks (Impact, CJ, Awin, Dub, PartnerStack, Travelpayouts, FirstPromoter, Rewardful, In-house, and more) with program counts. |
| `get_directory_stats` | Return headline coverage stats (total programs, verified count, recurring count, categories, networks). |

## Quick Connect

### Claude (Web & Desktop)
Install directly from the [Claude Connectors Directory](https://claude.ai/directory/connectors/bestaffiliateprograms-cc-affiliate-programs-by-nic) (no sign-in required).

### Cursor / Windsurf / Generic Streamable HTTP MCP Client

```json
{
  "mcpServers": {
    "bestaffiliateprograms": {
      "url": "https://bestaffiliateprograms.cc/v1/mcp"
    }
  }
}
```

### Test with curl

```bash
curl -s -X POST "https://bestaffiliateprograms.cc/v1/mcp" \
  -H "Content-Type: application/json" \
  -H "Accept: application/json, text/event-stream" \
  -d '{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"search_affiliate_programs","arguments":{"q":"ai tools","recurring":true,"limit":5}}}'
```

## Popular Verified Rankings

- [AI Affiliate Programs With Recurring Commission](https://bestaffiliateprograms.cc/best-affiliate-programs/rankings/recurring-ai?utm_source=github&utm_medium=readme&utm_campaign=mcp-repo)
- [Two-Tier & Partner-Recruitment Affiliate Programs](https://bestaffiliateprograms.cc/best-affiliate-programs/rankings/two-tier?utm_source=github&utm_medium=readme&utm_campaign=mcp-repo)
- [Highest-Paying Affiliate Programs](https://bestaffiliateprograms.cc/best-affiliate-programs/rankings/highest-paying?utm_source=github&utm_medium=readme&utm_campaign=mcp-repo)
- [All Affiliate Networks Compared](https://bestaffiliateprograms.cc/networks?utm_source=github&utm_medium=readme&utm_campaign=mcp-repo)

## License

MIT for repository documentation and examples. Open dataset terms at [bestaffiliateprograms.cc/data](https://bestaffiliateprograms.cc/data?utm_source=github&utm_medium=readme&utm_campaign=mcp-repo).

## Open Payout Tables & High-Ticket CSV

- **Cited 2026 Payout Tables & 995-Row CSV (GitHub):** [founden-bot/high-paying-affiliate-programs](https://github.com/founden-bot/high-paying-affiliate-programs)
- **Live High-Paying CSV ($100+ or recurring, with payout minimums):** `https://bestaffiliateprograms.cc/high-paying-affiliate-programs.csv`
- **Payout-attribute search (`listPage` returned in MCP results):** queries like `paid through PayPal`, `pay per lead`, `lifetime recurring`, `weekly payouts`, and `low payout minimum` return the ranked list and its live ranking URL.
- **Head-to-head program comparisons:** `https://bestaffiliateprograms.cc/compare`
