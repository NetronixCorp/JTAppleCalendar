// swift-tools-version:5.0
import PackageDescription

let package = Package(
    name: "JTAppleCalendar",
    platforms: [.iOS(.v9)],
    products: [.library(name: "JTAppleCalendar", targets: ["JTAppleCalendar"])],
    targets: [.target(name: "JTAppleCalendar", path: "Sources")],
    swiftLanguageVersions: [.v5]
)
