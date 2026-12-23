cask "emby-companion" do
  version "1.19.0"
  sha256 "a8566ed85a3b3aff70ca754d96fd1e91468c78530230cca1919e0324f1b1e4f5"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
