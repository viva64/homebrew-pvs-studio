require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.01.330-macos.zip"
    version "8.01.330"
    sha256 "9e7035b80a86eec3d100a3c8f57044067cc4ba9b06c6d37a83107a116e729f2d"
  end
end
