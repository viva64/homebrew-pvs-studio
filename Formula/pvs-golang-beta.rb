require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.02.344-macos.zip"
    version "8.02.344"
    sha256 "9c01abb0624f06b98197fa3b614be8e085a262e7ef92368a580498a78a752993"
  end
end
