require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudio < AbstractPvsStudio
on_intel do
url "https://files.pvs-studio.com/pvs-studio-8.01.113042.897-macos-x86_64.zip"
    version "8.01.113042.897"
    sha256 "7e6e7de63dff906d7db675ef70090c984c06a54b6c395d6191c8bf5c200e0091"
  end
  on_arm do
    url "https://files.pvs-studio.com/pvs-studio-8.01.113042.897-macos-arm64.zip"
    version "8.01.113042.897"
    sha256 "316d7dbfe6d0e741dd5386b1872e81828ae43fa3f56366c891776315e7d7ba78"
  end
end
