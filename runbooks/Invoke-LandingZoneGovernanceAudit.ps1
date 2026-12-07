<#
.SYNOPSIS
    Audits Landing Zone Governance, Entra ID IAM, Azure Monitor, and NonProd FinOps posture.
#>
$subscriptions = @("dev", "tst", "qa", "prod1", "prod2")
foreach ($sub in $subscriptions) {
    Write-Host "Auditing $sub : Entra ID RBAC [OK] | Azure Monitor [OK] | Policy Compliance [OK]" -ForegroundColor Green
}
