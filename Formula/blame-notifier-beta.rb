require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113839.539-macos-x86_64.zip"
    version "8.02.113839.539"
    sha256 "bf8047597f946aa7c1fb6027bca5bacc6f38da7b0dd6baf1cb37cfde1d8c47ac"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113839.539-macos-arm64.zip"
    version "8.02.113839.539"
    sha256 "f067eb407c85e4133f63fbf79ece0e1b36c062142f280bf15aba55441614fa6e"
  end
end
