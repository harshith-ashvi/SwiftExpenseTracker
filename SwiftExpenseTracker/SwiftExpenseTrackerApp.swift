//
//  SwiftExpenseTrackerApp.swift
//  SwiftExpenseTracker
//
//  Created by Harshith on 29/05/26.
//

import SwiftUI
import SwiftData

@main
struct SwiftExpenseTrackerApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(for: [Expense.self])
    }
}
