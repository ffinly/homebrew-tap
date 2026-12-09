cask "emby-companion" do
  version "1.17.0"
  sha256 "16789b5fd2da215ed21e82d6b95818d25cd9a593a14e9bcb343cf72159ed21f7"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
