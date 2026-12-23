require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.02.352-macos.zip"
    version "8.02.352"
    sha256 "1ecb9f04c64a900ccbe3904d986b3e00c62d6c3824803f0a2a93f07c8ff3fd48"
  end
end
