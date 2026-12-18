require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113758.539-macos-x86_64.zip"
    version "8.02.113758.539"
    sha256 "79b910593e979cc7a033a96d9f25dce1724d5d12b20bf5134f3dc58d960c30f7"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113758.539-macos-arm64.zip"
    version "8.02.113758.539"
    sha256 "4b64ec82b00ae4c77dab8b4ef2a5b05b9208d9378188264be18bc8f7f7119233"
  end
end
