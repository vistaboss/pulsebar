$ErrorActionPreference = 'Stop'
$packageArgs = @{
  packageName    = $env:ChocolateyPackageName
  fileType       = 'exe'
  url64bit       = 'https://github.com/vistaboss/pulsebar/releases/download/v1.0.0/PulsebarSetup.exe'
  checksum64     = '422f76fda6b12efbc3ae6e2e9f83f60622a115c9d672fd9c3057f60a4e1934c2'
  checksumType64 = 'sha256'
  softwareName   = 'Pulsebar*'
  silentArgs     = '/VERYSILENT /SUPPRESSMSGBOXES /NORESTART /SP- /ALLUSERS'
  validExitCodes = @(0)
}
Install-ChocolateyPackage @packageArgs
