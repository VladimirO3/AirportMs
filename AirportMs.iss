[Setup]
AppName=Диспетчерская служба аэропорта
AppVersion=1.0
AppPublisher=AirportMs
DefaultDirName={autopf}\AirportMs
DefaultGroupName=AirportMs
UninstallDisplayIcon={app}\AirportMs.exe
PrivilegesRequired=lowest
OutputDir=installer
OutputBaseFilename=AirportMs_Setup
Compression=lzma2
SolidCompression=yes

[Files]
Source: "dist\AirportMs\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{autoprograms}\AirportMs"; Filename: "{app}\AirportMs.exe"; IconFilename: "{app}\app.ico"
Name: "{autodesktop}\AirportMs"; Filename: "{app}\AirportMs.exe"; IconFilename: "{app}\app.ico"

[Run]
Filename: "{app}\AirportMs.exe"; Description: "Запустить AirportMs"; Flags: postinstall shellexec runascurrentuser
