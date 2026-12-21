require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113839.542-macos-x86_64.zip"
    version "8.02.113839.542"
    sha256 "12a1f630f2f76cd67cc33eb821b282eb99c58866d7d0a4715660695b2073be55"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113839.542-macos-arm64.zip"
    version "8.02.113839.542"
    sha256 "6a5d737a979680231d4d70ea18f1525509ff1abfef030cd5e92aaa158bd66816"
  end
end
