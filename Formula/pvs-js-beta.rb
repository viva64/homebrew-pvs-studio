require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.02.367-macos.zip"
    version "8.02.367"
    sha256 "b0bc88be1be3444be34a0cebcde83fd19c9090b18f18fa03694b9def798bc643"
  end
end
