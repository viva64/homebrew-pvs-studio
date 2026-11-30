require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.01.112985.518-macos-x86_64.zip"
    version "8.01.112985.518"
    sha256 "e44dfe40fbbd140b1b867118241935b3fe24f10a2a3c3934663831735c812bb6"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.01.112985.518-macos-arm64.zip"
    version "8.01.112985.518"
    sha256 "7d4d356ab224fbf331871795f5eb3a4f023cd3f02ad88a4466e50a503266852b"
  end
end
