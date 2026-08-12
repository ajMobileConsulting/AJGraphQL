//
//  ProductRepository.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import Apollo
import ApolloAPI
import Foundation

final class ProductRepository {
    private var networkManager: NetworkManager

    init(networkManager: NetworkManager) {
        self.networkManager = networkManager
    }

    func fetchProducts(first: Int32, after: String?) async throws -> Page<
        Product
    > {
        let query = AJGraphQL.GetProductsQuery(
            first: first,
            after: GraphQLNullable.some(after ?? "")
        )

        let results = try await networkManager.fetch(query)
        if let productsResult = results.data?.products?.edges,
            let pageInfo = results.data?.products?.pageInfo
        {
            var productArray: [Product] = []

            for product in productsResult {
                productArray.append(Product(product: product.node))
            }

            return Page(
                itmes: productArray,
                endCurcor: pageInfo.endCursor ?? "",
                startCurcor: pageInfo.startCursor ?? "",
                hasNextPage: pageInfo.hasNextPage,
                hasPreviousPage: pageInfo.hasPreviousPage
            )
        } else {
            print("If let failed <><")
            return Page(
                itmes: [],
                endCurcor: "",
                startCurcor: "",
                hasNextPage: false,
                hasPreviousPage: false
            )
        }
    }

    func fetchProductsBy(id: String) async throws -> Product? {
        let query = AJGraphQL.GetProductByQuery(id: id)
        let results = try await networkManager.fetch(query)

        if let result = results.data?.product {
            return Product(product: result)
        } else {
            return nil
        }

    }
}
