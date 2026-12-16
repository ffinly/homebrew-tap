cask "emby-companion" do
  version "1.18.6"
  sha256 "24f7d100ce57e62466755f9d033c4d6aa1e63a785385758d849a4fc40c207364"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
