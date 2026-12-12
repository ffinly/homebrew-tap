cask "emby-companion" do
  version "1.18.1"
  sha256 "bdbb01782e5db91c25321d7fd22a72fc5ff731fed8ac0427c7b5cbe677194663"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
