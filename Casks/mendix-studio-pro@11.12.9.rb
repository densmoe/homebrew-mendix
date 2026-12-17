cask "mendix-studio-pro@11.12.9" do
  version "11.12.9"
  sha256 "f9d13287b1bb3e9d8a3f2079e7eb28260d41bbba754a75d295ff82ab45b28105"

  url "https://artifacts.rnd.mendix.com/modelers/Mendix-#{version}-Mac-Setup.pkg"
  name "Mendix Studio Pro"
  desc "Low-code application development platform"
  homepage "https://www.mendix.com/"

  depends_on :macos

  pkg "Mendix-#{version}-Mac-Setup.pkg"

  uninstall delete: "/Applications/Mendix Studio Pro 11.12.9 Beta.app"
end
