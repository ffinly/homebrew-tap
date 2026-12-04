cask "emby-companion" do
  version "1.16.0"
  sha256 "6a0b08e43b13463be22bacb394c738562499a3fc7d12171fc79119da5060208e"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
