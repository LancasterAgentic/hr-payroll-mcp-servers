#!/usr/bin/env bash
set -euo pipefail

# Connect UniversalMCP flagship hub and top HR, Payroll & Recruiting MCP servers in Claude Code
claude mcp add --transport http universalmcp https://api.universalmcp.app/mcp
claude mcp add --transport http gusto https://api.universalmcp.app/mcp/gusto
claude mcp add --transport http canvas-lms https://api.universalmcp.app/mcp/canvas-lms
claude mcp add --transport http adp-workforce-now https://api.universalmcp.app/mcp/adp-workforce-now
