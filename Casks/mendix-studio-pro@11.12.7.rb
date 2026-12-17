cask "mendix-studio-pro@11.12.7" do
  version "11.12.7"
  sha256 "14c734fe536183e93815279e13a7f82a06e21ea288166bb1afa8a0f175e40aad"

  url "https://artifacts.rnd.mendix.com/modelers/Mendix-#{version}-Mac-Setup.pkg"
  name "Mendix Studio Pro"
  desc "Low-code application development platform"
  homepage "https://www.mendix.com/"

  depends_on :macos

  pkg "Mendix-#{version}-Mac-Setup.pkg"

  uninstall delete: "/Applications/Mendix Studio Pro 11.12.7 Beta.app"
end
