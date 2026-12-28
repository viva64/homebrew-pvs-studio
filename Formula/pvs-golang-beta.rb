require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.02.357-macos.zip"
    version "8.02.357"
    sha256 "20916abe8447e8dfaf194b9f207b54e21486baf2fac9723ba98b0adec409eaae"
  end
end
