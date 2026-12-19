cask "babapic" do
  version "1.1.4,25"
  sha256 "0fe3cc05f6f04ef96f1cf751275ca556a46fc822c350be6e8109993034ea6a9c"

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
