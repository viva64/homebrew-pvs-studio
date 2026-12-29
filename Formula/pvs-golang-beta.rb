require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.02.358-macos.zip"
    version "8.02.358"
    sha256 "555dcead7b910b5d5903a8b1848dbe23478b46f39f3522182814d2dea575af58"
  end
end
