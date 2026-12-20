cask "babapic" do
  version "1.1.6,27"
  sha256 "55bb743f2fdc9eb6baa56d2031e2a2ee28433c9e268f1d05a701b14e7ed5d91a"

  url "https://www.babapic.cc/downloads/BabaPic.dmg?build=#{version.csv.second}"
  name "BabaPic"
  desc "Batch image compressor and converter"
  homepage "https://www.babapic.cc/"

  livecheck do
    url "https://www.babapic.cc/updates/appcast.xml"
    strategy :sparkle
  end

  depends_on macos: :ventura

  app "BabaPic.app"
end
