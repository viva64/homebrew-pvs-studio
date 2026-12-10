require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113471.907-macos-x86_64.zip"
    version "8.02.113471.907"
    sha256 "c20414de2f4670357ce4e90e760890a27a3f23a473c54224b967fdd2f190dc86"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113471.907-macos-arm64.zip"
    version "8.02.113471.907"
    sha256 "ffad80c770a2e25ec496f75bbec782d8fe53f37eea700d0ad7dd697a03bdd894"
  end
end
