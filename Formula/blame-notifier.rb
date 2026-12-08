require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifier < AbstractBlameNotifier
depends_on "pvs-studio"
on_intel do
url "https://files.pvs-studio.com/blame-notifier-8.02.113364.2439-macos-x86_64.zip"
    version "8.02.113364.2439"
    sha256 "45d7d451e7867e5e10c844412207bf09872c49892fcef386b6c6bd469930abed"
  end
  on_arm do
    url "https://files.pvs-studio.com/blame-notifier-8.02.113364.2439-macos-arm64.zip"
    version "8.02.113364.2439"
    sha256 "18ea8f2b2068471825c573f93b1e2fb98d495c6df956fb9e1f9167a2b33d3ee9"
  end
end
