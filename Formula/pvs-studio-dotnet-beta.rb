require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.01.113172.525-macos-x86_64.zip"
    version "8.01.113172.525"
    sha256 "92e81e8a501eb42c5b65cafb5e2c60a2192bdae7c54f57d0cfc415dcc8d4a111"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.01.113172.525-macos-arm64.zip"
    version "8.01.113172.525"
    sha256 "8598463524898b772747e34065a88717d4002a4772933b1cba35cd35782d85be"
  end
end
