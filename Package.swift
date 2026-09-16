// swift-tools-version:5.3
import PackageDescription

let package = Package(
    name: "MapLibre Native",
    products: [
        .library(
            name: "MapLibre",
            targets: ["MapLibre"])
    ],
    dependencies: [
    ],    
    targets: [
        .binaryTarget(
            name: "MapLibre",
            url: "https://github.com/ClayWarren/maplibre-native/releases/download/ios-v6.31.0-globe.5/MapLibre.dynamic.xcframework.zip",
            checksum: "b37380139430a52cfced22fec899caa80b772c95fcb52fa19e5f07688799cd37")
    ]
)
