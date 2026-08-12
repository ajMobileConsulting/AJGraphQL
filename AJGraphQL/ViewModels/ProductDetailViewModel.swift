//
//  ProductDetailViewModel.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/22/26.
//

import Foundation
import Combine

final class ProductDetailViewModel: ObservableObject {
    @Published var product: Product?
    private var repository: ProductRepository = .init(networkManager: .shared)
    
    func fetchProductBy(id: String) async {
        do {
            let results = try await repository.fetchProductsBy(id: id)
            product = results
        } catch {
            print(error.localizedDescription, "ProductDetailViewModel <><")
        }
    }
}
