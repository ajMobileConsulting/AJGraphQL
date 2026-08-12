//
//  AJGraphQLApp.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import SwiftUI

@main
struct AJGraphQLApp: App {
    @StateObject var coordinator = Coordinator()
    
    var body: some Scene {
        WindowGroup {
            ContentView()
                .environmentObject(coordinator)
        }
    }
}
