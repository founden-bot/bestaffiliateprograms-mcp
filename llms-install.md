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
- `get_directory_stats` (returns live count of 6,500+ programs, categories, and networks)
- `search_affiliate_programs` with `{"q": "ai tools", "recurring": true, "limit": 5}`
