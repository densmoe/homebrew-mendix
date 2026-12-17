cask "mendix-studio-pro@10.24.30" do
  version "10.24.30.137786"
  sha256 "b1b73c562b98a1a2f1e952cf4febdd52d177c2a726588024d065ba6ff3170ec6"

  url "https://artifacts.rnd.mendix.com/modelers/Mendix-#{version}-Mac-Setup.pkg"
  name "Mendix Studio Pro"
  desc "Low-code application development platform"
  homepage "https://www.mendix.com/"

  depends_on :macos

  pkg "Mendix-#{version}-Mac-Setup.pkg"

  uninstall delete: "/Applications/Studio Pro 10.24.30.137786-Beta.app"
end
