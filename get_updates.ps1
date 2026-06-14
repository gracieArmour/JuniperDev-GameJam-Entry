Write-Host "Fetching updates from Github..."
git fetch origin
git merge origin/main
Write-Host "Done!"
Start-Sleep -Seconds 2