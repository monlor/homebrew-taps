cask "chat2db" do
  arch arm: "-arm64"

  version "0.3.7"
  sha256 arm:   "9ab82c657f0519c55de95e0c040c368bb7dad99aaeef9810ec17f83a5f89060f",
         intel: "50f7f552cb74b6a292f7eb13f244e3624f53df88a51d7711f45eb38c2ab0adde"

  url "https://github.com/CodePhiliaX/Chat2DB/releases/download/v#{version}/Chat2DB-#{version}#{arch}.dmg",
      verified: "github.com/CodePhiliaX/Chat2DB/"
  name "Chat2DB"
  desc "AI-driven database client and SQL editor"
  homepage "https://chat2db.ai/"

  app "Chat2DB.app"
end
