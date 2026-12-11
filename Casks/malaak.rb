cask "malaak" do
  version "0.1.0"
  sha256 "b62644e47620f23e165e6dffd2f990025208f412cdc23240c7c5f2f3481f3342"

  url "https://github.com/jeftezmont/homebrew-tap/releases/download/malaak-v#{version}/malaak-#{version}-macos-arm64.zip"
  name "Malaak"
  desc "Telegram client for the terminal"
  homepage "https://github.com/jeftezmont/Malaak"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  binary "Malaak.app/Contents/MacOS/malaak"

  zap trash: "~/Library/Application Support/Malaak"
end
