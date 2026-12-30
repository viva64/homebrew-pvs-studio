require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.02.369-macos.zip"
    version "8.02.369"
    sha256 "c733735e7ddd7d312283ae8c1c29662fa6659d861ef7a45c67ddd70d50f82c73"
  end
end
