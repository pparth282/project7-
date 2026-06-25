$rg = "rg-ps-demo"
$location = "EastUS"
$storage = "psstorage$((Get-Random)%10000)"

New-AzStorageAccount `
  -ResourceGroupName $rg `
  -Name $storage `
  -Location $location `
  -SkuName Standard_LRS `
  -Kind StorageV2
