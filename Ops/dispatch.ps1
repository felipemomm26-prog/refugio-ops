param(
    [string]$Target = "claude",
    [string]$Mission = "portao",
    [string]$FilePath = ""
)
$base = "C:\Refugio"
$ContextFile = "$base\CONTEXT.md"
$MissionFile = "$base\Ops\missions\$Mission.txt"
$FinalPromptPath = "$base\Ops\prompts\ready_$Target.txt"

if (!(Test-Path $ContextFile)) { Write-Error "CONTEXT.md não encontrado."; exit 1 }
if (!(Test-Path $MissionFile)) { Write-Error "Missão $Mission não encontrada."; exit 1 }

# Lê com UTF-8 explícito
$Prompt = [System.IO.File]::ReadAllText($ContextFile, [System.Text.Encoding]::UTF8)
$Prompt += "`n`n--- MISSÃO ESPECÍFICA ---`n"
$Prompt += [System.IO.File]::ReadAllText($MissionFile, [System.Text.Encoding]::UTF8)

if ($FilePath -and (Test-Path $FilePath)) {
    $Prompt += "`n`n--- DADOS DO ARQUIVO: $FilePath ---`n"
    if ($FilePath -match '\.(txt|md|py|csv|json)$') {
        $Prompt += [System.IO.File]::ReadAllText($FilePath, [System.Text.Encoding]::UTF8)
    } else {
        $Prompt += "Arquivo binário localizado em: $FilePath"
    }
}

# Salva em UTF-8
[System.IO.File]::WriteAllText($FinalPromptPath, $Prompt, [System.Text.Encoding]::UTF8)
Write-Host "Prompt montado em: $FinalPromptPath" -ForegroundColor Green
[System.IO.File]::ReadAllText($FinalPromptPath, [System.Text.Encoding]::UTF8) | Set-Clipboard
Write-Host "Copiado para a área de transferência (UTF-8)!" -ForegroundColor Cyan