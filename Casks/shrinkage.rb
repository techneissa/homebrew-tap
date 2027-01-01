cask "shrinkage" do
  version "1.1.1"
  sha256 "ab184b4f37fa88a842ab4c7d2f2eebf42b41a6bcd7203689eacf239fc7e7b715"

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
