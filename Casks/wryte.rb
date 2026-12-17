cask "wryte" do
  version "1.6.5"
  sha256 "9f459d4e51bdea18d9b22fc8a7c34cce45984c428c08c781b987da849af0d9dc"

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
