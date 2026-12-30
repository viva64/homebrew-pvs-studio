require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.114062.556-macos-x86_64.zip"
    version "8.02.114062.556"
    sha256 "aa2aebaa168910c7b43972483584d34abb88dbe5d1736060df53eeca9bbf4dae"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.114062.556-macos-arm64.zip"
    version "8.02.114062.556"
    sha256 "1bd4c91bce179d6d2834caeb106caad4ed51f9bfe5416870019bd4953ee5b930"
  end
end
