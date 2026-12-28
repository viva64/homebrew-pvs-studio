require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113989.916-macos-x86_64.zip"
    version "8.02.113989.916"
    sha256 "6a7e5f7d70e0588740d20a079909028e6152045ddbc9da924783d7f238779b04"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113989.916-macos-arm64.zip"
    version "8.02.113989.916"
    sha256 "7d2807a31703b8822fdf7f37f39e929da854820304616c8ca7b7da6457de91ea"
  end
end
