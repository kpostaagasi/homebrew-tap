cask "notchularity" do
  version "0.3.1"
  sha256 "60b84c5d38830dc84e5642c27a066c5f36efe1e0ce2cadd61f52bcacb299f85a"

  url "https://github.com/kpostaagasi/notchularity/releases/download/v#{version}/Notchularity.zip"
  name "Notchularity"
  desc "Black hole in the MacBook notch: swallow a window, get it back when you need it"
  homepage "https://github.com/kpostaagasi/notchularity"

  depends_on macos: :sequoia

  app "Notchularity.app"

  zap trash: "~/Library/Application Support/Notchularity"
end
