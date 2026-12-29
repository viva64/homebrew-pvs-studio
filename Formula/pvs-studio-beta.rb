require File.expand_path("../../Abstract/abstract-pvs-studio", __FILE__)

class PvsStudioBeta < AbstractPvsStudio
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.114041.918-macos-x86_64.zip"
    version "8.02.114041.918"
    sha256 "5bd6f3dbe7404ab939aa8bff3e78b70517a7fb74bab907e611be36384159747d"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-8.02.114041.918-macos-arm64.zip"
    version "8.02.114041.918"
    sha256 "70435a389052da4e4ed92e5d87d4e0b67504b5c62d59dc8b33f94c33e0dde1e2"
  end
end
