require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113475.529-macos-x86_64.zip"
    version "8.02.113475.529"
    sha256 "a6abe10b83b835d599587cb60556f71c3919e8aa26db26c682e57d97d43b87bc"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113475.529-macos-arm64.zip"
    version "8.02.113475.529"
    sha256 "f92d01755c2e82ee83e46511e1dfa5f9552cf45187e8a3a7a18c69b164944d27"
  end
end
