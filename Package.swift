// swift-tools-version:6.1

import PackageDescription

let package = Package(
    name: "HyperGooey-tvOS",
    platforms: [
        .tvOS(.v26)
    ],
    products: [
        .library(
            name: "HyperGooey_tvOS",
            targets: ["HyperGooey_tvOS"])
    ],
    dependencies: [],
    targets: [
        .binaryTarget(
            name: "HyperGooey_tvOS",
            url: "https://github.com/bszyman/hypergooey-tv-dist/releases/download/1.0.0/HyperGooey_tvOS.xcframework.zip",
            checksum: "38d487428aeecd2645cd6b5cb244890a377c03b7bc26ee0c984b1fca6d8a2b99"
        )
    ]
)
