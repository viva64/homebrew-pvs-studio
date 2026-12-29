require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.114037.2683-macos-x86_64.zip"
    version "8.02.114037.2683"
    sha256 "d7c19012997b0ceccdb05849aadcc4640741200d21ef69d36c6fccf6ab0db68d"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.114037.2683-macos-arm64.zip"
    version "8.02.114037.2683"
    sha256 "31ac3e7911f209d04ccd3d6e865c59e2d6b612f9c2f6c5b7200d49f461d49de2"
  end
end
