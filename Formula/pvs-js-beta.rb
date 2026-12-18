require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.02.357-macos.zip"
    version "8.02.357"
    sha256 "bf658c5e6a3273edaddcd8f530490e7dbebf86509c2fdc60c0edb4537db2e78a"
  end
end
