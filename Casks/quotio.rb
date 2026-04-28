cask "quotio" do
  version "0.16.1"
  sha256 "72bdd7cc3566742053a0c0a0917440b12dce1a6e2e6debb5a1f2a5cd16906d45"

  url "https://github.com/nguyenphutrong/quotio/releases/download/v#{version}/Quotio-#{version}.dmg",
      verified: "github.com/nguyenphutrong/quotio/"
  name "Quotio"
  desc "Capture, organize, and revisit quotes"
  homepage "https://github.com/nguyenphutrong/quotio"

  app "Quotio.app"
end
