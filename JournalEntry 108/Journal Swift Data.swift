//
//  Journal Swift Data.swift
//  JournalEntry 108
//
//  Created by Ramone Hayes on 1/13/26.
//

import SwiftUI
import SwiftData

@main
struct Class04App: App {
    var body: some Scene {
        WindowGroup {
            NavigationStack {
                EntryListView()
            }
        }
        .modelContainer(for: JournalEntry.self)
    }
}

