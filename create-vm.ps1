$rg = "rg-ps-demo"
$location = "EastUS"

New-AzVM `
  -ResourceGroupName $rg `
  -Name "ps-vm" `
  -Location $location `
  -VirtualNetworkName "ps-vnet" `
  -SubnetName "default" `
  -PublicIpAddressName "ps-ip" `
  -Image "Ubuntu2204" `
  -OpenPorts 22
