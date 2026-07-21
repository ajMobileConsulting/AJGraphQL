// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a productBrand. Contains both the productBrand Node and metadata about the relationship.
  nonisolated static let ProductBrandConnectionEdge = ApolloAPI.Interface(
    name: "ProductBrandConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "ProductBrandToAncestorsProductBrandConnectionEdge",
      "ProductBrandToProductBrandConnectionEdge",
      "ProductBrandToParentProductBrandConnectionEdge",
      "ProductToProductBrandConnectionEdge",
      "RootQueryToProductBrandConnectionEdge"
    ]
  )
}