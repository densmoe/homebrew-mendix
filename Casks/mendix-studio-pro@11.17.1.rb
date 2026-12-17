cask "mendix-studio-pro@11.17.1" do
  version "11.17.1"
  sha256 "8e8513ef22762d814809834babe9ab50c643a7c9212d2f0c7905bfb905e7e17c"

  url "https://artifacts.rnd.mendix.com/modelers/Mendix-#{version}-Mac-Setup.pkg"
  name "Mendix Studio Pro"
  desc "Low-code application development platform"
  homepage "https://www.mendix.com/"

  depends_on :macos

  pkg "Mendix-#{version}-Mac-Setup.pkg"

  uninstall delete: "/Applications/Mendix Studio Pro 11.17.1 Beta.app"
end
