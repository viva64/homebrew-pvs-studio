require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.02.360-macos.zip"
    version "8.02.360"
    sha256 "f473f10609d9625d5e1e4acb7b4f327d6a2bb213d46de8f73276cdfa2759abf2"
  end
end
