Get-ChildItem -File | ForEach-Object {
    $name = [System.IO.Path]::GetRandomFileName()
    Rename-Item -LiteralPath $_.FullName -NewName ($name + $_.Extension)
}