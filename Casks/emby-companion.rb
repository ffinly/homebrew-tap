cask "emby-companion" do
  version "1.18.5"
  sha256 "d6661645ba036ed654ba8c5924a136cabeec89fd734c22d1abec936f867ddc55"

  url "https://github.com/ffinly/emby-companion/releases/download/v#{version}/Emby-Companion-v#{version}.dmg"
  name "Emby Companion"
  desc "Movie and TV discovery companion for Emby"
  homepage "https://github.com/ffinly/emby-companion"

  auto_updates true
  depends_on macos: :sonoma

  app "Emby Companion.app"
end
