cask "infomed" do
  version "1.2"
  sha256 :no_check

  url "https://infomed.hesse.works/downloads/InfoMED.dmg"
  name "InfoMED"
  desc "Metadata viewer for photos, video, audio, PDFs, apps and fonts"
  homepage "https://infomed.hesse.works/"

  livecheck do
    url :homepage
    regex(/"softwareVersion"\s*:\s*"v?(\d+(?:\.\d+)+)"/i)
  end

  depends_on macos: :tahoe

  app "InfoMED.app"
end
