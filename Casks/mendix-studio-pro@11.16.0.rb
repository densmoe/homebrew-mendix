cask "mendix-studio-pro@11.16.0" do
  version "11.16.0"
  sha256 "353def8dab8071946970260220206f9b862803736713995c0fcfb78078c6f843"

  url "https://artifacts.rnd.mendix.com/modelers/Mendix-#{version}-Mac-Setup.pkg"
  name "Mendix Studio Pro"
  desc "Low-code application development platform"
  homepage "https://www.mendix.com/"

  depends_on :macos

  pkg "Mendix-#{version}-Mac-Setup.pkg"

  uninstall delete: "/Applications/Mendix Studio Pro 11.16.0 Beta.app"
end
