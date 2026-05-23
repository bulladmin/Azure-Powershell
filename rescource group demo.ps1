$resourcegroup = New-AzResourceGroup -Name Demo -Location 'East US' 
$rgname = $resourcegroup.ResourceGroupName

$appserciveplan = New-AzAppServicePlan -Location 'Eaast US' -Tier Standard -ResourceGroupName $rgname -Name BusineessAppServer
$appserciveplanename = $appserciveplan.name
New-AzWebApp -ResourceGroupName $rgname -Name jmjapplication123 -Location 'East US' -AppServicePlan