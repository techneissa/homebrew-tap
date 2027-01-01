cask "shrinkage" do
  version "1.1.2"
  sha256 "603972ffac78978360d91a4bd4d859a11373aa3b7cf94d6af639ef74fedfe79c"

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
