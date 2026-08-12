//
//  Product.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import Foundation

enum ProductType {
    case simple, variable, unknown
}

enum ProductStockStatus {
    case inStock, outOfStock, onBackOrder
}

extension ProductStockStatus {
    init(stockStatus: AJGraphQL.StockStatusEnum) {
        switch stockStatus {
        case .inStock:
            self = .inStock
        case .onBackorder:
            self = .onBackOrder
        case .outOfStock:
            self = .outOfStock
        }
    }
}

struct RelatedProducts: Identifiable {
    let id: String
    let imageUrl: String
    let imageAlt: String
    let databaseId: Int
    let name: String
    let price: String
    let stockStatus: ProductStockStatus
}

struct Product: Identifiable {
    let id: String
    let databaseId: Int
    let name: String
    let description: String
    let shortDescription: String
    let slug: String
    let type: ProductType
    let imageUrl: String
    let imageAltText: String
    let price: String
    let stockStatus: ProductStockStatus?
    let galleryImages: [String]
    let related: [RelatedProducts]
    let productCategories: [String]
}

extension Product {
    init(
        product: AJGraphQL.GetProductByQuery.Data.Product
    ) {
        self.id = product.id
        self.databaseId = product.databaseId
        self.name = product.name ?? ""
        self.description = HTMLTextExtractor.plainTextLines(from: product.description ?? "").joined(separator: "\n")
        self.shortDescription = product.shortDescription ?? ""
        self.slug = product.slug ?? ""
        self.imageUrl = product.image?.sourceUrl ?? ""
        self.imageAltText = product.image?.altText ?? ""
        self.galleryImages =
            product.galleryImages?.edges.compactMap { $0.node }.map {
                $0.sourceUrl ?? ""
            } ?? []

        if let simpleProduct = product.asSimpleProduct {
            self.price = simpleProduct.price ?? ""
            self.type = .simple
            self.stockStatus = .init(
                stockStatus: simpleProduct.stockStatus?.value ?? .outOfStock
            )
        } else if let variableProduct = product.asVariableProduct {
            self.price = variableProduct.price ?? ""
            self.type = .variable
            self.stockStatus = .init(
                stockStatus: variableProduct.stockStatus?.value ?? .outOfStock
            )
        } else {
            self.price = ""
            self.type = .unknown
            self.stockStatus = .outOfStock
        }

        var relatedProductsArray: [RelatedProducts] = []
        
        if let relatedProducts = product.related {
            for product in relatedProducts.nodes {
                guard let relatedProductFragment = product.asProduct?.fragments.relatedProductFragment else {
                    continue
                }
                if let product = relatedProductFragment.asSimpleProduct {
                    relatedProductsArray.append(
                        RelatedProducts(
                            id: product.id,
                            imageUrl: product.image?.sourceUrl ?? "",
                            imageAlt: product.image?.altText ?? "",
                            databaseId: product.databaseId,
                            name: product.name ?? "",
                            price: product.price ?? "",
                            stockStatus: .init(stockStatus: product.stockStatus?.value ?? .outOfStock)
                        )
                    )
                } else if let product = relatedProductFragment.asVariableProduct {
                    relatedProductsArray.append(
                        RelatedProducts(
                            id: product.id,
                            imageUrl: product.image?.sourceUrl ?? "",
                            imageAlt: product.image?.altText ?? "",
                            databaseId: product.databaseId,
                            name: product.name ?? "",
                            price: product.price ?? "",
                            stockStatus: .init(stockStatus: product.stockStatus?.value ?? .outOfStock)
                        )
                    )
                }
            }
            
            self.related = relatedProductsArray
        } else {
            self.related = []
        }
        self.productCategories = product.productCategories?.nodes.compactMap { $0 }.map { $0.name ?? "" } ?? []
    }
    
        init(
            product: AJGraphQL.GetProductsQuery.Data.Products.Edge.Node
        ) {
            self.id = product.id
            self.databaseId = product.databaseId
            self.name = product.name ?? ""
            self.description = HTMLTextExtractor.plainTextLines(from: product.description ?? "").joined(separator: "\n")
            self.shortDescription = product.shortDescription ?? ""
            self.slug = product.slug ?? ""
            self.imageUrl = product.image?.sourceUrl ?? ""
            self.imageAltText = product.image?.altText ?? ""
            self.galleryImages =
                product.galleryImages?.edges.compactMap { $0.node }.map {
                    $0.sourceUrl ?? ""
                } ?? []

            if let simpleProduct = product.asSimpleProduct {
                self.price = simpleProduct.price ?? ""
                self.type = .simple
                self.stockStatus = .init(
                    stockStatus: simpleProduct.stockStatus?.value ?? .outOfStock
                )
            } else if let variableProduct = product.asVariableProduct {
                self.price = variableProduct.price ?? ""
                self.type = .variable
                self.stockStatus = .init(
                    stockStatus: variableProduct.stockStatus?.value ?? .outOfStock
                )
            } else {
                self.price = ""
                self.type = .unknown
                self.stockStatus = .outOfStock
            }
            
            // This Query doesn't have related only used for product details 
            self.related = []
            self.productCategories = []
        }
    
    init?(product: AJGraphQL.CartLineItemFragment.Product?) {
        guard let node = product?.node else { return nil }
        self.id = node.id
        self.databaseId = node.databaseId
        self.name = node.name ?? ""
        self.description = ""
        self.shortDescription = ""
        self.slug = node.slug ?? ""
        self.imageUrl = node.image?.sourceUrl ?? ""
        self.imageAltText = node.image?.altText ?? ""
        self.galleryImages = []
        self.related = []
        self.productCategories = []

        if let simpleProduct = node.asSimpleProduct {
            self.price = simpleProduct.price ?? ""
            self.type = .simple
            self.stockStatus = .init(
                stockStatus: simpleProduct.stockStatus?.value ?? .outOfStock
            )
        } else if let variableProduct = node.asVariableProduct {
            self.price = variableProduct.price ?? ""
            self.type = .variable
            self.stockStatus = .init(
                stockStatus: variableProduct.stockStatus?.value ?? .outOfStock
            )
        } else {
            self.price = ""
            self.type = .unknown
            self.stockStatus = .outOfStock
        }
    }
}
