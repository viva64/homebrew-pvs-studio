require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113913.914-macos-x86_64.zip"
    version "8.02.113913.914"
    sha256 "1a369152944fdc202aaae29c228ccdf2c187db96f3e1158d35c426cbedf01cbf"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113913.914-macos-arm64.zip"
    version "8.02.113913.914"
    sha256 "974c8b66ea13d86cb95d666cffbfa7d190adb7fc7b756f8ee8cee12c1213b1fe"
  end
end
