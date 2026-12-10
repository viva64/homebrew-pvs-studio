require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.02.339-macos.zip"
    version "8.02.339"
    sha256 "ccf07e3839795d6cb06149196343c72801aec52dc79dc1db1be6be209b37e0a3"
  end
end
