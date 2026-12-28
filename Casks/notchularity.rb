cask "notchularity" do
  version "0.3.2"
  sha256 "7201f581b0c5be2f762f9503562c8c1ec4799d08746a16aae6e75c9c5b2ed037"

  url "https://github.com/kpostaagasi/notchularity/releases/download/v#{version}/Notchularity.zip"
  name "Notchularity"
  desc "Black hole in the MacBook notch: swallow a window, get it back when you need it"
  homepage "https://github.com/kpostaagasi/notchularity"

  depends_on macos: :sequoia

  app "Notchularity.app"

  zap trash: "~/Library/Application Support/Notchularity"
end
