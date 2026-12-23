cask "wryte" do
  version "1.7.1"
  sha256 "98c58165ac3c089e5e9ef306d7b9ce64e342add1913a7b7d529fc431221cc5ee"

  url "https://wryte.net/downloads/Wryte-#{version}.dmg"
  name "Wryte"
  desc "Writing app for planning, drafting and editing books"
  homepage "https://wryte.net/"

  livecheck do
    url "https://wryte.net/updates/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on macos: :sequoia

  app "Wryte.app"

  zap trash: "~/Library/Containers/com.a1local.wryte.direct/Data/Library/Caches/com.a1local.wryte.direct"
end
