require File.expand_path("../../Abstract/abstract-pvs-golang", __FILE__)

class PvsGolangBeta < AbstractPvsGolang
  depends_on "pvs-studio-beta"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-golang-8.01.335-macos.zip"
    version "8.01.335"
    sha256 "a844f166ef641a330496fd60bd0df87af2d7bcdf67fda146b8394219bc7ffb19"
  end
end
