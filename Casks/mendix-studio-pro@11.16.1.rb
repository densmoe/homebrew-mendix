cask "mendix-studio-pro@11.16.1" do
  version "11.16.1"
  sha256 "7f4371c97a3540a6e706d7f58f35fde92a3442a30306e99a6939b644513e8669"

  url "https://artifacts.rnd.mendix.com/modelers/Mendix-#{version}-Mac-Setup.pkg"
  name "Mendix Studio Pro"
  desc "Low-code application development platform"
  homepage "https://www.mendix.com/"

  depends_on :macos

  pkg "Mendix-#{version}-Mac-Setup.pkg"

  uninstall delete: "/Applications/Mendix Studio Pro 11.16.1 Beta.app"
end
