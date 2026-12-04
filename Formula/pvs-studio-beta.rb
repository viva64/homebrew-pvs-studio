require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.01.113172.530-macos-x86_64.zip"
    version "8.01.113172.530"
    sha256 "4641bcb6fdcadf4322ad39726c4b424d748daaf032e66e31bf0a4fcc71935ee8"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.01.113172.530-macos-arm64.zip"
    version "8.01.113172.530"
    sha256 "4945a79097aa50196b0e4dd7a15ceb3f534e40cbcdf0b1fbfa3166aceb0b3f08"
  end
end
