// swift-tools-version:6.0

import PackageDescription

let package = Package(
    name: "Cache",
    platforms: [
        .macOS(.v10_15),
        .iOS(.v13),
        .tvOS(.v13),
        .watchOS(.v6)
    ],
    products: [
        .library(
            name: "Cache",
            targets: ["Cache"]),
    ],
    targets: [
        .target(name: "Cache"),
        .testTarget(
            name: "CacheTests",
            dependencies: ["Cache"]),
    ],
    // Keep Swift 5 language mode until the code is audited for strict concurrency.
    swiftLanguageModes: [.v5]
)
