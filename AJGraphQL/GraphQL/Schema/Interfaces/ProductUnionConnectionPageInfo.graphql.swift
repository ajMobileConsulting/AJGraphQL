// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;ProductUnionConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;ProductUnionConnectionEdge&quot; Nodes.
  nonisolated static let ProductUnionConnectionPageInfo = ApolloAPI.Interface(
    name: "ProductUnionConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "ProductAttributeToProductUnionConnectionPageInfo",
      "ProductToProductUnionConnectionPageInfo",
      "ProductToUpsellConnectionPageInfo",
      "CouponToExcludedProductsConnectionPageInfo",
      "CouponToProductUnionConnectionPageInfo",
      "GroupProductToProductUnionConnectionPageInfo",
      "RootQueryToProductUnionConnectionPageInfo",
      "SimpleProductToProductUnionConnectionPageInfo",
      "VariableProductToProductUnionConnectionPageInfo"
    ]
  )
}