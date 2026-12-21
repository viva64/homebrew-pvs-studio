require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113839.547-macos-x86_64.zip"
    version "8.02.113839.547"
    sha256 "6da958cedb0e01de3361e9852ab9f245de69dbc80d925f095e24951ff7fc884e"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.113839.547-macos-arm64.zip"
    version "8.02.113839.547"
    sha256 "249f2eeceb972be32e122cb24f3ded2e741d628a88c7e6dcd0f9a6ac8d18af74"
  end
end
