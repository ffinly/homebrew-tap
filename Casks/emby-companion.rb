cask "emby-companion" do
  version "1.18.3"
  sha256 "b41cfbb9dc76d9e9f6fd2fbfec7d479974ba7f5285d455c7b737f5fd44b4edfa"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
