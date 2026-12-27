cask "notchularity" do
  version "0.2.0"
  sha256 "9657155e06f4293e04c32aeb9e63bd40e67a5ab43fcc6b820f825979de506570"

  url "https://github.com/kpostaagasi/notchularity/releases/download/v#{version}/Notchularity.zip"
  name "Notchularity"
  desc "Black hole in the MacBook notch: swallow a window, get it back when you need it"
  homepage "https://github.com/kpostaagasi/notchularity"

  depends_on macos: ">= :sequoia"

  app "Notchularity.app"

  zap trash: "~/Library/Application Support/Notchularity"
end
