# Free HR, Payroll & Recruiting MCP Servers for ChatGPT, Claude & AI Agents

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

**Free HR, Payroll & Recruiting MCP Servers for ChatGPT, Claude & AI Agents: Connect 644 HR, Payroll & Recruiting Apps via Model Context Protocol.**

Connect ChatGPT, Claude, Claude Code, Cursor, VS Code, Windsurf, and AI agents directly to **644 HRIS, payroll, recruiting, applicant tracking (ATS), benefits, time tracking, and workforce management platforms** over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every endpoint is **100% free for everyone** with view-only defaults, per-user/per-area permissions, and zero stored business records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Multi-App Hub Endpoint:** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`) with bring-your-own credentials
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Machine-Readable Catalog:** [`catalog.json`](./catalog.json)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Browse All 644 HR, Payroll & Recruiting MCP Servers by Stack

Every single hr, payroll & recruiting integration is organized into fast-loading Markdown tables inside [`stacks/`](./stacks/) so GitHub renders 100% of endpoints with zero truncation:

| Micro-Category Stack | Apps | Top Recognizable Software | Endpoint Table |
|---|---:|---|---|
| **Recruiting, ATS & Talent Acquisition (0-9-M, Part 1/2)** | 136 | Breezy HR, JazzHR, iCIMS, Jobvite, Factorial | [recruiting-ats-and-talent-acquisition-part-1.md](./stacks/recruiting-ats-and-talent-acquisition-part-1.md) |
| **Recruiting, ATS & Talent Acquisition (M-Z, Part 2/2)** | 135 | Paychex, Workable, SmartRecruiters, Recruitee (Tellent), Teamtailor | [recruiting-ats-and-talent-acquisition-part-2.md](./stacks/recruiting-ats-and-talent-acquisition-part-2.md) |
| **HRIS, People Ops & Employee Benefits** | 140 | Gusto, Personio, Justworks, Namely, 15Five | [hris-people-ops-and-benefits.md](./stacks/hris-people-ops-and-benefits.md) |
| **Payroll, Time Tracking & Workforce Ops** | 97 | ADP Workforce Now, Paylocity, Paycor, Paycom, UKG Pro | [payroll-time-tracking-and-workforce.md](./stacks/payroll-time-tracking-and-workforce.md) |
| **HR & Workforce Platforms** | 136 | Canvas LMS, Lever, Greenhouse Job Board, TriNet, Clockify | [hr-and-workforce-platforms.md](./stacks/hr-and-workforce-platforms.md) |

---

## Featured HR, Payroll & Recruiting MCP Servers (Quick Preview)

| Software | Auth | Free MCP Endpoint | Official API Docs | Connect Free |
|---|---|---|---|---|
| **Gusto** | Bearer Token | `https://api.universalmcp.app/mcp/gusto` | [Vendor Site](https://www.gusto.com) | [Setup Guide](https://universalmcp.app/mcp/gusto) |
| **Canvas LMS** | OAuth 2.0 | `https://api.universalmcp.app/mcp/canvas-lms` | [API Docs](https://canvas.instructure.com/doc/api/) | [Setup Guide](https://universalmcp.app/mcp/canvas-lms) |
| **ADP Workforce Now** | Bearer Token | `https://api.universalmcp.app/mcp/adp-workforce-now` | [Vendor Site](https://www.adp.com) | [Setup Guide](https://universalmcp.app/mcp/adp-workforce-now) |
| **Lever** | Bearer Token | `https://api.universalmcp.app/mcp/lever` | [API Docs](https://hire.lever.co/developer/documentation) | [Setup Guide](https://universalmcp.app/mcp/lever) |
| **Paychex** | OAuth 2.0 | `https://api.universalmcp.app/mcp/paychex` | [Vendor Site](https://developer.paychex.com) | [Setup Guide](https://universalmcp.app/mcp/paychex) |
| **Paylocity** | OAuth 2.0 | `https://api.universalmcp.app/mcp/paylocity` | [Vendor Site](https://www.paylocity.com) | [Setup Guide](https://universalmcp.app/mcp/paylocity) |
| **Personio** | OAuth 2.0 | `https://api.universalmcp.app/mcp/personio` | [API Docs](https://developer.personio.de/reference) | [Setup Guide](https://universalmcp.app/mcp/personio) |
| **Greenhouse Job Board** | API Key | `https://api.universalmcp.app/mcp/greenhouse-job-board` | [Vendor Site](https://www.greenhouse.io) | [Setup Guide](https://universalmcp.app/mcp/greenhouse-job-board) |
| **Justworks** | Bearer Token | `https://api.universalmcp.app/mcp/justworks` | [Vendor Site](https://www.justworks.com) | [Setup Guide](https://universalmcp.app/mcp/justworks) |
| **Paycor** | Bearer Token | `https://api.universalmcp.app/mcp/paycor` | [Vendor Site](https://www.paycor.com) | [Setup Guide](https://universalmcp.app/mcp/paycor) |
| **Paycom** | Bearer Token | `https://api.universalmcp.app/mcp/paycom` | [Vendor Site](https://www.paycom.com) | [Setup Guide](https://universalmcp.app/mcp/paycom) |
| **UKG Pro** | Bearer Token | `https://api.universalmcp.app/mcp/ukg-pro` | [Vendor Site](https://www.ukg.com) | [Setup Guide](https://universalmcp.app/mcp/ukg-pro) |
| **Namely** | Bearer Token | `https://api.universalmcp.app/mcp/namely` | [Vendor Site](https://namely.com/) | [Setup Guide](https://universalmcp.app/mcp/namely) |
| **TriNet** | Bearer Token | `https://api.universalmcp.app/mcp/trinet` | [Vendor Site](https://www.trinet.com) | [Setup Guide](https://universalmcp.app/mcp/trinet) |
| **Remote** | Bearer Token | `https://api.universalmcp.app/mcp/remote` | [Vendor Site](https://remote.com/) | [Setup Guide](https://universalmcp.app/mcp/remote) |

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked business apps at once, or paste any dedicated endpoint from [`stacks/`](./stacks/) (for example, `https://api.universalmcp.app/mcp/gusto`).

### ChatGPT

1. Open **ChatGPT** and go to **Settings -> Apps & Connectors -> Create** (Developer Mode or Custom Connector).
2. Enter `Gusto` (or `UniversalMCP`) as the name and paste `https://api.universalmcp.app/mcp/gusto`.
3. Select **OAuth** authentication, click **Create**, sign in to your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors -> Add custom connector**.
2. Name it `Gusto` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/gusto`.
3. Complete the OAuth 2.0 browser sign-in prompt to enable it across Claude web, desktop, and mobile.

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http gusto https://api.universalmcp.app/mcp/gusto
```

### Cursor

Add to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "gusto": {
      "url": "https://api.universalmcp.app/mcp/gusto"
    },
    "canvas-lms": {
      "url": "https://api.universalmcp.app/mcp/canvas-lms"
    },
    "adp-workforce-now": {
      "url": "https://api.universalmcp.app/mcp/adp-workforce-now"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

```json
{
  "servers": {
    "universalmcp": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp"
    },
    "gusto": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/gusto"
    },
    "canvas-lms": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/canvas-lms"
    },
    "adp-workforce-now": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/adp-workforce-now"
    }
  }
}
```

### Windsurf

Add to `~/.codeium/windsurf/mcp_config.json`:

```json
{
  "mcpServers": {
    "universalmcp": {
      "serverUrl": "https://api.universalmcp.app/mcp"
    }
  }
}
```

---

## Example AI Prompts

- "Summarize active job openings, candidates in final interview stages, and time-to-fill metrics."
- "Check pending PTO requests and unapproved timesheets ahead of Friday's payroll cutoff."
- "Audit onboarding task completion for all new hires starting in the next 14 days."
- "Pull headcount growth and attrition metrics by department across Gusto, ADP, or Personio."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity timeline and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which software areas each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Full UniversalMCP Vertical Repository Network (16,893 Free MCP Servers)

- **[`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp)** - Flagship UniversalMCP Hub & A-Z Directory (16,893 Apps)
- **[`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp)** - Convert Any OpenAPI, Swagger, or REST API to Remote MCP

| Vertical Repository | Apps | Focus |
|---|---:|---|
| [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) | 905 | Accounting & ERP |
| [`LancasterAgentic/ai-automation-mcp-servers`](https://github.com/LancasterAgentic/ai-automation-mcp-servers) | 1,841 | AI & Automation |
| [`LancasterAgentic/business-operations-mcp-servers`](https://github.com/LancasterAgentic/business-operations-mcp-servers) | 341 | Business Operations & Vertical SaaS |
| [`LancasterAgentic/communications-productivity-mcp-servers`](https://github.com/LancasterAgentic/communications-productivity-mcp-servers) | 2,400 | Communications & Productivity |
| [`LancasterAgentic/construction-real-estate-mcp-servers`](https://github.com/LancasterAgentic/construction-real-estate-mcp-servers) | 186 | Construction & Real Estate |
| [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) | 1,615 | CRM & Sales |
| [`LancasterAgentic/customer-support-mcp-servers`](https://github.com/LancasterAgentic/customer-support-mcp-servers) | 333 | Customer Support & ITSM |
| [`LancasterAgentic/data-analytics-bi-mcp-servers`](https://github.com/LancasterAgentic/data-analytics-bi-mcp-servers) | 963 | Data, Analytics & BI |
| [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) | 1,943 | DevOps, Cloud & Security |
| [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) | 626 | E-Commerce & Retail |
| [`LancasterAgentic/education-lms-mcp-servers`](https://github.com/LancasterAgentic/education-lms-mcp-servers) | 266 | Education & LMS |
| [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) | 395 | Field Service, Trades & Automotive |
| [`LancasterAgentic/finance-fintech-mcp-servers`](https://github.com/LancasterAgentic/finance-fintech-mcp-servers) | 356 | Finance, FinTech & Insurance |
| [`LancasterAgentic/healthcare-medical-mcp-servers`](https://github.com/LancasterAgentic/healthcare-medical-mcp-servers) | 390 | Healthcare & Medical |
| [`LancasterAgentic/hospitality-events-mcp-servers`](https://github.com/LancasterAgentic/hospitality-events-mcp-servers) | 405 | Hospitality, Events & Leisure |
| [`LancasterAgentic/hr-payroll-mcp-servers`](https://github.com/LancasterAgentic/hr-payroll-mcp-servers) *(this repo)* | 644 | HR, Payroll & Recruiting |
| [`LancasterAgentic/legal-compliance-mcp-servers`](https://github.com/LancasterAgentic/legal-compliance-mcp-servers) | 281 | Legal & Compliance |
| [`LancasterAgentic/logistics-supply-chain-mcp-servers`](https://github.com/LancasterAgentic/logistics-supply-chain-mcp-servers) | 196 | Logistics, Freight & Fleet |
| [`LancasterAgentic/manufacturing-inventory-mcp-servers`](https://github.com/LancasterAgentic/manufacturing-inventory-mcp-servers) | 561 | Manufacturing, Inventory & Wholesale |
| [`LancasterAgentic/marketing-analytics-mcp-servers`](https://github.com/LancasterAgentic/marketing-analytics-mcp-servers) | 1,533 | Marketing & Growth |
| [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) | 153 | Nonprofit, Fundraising & Civic |
| [`LancasterAgentic/project-management-mcp-servers`](https://github.com/LancasterAgentic/project-management-mcp-servers) | 560 | Project Management & Workspaces |

---

## Links & Legal

- **Homepage:** [https://universalmcp.app](https://universalmcp.app)
- **Full 16,893+ App Directory:** [https://universalmcp.app/directory/](https://universalmcp.app/directory/)
- **Official MCP Registry:** [app.universalmcp/hub](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
- **Glama Connector Listing:** [glama.ai/mcp/connectors/app.universalmcp/hub](https://glama.ai/mcp/connectors/app.universalmcp/hub)
- **Privacy Policy:** [https://universalmcp.app/privacy](https://universalmcp.app/privacy)
- **Terms of Service:** [https://universalmcp.app/terms](https://universalmcp.app/terms)
- **Contact:** `ops@universalmcp.app`

Operated by **Lancaster Agentic LLC**. Licensed under the [MIT License](./LICENSE).
