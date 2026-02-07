cask "music-assistant-desktop" do
  arch arm: "aarch64", intel: "x64"

  version "0.3.0"
  sha256 arm:   "d259b1e8d1ee7e742ca14914c711abe670a34ecabfa732f7c0b0600d46a10c11",
         intel: "692975fbe4980626ab04836b4d697d75d425f399aa33956e7008d8efb058d451"

  url "https://github.com/music-assistant/desktop-app/releases/download/#{version}/Music.Assistant_#{version}_#{arch}.dmg",
      verified: "github.com/music-assistant/desktop-app/"
  name "Music-Assistant-Desktop"
  desc "App for music assistant"
  homepage "https://music-assistant.github.io/"

  app "Music Assistant.app"
end
