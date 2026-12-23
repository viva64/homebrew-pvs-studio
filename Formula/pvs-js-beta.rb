require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.02.362-macos.zip"
    version "8.02.362"
    sha256 "29d612a14926dc8fa64f29e34ef5a93cb40938fe6cca73d07b3efdf7e1028d88"
  end
end
