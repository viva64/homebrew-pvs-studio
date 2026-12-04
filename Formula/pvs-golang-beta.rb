require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.01.333-macos.zip"
    version "8.01.333"
    sha256 "52f53052ec6d97a57d048d97bd164446e6539bf4b8ac29a765a28eb64ad63a73"
  end
end
