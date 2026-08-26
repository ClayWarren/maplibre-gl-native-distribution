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
            url: "https://github.com/ClayWarren/maplibre-native/releases/download/ios-v6.29.0-globe.2/MapLibre.dynamic.xcframework.zip",
            checksum: "4cf09bde19bd6df854a78f16f1018f067376ce65552f7c7384e5db130675695c")
    ]
)
