$paths = @("HKLM:\Software\WOW6432Node\Microsoft\Windows\CurrentVersion\Uninstall\*")

foreach ($path in $paths) {
    $p = Get-ItemProperty $path
    Write-Host $p.displayname # någon form av logik för att hitta chrome
}