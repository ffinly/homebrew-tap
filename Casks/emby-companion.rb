cask "emby-companion" do
  version "1.18.0"
  sha256 "09c718e1a8ab70aaf36daaabd60d321f81562fc69d5e392526e54ef95d930acf"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
