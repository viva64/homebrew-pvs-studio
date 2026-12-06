require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.01.113264.900-macos-x86_64.zip"
    version "8.01.113264.900"
    sha256 "13a00884a075b61c383f2ac76d0944785959a82506793e19aa4edd9fbbea4bd5"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.01.113264.900-macos-arm64.zip"
    version "8.01.113264.900"
    sha256 "8edddaf85dfc5af8deced82a15f131490d9c1412dd765902e7c97d7daadeea7d"
  end
end
