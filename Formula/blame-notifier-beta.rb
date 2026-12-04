require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.01.113172.522-macos-x86_64.zip"
    version "8.01.113172.522"
    sha256 "636a19ec871766eae6e3ae3fe4bd3ff680293114566aab23cb1997fe0369ce3c"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.01.113172.522-macos-arm64.zip"
    version "8.01.113172.522"
    sha256 "306672498a7338f083ab389a44aa604da6ce5ff2852919f1d24aaa5a89aaab0f"
  end
end
