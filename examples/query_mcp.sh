#!/usr/bin/env bash
# Query BestAffiliatePrograms.cc keyless Remote MCP Server (Streamable HTTP, v1.1.0)
set -euo pipefail

echo "=== 1. Directory Stats ==="
curl -s -X POST "https://bestaffiliateprograms.cc/v1/mcp" \
  -H "Content-Type: application/json" \
  -H "Accept: application/json, text/event-stream" \
  -d '{"jsonrpc":"2.0","id":1,"method":"tools/call","params":{"name":"get_directory_stats","arguments":{}}}'
echo ""

echo "=== 2. Search Recurring AI Affiliate Programs ==="
curl -s -X POST "https://bestaffiliateprograms.cc/v1/mcp" \
  -H "Content-Type: application/json" \
  -H "Accept: application/json, text/event-stream" \
  -d '{"jsonrpc":"2.0","id":2,"method":"tools/call","params":{"name":"search_affiliate_programs","arguments":{"q":"recurring ai tools","recurring":true,"limit":5}}}'
echo ""

echo "=== 3. Search Two-Tier / Sub-Affiliate Programs ==="
curl -s -X POST "https://bestaffiliateprograms.cc/v1/mcp" \
  -H "Content-Type: application/json" \
  -H "Accept: application/json, text/event-stream" \
  -d '{"jsonrpc":"2.0","id":3,"method":"tools/call","params":{"name":"search_affiliate_programs","arguments":{"q":"two-tier affiliate programs","limit":5}}}'
echo ""
