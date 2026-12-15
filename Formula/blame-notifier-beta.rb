require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113606.533-macos-x86_64.zip"
    version "8.02.113606.533"
    sha256 "49663640726f75e4a5bd71ef2a702a2d8e1e44e072d78be01bf2264ddca7c197"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113606.533-macos-arm64.zip"
    version "8.02.113606.533"
    sha256 "61f27bc94721990191dbdb406594447290423d409d7ea9b086bcd3f00db3d71f"
  end
end
