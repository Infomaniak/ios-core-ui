// swiftlint:disable all
// Generated using SwiftGen — https://github.com/SwiftGen/SwiftGen

import Foundation

// swiftlint:disable superfluous_disable_command file_length implicit_return prefer_self_in_static_references

// MARK: - Strings

// swiftlint:disable explicit_type_interface function_parameter_count identifier_name line_length
// swiftlint:disable nesting type_body_length type_name vertical_whitespace_opening_braces
public enum CoreUILocalizable {
  /// loco:675fea0d40923b5c440f0f52
  public static let anErrorHasOccurred = CoreUILocalizable.tr("Localizable", "anErrorHasOccurred", fallback: "An error has occurred")
  /// loco:6984b45bc751a8f3eb0ce142
  public static let buttonAddAccount = CoreUILocalizable.tr("Localizable", "buttonAddAccount", fallback: "Add an account")
  /// loco:6729ea9f4cb9f889f604d934
  public static let buttonCancel = CoreUILocalizable.tr("Localizable", "buttonCancel", fallback: "Cancel")
  /// loco:679237f6daa3807fa008b175
  public static let buttonClose = CoreUILocalizable.tr("Localizable", "buttonClose", fallback: "Close")
  /// loco:6aabdb5b079d6af54808d382
  public static let buttonCopy = CoreUILocalizable.tr("Localizable", "buttonCopy", fallback: "Copy")
  /// loco:684003a81687be54da004145
  public static let buttonCreateAccount = CoreUILocalizable.tr("Localizable", "buttonCreateAccount", fallback: "Create an account")
  /// loco:67ac7d178defcfcd7806e182
  public static let buttonLater = CoreUILocalizable.tr("Localizable", "buttonLater", fallback: "Later")
  /// loco:6840035e1687be54da004142
  public static let buttonLogin = CoreUILocalizable.tr("Localizable", "buttonLogin", fallback: "Log in")
  /// loco:6984b4a29f7b0df861059832
  public static let buttonLogOut = CoreUILocalizable.tr("Localizable", "buttonLogOut", fallback: "Log out")
  /// loco:6a8ee16fe55b9ea173010902
  public static let buttonMaybe = CoreUILocalizable.tr("Localizable", "buttonMaybe", fallback: "Maybe")
  /// loco:675059634bdf0aedde06df72
  public static let buttonNext = CoreUILocalizable.tr("Localizable", "buttonNext", fallback: "Next")
  /// loco:67beed573c592678eb085582
  public static let buttonNo = CoreUILocalizable.tr("Localizable", "buttonNo", fallback: "No")
  /// loco:6729ead76f93fd246802f932
  public static let buttonRetry = CoreUILocalizable.tr("Localizable", "buttonRetry", fallback: "Retry")
  /// loco:682dc3dd2d87d3cbda04b3a2
  public static let buttonSave = CoreUILocalizable.tr("Localizable", "buttonSave", fallback: "Save")
  /// loco:685d08b2fc3b99693f00c872
  public static let buttonUploadFromCamera = CoreUILocalizable.tr("Localizable", "buttonUploadFromCamera", fallback: "Camera")
  /// loco:685d0914ecd5fc13620f1fc2
  public static let buttonUploadFromFiles = CoreUILocalizable.tr("Localizable", "buttonUploadFromFiles", fallback: "Browse files")
  /// loco:685d08dc653f4deb94019b62
  public static let buttonUploadFromGallery = CoreUILocalizable.tr("Localizable", "buttonUploadFromGallery", fallback: "Photo and video gallery")
  /// loco:67beed7f8291a886220faf53
  public static let buttonYes = CoreUILocalizable.tr("Localizable", "buttonYes", fallback: "Yes")
  /// loco:6a97ff0de31a9a18640e0262
  public static let confirmLogoutDescription = CoreUILocalizable.tr("Localizable", "confirmLogoutDescription", fallback: "Are you sure you want to log out?")
  /// loco:6a980217030c84fddc06b772
  public static func confirmLogoutTitle(_ p1: Any) -> String {
    return CoreUILocalizable.tr("Localizable", "confirmLogoutTitle", String(describing: p1), fallback: "Disconnect account “%@”")
  }
  /// loco:6a4b9e65ac8f970c1e0773d4
  public static let deleteButton = CoreUILocalizable.tr("Localizable", "deleteButton", fallback: "Delete")
  /// loco:6a4b9ddc111a71c69f0998f2
  public static let edit = CoreUILocalizable.tr("Localizable", "edit", fallback: "Edit")
  /// loco:6ae45822ddbe02f67c03bab5
  public static let emailAlreadyUsed = CoreUILocalizable.tr("Localizable", "emailAlreadyUsed", fallback: "The email is already used")
  /// loco:6ae45674ddbe02f67c03bab2
  public static let emailInvalid = CoreUILocalizable.tr("Localizable", "emailInvalid", fallback: "The email is invalid")
  /// loco:69034202d376234eaa0ec552
  public static let errorAppIntegrity = CoreUILocalizable.tr("Localizable", "errorAppIntegrity", fallback: "Your device is not recognized as safe")
  /// loco:676538295907d1ab51014ae2
  public static let errorDownload = CoreUILocalizable.tr("Localizable", "errorDownload", fallback: "Download error")
  /// loco:67653882015fa8304b01cbb9
  public static let errorDownloadInsufficientSpace = CoreUILocalizable.tr("Localizable", "errorDownloadInsufficientSpace", fallback: "Cannot download: Insufficient space")
  /// loco:69fae608210926179e0803e3
  public static let errorLoginTitle = CoreUILocalizable.tr("Localizable", "errorLoginTitle", fallback: "Login error")
  /// loco:67dbc1f28c22b8594f030f32
  public static let joinTheBetaButton = CoreUILocalizable.tr("Localizable", "joinTheBetaButton", fallback: "Join the beta program")
  /// Plural format key: "%#@value@"
  public static func myAccount(_ p1: Int) -> String {
    return CoreUILocalizable.tr("Localizable", "myAccount", p1, fallback: "Plural format key: \"%#@value@\"")
  }
  /// loco:67beee584d2044470e0df152
  public static func reviewAlertTitle(_ p1: Any) -> String {
    return CoreUILocalizable.tr("Localizable", "reviewAlertTitle", String(describing: p1), fallback: "Do you like %@?")
  }
  /// loco:6a96b8591c917a14e0082305
  public static let themeDark = CoreUILocalizable.tr("Localizable", "themeDark", fallback: "Dark")
  /// loco:6a96b7c921fd881d300a1802
  public static let themeLight = CoreUILocalizable.tr("Localizable", "themeLight", fallback: "Light")
  /// loco:6a96b93c2681ad293604955e
  public static let themeSystem = CoreUILocalizable.tr("Localizable", "themeSystem", fallback: "System")
  /// loco:6a8ed4a5d8cb4489960d88a2
  public static let themeTitle = CoreUILocalizable.tr("Localizable", "themeTitle", fallback: "Theme")
  /// loco:69f9e77685b741545e021953
  public static let youHaveBeenDisconnectedLabel = CoreUILocalizable.tr("Localizable", "youHaveBeenDisconnectedLabel", fallback: "You have been disconnected")
}
// swiftlint:enable explicit_type_interface function_parameter_count identifier_name line_length
// swiftlint:enable nesting type_body_length type_name vertical_whitespace_opening_braces

// MARK: - Implementation Details

extension CoreUILocalizable {
  private static func tr(_ table: String, _ key: String, _ args: CVarArg..., fallback value: String) -> String {
    let format = BundleToken.bundle.localizedString(forKey: key, value: value, table: table)
    return String(format: format, locale: Locale.current, arguments: args)
  }
}

// swiftlint:disable convenience_type
private final class BundleToken {
  static let bundle: Bundle = {
    #if SWIFT_PACKAGE
    return Bundle.module
    #else
    return Bundle(for: BundleToken.self)
    #endif
  }()
}
// swiftlint:enable convenience_type
