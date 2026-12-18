require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113758.536-macos-x86_64.zip"
    version "8.02.113758.536"
    sha256 "fd88b00212cddb237ec232ab7e552f5c48ba276219a4de5e9652024357d8b3b1"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113758.536-macos-arm64.zip"
    version "8.02.113758.536"
    sha256 "8d22826ce7b8e37507c80bae53c160f6aa9365631075e1cad8418b9fe63b3fa5"
  end
end
