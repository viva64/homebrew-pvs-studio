require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudio < AbstractPvsStudio
on_intel do
url "https://files.pvs-studio.com/pvs-studio-8.01.113192.899-macos-x86_64.zip"
    version "8.01.113192.899"
    sha256 "d86ca814c5409cbb2475b6c00014021504a6c21d97e4bc4ffe932ddcdfbcee4b"
  end
  on_arm do
    url "https://files.pvs-studio.com/pvs-studio-8.01.113192.899-macos-arm64.zip"
    version "8.01.113192.899"
    sha256 "eaed38ea8410eaddbccaebf3b624380f77f12f568eebbba1d51d42bbe8631558"
  end
end
