//
//  ContentView.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import SwiftUI

struct ContentView: View {
    @StateObject var viewModel: ProductGridViewModel = .init()
    @EnvironmentObject var coordinator: Coordinator

    var body: some View {
        NavigationStack(path: $coordinator.path) {
            ScrollView {
                LazyVGrid(columns: [
                    .init(.adaptive(minimum: 158, maximum: 250)),
                    .init(.adaptive(minimum: 158, maximum: 250)),
                ]) {
                    ForEach(viewModel.products) { product in
                        NavigationLink(
                            value:
                                Route.productDetail(
                                    id: product.id
                                )
                        ) {
                            VStack {
                                AsyncImage(
                                    url: URL(string: product.imageUrl)
                                ) { result in
                                    switch result {
                                    case .empty:
                                        ProgressView()
                                    case .success(let image):
                                        image
                                            .resizable()
                                            .scaledToFit()
                                    case .failure(let error):
                                        Text(
                                            "Error: \(error.localizedDescription)"
                                        )
                                        .foregroundStyle(.red)
                                    @unknown default:
                                        EmptyView()
                                    }

                                }

                                Text(product.name)
                                Text(product.price)
                            }
                            .frame(height: 300)
                        }
                        .onAppear {
                            Task {
                                await viewModel.loadMoreIfNeeded(
                                    currentItem: product
                                )
                            }
                        }
                    }
                }
            }
            .padding()
            .toolbar {
                ToolbarItem(placement: .principal) {
                    Text("Exquisite Jewelry")
                }
                
                ToolbarItem(placement: .topBarTrailing) {
                    Button {
                        coordinator.showCart()
                    } label: {
                        Image(systemName: "cart")
                            .resizable()
                            .scaledToFit()
                    }
                }
        }
        .onAppear {
            Task {
                await viewModel.fetchProductsIfNeeded()
            }
        }
        .navigationDestination(for: Route.self) { route in
            switch route {
            case .cart: Text("Cart")
            case .checkout: Text("Checkout please")
            case .productDetail(let id): ProductDetailView(id: id)
            }
        }
        }
    }

}

#Preview {
    ContentView()
}
