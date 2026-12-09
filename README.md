# BestAffiliatePrograms.cc Remote MCP Server (v1.2.0)

Live, open, unauthenticated remote Model Context Protocol (MCP) server for querying **4,132+ source-verified affiliate programs**, comparing recurring SaaS commission benchmarks, and assembling multi-program monetization stacks by publisher niche.

- **Remote MCP Endpoint (Streamable HTTP JSON-RPC 2.0):** `https://bestaffiliateprograms.cc/api/mcp` (alias: `https://bestaffiliateprograms.cc/v1/mcp`)
- **Discovery Manifest:** `https://bestaffiliateprograms.cc/.well-known/mcp.json`
- **Authentication:** None required (free, open, read-only public API)
- **Web Tools:**
  - [Niche Affiliate Stack Builder](https://bestaffiliateprograms.cc/stack-builder)
  - [Recurring Affiliate Commission Calculator](https://bestaffiliateprograms.cc/recurring-affiliate-calculator)
  - [Open 2027 Commission Dataset (17 Cited Tables)](https://github.com/founden-bot/high-paying-affiliate-programs)
  - [Hugging Face Dataset Mirror](https://huggingface.co/datasets/bestaffiliateprograms/affiliate-programs)

## Available MCP Tools (7)

| Tool | Description |
| --- | --- |
| `search_affiliate_programs` | Filter 4,132+ verified affiliate programs by keyword, category, recurring commission, minimum percentage, cookie window, and affiliate network. |
| `get_program_details` | Retrieve verified commission structure, cookie duration, payout frequency, tracking network, and official directory URL for a program slug. |
| `compare_affiliate_programs` | Side-by-side comparison of 2 to 5 affiliate programs on commission rate, recurring vs one-time model, cookie duration, and payout terms. |
| `list_affiliate_categories` | List all directory categories with program counts, recurring share, and direct category URLs. |
| `get_directory_stats` | Return total verified programs, recurring program count, top categories, and open dataset links. |
| `build_affiliate_stack` | Assemble a diversified 4-6 program monetization stack for any publisher niche (e.g., AI creators, SaaS bloggers, hosting reviewers, fintech educators) with projected monthly recurring earnings. |
| `get_commission_benchmarks` | Return category-level 2027 commission medians, recurring percentages, cookie duration medians, and top-paying verified examples. |

## Quick Connect

### Claude Desktop / Cursor / Windsurf / VS Code

```json
{
  "mcpServers": {
    "bestaffiliateprograms": {
      "url": "https://bestaffiliateprograms.cc/api/mcp"
    }
  }
}
```

### Direct JSON-RPC Test

```bash
curl -s -X POST https://bestaffiliateprograms.cc/api/mcp \
  -H "Content-Type: application/json" \
  -d '{"jsonrpc":"2.0","id":1,"method":"tools/list"}'
```

## License

Data and schema documentation are published under CC BY 4.0 by [BestAffiliatePrograms.cc](https://bestaffiliateprograms.cc).
