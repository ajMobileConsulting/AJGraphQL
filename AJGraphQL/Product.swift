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
}

extension Product {
    init(
        product: AJGraphQL.GetProductByQuery.Data.Product
    ) {
        self.id = product.id
        self.databaseId = product.databaseId
        self.name = product.name ?? ""
        self.description = product.description ?? ""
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
                if let product = product.asSimpleProduct {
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
                } else if let product = product.asVariableProduct {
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

    }
    
        init(
            product: AJGraphQL.GetProductsQuery.Data.Products.Edge.Node
        ) {
            self.id = product.id
            self.databaseId = product.databaseId
            self.name = product.name ?? ""
            self.description = product.description ?? ""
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
        }
}
