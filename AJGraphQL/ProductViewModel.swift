//
//  ProductViewModel.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import Combine
import Foundation

final class ProductViewModel: ObservableObject {
    @Published var products: [Product] = []
    private var endCursor: String = ""
    private var hasNextPage: Bool = true
    private var hasPreviousPage: Bool = false
    private var repository: ProductRepository = .init(networkManager: .shared)
    
    func fetchProductsIfNeeded(after: String?) async {
        guard hasNextPage else { return }
        do {
            let result = try await repository.fetchProducts(first: 15, after: after)
            products += result.itmes
            endCursor = result.endCurcor
            hasNextPage = result.hasNextPage
            hasPreviousPage = result.hasPreviousPage
            print(products, "products <><")
        } catch {
            print(error.localizedDescription, "<><")
        }
    }
    
    func fetchProductBy(id: String) async {
        
    }
}
