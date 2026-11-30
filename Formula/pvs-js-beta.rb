require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.01.339-macos.zip"
    version "8.01.339"
    sha256 "c9288fd7a412947dece3c79dcf9b618c202453d0ad4720ceb956a7888f71dfd0"
  end
end
