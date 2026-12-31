// swift-tools-version: 6.0
import PackageDescription

let package = Package(
    name: "Voyage",
    platforms: [
        .iOS(.v17)
    ],
    products: [
        .executable(
            name: "Voyage",
            targets: ["Voyage"]
        ),
    ],
    targets: [
        .executableTarget(
            name: "Voyage",
            path: "Sources"
        ),
    ]
)
