param(
    [string]$Server = "127.0.0.1",
    [int]$Port = 11211
)

Invoke-Expression "Test-NetConnection -ComputerName $Server -Port $Port"
