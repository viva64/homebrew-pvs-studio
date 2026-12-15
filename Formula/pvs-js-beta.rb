require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.02.354-macos.zip"
    version "8.02.354"
    sha256 "928279c85d2f472c242ac152b5714f25bc75472ceccb3587b2804e67896bba90"
  end
end
