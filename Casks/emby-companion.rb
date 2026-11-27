cask "emby-companion" do
  version "1.15.0"
  sha256 "3f266e92c849f59fd70d61ec8eb5f1737db228e3eecf5e6f210ddbf03e2f34f3"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
