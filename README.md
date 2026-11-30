# HR, Payroll & Recruiting MCP Servers

[![UniversalMCP MCP connector](https://glama.ai/mcp/connectors/app.universalmcp/hub/badges/score.svg)](https://glama.ai/mcp/connectors/app.universalmcp/hub)
[![Official MCP Registry](https://img.shields.io/badge/Official%20MCP%20Registry-app.universalmcp%2Fhub-2563eb)](https://registry.modelcontextprotocol.io/v0.1/servers/app.universalmcp%2Fhub/versions/latest)
[![Pricing: 100% Free](https://img.shields.io/badge/Pricing-100%25%20Free%20for%20Everyone-16a34a)](https://universalmcp.app)
[![License: MIT](https://img.shields.io/badge/License-MIT-green.svg)](./LICENSE)

Connect ChatGPT, Claude, GrokBot, Cursor, VS Code, and Claude Code directly to your HRIS, recruiting ATS, scheduling, time-tracking, and payroll administration tools over stateless remote Streamable HTTP MCP. Powered by [UniversalMCP](https://universalmcp.app), every server is **100% free for everyone** with per-user/per-area permissions, view-only defaults, and zero stored employee records.

- **Website & Full Directory (16,893+ Apps):** [https://universalmcp.app](https://universalmcp.app)
- **Flagship Hub Endpoint (Streamable HTTP):** `https://api.universalmcp.app/mcp`
- **Dedicated Per-App Endpoints:** `https://api.universalmcp.app/mcp/<slug>`
- **Authentication:** OAuth 2.0 / 2.1 Dynamic Discovery (`/.well-known/oauth-protected-resource`)
- **Pricing:** **100% free for everyone** (individuals and teams, unlimited apps, unlimited users, no credit card required)
- **Operator:** **Lancaster Agentic LLC** (`ops@universalmcp.app`)

---

## Quickstart Setup by AI Client

Connect the flagship hub (`https://api.universalmcp.app/mcp`) to reach all of your linked apps at once, or paste any dedicated endpoint from the table below (for example, `https://api.universalmcp.app/mcp/gusto`).

### ChatGPT

1. Open **ChatGPT** and go to **Plugins** (or **Settings -> Apps & Connectors -> Create**).
2. Click **+ (Add custom MCP server)**.
3. Enter `Gusto` (or `UniversalMCP`) as the name, paste `https://api.universalmcp.app/mcp/gusto`, and select **OAuth** authentication.
4. Click **Create**, sign in with your UniversalMCP account, and click **Allow**.

### Claude (Web & Desktop)

1. Open **Claude** (`claude.ai` or Claude Desktop) and go to **Settings -> Connectors**.
2. Click **Add -> Custom -> Web**.
3. Name it `Gusto` (or `UniversalMCP`) and paste `https://api.universalmcp.app/mcp/gusto`.
4. Complete the UniversalMCP OAuth 2.0 sign-in prompt to enable it across Claude web, desktop, and mobile.

### GrokBot

1. Open **GrokBot** and go to **Connect apps -> Add a custom connector**.
2. Enter `Gusto` as the name, choose **Remote HTTPS**, and paste `https://api.universalmcp.app/mcp/gusto`.
3. Click **Add plugin** and complete the OAuth 2.1 sign-in prompt.

### Cursor

Add the following to `~/.cursor/mcp.json` or `.cursor/mcp.json` (see [`examples/mcp.json`](./examples/mcp.json)):

```json
{
  "mcpServers": {
    "universalmcp": {
      "url": "https://api.universalmcp.app/mcp"
    },
    "gusto": {
      "url": "https://api.universalmcp.app/mcp/gusto"
    },
    "adp-workforce-now": {
      "url": "https://api.universalmcp.app/mcp/adp-workforce-now"
    },
    "workday-financials": {
      "url": "https://api.universalmcp.app/mcp/workday-financials"
    }
  }
}
```

### VS Code (GitHub Copilot / MCP)

Add the following to `.vscode/mcp.json` (see [`examples/vscode-mcp.json`](./examples/vscode-mcp.json)):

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
    "adp-workforce-now": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/adp-workforce-now"
    },
    "workday-financials": {
      "type": "http",
      "url": "https://api.universalmcp.app/mcp/workday-financials"
    }
  }
}
```

### Claude Code

Run in your terminal (see [`examples/claude-code.sh`](./examples/claude-code.sh)):

```bash
claude mcp add --transport http gusto https://api.universalmcp.app/mcp/gusto
```

Then start `claude` and run `/mcp` to authenticate via OAuth.

---

## Live HR, Payroll & Recruiting Remote MCP Servers (36 Verified Endpoints)

Every row below is a live remote Streamable HTTP MCP server with automatic OAuth discovery and a dedicated setup guide. Machine-readable manifest: [`servers.json`](./servers.json).

| Software | Integration Mode | Dedicated Remote MCP Endpoint | Live Setup Guide |
|---|---|---|---|
| **Gusto** | REST API | `https://api.universalmcp.app/mcp/gusto` | [Gusto MCP Guide](https://universalmcp.app/mcp/gusto) |
| **ADP Workforce Now** | REST API | `https://api.universalmcp.app/mcp/adp-workforce-now` | [ADP Workforce Now MCP Guide](https://universalmcp.app/mcp/adp-workforce-now) |
| **Workday Financial Management** | REST API | `https://api.universalmcp.app/mcp/workday-financials` | [Workday Financial Management MCP Guide](https://universalmcp.app/mcp/workday-financials) |
| **Lever** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/lever` | [Lever MCP Guide](https://universalmcp.app/mcp/lever) |
| **Greenhouse Job Board** | REST API | `https://api.universalmcp.app/mcp/greenhouse-job-board` | [Greenhouse Job Board MCP Guide](https://universalmcp.app/mcp/greenhouse-job-board) |
| **Personio** | OpenAPI / REST | `https://api.universalmcp.app/mcp/personio` | [Personio MCP Guide](https://universalmcp.app/mcp/personio) |
| **Justworks** | REST API | `https://api.universalmcp.app/mcp/justworks` | [Justworks MCP Guide](https://universalmcp.app/mcp/justworks) |
| **Paychex** | REST API | `https://api.universalmcp.app/mcp/paychex` | [Paychex MCP Guide](https://universalmcp.app/mcp/paychex) |
| **Paylocity** | OpenAPI / REST | `https://api.universalmcp.app/mcp/paylocity` | [Paylocity MCP Guide](https://universalmcp.app/mcp/paylocity) |
| **Paycor** | REST API | `https://api.universalmcp.app/mcp/paycor` | [Paycor MCP Guide](https://universalmcp.app/mcp/paycor) |
| **Paycom** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/paycom` | [Paycom MCP Guide](https://universalmcp.app/mcp/paycom) |
| **UKG Pro** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/ukg-pro` | [UKG Pro MCP Guide](https://universalmcp.app/mcp/ukg-pro) |
| **Namely** | REST API | `https://api.universalmcp.app/mcp/namely` | [Namely MCP Guide](https://universalmcp.app/mcp/namely) |
| **TriNet** | REST API | `https://api.universalmcp.app/mcp/trinet` | [TriNet MCP Guide](https://universalmcp.app/mcp/trinet) |
| **Remote** | REST API | `https://api.universalmcp.app/mcp/remote` | [Remote MCP Guide](https://universalmcp.app/mcp/remote) |
| **Oyster HR** | REST API | `https://api.universalmcp.app/mcp/oyster-hr` | [Oyster HR MCP Guide](https://universalmcp.app/mcp/oyster-hr) |
| **Papaya Global** | REST API | `https://api.universalmcp.app/mcp/papaya-global` | [Papaya Global MCP Guide](https://universalmcp.app/mcp/papaya-global) |
| **Multiplier** | REST API | `https://api.universalmcp.app/mcp/multiplier` | [Multiplier MCP Guide](https://universalmcp.app/mcp/multiplier) |
| **Workable** | REST API | `https://api.universalmcp.app/mcp/workable` | [Workable MCP Guide](https://universalmcp.app/mcp/workable) |
| **Breezy HR** | REST API | `https://api.universalmcp.app/mcp/breezy-hr` | [Breezy HR MCP Guide](https://universalmcp.app/mcp/breezy-hr) |
| **JazzHR** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/jazzhr` | [JazzHR MCP Guide](https://universalmcp.app/mcp/jazzhr) |
| **SmartRecruiters** | REST API | `https://api.universalmcp.app/mcp/smartrecruiters` | [SmartRecruiters MCP Guide](https://universalmcp.app/mcp/smartrecruiters) |
| **iCIMS** | REST API | `https://api.universalmcp.app/mcp/icims` | [iCIMS MCP Guide](https://universalmcp.app/mcp/icims) |
| **Jobvite** | REST API | `https://api.universalmcp.app/mcp/jobvite` | [Jobvite MCP Guide](https://universalmcp.app/mcp/jobvite) |
| **Recruitee (Tellent)** | REST API | `https://api.universalmcp.app/mcp/recruitee-tellent` | [Recruitee (Tellent) MCP Guide](https://universalmcp.app/mcp/recruitee-tellent) |
| **Teamtailor** | REST API | `https://api.universalmcp.app/mcp/teamtailor` | [Teamtailor MCP Guide](https://universalmcp.app/mcp/teamtailor) |
| **15Five** | REST API | `https://api.universalmcp.app/mcp/15five` | [15Five MCP Guide](https://universalmcp.app/mcp/15five) |
| **Leapsome** | REST API | `https://api.universalmcp.app/mcp/leapsome` | [Leapsome MCP Guide](https://universalmcp.app/mcp/leapsome) |
| **Factorial** | REST API | `https://api.universalmcp.app/mcp/factorial` | [Factorial MCP Guide](https://universalmcp.app/mcp/factorial) |
| **Deputy** | REST API | `https://api.universalmcp.app/mcp/deputy` | [Deputy MCP Guide](https://universalmcp.app/mcp/deputy) |
| **Homebase** | REST API | `https://api.universalmcp.app/mcp/homebase` | [Homebase MCP Guide](https://universalmcp.app/mcp/homebase) |
| **7shifts** | REST API | `https://api.universalmcp.app/mcp/7shifts` | [7shifts MCP Guide](https://universalmcp.app/mcp/7shifts) |
| **When I Work** | REST API | `https://api.universalmcp.app/mcp/when-i-work` | [When I Work MCP Guide](https://universalmcp.app/mcp/when-i-work) |
| **Clockify** | REST API | `https://api.universalmcp.app/mcp/clockify` | [Clockify MCP Guide](https://universalmcp.app/mcp/clockify) |
| **Toggl Track** | REST API | `https://api.universalmcp.app/mcp/toggl-track` | [Toggl Track MCP Guide](https://universalmcp.app/mcp/toggl-track) |
| **Medallia** | REST / BYO Credentials | `https://api.universalmcp.app/mcp/medallia` | [Medallia MCP Guide](https://universalmcp.app/mcp/medallia) |

Need another app? Browse all **16,893+ live remote MCP servers** at [https://universalmcp.app/directory/](https://universalmcp.app/directory/).

---

## Example AI Prompts

- "Summarize open requisitions and candidate funnel conversion rates by stage in Lever or Greenhouse."
- "Check upcoming shift coverage gaps and overtime alerts across Deputy, Homebase, or 7shifts."
- "Review billable vs. non-billable hours logged in Clockify or Toggl Track for this billing cycle."
- "Generate a headcount and onboarding checklist summary from Personio, Gusto, or ADP Workforce Now."

---

## Security, Permissions & Pricing

- **Zero stored business records:** UniversalMCP operates as a stateless pass-through MCP connector. Your credentials never appear in AI chat threads, and business records are never stored at rest or used to train AI models.
- **View-only defaults & 1-click disconnect:** New connections start in view-only mode with a timestamped activity log and instant 1-click disconnect.
- **Per-user, per-area permissions:** Share company connections safely with teammates while controlling exactly which modules each user can view or update.
- **100% free for everyone:** Free for individuals and teams (`$0/month`), unlimited apps, unlimited users, and no credit card required.

---

## Related UniversalMCP Repositories

- [`LancasterAgentic/universalmcp`](https://github.com/LancasterAgentic/universalmcp) - Flagship UniversalMCP Hub (16,893+ Business Apps)
- [`LancasterAgentic/openapi-to-mcp`](https://github.com/LancasterAgentic/openapi-to-mcp) - OpenAPI / Swagger / REST to MCP
- [`LancasterAgentic/nonprofit-mcp-servers`](https://github.com/LancasterAgentic/nonprofit-mcp-servers) - Nonprofit & Fundraising MCP Servers
- [`LancasterAgentic/accounting-erp-mcp-servers`](https://github.com/LancasterAgentic/accounting-erp-mcp-servers) - Accounting & ERP MCP Servers
- [`LancasterAgentic/ecommerce-mcp-servers`](https://github.com/LancasterAgentic/ecommerce-mcp-servers) - Ecommerce, Shipping & Inventory MCP Servers
- [`LancasterAgentic/crm-sales-mcp-servers`](https://github.com/LancasterAgentic/crm-sales-mcp-servers) - CRM & Sales MCP Servers
- [`LancasterAgentic/devops-security-mcp-servers`](https://github.com/LancasterAgentic/devops-security-mcp-servers) - DevOps, IT & Security MCP Servers
- [`LancasterAgentic/field-service-mcp-servers`](https://github.com/LancasterAgentic/field-service-mcp-servers) - Field Service, CMMS & Fleet MCP Servers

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
