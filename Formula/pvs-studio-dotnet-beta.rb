require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.114016.2682-macos-x86_64.zip"
    version "8.02.114016.2682"
    sha256 "86c6c279f6e8f6d36ec14dbb5f5044eea32689d526dce1a193af824b0c2367ec"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.114016.2682-macos-arm64.zip"
    version "8.02.114016.2682"
    sha256 "bf772d021c127708fc1f81d0a271918ad33dbe43aff769814572d8135749cfe1"
  end
end
