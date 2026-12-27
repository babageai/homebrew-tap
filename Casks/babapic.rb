cask "babapic" do
  version "1.2.0,28"
  sha256 "934e673eb32070afe167b52f794c8b7559c66ee634cd9c25148d3af9dee439f4"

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
