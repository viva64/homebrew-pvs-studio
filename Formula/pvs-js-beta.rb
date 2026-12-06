require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.01.345-macos.zip"
    version "8.01.345"
    sha256 "2d5f6a13c6070f95add4d6361fc11e39adf569a2e9afb02454361080e1ad18d5"
  end
end
