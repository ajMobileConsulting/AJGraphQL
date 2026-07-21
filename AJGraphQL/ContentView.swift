//
//  ContentView.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import SwiftUI

struct ContentView: View {
    @StateObject var viewModel: ProductViewModel = .init()
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
        }
        .padding()
        .onAppear {
            Task {
                await viewModel.fetchProductsIfNeeded(after: "")
            }
        }
    }
}

#Preview {
    ContentView()
}
