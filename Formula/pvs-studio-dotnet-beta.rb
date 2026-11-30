require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.01.112985.521-macos-x86_64.zip"
    version "8.01.112985.521"
    sha256 "94ef0f5cc2a83a56178219c0ebb066bde5bf1c3de7bd689eaafd4ddfff80503f"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.01.112985.521-macos-arm64.zip"
    version "8.01.112985.521"
    sha256 "08359e24b04a2f26e8ffa7fd5146d72eb44a1eb37f23e15079b3d5046dab37b6"
  end
end
