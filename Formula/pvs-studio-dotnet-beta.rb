require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113604.536-macos-x86_64.zip"
    version "8.02.113604.536"
    sha256 "620b1de486751649681d286ae8bf13282ab872336c2a5498bbea44904726a883"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113604.536-macos-arm64.zip"
    version "8.02.113604.536"
    sha256 "dd224482371b31fc083020d6436d4d49e39dd00bbb72595a7db79d292f10438e"
  end
end
