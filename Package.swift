// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "NWISPortalApp",
    platforms: [.macOS(.v13)],
    targets: [
        .executableTarget(name: "NWISPortalApp", path: "Sources/NWISPortalApp")
    ]
)
