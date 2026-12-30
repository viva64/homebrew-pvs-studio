require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.114063.551-macos-x86_64.zip"
    version "8.02.114063.551"
    sha256 "af458dfe526d309048a2a48551311b2c6220564bdfa3f192ddb820d23593dd66"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.114063.551-macos-arm64.zip"
    version "8.02.114063.551"
    sha256 "27abfd5751325daad5f99059947faae574ffacf583cf81d2f5c399ab6c43e63f"
  end
end
