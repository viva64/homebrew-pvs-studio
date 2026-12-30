require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.114062.548-macos-x86_64.zip"
    version "8.02.114062.548"
    sha256 "731a61f3afce57732f8c16bbb6de3122378f5aabf0470c5da27c25abf1254fa4"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.114062.548-macos-arm64.zip"
    version "8.02.114062.548"
    sha256 "48641cc55321038259b27a4fb075b7599ca03fc60dd428761eaa2fb03a3a293e"
  end
end
