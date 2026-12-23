require File.expand_path("../../Abstract/abstract-blame-notifier", __FILE__)

class BlameNotifierBeta < AbstractBlameNotifier
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113909.541-macos-x86_64.zip"
    version "8.02.113909.541"
    sha256 "0f32b7462564f19ac52cf805217be688a4161eba5ed27d95cc6f5e0595e3e067"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/blame-notifier-8.02.113909.541-macos-arm64.zip"
    version "8.02.113909.541"
    sha256 "8e1edb89cf8bee55989ddbcd1a8dd3196d8863286a5184ea085826f5ecd7007c"
  end
end
