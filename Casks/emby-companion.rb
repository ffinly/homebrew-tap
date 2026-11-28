cask "emby-companion" do
  version "1.15.1"
  sha256 "56a52a20427b768dd2e51f06df2da2896b2dca92ce5bb45438c5c7d45a49ab8b"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
