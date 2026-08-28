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
            url: "https://github.com/ClayWarren/maplibre-native/releases/download/ios-v6.29.0-globe.3/MapLibre.dynamic.xcframework.zip",
            checksum: "ac8aea7b87c2e5c4513944afdadd371f7a45e122b2d85f9969b646a00fd2ddc9")
    ]
)
