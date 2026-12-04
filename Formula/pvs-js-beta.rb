require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJsBeta < AbstractPvsJs
  depends_on "pvs-studio-beta"
  depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/beta/pvs-js-8.01.343-macos.zip"
    version "8.01.343"
    sha256 "6a26d71e398266df34dfc607fab36205e4f46f2293d48e854be0540dac6443ee"
  end
end
