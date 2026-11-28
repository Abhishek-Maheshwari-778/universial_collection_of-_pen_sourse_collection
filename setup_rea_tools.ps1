# Setup script for Reverse Engineering & Analysis (REA) tools on Windows
# This script installs required binaries, builds where needed, and installs Python packages.
# Run it from PowerShell with execution policy bypass if needed.

# 1. Create a directory for external binaries
$toolsDir = "${PWD}\tools"
if (!(Test-Path $toolsDir)) {
    New-Item -ItemType Directory -Path $toolsDir | Out-Null
}

# Function to download and extract zip archives
function Download-And-Extract($url, $destName) {
    $fileName = "$destName.zip"
    $outPath = Join-Path $toolsDir $fileName
    Write-Host "Downloading $url ..."
    Invoke-WebRequest -Uri $url -OutFile $outPath -UseBasicParsing
    Write-Host "Extracting $fileName ..."
    Expand-Archive -LiteralPath $outPath -DestinationPath (Join-Path $toolsDir $destName) -Force
    Remove-Item $outPath
}

# 2. Install OpenJDK (required for JADX, APKTool)
# Using AdoptOpenJDK 11 (hotspot) Windows zip
$jdkUrl = "https://github.com/adoptium/temurin11-binaries/releases/latest/download/OpenJDK11U-jdk_x64_windows_hotspot.zip"
Download-And-Extract $jdkUrl "jdk11"
# Add JDK to PATH for this session
$env:Path = "${toolsDir}\jdk11\bin;" + $env:Path

# 3. Download APKTool jar and wrapper script
$apkToolUrl = "https://github.com/iBotPeaches/Apktool/releases/latest/download/apktool.jar"
$apkToolJar = Join-Path $toolsDir "apktool.jar"
Invoke-WebRequest -Uri $apkToolUrl -OutFile $apkToolJar -UseBasicParsing
# Create a simple batch wrapper for apktool
$apkToolBat = Join-Path $toolsDir "apktool.bat"
@"
@echo off
java -jar "${apkToolJar}" %*
"@ | Set-Content -Encoding ASCII $apkToolBat

# 4. Install JADX (pre-built release zip)
$jadxUrl = "https://github.com/skylot/jadx/releases/latest/download/jadx-1.5.0.zip"
Download-And-Extract $jadxUrl "jadx"
# Add jadx bin folder to PATH
$env:Path = "${toolsDir}\jadx\bin;" + $env:Path

# 5. Download ILSpy (latest release zip)
$ilspyUrl = "https://github.com/icsharpcode/ILSpy/releases/latest/download/ILSpy_bin.zip"
Download-And-Extract $ilspyUrl "ilspy"
# No PATH needed; you can launch ilspy.exe from the bin folder

# Updated section for Rizin installation using winget if available
# Try to install via winget (Windows Package Manager)
if (Get-Command winget -ErrorAction SilentlyContinue) {
    Write-Host "Attempting to install Rizin via winget..."
    winget install rizinorg.rizin -e --silent
    if ($LASTEXITCODE -eq 0) {
        Write-Host "Rizin installed via winget."
    } else {
        Write-Host "winget installation failed, falling back to manual download."
        $rizinUrl = "https://github.com/rizinorg/rizin/releases/latest/download/rizin-windows-x86_64.zip"
        Download-And-Extract $rizinUrl "rizin"
        $env:Path = "${toolsDir}\rizin;" + $env:Path
    }
} else {
    Write-Host "winget not found, downloading Rizin manually..."
    $rizinUrl = "https://github.com/rizinorg/rizin/releases/latest/download/rizin-windows-x86_64.zip"
    Download-And-Extract $rizinUrl "rizin"
    $env:Path = "${toolsDir}\rizin;" + $env:Path
}
# Add rizin to PATH if not already added
if (-not ($env:Path -like "*rizin*")) {
    $env:Path = "${toolsDir}\rizin;" + $env:Path
}


# 7. Install Python packages required for REA
# (Assumes python is already in PATH)
python -m pip install --upgrade pip
python -m pip install frida-tools binwalk capa

Write-Host "All REA tools have been installed."
Write-Host "Add the following directories to your system PATH for convenience:"
Write-Host "  $toolsDir\jdk11\bin"
Write-Host "  $toolsDir\jadx\bin"
Write-Host "  $toolsDir\rizin"
Write-Host "You can run apktool via 'apktool.bat' from the tools directory."
