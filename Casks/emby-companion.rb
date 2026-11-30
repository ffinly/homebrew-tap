cask "emby-companion" do
  version "1.15.3"
  sha256 "4d5a18faadb8eccd40167d14e2fdcd393cc0ba6ff9f057c5ba7f8a712edb1a58"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
