# Academic AI Toolkit Installer for Windows
# Run: .\install.ps1

Write-Host ""
Write-Host "============================================" -ForegroundColor Cyan
Write-Host "  Academic AI Toolkit Installer" -ForegroundColor Cyan
Write-Host "  for Factory Droid" -ForegroundColor Cyan
Write-Host "============================================" -ForegroundColor Cyan
Write-Host ""

# Check if Factory is installed
$factoryPath = "$env:USERPROFILE\.factory"
if (-not (Test-Path $factoryPath)) {
    Write-Host "ERROR: Factory AI not found at $factoryPath" -ForegroundColor Red
    Write-Host "Please install Factory AI first: https://factory.ai" -ForegroundColor Yellow
    exit 1
}

Write-Host "Factory AI found at: $factoryPath" -ForegroundColor Green
Write-Host ""

# Create directories
Write-Host "Creating directories..." -ForegroundColor Yellow
$directories = @(
    "$factoryPath\droids",
    "$factoryPath\skills\academic-writing",
    "$factoryPath\skills\data-analysis",
    "$factoryPath\skills\research-planning",
    "$factoryPath\skills\product-management"
)

foreach ($dir in $directories) {
    if (-not (Test-Path $dir)) {
        New-Item -ItemType Directory -Path $dir -Force | Out-Null
        Write-Host "  Created: $dir" -ForegroundColor Gray
    }
}

# Copy droids
Write-Host ""
Write-Host "Installing droids..." -ForegroundColor Yellow
$droidFiles = Get-ChildItem -Path ".\droids\*.md" -ErrorAction SilentlyContinue
if ($droidFiles) {
    foreach ($file in $droidFiles) {
        Copy-Item -Path $file.FullName -Destination "$factoryPath\droids\" -Force
        Write-Host "  Installed: $($file.Name)" -ForegroundColor Green
    }
} else {
    Write-Host "  No droid files found in .\droids\" -ForegroundColor Yellow
}

# Copy skills
Write-Host ""
Write-Host "Installing skills..." -ForegroundColor Yellow
$skillDirs = Get-ChildItem -Path ".\skills\" -Directory -ErrorAction SilentlyContinue
if ($skillDirs) {
    foreach ($skillDir in $skillDirs) {
        $destPath = "$factoryPath\skills\$($skillDir.Name)"
        if (-not (Test-Path $destPath)) {
            New-Item -ItemType Directory -Path $destPath -Force | Out-Null
        }
        Copy-Item -Path "$($skillDir.FullName)\*" -Destination $destPath -Force -Recurse
        Write-Host "  Installed: $($skillDir.Name)" -ForegroundColor Green
    }
} else {
    Write-Host "  No skill directories found in .\skills\" -ForegroundColor Yellow
}

# Merge MCP config
Write-Host ""
Write-Host "Configuring MCP servers..." -ForegroundColor Yellow
$mcpSource = ".\mcp.json"
$mcpDest = "$factoryPath\mcp.json"

if (Test-Path $mcpSource) {
    if (Test-Path $mcpDest) {
        # Backup existing config
        $backupPath = "$factoryPath\mcp.json.backup"
        Copy-Item -Path $mcpDest -Destination $backupPath -Force
        Write-Host "  Backed up existing config to: mcp.json.backup" -ForegroundColor Gray
    }
    Copy-Item -Path $mcpSource -Destination $mcpDest -Force
    Write-Host "  MCP config installed" -ForegroundColor Green
} else {
    Write-Host "  No mcp.json found, skipping..." -ForegroundColor Yellow
}

# Summary
Write-Host ""
Write-Host "============================================" -ForegroundColor Cyan
Write-Host "  Installation Complete!" -ForegroundColor Green
Write-Host "============================================" -ForegroundColor Cyan
Write-Host ""

Write-Host "Installed Droids:" -ForegroundColor Cyan
Get-ChildItem "$factoryPath\droids\*.md" | ForEach-Object { 
    Write-Host "  - $($_.BaseName)" -ForegroundColor White 
}

Write-Host ""
Write-Host "Installed Skills:" -ForegroundColor Cyan
Get-ChildItem "$factoryPath\skills" -Directory | ForEach-Object { 
    Write-Host "  - $($_.Name)" -ForegroundColor White 
}

Write-Host ""
Write-Host "Next Steps:" -ForegroundColor Yellow
Write-Host "  1. Restart Factory Droid" -ForegroundColor White
Write-Host "  2. Type /droids to see available droids" -ForegroundColor White
Write-Host "  3. Use: 'Run the subagent thesis-advisor to...'" -ForegroundColor White
Write-Host ""
Write-Host "Documentation: https://github.com/chamdanilukman/academic-ai-toolkit" -ForegroundColor Gray
Write-Host ""
