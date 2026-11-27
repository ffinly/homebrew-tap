cask "emby-companion" do
  version "1.14.1"
  sha256 "d88f4d9451bf28705fe93ca0fa543ea0e71b61352db143eb1c0b0d6726668e15"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
