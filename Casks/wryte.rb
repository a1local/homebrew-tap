cask "wryte" do
  version "1.6.4,26"
  sha256 "b75fdcc2bb592b031b682bd5c28ce59f74a303c245a21e32f8d0b9f2fcd5bc3f"

  url "https://wryte.net/downloads/Wryte-#{version.csv.first}.dmg"
  name "Wryte"
  desc "Writing app for planning, drafting and editing books"
  homepage "https://wryte.net/"

  livecheck do
    url "https://wryte.net/updates/appcast.xml"
    strategy :sparkle
  end

  auto_updates true
  depends_on macos: ">= :sequoia"

  app "Wryte.app"

  zap trash: "~/Library/Containers/com.a1local.wryte.direct/Data/Library/Caches/com.a1local.wryte.direct"
end
