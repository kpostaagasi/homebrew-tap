cask "bloodynotch" do
  version "0.5.0"
  sha256 "af66996c24230bdb0b2e4eaeb4177c3eada94011569dd0471c194f9a92dcb9a3"

  url "https://github.com/kpostaagasi/bloodynotch/releases/download/v#{version}/BloodyNotch.zip"
  name "BloodyNotch"
  desc "Music, calendar, files and levels in the notch, which also holds your windows"
  homepage "https://github.com/kpostaagasi/bloodynotch"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "BloodyNotch.app"

  uninstall quit: "com.kpostaagasi.bloodynotch"

  zap trash: [
    "~/Library/Application Support/BloodyNotch",
    "~/Library/Preferences/com.kpostaagasi.bloodynotch.plist",
  ]
end
