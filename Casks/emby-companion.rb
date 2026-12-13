cask "emby-companion" do
  version "1.18.4"
  sha256 "e7d0a805c9d9260d9337e26fa0443f91f589b7f7d0665d8808eea2a734f5e47e"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
