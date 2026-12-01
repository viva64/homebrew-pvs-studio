require File.expand_path("../../Abstract/abstract-pvs-studio-dotnet", __FILE__)

class PvsStudioDotnet < AbstractPvsStudioDotnet
depends_on "pvs-studio"
on_intel do
url "https://files.pvs-studio.com/pvs-studio-dotnet-8.01.113042.2680-macos-x86_64.zip"
    version "8.01.113042.2680"
    sha256 "adc00e2979f52909e35a65f52b2118b05861702f05ad272829fc7f4a5a291ef9"
  end
  on_arm do
    url "https://files.pvs-studio.com/pvs-studio-dotnet-8.01.113042.2680-macos-arm64.zip"
    version "8.01.113042.2680"
    sha256 "6bc71565de163da465af18b0b789f3249111bddc4389a7a92fadd051e792e221"
  end
end
