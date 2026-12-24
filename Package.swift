// swift-tools-version:5.7
import PackageDescription

// `url` and `checksum` are rewritten by `Support/Scripts/release` in pact-swift-mock-server.
// The all-zero checksum is a placeholder until the first release is published.
let package = Package(
    name: "pact-swift-xcframework",
    platforms: [
        .iOS(.v15),
        .macOS("14.0"),
    ],
    products: [
        .library(
            name: "PactSwiftMockServer",
            targets: ["PactSwiftMockServer"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "PactSwiftMockServer",
            url: "https://github.com/pact-foundation/pact-swift-xcframework/releases/download/v0.5.12/PactSwiftMockServer-v0.5.12.zip",
            checksum: "0000000000000000000000000000000000000000000000000000000000000000"
        ),
    ]
)
