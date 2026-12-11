require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.02.340-macos.zip"
    version "8.02.340"
    sha256 "93eae09e7da137aff9ab182db3b09c49db6b848e4c9ba0ab95e9bfca18187aca"
  end
end
