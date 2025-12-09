//
//  MomentJoyAppApp.swift
//  MomentJoyApp
//
//  Created by Muratcan Gebeş on 6.12.2025.
//

import SwiftUI
import SwiftData

@main
struct MomentJoyAppApp: App {
    let dataContainer = DataContainer()
    
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environment(dataContainer)
        }
        .modelContainer(dataContainer.modelContainer)
    }
}
