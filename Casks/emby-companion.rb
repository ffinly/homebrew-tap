cask "emby-companion" do
  version "1.16.1"
  sha256 "86326434b45e1ca6e5a910b9dbb214ba195bae32a6d22a4a2f961dff1d451f2b"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
