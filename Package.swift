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
            url: "https://github.com/ClayWarren/maplibre-native/releases/download/ios-v6.29.0-globe.4/MapLibre.dynamic.xcframework.zip",
            checksum: "3bace99a73632a3b274e3e2584d4b34ce35e558f049b9c5c5e49126eb7349109")
    ]
)
