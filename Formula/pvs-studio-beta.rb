require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.01.113075.898-macos-x86_64.zip"
    version "8.01.113075.898"
    sha256 "abeba851829290887471226911b0b7f91b4f41db7f03e575aaacfe637aeb36c2"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.01.113075.898-macos-arm64.zip"
    version "8.01.113075.898"
    sha256 "d10971c2763ba59abd9d3d2271cdc80fe7808098b75962937ea392016202cdb5"
  end
end
