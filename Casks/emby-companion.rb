cask "emby-companion" do
  version "1.21.0"
  sha256 "32621ba631ffa18fcc5cd8d81c1094324e2f9f87b03ed4927f39d0ce819b566c"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
