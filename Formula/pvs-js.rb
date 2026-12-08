require File.expand_path("../../Abstract/abstract-pvs-js", __FILE__)

class PvsJs < AbstractPvsJs
depends_on "pvs-studio"
depends_on "node@24"
  on_arm do
    url "https://files.pvs-studio.com/pvs-js-8.02.216-macos.zip"
    version "8.02.216"
    sha256 "c186835f087796efcb8204e1dbc419d9dee176c303b47f8dcc0280155ac08e70"
  end
end
