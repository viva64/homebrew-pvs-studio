require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnetBeta < AbstractPvsStudioDotnet
  depends_on "pvs-studio-beta"
  on_intel do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113475.532-macos-x86_64.zip"
    version "8.02.113475.532"
    sha256 "50cbd86601fef656f64b78a9a1fffad411a3295ba491d747363daed99bd66c2a"
  end
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-studio-dotnet-8.02.113475.532-macos-arm64.zip"
    version "8.02.113475.532"
    sha256 "721da6e2001bebee9ba65acbf2bf08050cf5e6d548b7fa33cc977414f6d392d7"
  end
end
