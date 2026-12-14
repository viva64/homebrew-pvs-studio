require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudio < AbstractPvsStudio
on_intel do
url "https://files.pvs-studio.com/pvs-studio-8.02.113575.908-macos-x86_64.zip"
    version "8.02.113575.908"
    sha256 "ab981d5b60d538ab546f4b28c6a92a373e86be7aa338d5cbdd344bfbc696e604"
  end
  on_arm do
    url "https://files.pvs-studio.com/pvs-studio-8.02.113575.908-macos-arm64.zip"
    version "8.02.113575.908"
    sha256 "99112964daf2a71765c84d8034509706fe247a1865430cfd89934f62e6599312"
  end
end
