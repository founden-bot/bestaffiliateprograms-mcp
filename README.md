# BestAffiliatePrograms.cc Remote MCP Server (v1.8.0)

[![Listed on mcpservers.org](https://mcpservers.org/badge.svg)](https://mcpservers.org/servers/founden-bot/bestaffiliateprograms-mcp)

Live, open, unauthenticated remote Model Context Protocol (MCP) server with two sides. For publishers and creators: query **6,768+ affiliate programs**, 3,400+ of them confirmed on the program's own page, compare recurring SaaS commission benchmarks, project 12-month affiliate earnings and build a stack of programs for a niche. For anyone with a product to sell: find **publishers who could promote it**, with the page that shows the fit, a public way to reach them where there is one, and a first line for your email.

- **Remote MCP Endpoint (Streamable HTTP JSON-RPC 2.0):** `https://bestaffiliateprograms.cc/v1/mcp` (alias: `https://bestaffiliateprograms.cc/api/mcp`)
- **Discovery Manifests:** `https://bestaffiliateprograms.cc/.well-known/mcp.json`, `https://bestaffiliateprograms.cc/.well-known/mcp/server-card.json`, `https://bestaffiliateprograms.cc/.well-known/ai-catalog.json`, `https://bestaffiliateprograms.cc/.well-known/agent-card.json`
- **Full LLM Reference:** `https://bestaffiliateprograms.cc/llms-full.txt`
- **Authentication:** None required (free, open, read-only public API)
- **Web Tools:**
  - [Competitor-Mention & Publisher Finder for SaaS/DTC Owners](https://bestaffiliateprograms.cc/tools/competitor-mentions) (first 3 free, $2/publisher one-time)
  - [Sponsor Your Affiliate Program (10 Free Join Clicks)](https://bestaffiliateprograms.cc/advertise)
  - [Niche Affiliate Stack Builder](https://bestaffiliateprograms.cc/stack-builder)
  - [Affiliate Commission & 12-Month LTV Calculator](https://bestaffiliateprograms.cc/tools/commission-calculator)
  - [Program Payout Matcher (by Niche & Channel)](https://bestaffiliateprograms.cc/tools/program-payout-matcher)
  - [16 High-Payout Head-to-Head Showdowns](https://bestaffiliateprograms.cc/compare)
  - [10 High-Ticket Category Hubs](https://bestaffiliateprograms.cc/best)
  - [Open 2027 Commission Dataset (17 Cited Tables)](https://github.com/founden-bot/high-paying-affiliate-programs)
  - [Hugging Face Dataset Mirror](https://huggingface.co/datasets/bestaffiliateprograms/affiliate-programs)

## Interactive Affiliate Earnings Estimator (144 Verified Programs)

Compare realistic 12-month payout per 1,000 clicks (modeling 2% click-to-paid conversion, 8% refund haircut, and 6% monthly churn) across **144 source-verified active paying programs** (108 recurring or hybrid, 36 one-time CPA): [bestaffiliateprograms.cc/tools/affiliate-earnings-estimator](https://bestaffiliateprograms.cc/tools/affiliate-earnings-estimator?utm_source=github&utm_medium=mcp-repo&utm_campaign=jan2027_q1_pull)

| Vertical | Verified Programs | Recurring / CPA | Median M1 / 1k Clicks | Median 12m / 1k Clicks | Live Partner Table |
|---|---:|---|---:|---:|---|
| Affiliate Software | 9 | 9 / 0 | $328 | **$2,861** | [/affiliate-software](https://bestaffiliateprograms.cc/affiliate-software?utm_source=github&utm_medium=mcp-repo&utm_campaign=jan2027_q1_pull) |
| SEO & Content | 12 | 11 / 1 | $237 | **$1,925** | [/best/creator-tools](https://bestaffiliateprograms.cc/best/creator-tools?utm_source=github&utm_medium=mcp-repo&utm_campaign=jan2027_q1_pull) |
| Newsletter & Creator | 24 | 23 / 1 | $226 | **$1,519** | [/best/email-marketing](https://bestaffiliateprograms.cc/best/email-marketing?utm_source=github&utm_medium=mcp-repo&utm_campaign=jan2027_q1_pull) |
| Finance & B2B | 23 | 5 / 18 | $550 | **$1,498** | [/best/crypto-fintech](https://bestaffiliateprograms.cc/best/crypto-fintech?utm_source=github&utm_medium=mcp-repo&utm_campaign=jan2027_q1_pull) |
| Recurring B2B SaaS | 32 | 29 / 3 | $182 | **$1,389** | [/best/recurring-b2b-saas](https://bestaffiliateprograms.cc/best/recurring-b2b-saas?utm_source=github&utm_medium=mcp-repo&utm_campaign=jan2027_q1_pull) |
| AI & Video Tools | 26 | 26 / 0 | $160 | **$1,326** | [/best/high-ticket-ai-affiliate-programs](https://bestaffiliateprograms.cc/best/high-ticket-ai-affiliate-programs?utm_source=github&utm_medium=mcp-repo&utm_campaign=jan2027_q1_pull) |
| Web Hosting & WP | 12 | 4 / 8 | $1,172 | **$1,172** | [/best/web-hosting-cpa](https://bestaffiliateprograms.cc/best/web-hosting-cpa?utm_source=github&utm_medium=mcp-repo&utm_campaign=jan2027_q1_pull) |

Download the full 144-program Q1 2027 CSV: [data/q1-2027-recurring-payout-per-1k-clicks.csv](https://github.com/founden-bot/high-paying-affiliate-programs/blob/main/data/q1-2027-recurring-payout-per-1k-clicks.csv) | [Hugging Face Dataset](https://huggingface.co/datasets/bestaffiliateprograms/2027-recurring-saas-ai-affiliate-benchmarks) | [OpenML #48802](https://www.openml.org/d/48802) | [RPubs Interactive Report](https://rpubs.com/bestaffiliate/q1-2027-affiliate-payouts)


## Available MCP Tools (10)

| Tool | Description |
| --- | --- |
| `find_publishers` | Find publishers, newsletters, podcasts and channels that already write for your customers and could promote your product. Give a name and website, or the slug of a listed program. Three come free. For the others it found, the answer gives the count, the price and a page. No affiliate program is needed to ask. |
| `search_affiliate_programs` | Filter 6,768+ affiliate programs by keyword, category, recurring commission, minimum percentage, cookie window, and affiliate network. |
| `get_affiliate_program` | Retrieve commission structure and whether it was confirmed on the program's own page, cookie duration, payout frequency, tracking network, and official directory URL for a program slug. |
| `list_categories` | List all 20 directory categories with program counts, recurring share, and direct category URLs. |
| `list_networks` | List affiliate networks and tracking platforms indexed in the directory with program counts. |
| `get_directory_stats` | Return how many programs are covered and how many are confirmed on their own page, recurring program count, top categories, and open dataset links. |
| `build_affiliate_stack` | Assemble a diversified 4-6 program monetization stack for any publisher niche (AI creators, newsletters, YouTube, SaaS bloggers, hosting reviewers, fintech educators) with projected monthly recurring earnings. |
| `get_commission_benchmarks` | Return category-level 2027 commission medians, recurring percentages, cookie duration medians, and top-paying verified examples. |
| `calculate_affiliate_commission_ltv` | Project 12-month compounding recurring affiliate LTV from traffic, niche, CTR, conversion rate, and churn across 44+ high-CPA and recurring programs. |
| `match_affiliate_programs` | Match a publisher niche, audience, channel (`seo-blog`, `newsletter`, `youtube`, `social`, `agency`), and payout preference to the Top-5 verified paying programs. |


## Install in Gemini CLI (1 Command, Keyless)

Install BestAffiliatePrograms.cc directly as a Gemini CLI extension (`gemini-extension.json` + `/bap:*` slash commands wired to `https://bestaffiliateprograms.cc/v1/mcp/gemini`):

```bash
gemini extensions install https://github.com/founden-bot/bestaffiliateprograms-mcp
```

Included Gemini CLI slash commands:
- `/bap:recurring-saas [niche]` to rank verified recurring B2B SaaS programs (20% to 60% recurring)
- `/bap:newsletter-stack [topic]` to build a 2027 newsletter & creator monetization stack
- `/bap:ai-programs [subniche]` to compare high-ticket AI tool affiliate programs
- `/bap:earnings [niche]` to compare 12-month compounding recurring payouts vs one-time CPA bounties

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

### Ask for publishers

```bash
curl -s -X POST https://bestaffiliateprograms.cc/v1/mcp \
  -H "Content-Type: application/json" \
  -d '{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"find_publishers","arguments":{"name":"Your product","website":"https://yourproduct.com"}}}'
```

A new search reads the web for one to two minutes. If the call times out, send the same one again: what was found is kept.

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

Verified 2027 direct-pay commissions and cookie windows from BestAffiliatePrograms.cc (6,768+ programs):

- **B2B SaaS & HR:** [Rippling ($600 SQL + $1,000 deal)](https://bestaffiliateprograms.cc/programs/rippling), [Deel ($500 SQL + $1,000 paid)](https://bestaffiliateprograms.cc/programs/deel), [FreshBooks ($10/trial + $200/plan)](https://bestaffiliateprograms.cc/programs/freshbooks), [SE Ranking (30% lifetime)](https://bestaffiliateprograms.cc/programs/se-ranking) ([full B2B SaaS hub](https://bestaffiliateprograms.cc/best/recurring-b2b-saas))
- **Newsletters & Email:** [Systeme.io (60% lifetime)](https://bestaffiliateprograms.cc/programs/systeme-io), [beehiiv (50% to 60% for 12m)](https://bestaffiliateprograms.cc/programs/beehiiv), [Kit (50% for 12m)](https://bestaffiliateprograms.cc/programs/convertkit), [ActiveCampaign (30% for 12m)](https://bestaffiliateprograms.cc/programs/activecampaign) ([full Email hub](https://bestaffiliateprograms.cc/best/email-marketing))
- **Hosting & Security:** [Kinsta (up to $500 + 10% lifetime)](https://bestaffiliateprograms.cc/programs/kinsta), [Elementor (45% to 55%)](https://bestaffiliateprograms.cc/programs/elementor), [Hostinger (40%+)](https://bestaffiliateprograms.cc/programs/hostinger), [1Password (25% Yr 1)](https://bestaffiliateprograms.cc/programs/1password), [Proton VPN (40% incl. renewals)](https://bestaffiliateprograms.cc/programs/proton-vpn) ([Web Hosting hub](https://bestaffiliateprograms.cc/best/web-hosting-cpa))
