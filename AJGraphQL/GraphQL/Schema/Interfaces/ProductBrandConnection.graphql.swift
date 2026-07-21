// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of productBrand Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of productBrand Nodes
  nonisolated static let ProductBrandConnection = ApolloAPI.Interface(
    name: "ProductBrandConnection",
    keyFields: nil,
    implementingObjects: [
      "ProductToProductBrandConnection",
      "ProductBrandToAncestorsProductBrandConnection",
      "ProductBrandToProductBrandConnection",
      "RootQueryToProductBrandConnection"
    ]
  )
}