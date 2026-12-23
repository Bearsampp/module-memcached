param(
    [string]$Server = "127.0.0.1",
    [int]$Port = 11211
)

Test-NetConnection -ComputerName $Server -Port $Port
