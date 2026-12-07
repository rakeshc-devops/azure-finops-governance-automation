# 📊 Azure FinOps, Governance & Observability Automation

![PowerShell](https://img.shields.io/badge/PowerShell-7.4-5391FE?style=for-the-badge&logo=powershell)
![Azure Policy](https://img.shields.io/badge/Azure_Policy-Governance-0078D4?style=for-the-badge)
![Azure Monitor](https://img.shields.io/badge/Azure_Monitor-Observability-00D2FF?style=for-the-badge)
![License: MIT](https://img.shields.io/badge/License-MIT-green?style=for-the-badge)

Production-ready PowerShell automation runbooks and Azure Policy definitions for **PlatformMG** (`Identity` / `Entra ID`, `Management` / `Azure Monitor`) and **FinOps** cost governance across `NonProd` (`dev`, `tst`, `qa`) and `Prod` (`prod1`, `prod2`) subscriptions.

---

## ⚙️ Governance & Observability Flow

```mermaid
graph TD
    HMG["HumanaMG"] --> POL["Azure Policy (Mandatory Tags & Compliance)"]
    HMG --> IAM["Entra ID (Users & Groups RBAC)"]
    HMG --> MON["Azure Monitor (Centralized Telemetry)"]
    POL --> FIN["FinOps Cost & NonProd Auto-Shutdown"]
```

---

## 📁 Repository Structure

```text
azure-finops-governance-automation/
├── policies/
│   └── require-mandatory-tags.json          # Azure Policy for CostCenter & Environment
├── runbooks/
│   └── Invoke-LandingZoneGovernanceAudit.ps1 # Governance, IAM & FinOps audit runbook
├── .gitignore
├── LICENSE
└── README.md
```

---

## 🚀 Quick Start

```powershell
pwsh ./runbooks/Invoke-LandingZoneGovernanceAudit.ps1
```
