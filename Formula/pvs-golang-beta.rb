require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.02.347-macos.zip"
    version "8.02.347"
    sha256 "0c0807151d2752e643787fe8cc0453a02d3027dd1ec4ccd31ed916ef5661171b"
  end
end
