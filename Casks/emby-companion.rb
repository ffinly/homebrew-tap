cask "emby-companion" do
  version "1.18.2"
  sha256 "c09e2c9f225c2916b1566744a6ce0db81f09e817ddb03a620e01830837c5c832"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
