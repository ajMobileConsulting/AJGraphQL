// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;ProductCategoryConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;ProductCategoryConnectionEdge&quot; Nodes.
  nonisolated static let ProductCategoryConnectionPageInfo = ApolloAPI.Interface(
    name: "ProductCategoryConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "ProductCategoryToAncestorsProductCategoryConnectionPageInfo",
      "ProductCategoryToProductCategoryConnectionPageInfo",
      "ProductToProductCategoryConnectionPageInfo",
      "CouponToExcludedProductCategoriesConnectionPageInfo",
      "CouponToProductCategoryConnectionPageInfo",
      "RootQueryToProductCategoryConnectionPageInfo"
    ]
  )
}