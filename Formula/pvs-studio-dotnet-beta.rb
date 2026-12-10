require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113421.531-macos-x86_64.zip"
    version "8.02.113421.531"
    sha256 "79253c2607a6cd7beda7936596cf447b0096229d23410d5fcdc70789df899295"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113421.531-macos-arm64.zip"
    version "8.02.113421.531"
    sha256 "6c48f9e979eaf5a911d2cc89a9c0027ced3febb54fbbecd05314421ca92bd3c5"
  end
end
