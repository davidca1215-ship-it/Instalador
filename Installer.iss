[Setup]
AppName=MiAplicacionLocal
AppVersion=1.0
DefaultDirName={localappdata}\MiAplicacionLocal
DefaultGroupName=MiAplicacionLocal
UninstallDisplayIcon={app}\MiAplicacionLocal.exe
Compression=lzma2
SolidCompression=yes
OutputDir=userdocs:InnoSetupOutput
OutputBaseFilename=Instalador_MiApp

[Files]
Source: "MiAplicacionLocal.exe"; DestDir: "{app}"; Flags: ignoreversion
Source: ".env"; DestDir: "{app}"; Flags: ignoreversion
Source: "package.json"; DestDir: "{app}"; Flags: ignoreversion
Source: "public\*"; DestDir: "{app}\public"; Flags: ignoreversion recursesubdirs createallsubdirs
Source: "manager\*"; DestDir: "{app}\manager"; Flags: ignoreversion recursesubdirs createallsubdirs
Source: "node_modules\@prisma\*"; DestDir: "{app}\node_modules\@prisma"; Flags: ignoreversion recursesubdirs createallsubdirs
Source: "node_modules\.prisma\*"; DestDir: "{app}\node_modules\.prisma"; Flags: ignoreversion recursesubdirs createallsubdirs
Source: "node_modules\@ffmpeg-installer\*"; DestDir: "{app}\node_modules\@ffmpeg-installer"; Flags: ignoreversion recursesubdirs createallsubdirs
Source: "node_modules\sharp\*"; DestDir: "{app}\node_modules\sharp"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{commondesktop}\MiAplicacionLocal"; Filename: "{app}\MiAplicacionLocal.exe"; WorkingDir: "{app}"; IconFilename: "{app}\MiAplicacionLocal.exe"; Parameters: ""; Flags: runminimized

[Run]
Filename: "{app}\MiAplicacionLocal.exe"; Description: "Lanzar MiAplicacionLocal"; Flags: nowait postinstall skipifsilent
