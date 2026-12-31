// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "Voyage",
    platforms: [
        .iOS(.v17)
    ],
    products: [
        .library(
            name: "Voyage",
            targets: ["Voyage"]
        ),
    ],
    targets: [
        .target(
            name: "Voyage",
            path: "Sources"
        ),
    ]
)
