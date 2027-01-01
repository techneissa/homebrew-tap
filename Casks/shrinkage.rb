cask "shrinkage" do
  version "1.1.0"
  sha256 "9b2ff5b3ec402ceb6bcafe1a39005ac539a94da86ac0c49d742ce1e16fcb6fc0"

  url "https://github.com/techneissa/Shrinkage/releases/download/v#{version}/Shrinkage-#{version}.zip"
  name "Shrinkage"
  desc "Shrink PDFs, images, video, audio and documents without touching the originals"
  homepage "https://github.com/techneissa/Shrinkage"

  depends_on macos: ">= :sonoma"
  depends_on formula: "ghostscript"
  depends_on formula: "ffmpeg"

  app "Shrinkage.app"

  zap trash: "~/Library/Preferences/dev.techneissa.Shrinkage.plist"
end
