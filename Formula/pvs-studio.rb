require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudio < AbstractPvsStudio
on_intel do
url "https://files.pvs-studio.com/pvs-studio-8.02.113439.904-macos-x86_64.zip"
    version "8.02.113439.904"
    sha256 "b93a2ef9bde274a1afc2319978aefc0ccc966cb2fc17485c8297f6c51030307e"
  end
  on_arm do
    url "https://files.pvs-studio.com/pvs-studio-8.02.113439.904-macos-arm64.zip"
    version "8.02.113439.904"
    sha256 "43d6422cb9a58516be1d20b12908bbbae330dce5e9df0d8fe0c413369b7339c9"
  end
end
