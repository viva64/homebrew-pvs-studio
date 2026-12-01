require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.01.340-macos.zip"
    version "8.01.340"
    sha256 "e071dd415237a4632b68d067c2c516f74a12acaa7f7d6f25db60029dd40d56c9"
  end
end
