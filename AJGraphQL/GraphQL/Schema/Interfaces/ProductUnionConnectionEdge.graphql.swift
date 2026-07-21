// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a ProductUnion. Contains both the ProductUnion Node and metadata about the relationship.
  nonisolated static let ProductUnionConnectionEdge = ApolloAPI.Interface(
    name: "ProductUnionConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "ProductAttributeToProductUnionConnectionEdge",
      "ProductToProductUnionConnectionEdge",
      "ProductToUpsellConnectionEdge",
      "CouponToExcludedProductsConnectionEdge",
      "CouponToProductUnionConnectionEdge",
      "GroupProductToProductUnionConnectionEdge",
      "RootQueryToProductUnionConnectionEdge",
      "SimpleProductToProductUnionConnectionEdge",
      "VariableProductToProductUnionConnectionEdge"
    ]
  )
}