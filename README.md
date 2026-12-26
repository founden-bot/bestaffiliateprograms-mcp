# BestAffiliatePrograms.cc Remote MCP Server (v1.4.0)

Live, open, unauthenticated remote Model Context Protocol (MCP) server for querying **6,860+ source-verified affiliate programs**, comparing recurring SaaS commission benchmarks, projecting 12-month affiliate LTV, and assembling multi-program monetization stacks by publisher niche.

- **Remote MCP Endpoint (Streamable HTTP JSON-RPC 2.0):** `https://bestaffiliateprograms.cc/v1/mcp` (alias: `https://bestaffiliateprograms.cc/api/mcp`)
- **Discovery Manifest:** `https://bestaffiliateprograms.cc/.well-known/mcp.json`
- **Full LLM Reference:** `https://bestaffiliateprograms.cc/llms-full.txt`
- **Authentication:** None required (free, open, read-only public API)
- **Web Tools:**
  - [Niche Affiliate Stack Builder](https://bestaffiliateprograms.cc/stack-builder)
  - [Affiliate Commission & 12-Month LTV Calculator](https://bestaffiliateprograms.cc/tools/commission-calculator)
  - [Program Payout Matcher (by Niche & Channel)](https://bestaffiliateprograms.cc/tools/program-payout-matcher)
  - [16 High-Payout Head-to-Head Showdowns](https://bestaffiliateprograms.cc/compare)
  - [10 High-Ticket Category Hubs](https://bestaffiliateprograms.cc/best)
  - [Open 2027 Commission Dataset (17 Cited Tables)](https://github.com/founden-bot/high-paying-affiliate-programs)
  - [Hugging Face Dataset Mirror](https://huggingface.co/datasets/bestaffiliateprograms/affiliate-programs)

## Available MCP Tools (9)

| Tool | Description |
| --- | --- |
| `search_affiliate_programs` | Filter 6,860+ verified affiliate programs by keyword, category, recurring commission, minimum percentage, cookie window, and affiliate network. |
| `get_affiliate_program` | Retrieve verified commission structure, cookie duration, payout frequency, tracking network, and official directory URL for a program slug. |
| `list_categories` | List all 20 directory categories with program counts, recurring share, and direct category URLs. |
| `list_networks` | List affiliate networks and tracking platforms indexed in the directory with program counts. |
| `get_directory_stats` | Return total verified programs, recurring program count, top categories, and open dataset links. |
| `build_affiliate_stack` | Assemble a diversified 4-6 program monetization stack for any publisher niche (AI creators, newsletters, YouTube, SaaS bloggers, hosting reviewers, fintech educators) with projected monthly recurring earnings. |
| `get_commission_benchmarks` | Return category-level 2027 commission medians, recurring percentages, cookie duration medians, and top-paying verified examples. |
| `calculate_affiliate_commission_ltv` | Project 12-month compounding recurring affiliate LTV from traffic, niche, CTR, conversion rate, and churn across 44+ high-CPA and recurring programs. |
| `match_affiliate_programs` | Match a publisher niche, audience, channel (`seo-blog`, `newsletter`, `youtube`, `social`, `agency`), and payout preference to the Top-5 verified paying programs. |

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

## Q1 2027 High-Payout Showdowns & Creator Stacks

- **2027 Tax Season & Crypto Tax:** https://bestaffiliateprograms.cc/compare/freetaxusa-vs-taxslayer-vs-coinledger
- **2027 Privacy & Security:** https://bestaffiliateprograms.cc/compare/proton-vpn-vs-nordvpn-vs-1password
- **2027 Online Therapy & Telehealth:** https://bestaffiliateprograms.cc/compare/online-therapy-vs-betterhelp-vs-brightside
- **2027 US LLC Formation:** https://bestaffiliateprograms.cc/compare/tailor-brands-vs-legalzoom-vs-clear-formation
- **2027 Creator Monetization Stack Guide:** https://bestaffiliateprograms.cc/blog/creator-monetization-stack-2027
- **Q1 2027 Affiliate Program Managers:** Self-serve Stripe click packs ($25 / $50 / $100, priority placement): https://bestaffiliateprograms.cc/advertise#packs

## License

Data and schema documentation are published under CC BY 4.0 by [BestAffiliatePrograms.cc](https://bestaffiliateprograms.cc).

## Free Embeddable Interactive Niche Affiliate Earnings & Commission Comparator Widget

Creator blogs, newsletters, and developer docs can embed our live interactive SaaS, AI tools, Web Hosting, and Finance earnings comparator free with zero API key:

- **Interactive Builder & Live Configurator:** https://bestaffiliateprograms.cc/widgets/commission-comparator
- **2-Line Auto-Resizing Blog Embed:**
  ```html
  <div data-bap-widget="commission-comparator" data-niche="saas" data-traffic="25000"></div>
  <script async src="https://bestaffiliateprograms.cc/embed/widget.js"></script>
  ```
- **Live SVG Summary Cards (GitHub READMEs & Newsletters):** `https://bestaffiliateprograms.cc/embed/card/{saas|ai-tools|hosting|finance}.svg`
- **Keyless CORS JSON API:** `https://bestaffiliateprograms.cc/api/widgets/commission-comparator?niche=saas&traffic=25000`

## Embeddable 2027 Widget, Colab EPC Notebook & Open Datasets

[![Open In Colab](https://colab.research.google.com/assets/colab-badge.svg)](https://colab.research.google.com/github/founden-bot/high-paying-affiliate-programs/blob/main/notebooks/2027-affiliate-epc-calculator.ipynb) [![Open in StackBlitz](https://developer.stackblitz.com/img/open_in_stackblitz.svg)](https://stackblitz.com/github/founden-bot/affiliate-earnings-widget/tree/main/demo-stackblitz)

- **Free Embeddable Affiliate Earnings Comparator Widget:** https://bestaffiliateprograms.cc/widgets/commission-comparator (`founden-bot/affiliate-earnings-widget` v1.1.0, zero-JS newsletter SVG cards + auto-resizing `widget.js`)
- **Interactive 12-Month Recurring EPC Calculator:** https://bestaffiliateprograms.cc/recurring-affiliate-calculator
- **2027 Payout Terms (388 source-quoted pages, CSV/JSON):** https://bestaffiliateprograms.cc/affiliate-payout-terms (`=IMPORTDATA("https://bestaffiliateprograms.cc/affiliate-payout-terms.csv")`)
- **Permanent Archival Dataset DOI (CERN Zenodo, CC-BY-4.0):** https://zenodo.org/records/25646042 (`10.5281/zenodo.25646042`)
- **Postman Public API Network Workspace:** https://www.postman.com/bestaffiliateprograms-1174680/bestaffiliateprograms-cc-affiliate-programs-api-mcp

## Q1 2027 Highest-EPC Direct-Pay Programs

Verified 2027 direct-pay commissions and cookie windows from BestAffiliatePrograms.cc (6,863 programs):

- **B2B SaaS & HR:** [Rippling ($600 SQL + $1,000 deal)](https://bestaffiliateprograms.cc/programs/rippling), [Deel ($500 SQL + $1,000 paid)](https://bestaffiliateprograms.cc/programs/deel), [FreshBooks ($10/trial + $200/plan)](https://bestaffiliateprograms.cc/programs/freshbooks), [SE Ranking (30% lifetime)](https://bestaffiliateprograms.cc/programs/se-ranking) ([full B2B SaaS hub](https://bestaffiliateprograms.cc/best/recurring-b2b-saas))
- **Newsletters & Email:** [Systeme.io (60% lifetime)](https://bestaffiliateprograms.cc/programs/systeme-io), [beehiiv (50% to 60% for 12m)](https://bestaffiliateprograms.cc/programs/beehiiv), [Kit (50% for 12m)](https://bestaffiliateprograms.cc/programs/convertkit), [ActiveCampaign (30% for 12m)](https://bestaffiliateprograms.cc/programs/activecampaign) ([full Email hub](https://bestaffiliateprograms.cc/best/email-marketing))
- **Hosting & Security:** [Kinsta (up to $500 + 10% lifetime)](https://bestaffiliateprograms.cc/programs/kinsta), [Elementor (45% to 55%)](https://bestaffiliateprograms.cc/programs/elementor), [Hostinger (40%+)](https://bestaffiliateprograms.cc/programs/hostinger), [1Password (25% Yr 1)](https://bestaffiliateprograms.cc/programs/1password), [Proton VPN (40% incl. renewals)](https://bestaffiliateprograms.cc/programs/proton-vpn) ([Web Hosting hub](https://bestaffiliateprograms.cc/best/web-hosting-cpa))
