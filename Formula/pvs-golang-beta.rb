require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.02.359-macos.zip"
    version "8.02.359"
    sha256 "1a87c124cab053c8e2a2a34905cc4431df6e596d352937388e19ffc7615871a8"
  end
end
