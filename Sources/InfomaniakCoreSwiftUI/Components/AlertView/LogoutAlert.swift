/*
 Infomaniak Core UI - iOS
 Copyright (C) 2025 Infomaniak Network SA

 This program is free software: you can redistribute it and/or modify
 it under the terms of the GNU General Public License as published by
 the Free Software Foundation, either version 3 of the License, or
 (at your option) any later version.

 This program is distributed in the hope that it will be useful,
 but WITHOUT ANY WARRANTY; without even the implied warranty of
 MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
 GNU General Public License for more details.

 You should have received a copy of the GNU General Public License
 along with this program.  If not, see <http://www.gnu.org/licenses/>.
 */

import InfomaniakCoreUIResources
import SwiftUI

public extension View {
    /// Presents a native logout confirmation alert.
    /// - Parameters:
    ///   - isPresented: Binding controlling the alert presentation.
    ///   - email: Email of the account being disconnected, shown in the title.
    ///   - message: Optional description. Falls back to a generic localized description when `nil`.
    ///   - onLogout: Called when the user confirms the logout.
    func logoutAlert(
        isPresented: Binding<Bool>,
        email: String,
        message: String? = nil,
        onLogout: @escaping () async -> Void
    ) -> some View {
        alert(CoreUILocalizable.confirmLogoutTitle(email), isPresented: isPresented) {
            Button(CoreUILocalizable.buttonCancel, role: .cancel) {}
            Button(CoreUILocalizable.buttonLogOut, role: .destructive) {
                Task {
                    await onLogout()
                }
            }
        } message: {
            Text(message ?? CoreUILocalizable.confirmLogoutDescription)
        }
    }
}

#if canImport(UIKit)
import UIKit

public extension UIAlertController {
    /// UIKit counterpart of `View.logoutAlert`, to be presented by the caller.
    static func logoutAlert(
        email: String,
        message: String? = nil,
        onLogout: @escaping () async -> Void
    ) -> UIAlertController {
        let alert = UIAlertController(
            title: CoreUILocalizable.confirmLogoutTitle(email),
            message: message ?? CoreUILocalizable.confirmLogoutDescription,
            preferredStyle: .alert
        )
        alert.addAction(UIAlertAction(title: CoreUILocalizable.buttonCancel, style: .cancel))
        alert.addAction(UIAlertAction(title: CoreUILocalizable.buttonLogOut, style: .destructive) { _ in
            Task {
                await onLogout()
            }
        })
        return alert
    }
}
#endif

#Preview {
    LogoutAlertPreview()
}

private struct LogoutAlertPreview: View {
    @State private var isPresented = true

    var body: some View {
        Button("Log out") {
            isPresented = true
        }
        .logoutAlert(isPresented: $isPresented, email: "john.doe@ik.me") {}
    }
}
