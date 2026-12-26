param(
    [string]$Name = "World"
)

Write-Output "Hello, $Name!"
Write-Output "当前时间：$(Get-Date -Format 'yyyy-MM-dd HH:mm:ss')"
Write-Output "这个文件正在被 Git 记录版本。"

function Get-Greeting {
    param([string]$Who)
    return "早上好，$Who！今天也要顺利。"
}

Write-Output (Get-Greeting -Who $Name)
