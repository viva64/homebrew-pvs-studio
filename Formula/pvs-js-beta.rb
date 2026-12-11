require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.02.217-macos.zip"
    version "8.02.217"
    sha256 "1b988522ed86945c83ce565fe9a1d3bed4cce6ac432edb623a8fcb44cbf77efb"
  end
end
