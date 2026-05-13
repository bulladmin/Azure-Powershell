#Sets up Graph
Set-ExecutionPolicy -ExecutionPolicy RemoteSigned -Scope CurrentUser
Install-Module Microsoft.Graph -Scope CurrentUser

#Sets up Azure
Install-Module AZ

#Connects Graph 
Connect-MgGraph -Scopes "User.Read.All", "Group.ReadWrite.All"

#Connects AZAccount
Connect-AzAccount
