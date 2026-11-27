$Sid = "S-1-5-21-..."
$SearchBase = "OU=Users,DC=corp,DC=example,DC=com"

Get-ADObject -Filter "objectSid -eq '$Sid'" -SearchBase $SearchBase -SearchScope Subtree
