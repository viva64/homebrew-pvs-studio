require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113758.544-macos-x86_64.zip"
    version "8.02.113758.544"
    sha256 "657b52184e9a6044008ea145644b83b1f65c557e73050802b5135f41d834b461"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113758.544-macos-arm64.zip"
    version "8.02.113758.544"
    sha256 "3bd641d2953d5d05f66451fbf095f4a4b53a9b1ee97ef02819fd4da8765543af"
  end
end
