// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of productCategory Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of productCategory Nodes
  nonisolated static let ProductCategoryConnection = ApolloAPI.Interface(
    name: "ProductCategoryConnection",
    keyFields: nil,
    implementingObjects: [
      "ProductToProductCategoryConnection",
      "ProductCategoryToAncestorsProductCategoryConnection",
      "ProductCategoryToProductCategoryConnection",
      "CouponToExcludedProductCategoriesConnection",
      "CouponToProductCategoryConnection",
      "RootQueryToProductCategoryConnection"
    ]
  )
}