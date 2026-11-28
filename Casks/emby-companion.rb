cask "emby-companion" do
  version "1.15.1"
  sha256 "23cf787fcf4ee0cd9523dc86629aad318c9a5ac7c47f0c4f7bf8e66efbc21424"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
