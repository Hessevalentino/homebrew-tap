cask "hashline" do
  version "1.1.2"
  sha256 :no_check

  url "https://hashline.hesse.works/download/Hashline.dmg"
  name "Hashline"
  desc "Markdown editor with live preview"
  homepage "https://hashline.hesse.works/"

  livecheck do
    url :homepage
    regex(/data-dmg=["']version["'][^>]*>\s*v?(\d+(?:\.\d+)+)/i)
  end

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Hashline.app"
end
