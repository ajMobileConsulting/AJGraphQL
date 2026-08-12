//
//  ProductDetailView.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import SwiftUI


struct ProductDetailView: View {
    let id: String
    @StateObject private var viewModel: ProductDetailViewModel = .init()
    
    var body: some View {
        ScrollView {
            if let product = viewModel.product {
                Group {
                    AsyncImage(url: URL(string: product.imageUrl)) { result in
                        switch result {
                        case .empty:
                            ProgressView()
                        case .success(let image):
                            image
                                .resizable()
                                .scaledToFit()
                                .frame(maxHeight: 300)
                        case .failure(let error):
                            Text("Error \(error.localizedDescription) <><")
                        @unknown default:
                            EmptyView()
                        }
                    }
                    Text(product.productCategories.first?.capitalized ?? "")
                        .font(.caption).bold()
                        .padding(.top)
                    Text(product.name)
                        .font(.system(.largeTitle, design: .monospaced, weight: .bold))
                        .padding(.bottom)
                    
                    HStack {
                        Text(product.price)
                            .font(.system(size: 20, weight: .medium, design: .monospaced))
                        Group {
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.leadinghalf.filled")
                            Image(systemName: "star")
                        }
                    }
                    .frame(maxWidth: .infinity, alignment: .leading)
                    
                    Button {
                        print("Add to Cart tapped <><")
                    } label: {
                        Text("Add to cart")
                            .padding()
                            .foregroundStyle(.white)
                            .background {
                                Color.black
                            }
                    }
                    
                    Text(product.description)
                }
                .padding(.horizontal)
                .frame(maxWidth: .infinity, alignment: .leading)
            }
        }
        .onAppear {
            Task {
                await viewModel.fetchProductBy(id: id)
            }
        }
    }
}

