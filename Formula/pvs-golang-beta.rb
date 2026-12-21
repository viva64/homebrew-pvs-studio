require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.02.350-macos.zip"
    version "8.02.350"
    sha256 "af0def810c82ffeed6bb1ff3cd97b1c024947cd69b631c3a47011dba1d0c24d5"
  end
end
