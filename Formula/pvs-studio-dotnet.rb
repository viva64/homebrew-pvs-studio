require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnet < AbstractPvsStudioDotnet
depends_on "pvs-studio"
on_intel do
url "https://files.pvs-studio.com/pvs-studio-dotnet-8.02.113364.2681-macos-x86_64.zip"
    version "8.02.113364.2681"
    sha256 "ac47c17896d657c1cf0d9d3240630b40c9d73b76d569c0457ae25315b80fe105"
  end
  on_arm do
    url "https://files.pvs-studio.com/pvs-studio-dotnet-8.02.113364.2681-macos-arm64.zip"
    version "8.02.113364.2681"
    sha256 "09e2d3be2e06abcf4523ce6461a9af8415acb368a141778bd4faf5a77168a97f"
  end
end
