cask "snapzy" do
  version "1.20.0"
  sha256 "3db77c7e0cb938e5bee3adcfb1b25920cc6ecdd4f9d5d9fe69cfe0acd278691b"

  url "https://github.com/duongductrong/Snapzy/releases/download/v#{version}/Snapzy-v#{version}.dmg",
      verified: "github.com/duongductrong/Snapzy/"
  name "Snapzy"
  desc "Screen capture and recording app"
  homepage "https://snapzy.app/"

  depends_on macos: :ventura

  app "Snapzy.app"
end
