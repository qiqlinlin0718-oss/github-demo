param(
    [string]$Name = "World"
)

Write-Output "Hello, $Name!"
Write-Output "当前时间：$(Get-Date -Format 'yyyy-MM-dd HH:mm:ss')"
Write-Output "这个文件正在被 Git 记录版本。"
