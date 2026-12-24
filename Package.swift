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
            checksum: "a83e665cabe0f2a179aff235efb9a1843c1353886b079dc11cb4ead7bd58f34f"
        ),
    ]
)
