require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.02.368-macos.zip"
    version "8.02.368"
    sha256 "a3d697269315fbfc905fecb19b2eec129007b906a4d99d7cac968fa66ec912c0"
  end
end
