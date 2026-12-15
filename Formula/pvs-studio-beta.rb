require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113636.910-macos-x86_64.zip"
    version "8.02.113636.910"
    sha256 "79a6ea4bd4fbee57467be78a4bed6015d1519f2222fc7a3b6cc54fb92ec4be07"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113636.910-macos-arm64.zip"
    version "8.02.113636.910"
    sha256 "d43704245361c64e0d670223bb59eb5d999595ccb58622c3e3cd2992c489696d"
  end
end
