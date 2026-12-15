// swift-tools-version:5.9
import PackageDescription
let package = Package(
  name: "Boom",
  targets: [
    .target(name: "Boom"),
    .testTarget(name: "BoomTests", dependencies: ["Boom"])
  ]
)
