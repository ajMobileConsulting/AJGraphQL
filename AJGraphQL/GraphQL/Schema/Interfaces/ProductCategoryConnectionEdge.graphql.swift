// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a productCategory. Contains both the productCategory Node and metadata about the relationship.
  nonisolated static let ProductCategoryConnectionEdge = ApolloAPI.Interface(
    name: "ProductCategoryConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "ProductCategoryToAncestorsProductCategoryConnectionEdge",
      "ProductCategoryToProductCategoryConnectionEdge",
      "ProductCategoryToParentProductCategoryConnectionEdge",
      "ProductToProductCategoryConnectionEdge",
      "CouponToExcludedProductCategoriesConnectionEdge",
      "CouponToProductCategoryConnectionEdge",
      "RootQueryToProductCategoryConnectionEdge"
    ]
  )
}