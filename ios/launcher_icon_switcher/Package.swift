// swift-tools-version: 5.9
import PackageDescription

let package = Package(
    name: "launcher_icon_switcher",
    platforms: [.iOS("11.0")],
    products: [
        .library(name: "launcher-icon-switcher", targets: ["launcher_icon_switcher"])
    ],
    dependencies: [
        .package(name: "FlutterFramework", path: "../FlutterFramework")
    ],
    targets: [
        .target(
            name: "launcher_icon_switcher",
            dependencies: [.product(name: "FlutterFramework", package: "FlutterFramework")]
        )
    ]
)
