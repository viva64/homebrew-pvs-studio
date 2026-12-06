require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.01.113258.527-macos-x86_64.zip"
    version "8.01.113258.527"
    sha256 "bf9de1b23520fcb9538958d4f02a6b71e146850d5c4f0d0786a4ac6770ee710a"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.01.113258.527-macos-arm64.zip"
    version "8.01.113258.527"
    sha256 "3b04f0b41b56b1ae11390d3a8f4e434c03ee15b5c8e45079a7d519bef6cba944"
  end
end
