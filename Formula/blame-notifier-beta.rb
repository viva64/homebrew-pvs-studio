require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113421.528-macos-x86_64.zip"
    version "8.02.113421.528"
    sha256 "a2f06e289b0b003f9bd0e9ae12b4e616eb43637a1e9c84b9cb966e7a676a2823"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113421.528-macos-arm64.zip"
    version "8.02.113421.528"
    sha256 "abea7d96fc4a23b6969bb05a346ef52747d6e05a5bcc24b6c25a09869c8a4226"
  end
end
