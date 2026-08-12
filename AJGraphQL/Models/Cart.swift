//
//  Cart.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/22/26.
//

import Foundation

struct Cart {
    let isEmpty: Bool
    let chosenShippingMethods: [String?]?
    let contentTax: String
    let contentTotal: String
    let discountTax: String
    let discountTotal: String
    let displayPricesIncludeTax: Bool
    let feeTax: String
    let feeTotal: String
    let needsShippingAddress: Bool
    let shippingTax: String
    let shippingTotal: String
    let subtotal: String
    let total: String
    let totalTax: String
    let fees: [Fee]?
    let contents: Content
}

struct Fee {
    let amount: Double
    let id: String
    let name: String
    let taxClass: String
    let taxable: Bool
    let total: Double
}

struct Content {
    let itemCount: Int?
    let items: [CartItem]
}

struct CartItem {
    let key: String
    let quantity: Int
    let subtotal: String
    let subtotalTax: String
    let tax: String
    let total: String
    let product: Product?
    let variation: Variation
}

extension CartItem {
    init(cartItem: AJGraphQL.GetCartQuery.Data.Cart.Contents.Node) {
        self.key = cartItem.key
        self.quantity = cartItem.quantity ?? 0
        self.subtotal = cartItem.subtotal ?? ""
        self.subtotalTax = cartItem.subtotalTax ?? ""
        self.tax = cartItem.tax ?? ""
        self.total = cartItem.total ?? ""
        self.product = Product(product: cartItem.product)
        self.variation = Variation(variation: cartItem.variation?.node)
    }
}

struct Variation {
    let databaseId: Int
    let name: String
    let attribute: String
}

extension Variation {
    init(variation: AJGraphQL.GetCartQuery.Data.Cart.Contents.Node.Variation.Node?) {
        self.databaseId = variation?.databaseId ?? 0
        self.name = variation?.name ?? ""
        self.attribute = variation?.attributes?.nodes.compactMap { $0.name }.joined() ?? ""
    }
}
