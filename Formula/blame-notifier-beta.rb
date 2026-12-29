require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.114027.547-macos-x86_64.zip"
    version "8.02.114027.547"
    sha256 "cbe1ca2408788c76b6139c4a0be127fe1b9d32bae9e900a576799563c693cd75"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.114027.547-macos-arm64.zip"
    version "8.02.114027.547"
    sha256 "0984422e562c529bbb9606931ab35d4bc5c90ae9596bf0cc901d3757eda10e15"
  end
end
