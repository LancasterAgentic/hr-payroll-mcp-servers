#!/usr/bin/env bash
# Connect UniversalMCP flagship hub (access all linked apps at once):
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp

# Or connect individual HR, Payroll & Recruiting MCP servers directly:
claude mcp add --transport http gusto https://api.universalmcp.app/mcp/gusto
claude mcp add --transport http adp-workforce-now https://api.universalmcp.app/mcp/adp-workforce-now
claude mcp add --transport http workday-financials https://api.universalmcp.app/mcp/workday-financials

# Then launch `claude` and run `/mcp` to complete OAuth 2.0 sign-in.
