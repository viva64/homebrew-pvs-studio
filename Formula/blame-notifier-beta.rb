require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.01.113258.524-macos-x86_64.zip"
    version "8.01.113258.524"
    sha256 "4ad4a39d50ebf4ddf9899bf7153365bb0d8095e7482072bce5edff144b183e63"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.01.113258.524-macos-arm64.zip"
    version "8.01.113258.524"
    sha256 "0f5214a700f28103552b31c15ca0ffa1cd4e583966c74b4aeb855332c2eeb30c"
  end
end
