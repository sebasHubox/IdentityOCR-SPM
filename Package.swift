// swift-tools-version: 6.1
import PackageDescription

let package = Package(
    name: "IdentityOCRFW",
    platforms: [
        .iOS(.v16) // o la versión mínima que soporte tu xcframework
    ],
    products: [
        .library(
            name: "IdentityOCRFW",
            targets: ["IdentityOCRFW"]
        ),
    ],
    targets: [
        .binaryTarget(
            name: "IdentityOCRFW",
            path: "./IdentityOCRFW.xcframework"
        )
    ]
)
