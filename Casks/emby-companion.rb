cask "emby-companion" do
  version "1.17.1"
  sha256 "1b5282b170855caffd315ab14735966156d275f60f51e129a8d9ecfa4d6c0c25"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
