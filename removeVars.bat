@echo off

:: Removes a SYSTEM-level variable (persists for all users, requires admin)" /M /f
:: reg delete "HKLM\SYSTEM\CurrentControlSet\Control\Session Manager\Environment" /v MY_VAR /f
:: for User level:
:: reg delete "HKCU\Environment" /v MY_VAR /f

:: Can't remove Path, changing back to what it was
reg add "HKCU\Environment" /v Path /t REG_EXPAND_SZ /d "c:\Users\caiof\AppData\Roaming\Code\User\globalStorage\github.copilot-chat\debugCommand;c:\Users\caiof\AppData\Roaming\Code\User\globalStorage\github.copilot-chat\copilotCli;C:\Users\caiof\AppData\Local\Programs\Microsoft VS Code;C:\Program Files\Common Files\Oracle\Java\javapath;C:\windows\system32;C:\windows;C:\windows\System32\Wbem;C:\windows\System32\WindowsPowerShell\v1.0\;C:\windows\System32\OpenSSH\;C:\Program Files (x86)\NVIDIA Corporation\PhysX\Common;C:\WINDOWS\system32;C:\WINDOWS;C:\WINDOWS\System32\Wbem;C:\WINDOWS\System32\WindowsPowerShell\v1.0\;C:\WINDOWS\System32\OpenSSH\;C:\Program Files\dotnet\;C:\Program Files\NVIDIA Corporation\NVIDIA App\NvDLISR;C:\mingw64\bin;C:\Program Files\nodejs\;C:\Program Files (x86)\ZeroTier\One\;C:\Program Files (x86)\Windows Kits\10\Windows Performance Toolkit\;C:\Program Files\Sunshine;C:\Program Files\Sunshine\tools;C:\Program Files\Git\cmd;C:\Program Files\Microsoft SQL Server\170\Tools\Binn\;C:\Program Files\Microsoft SQL Server\Client SDK\ODBC\170\Tools\Binn\;C:\sshcommand;C:\Program Files\OpenSSL-Win64\bin;C:\Users\caiof\AppData\Local\Microsoft\WindowsApps;C:\Users\caiof\AppData\Local\Programs\Microsoft VS Code\bin;C:\Users\caiof\AppData\Roaming\npm;C:\Users\caiof\AppData\Local\Python\bin;C:\Users\caiof\.dotnet\tools;C:\Program Files\Common Files\Oracle\Java\javapath;C:\windows\system32;C:\windows;C:\windows\System32\Wbem;C:\windows\System32\WindowsPowerShell\v1.0\;C:\windows\System32\OpenSSH\;C:\Program Files (x86)\NVIDIA Corporation\PhysX\Common;C:\WINDOWS\system32;C:\WINDOWS;C:\WINDOWS\System32\Wbem;C:\WINDOWS\System32\WindowsPowerShell\v1.0\;C:\WINDOWS\System32\OpenSSH\;C:\Program Files\dotnet\;C:\Program Files\NVIDIA Corporation\NVIDIA App\NvDLISR;C:\mingw64\bin;C:\Program Files\nodejs\;C:\Program Files (x86)\ZeroTier\One\;C:\Program Files (x86)\Windows Kits\10\Windows Performance Toolkit\;C:\Program Files\Sunshine;C:\Program Files\Sunshine\tools;C:\Program Files\Git\cmd;C:\Program Files\Microsoft SQL Server\170\Tools\Binn\;C:\Program Files\Microsoft SQL Server\Client SDK\ODBC\170\Tools\Binn\;C:\sshcommand;C:\Program Files\OpenSSL-Win64\bin;C:\Users\caiof\AppData\Local\Microsoft\WindowsApps;C:\Users\caiof\AppData\Local\Programs\Microsoft VS Code\bin;C:\Users\caiof\AppData\Roaming\npm;C:\Users\caiof\AppData\Local\Python\bin;C:\Users\caiof\.dotnet\tools;c:\Users\caiof\.vscode\extensions\ms-python.debugpy-2026.6.0-win32-x64\bundled\scripts\noConfigScripts" /f

reg delete "HKCU\Environment" /v NETFXSDKDir /f
reg delete "HKCU\Environment" /v VisualStudioVersion /f
reg delete "HKCU\Environment" /v WindowsSdkDir /f
reg delete "HKCU\Environment" /v FrameworkVersion /f
reg delete "HKCU\Environment" /v WindowsSDK_ExecutablePath_x64 /f
reg delete "HKCU\Environment" /v VCToolsVersion /f
reg delete "HKCU\Environment" /v EXTERNAL_INCLUDE /f
reg delete "HKCU\Environment" /v WindowsSDKLibVersion /f
reg delete "HKCU\Environment" /v VCToolsRedistDir /f
reg delete "HKCU\Environment" /v WindowsSdkVerBinPath /f
reg delete "HKCU\Environment" /v DevEnvDir /f
reg delete "HKCU\Environment" /v VS180COMNTOOLS /f
reg delete "HKCU\Environment" /v WindowsSDKVersion /f
reg delete "HKCU\Environment" /v VSCMD_ARG_HOST_ARCH /f
reg delete "HKCU\Environment" /v VSCMD_VER /f
reg delete "HKCU\Environment" /v UCRTVersion /f
reg delete "HKCU\Environment" /v FSHARPINSTALLDIR /f
reg delete "HKCU\Environment" /v WindowsSdkBinPath /f
reg delete "HKCU\Environment" /v FrameworkVersion64 /f
reg delete "HKCU\Environment" /v VSINSTALLDIR /f
reg delete "HKCU\Environment" /v VSCMD_ARG_app_plat /f
reg delete "HKCU\Environment" /v __VSCMD_PREINIT_PATH /f
reg delete "HKCU\Environment" /v INCLUDE /f
reg delete "HKCU\Environment" /v Framework40Version /f
reg delete "HKCU\Environment" /v WindowsSDK_ExecutablePath_x86 /f
reg delete "HKCU\Environment" /v UniversalCRTSdkDir /f
reg delete "HKCU\Environment" /v CommandPromptType /f
reg delete "HKCU\Environment" /v __DOTNET_ADD_64BIT /f
reg delete "HKCU\Environment" /v VCIDEInstallDir /f
reg delete "HKCU\Environment" /v WindowsLibPath /f
reg delete "HKCU\Environment" /v LIB /f
reg delete "HKCU\Environment" /v VCToolsInstallDir /f
reg delete "HKCU\Environment" /v HTMLHelpDir /f
reg delete "HKCU\Environment" /v LIBPATH /f
reg delete "HKCU\Environment" /v __DOTNET_PREFERRED_BITNESS /f
reg delete "HKCU\Environment" /v ExtensionSdkDir /f
reg delete "HKCU\Environment" /v FrameworkDir64 /f
reg delete "HKCU\Environment" /v VCINSTALLDIR /f
reg delete "HKCU\Environment" /v FrameworkDir /f
reg delete "HKCU\Environment" /v VSCMD_ARG_TGT_ARCH /f
