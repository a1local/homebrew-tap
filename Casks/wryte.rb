cask "wryte" do
  version "1.8"
  sha256 "7658625ea8ae74206d42a068c32f100219c48606d7f14a76c95e053b0f4124fd"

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
