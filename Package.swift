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
            url: "https://github.com/ClayWarren/maplibre-native/releases/download/ios-v7.0.0-globe-stars.2/MapLibre.dynamic.xcframework.zip",
            checksum: "9223722e97c5f915b07e742056053fa530fb6e31925b0e6fbbdc17ad5ffc1035")
    ]
)
