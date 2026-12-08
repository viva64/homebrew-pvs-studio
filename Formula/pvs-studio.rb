require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudio < AbstractPvsStudio
on_intel do
url "https://files.pvs-studio.com/pvs-studio-8.02.113364.901-macos-x86_64.zip"
    version "8.02.113364.901"
    sha256 "1e45d9f35d71af88f00ecb61ade40c34c2ac9abb8828f1b8f00f604f0dd19cba"
  end
  on_arm do
    url "https://files.pvs-studio.com/pvs-studio-8.02.113364.901-macos-arm64.zip"
    version "8.02.113364.901"
    sha256 "230b79e1e6ecb7dbd0db7ef0a02202fc5114c8ff4381a627c19a1f48ce20e0b7"
  end
end
