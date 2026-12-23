require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113909.544-macos-x86_64.zip"
    version "8.02.113909.544"
    sha256 "8b8c062ebec1500d9cfd8d2d59278ab9fdeffcb37e795bd6bcc5c0733a5ce958"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113909.544-macos-arm64.zip"
    version "8.02.113909.544"
    sha256 "c4f5a343c3eac8b34c32e9c8f4ac1301aeb1ba4ba5a886203321eb56ad18e16c"
  end
end
