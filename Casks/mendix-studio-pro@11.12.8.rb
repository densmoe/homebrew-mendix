cask "mendix-studio-pro@11.12.8" do
  version "11.12.8"
  sha256 "19a80c48f7ea3d9ef948668712e409a8927013691ee8f4e2d2c7112223539814"

  url "https://artifacts.rnd.mendix.com/modelers/Mendix-#{version}-Mac-Setup.pkg"
  name "Mendix Studio Pro"
  desc "Low-code application development platform"
  homepage "https://www.mendix.com/"

  depends_on :macos

  pkg "Mendix-#{version}-Mac-Setup.pkg"

  uninstall delete: "/Applications/Mendix Studio Pro 11.12.8 Beta.app"
end
