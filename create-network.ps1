$rg = "rg-ps-demo"
$location = "EastUS"

New-AzVirtualNetwork `
  -Name "ps-vnet" `
  -ResourceGroupName $rg `
  -Location $location `
  -AddressPrefix "10.0.0.0/16"
