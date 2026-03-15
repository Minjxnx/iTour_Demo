//
//  iTour_DemoApp.swift
//  iTour_Demo
//
//  Created by user287788 on 3/14/26.
//

import SwiftUI
import SwiftData

@main
struct iTour_DemoApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
        }
        .modelContainer(for: Destination.self)
    }
}
