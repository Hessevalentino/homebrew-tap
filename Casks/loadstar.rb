cask "loadstar" do
  version "2.4.0"
  sha256 "484b51550599f59756cf6c10aa274eab4955081a1137402abd194208252d3ae0"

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
