cask "shrinkage" do
  version "1.0.0"
  sha256 "b47622881c0d08fef0ac8b1b714038fda29f7412f4b10d2274e857ef34026f8a"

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
