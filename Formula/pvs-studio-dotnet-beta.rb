require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113980.549-macos-x86_64.zip"
    version "8.02.113980.549"
    sha256 "d3774c16cf7d2f5edf7596dbba7e4dec178b253a97dd5a6f81ab7784aed00550"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113980.549-macos-arm64.zip"
    version "8.02.113980.549"
    sha256 "daa1f4e918659431a5dde014adb710cdd00402d89d5c4f72f25fbef13c6862df"
  end
end
