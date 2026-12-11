require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113475.537-macos-x86_64.zip"
    version "8.02.113475.537"
    sha256 "2d6467b07db9bb6aa07326927b445366b8cca7e6a8c0310c693899cfcb1ef01d"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113475.537-macos-arm64.zip"
    version "8.02.113475.537"
    sha256 "be943adce31547a948dc9691cbdc93207e5ef8ee01f1ca34a0985b7f8a42bd1f"
  end
end
