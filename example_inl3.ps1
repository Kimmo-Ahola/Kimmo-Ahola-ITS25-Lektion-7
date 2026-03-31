$paths = @("HKLM:\Software\WOW6432Node\Microsoft\Windows\CurrentVersion\Uninstall\*")


# Tips: Pipes gör det mer elegant och rekommenderas starkt!

foreach ($path in $paths) {
    $p = Get-ItemProperty $path

    foreach ($file in $p){
        Write-Host $file.DisplayName # någon form av logik för att hitta chrome
    }
}