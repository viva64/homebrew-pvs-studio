require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolang < AbstractPvsGolang
depends_on "pvs-studio"
  on_arm do
    url "https://files.pvs-studio.com/pvs-golang-8.02.131-macos.zip"
    version "8.02.131"
    sha256 "22a9b349b2b50174bc6d672156490173fa8e8b65c47e7bf38167c2fba3a41a29"
  end
end
