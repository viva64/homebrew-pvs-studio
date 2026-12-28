require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113980.546-macos-x86_64.zip"
    version "8.02.113980.546"
    sha256 "5386a2bcf5b6968ec470cdceba5459e3b4e3af3ae54d37a0fae0557c83b9b4b5"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113980.546-macos-arm64.zip"
    version "8.02.113980.546"
    sha256 "df6d0060a5cc5f0de2a122de368a2e0ac10bdfc9ebddc52eed8a9b09a89763b4"
  end
end
