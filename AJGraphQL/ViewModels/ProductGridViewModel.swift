//
//  ProductGridViewModel.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import Combine
import Foundation

@MainActor
final class ProductGridViewModel: ObservableObject {
    @Published var products: [Product] = []
    private var endCursor: String = ""
    private var hasNextPage: Bool = true
    private var hasPreviousPage: Bool = false
    private var isFetching: Bool = false
    private var repository: ProductRepository = .init(networkManager: .shared)

    func fetchProductsIfNeeded(after: String? = nil) async {
        guard hasNextPage, !isFetching else { return }

        isFetching = true
        defer { isFetching = false }

        do {
            let result = try await repository.fetchProducts(
                first: 20,
                after: endCursor.isEmpty ? nil : endCursor
            )
            products += result.itmes
            endCursor = result.endCurcor
            hasNextPage = result.hasNextPage
            hasPreviousPage = result.hasPreviousPage
        } catch {
            print(error.localizedDescription, "ProductGridViewModel <><")
        }
    }

    func loadMoreIfNeeded(currentItem: Product) async {
        guard
            let index = products.firstIndex(where: { $0.id == currentItem.id })
        else { return }
        let thresholdIndex = products.count - 5  // 4th to last
        if index >= thresholdIndex {
            await fetchProductsIfNeeded(after: endCursor)
        }
    }
}
