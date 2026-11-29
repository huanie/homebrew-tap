cask "seeleseek" do
  version "1.11.0"
  sha256 "aa2f34bb9ff533c180524b1222d5c57dc44fd6a44653415c5ff2c30c477f8aa2"

  url "https://github.com/bretth18/seeleseek/releases/download/v#{version}/seeleseek.pkg"
  name "seeleseek"
  desc "Native client for the Soulseek protocol"
  homepage "https://seeleseek.net/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sequoia

  pkg "seeleseek.pkg"

  uninstall quit:    "computerdata.seeleseek",
            pkgutil: "computerdata.seeleseek"

  zap trash: [
    "~/Library/Application Support/SeeleSeek",
    "~/Library/Caches/com.seeleseek",
    "~/Library/Containers/computerdata.seeleseek",
    "~/Library/Preferences/computerdata.seeleseek.plist",
    "~/Library/Saved Application State/computerdata.seeleseek.savedState",
  ]
end
