require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.01.113020.895-macos-x86_64.zip"
    version "8.01.113020.895"
    sha256 "7f4dfe02718e57a05747e22bb8e6d875ddd56deb4c52606e4f04f5edf7154b9f"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.01.113020.895-macos-arm64.zip"
    version "8.01.113020.895"
    sha256 "9c4a33a1f5e22494f9cb59290d6c0fd2018ada772e6c473bb2469edd7135b1b8"
  end
end
