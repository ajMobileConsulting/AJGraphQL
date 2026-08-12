//
//  CartManager.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/22/26.
//

import Foundation

//final class CartManager: ObservableObject {
//    @Published private(set) var items: [CartItem] = []
//    private let repository: CartRepository
//
//    var itemCount: Int {
//        items.reduce(0) { $0 + $1.quantity }
//    }
//
//    func addItem(productId: Int, variationId: Int?, quantity: Int) async throws {
//        let updatedCart = try await repository.addToCart(productId: productId, variationId: variationId, quantity: quantity)
//        self.items = updatedCart.items
//    }
//
//    func removeItem(key: String) async throws {
//        let updatedCart = try await repository.removeItem(key: key)
//        self.items = updatedCart.items
//    }
//    // updateQuantity, etc.
//}
