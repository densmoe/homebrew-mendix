cask "mendix-studio-pro@11.18.0" do
  version "11.18.0"
  sha256 "87eae37729e89abafe6afd3aede74bcf460f4e8a34aa6187c8ae015f59f3a127"

  url "https://artifacts.rnd.mendix.com/modelers/Mendix-#{version}-Mac-Setup.pkg"
  name "Mendix Studio Pro"
  desc "Low-code application development platform"
  homepage "https://www.mendix.com/"

  depends_on :macos

  pkg "Mendix-#{version}-Mac-Setup.pkg"

  uninstall delete: "/Applications/Mendix Studio Pro 11.18.0 Beta.app"
end
