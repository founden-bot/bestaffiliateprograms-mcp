# BestAffiliatePrograms.cc Remote MCP Server (v1.2.0)

Live, open, unauthenticated remote Model Context Protocol (MCP) server for querying **4,132+ source-verified affiliate programs**, comparing recurring SaaS commission benchmarks, and assembling multi-program monetization stacks by publisher niche.

- **Remote MCP Endpoint (Streamable HTTP JSON-RPC 2.0):** `https://bestaffiliateprograms.cc/v1/mcp` (alias: `https://bestaffiliateprograms.cc/api/mcp`)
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
      "url": "https://bestaffiliateprograms.cc/v1/mcp"
    }
  }
}
```

### Direct JSON-RPC Test

```bash
curl -s -X POST https://bestaffiliateprograms.cc/v1/mcp \
  -H "Content-Type: application/json" \
  -d '{"jsonrpc":"2.0","id":1,"method":"tools/list"}'
```

## License

Data and schema documentation are published under CC BY 4.0 by [BestAffiliatePrograms.cc](https://bestaffiliateprograms.cc).

### New in v1.3.0

- **`calculate_affiliate_commission_ltv`**: Project 12-month compounding recurring affiliate LTV from `monthly_traffic`, `niche`, `ctr_pct`, `conv_pct`, and `monthly_churn` across 33 active high-CPA programs (interactive web UI at https://bestaffiliateprograms.cc/tools/commission-calculator).
- **10 High-Ticket Category Hubs**: https://bestaffiliateprograms.cc/best
- **Full LLM Reference**: https://bestaffiliateprograms.cc/llms-full.txt

### New in v1.4.0

- **`match_affiliate_programs`**: Match a publisher's `niche`, `audience`, `channel` (`seo-blog`, `newsletter`, `youtube`, `social`, `agency`), and `preference` (`recurring`, `cpa`, `balanced`) to the Top-5 verified paying programs with cookie windows and projected monthly & 12-month payouts (interactive UI at https://bestaffiliateprograms.cc/tools/program-payout-matcher).
- **12 High-Payout Showdowns**: https://bestaffiliateprograms.cc/compare

## 2027 Creator Stacks & Q1 SaaS/Fintech Recruiting

- **8-Niche 2027 Stack Builder (`build_affiliate_stack`):** Now includes `youtube-video` (OpusClip, Vizard AI, Sellfy, Teachable, Dub), upgraded `email-newsletters` (beehiiv, Systeme.io, ActiveCampaign, AWeber, Dub), `hosting` (Kinsta, Hostinger, Pressable, Elementor), and `finance` B2B/fintech SaaS (Deel, Rippling, Joiin, FreshBooks, CoinLedger). Interactive planner: https://bestaffiliateprograms.cc/stack-builder?utm_source=github&utm_medium=mcp-repo&utm_campaign=jan2027_creator_stack
- **2027 Creator Monetization Stack Guide:** https://bestaffiliateprograms.cc/blog/creator-monetization-stack-2027?utm_source=github&utm_medium=mcp-repo&utm_campaign=jan2027_creator_stack
- **Q1 2027 SaaS & Fintech Affiliate Managers:** Self-serve Stripe click packs ($25 / $50 / $100, no account required, priority placement ahead of free-credit cards): https://bestaffiliateprograms.cc/advertise?utm_source=github&utm_medium=mcp-repo&utm_campaign=q1_2027_sponsor#packs
