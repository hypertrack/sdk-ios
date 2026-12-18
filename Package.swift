// swift-tools-version: 5.7

import PackageDescription

let name = "HyperTrack"
let version = "5.16.0"

let package = Package(
  name: name,
  platforms: [.iOS(.v12)],
  products: [.library(name: name, targets: [name])],
  targets: [
    .binaryTarget(
      name: name,
      url:
        "https://github.com/hypertrack/sdk-ios/releases/download/\(version)/\(name).xcframework.zip",
      checksum: "3d9433d6b6d8c81ca7ec9ab7f2e5c2c1235e2aba3e38a27f63445c72186a558f"
    )
  ],
  swiftLanguageVersions: [.v5]
)
