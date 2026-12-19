cask "babapic" do
  version "1.1.5,26"
  sha256 "1913ea7ce0b154085431544232a37e5182ea2c9162794419c0ecd5f612ef223f"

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
