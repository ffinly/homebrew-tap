cask "emby-companion" do
  version "1.15.2"
  sha256 "9b1fcb94519f33e6a947377428189fe53655268d8892123e4348db6e769750ae"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
