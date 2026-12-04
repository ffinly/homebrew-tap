cask "emby-companion" do
  version "1.16.1"
  sha256 "d46e354e121f35d1fa0b8423ab3f0b71ba20016788c038dfcea96c02ce63c94b"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
