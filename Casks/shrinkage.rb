cask "shrinkage" do
  version "1.1.3"
  sha256 "cbf75fe7136d555898904cc0d2c620390ea516eea22be8670e33f8df2b33f7ff"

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
