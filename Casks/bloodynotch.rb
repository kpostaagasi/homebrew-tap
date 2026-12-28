cask "bloodynotch" do
  version "0.4.0"
  sha256 "78c17a4f706e53cf57d848986e41ac1507fb7916dd5f7c40b6f3927bfeb383f7"

  url "https://github.com/kpostaagasi/bloodynotch/releases/download/v#{version}/BloodyNotch.zip"
  name "BloodyNotch"
  desc "Music, calendar, files and levels in the notch, which also holds your windows"
  homepage "https://github.com/kpostaagasi/bloodynotch"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "BloodyNotch.app"

  uninstall quit: "com.kpostaagasi.bloodynotch"

  zap trash: [
    "~/Library/Application Support/BloodyNotch",
    "~/Library/Application Support/Notchularity",
    "~/Library/Preferences/com.kpostaagasi.bloodynotch.plist",
  ]
end
