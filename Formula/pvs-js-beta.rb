require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.02.350-macos.zip"
    version "8.02.350"
    sha256 "f387587f8d916e31fee2c4965fff776cdfa5d886476b64b8892fca55a0d910fb"
  end
end
