cask "loadstar" do
  version "2.3.0"
  sha256 "880bf06b4cd8098b31e76923353600b0cd500fbdefe52547fcd0f193f9dbd361"

  url "https://loadstar.hesse.works/updates/LoadStar-#{version}.dmg"
  name "LoadStar"
  desc "SFTP, FTP, FTPS, WebDAV and S3 client"
  homepage "https://loadstar.hesse.works/"

  livecheck do
    url "https://loadstar.hesse.works/updates/appcast.xml"
    strategy :sparkle, &:short_version
  end

  auto_updates true
  depends_on macos: :tahoe

  app "LoadStar.app"
end
