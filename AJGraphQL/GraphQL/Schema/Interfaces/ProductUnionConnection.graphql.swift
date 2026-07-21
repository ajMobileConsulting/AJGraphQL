// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of ProductUnion Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of ProductUnion Nodes
  nonisolated static let ProductUnionConnection = ApolloAPI.Interface(
    name: "ProductUnionConnection",
    keyFields: nil,
    implementingObjects: [
      "ProductAttributeToProductUnionConnection",
      "ProductToProductUnionConnection",
      "ProductToUpsellConnection",
      "CouponToExcludedProductsConnection",
      "CouponToProductUnionConnection",
      "GroupProductToProductUnionConnection",
      "RootQueryToProductUnionConnection",
      "SimpleProductToProductUnionConnection",
      "VariableProductToProductUnionConnection"
    ]
  )
}