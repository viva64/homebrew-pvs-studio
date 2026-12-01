require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.01.113045.522-macos-x86_64.zip"
    version "8.01.113045.522"
    sha256 "9125705708ee37caa1e77fdf4329d0328825d6b278b94e67ec816cb907081e37"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.01.113045.522-macos-arm64.zip"
    version "8.01.113045.522"
    sha256 "817bc362ac50b3f4d8cd3a8a746bcac669f2e03c659bf52d2be1793f48242b03"
  end
end
