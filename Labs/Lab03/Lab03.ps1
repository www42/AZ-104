Get-AzDisk | Format-Table Name,Location,DiskSizeGB

az disk list --query "[].{name:name,diskSizeGB:diskSizeGB,sku:sku.name,resourceGroup:resourceGroup}" --output table
