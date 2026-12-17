cask "mendix-studio-pro@11.6.13" do
  version "11.6.13"
  sha256 "c4ff22c84898c0d37f0876d31c2128c2dbc5a9bf861399ad30d7b51429a64cd3"

  url "https://artifacts.rnd.mendix.com/modelers/Mendix-#{version}-Mac-Setup.pkg"
  name "Mendix Studio Pro"
  desc "Low-code application development platform"
  homepage "https://www.mendix.com/"

  depends_on :macos

  pkg "Mendix-#{version}-Mac-Setup.pkg"

  uninstall delete: "/Applications/Mendix Studio Pro 11.6.13 Beta.app"
end
