//
//  ToDoAppApp.swift
//  ToDoApp
//
//  Created by student on 15/12/25.
//

import SwiftUI
import Foundation
import SwiftData

@main
struct ToDoAppApp: App {
    var body: some Scene {
        WindowGroup {
            NotesApp()
                .modelContainer(for:Listt.self)
        }
    }
}
