//
//  moodler_homepage_settingsApp.swift
//  moodler-homepage&settings
//
//  Created by Ceri Tahimic on 17/10/2025.
//

import SwiftUI
import CoreData

@main
struct moodler_homepage_settingsApp: App {
    let persistenceController = PersistenceController.shared

    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(\.managedObjectContext, persistenceController.container.viewContext)
        }
    }
}
