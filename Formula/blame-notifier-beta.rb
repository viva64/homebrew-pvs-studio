require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.01.113073.2437-macos-x86_64.zip"
    version "8.01.113073.2437"
    sha256 "2ecf2fe837a6bdb1499ff48fd9c8e0baa50f9f4a85df2af9fc4798821c942b42"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.01.113073.2437-macos-arm64.zip"
    version "8.01.113073.2437"
    sha256 "39a72042167886328f208b7f1a46c4c48bb28b2911668b76f9fedb458689a5fe"
  end
end
