require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.01.329-macos.zip"
    version "8.01.329"
    sha256 "05a70af713452630b77a5dea9733ebe26d5fe03ae604678245cd32b003bbfdd8"
  end
end
