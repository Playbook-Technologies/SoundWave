// swift-tools-version:5.9
import PackageDescription

let package = Package(
    name: "SoundWave",
    platforms: [.iOS(.v12)],
    products: [
        .library(name: "SoundWave", targets: ["SoundWave"]),
    ],
    targets: [
        .target(
            name: "SoundWave",
            path: "SoundWave/Classes"
        ),
    ]
)
