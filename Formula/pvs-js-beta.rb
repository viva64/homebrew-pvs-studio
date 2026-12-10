require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.02.349-macos.zip"
    version "8.02.349"
    sha256 "656d0a80181399598ff800d5b8386415a8cc0da8e10710691b9da4cf22f9a076"
  end
end
